# SPDX-FileCopyrightText: 2026 Alexey Zhokhov
# SPDX-License-Identifier: Apache-2.0

# Organization-wide policy. Actions permissions and workflow defaults match the
# live baseline (tightening waits for per-repo workflow audits). New-repository
# security defaults are intentionally hardened (detection-only, future repos).

resource "github_organization_settings" "tailrocks" {
  billing_email = "thetailrocks@gmail.com"

  name        = "tailrocks"
  description = ""
  blog        = "https://tailrocks.com"

  has_organization_projects       = true
  has_repository_projects         = true
  default_repository_permission   = "read"
  members_can_create_repositories = true

  members_can_create_public_repositories  = true
  members_can_create_private_repositories = true

  members_can_create_pages         = true
  members_can_create_public_pages  = true
  members_can_create_private_pages = true

  members_can_fork_private_repositories = false
  web_commit_signoff_required           = false

  # advanced_security_enabled_for_new_repositories omitted: the org is on the
  # free plan and the API silently ignores it (perpetual diff otherwise).
  dependabot_alerts_enabled_for_new_repositories               = true
  dependabot_security_updates_enabled_for_new_repositories     = true
  dependency_graph_enabled_for_new_repositories                = true
  secret_scanning_enabled_for_new_repositories                 = true
  secret_scanning_push_protection_enabled_for_new_repositories = true
}

resource "github_actions_organization_permissions" "tailrocks" {
  enabled_repositories = "all"
  allowed_actions      = "all"
  sha_pinning_required = false
}

resource "github_actions_organization_workflow_permissions" "tailrocks" {
  organization_slug = var.github_organization

  default_workflow_permissions     = "read"
  can_approve_pull_request_reviews = false
}

# GitHub assigns the group IDs; imports.tf imports each group by its ID.
resource "github_actions_runner_group" "velnor" {
  for_each = var.velnor_runner_groups

  name       = each.key
  visibility = "selected"
  # Must stay true while any member is public: velnor-ci holds ruxel, termpane, trailrock,
  # tuiscotti, velnor-lab and velnor-new, and false would cut them off the runners.
  allows_public_repositories = true
  restricted_to_workflows    = length(each.value.selected_workflows) > 0
  selected_workflows         = each.value.selected_workflows
  selected_repository_ids = [
    for name in each.value.repositories :
    module.repository_policy.repository_ids[name]
  ]
}
