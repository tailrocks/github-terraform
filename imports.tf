# SPDX-FileCopyrightText: 2026 Alexey Zhokhov
# SPDX-License-Identifier: Apache-2.0

# Import existing GitHub repositories and rulesets into module.repository_policy.
# Safe to keep: OpenTofu no-ops imports already present in state.

import {
  to = github_organization_settings.tailrocks
  id = "78806509"
}

import {
  to = github_actions_organization_permissions.tailrocks
  id = "tailrocks"
}

import {
  to = github_actions_organization_workflow_permissions.tailrocks
  id = "tailrocks"
}

# Existing velnor runner groups (velnor-ci = 4, velnor-ci-trusted = 5)
import {
  to = github_actions_runner_group.velnor["velnor-ci"]
  id = "4"
}

import {
  to = github_actions_runner_group.velnor["velnor-ci-trusted"]
  id = "5"
}

# Managed repository settings imports (archived repositories are not managed, so they have none)
import {
  to = module.repository_policy.github_repository.managed_settings["cloudflare-tofu"]
  id = "cloudflare-tofu"
}

import {
  to = module.repository_policy.github_repository.managed_settings["github-terraform"]
  id = "github-terraform"
}

import {
  to = module.repository_policy.github_repository.managed_settings["graphql-java-datetime"]
  id = "graphql-java-datetime"
}

import {
  to = module.repository_policy.github_repository.managed_settings["holla"]
  id = "holla"
}

import {
  to = module.repository_policy.github_repository.managed_settings["holla-apt"]
  id = "holla-apt"
}

import {
  to = module.repository_policy.github_repository.managed_settings["homebrew-holla"]
  id = "homebrew-holla"
}

import {
  to = module.repository_policy.github_repository.managed_settings["homebrew-parallax"]
  id = "homebrew-parallax"
}

import {
  to = module.repository_policy.github_repository.managed_settings["homebrew-ruxel"]
  id = "homebrew-ruxel"
}

import {
  to = module.repository_policy.github_repository.managed_settings["homebrew-tablerock"]
  id = "homebrew-tablerock"
}

import {
  to = module.repository_policy.github_repository.managed_settings["jambalaya"]
  id = "jambalaya"
}

import {
  to = module.repository_policy.github_repository.managed_settings["parallax"]
  id = "parallax"
}

import {
  to = module.repository_policy.github_repository.managed_settings["parallax-telemetry-playground"]
  id = "parallax-telemetry-playground"
}

import {
  to = module.repository_policy.github_repository.managed_settings["pg-bigdecimal"]
  id = "pg-bigdecimal"
}

import {
  to = module.repository_policy.github_repository.managed_settings["pgquill"]
  id = "pgquill"
}

import {
  to = module.repository_policy.github_repository.managed_settings["renovate-rust"]
  id = "renovate-rust"
}

import {
  to = module.repository_policy.github_repository.managed_settings["repo-scan"]
  id = "repo-scan"
}

import {
  to = module.repository_policy.github_repository.managed_settings["rigweft"]
  id = "rigweft"
}

import {
  to = module.repository_policy.github_repository.managed_settings["rust-repository-policy"]
  id = "rust-repository-policy"
}
import {
  to = module.repository_policy.github_repository.managed_settings["ruxel"]
  id = "ruxel"
}

import {
  to = module.repository_policy.github_repository.managed_settings["schemalane"]
  id = "schemalane"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tablerock"]
  id = "tablerock"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tailrocks-asd-ste100-skills"]
  id = "tailrocks-asd-ste100-skills"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tailrocks-code-quality-skills"]
  id = "tailrocks-code-quality-skills"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tailrocks-contribution-skills"]
  id = "tailrocks-contribution-skills"
}
import {
  to = module.repository_policy.github_repository.managed_settings["tailrocks-gradle-conventions"]
  id = "tailrocks-gradle-conventions"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tailrocks-logo"]
  id = "tailrocks-logo"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tailrocks-macos-skills"]
  id = "tailrocks-macos-skills"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tailrocks-plugins"]
  id = "tailrocks-plugins"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tailrocks-pull-request-skills"]
  id = "tailrocks-pull-request-skills"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tailrocks-repository-skills"]
  id = "tailrocks-repository-skills"
}
import {
  to = module.repository_policy.github_repository.managed_settings["tailrocks-roadmap-skills"]
  id = "tailrocks-roadmap-skills"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tailrocks-skill-authoring-skills"]
  id = "tailrocks-skill-authoring-skills"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tailrocks-skills"]
  id = "tailrocks-skills"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tailrocks-sqldiff"]
  id = "tailrocks-sqldiff"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tailrocks-typescript-skills"]
  id = "tailrocks-typescript-skills"
}

import {
  to = module.repository_policy.github_repository.managed_settings["taskrock"]
  id = "taskrock"
}

import {
  to = module.repository_policy.github_repository.managed_settings["taskrock-plugins"]
  id = "taskrock-plugins"
}

import {
  to = module.repository_policy.github_repository.managed_settings["terminal-components-claude"]
  id = "terminal-components-claude"
}

import {
  to = module.repository_policy.github_repository.managed_settings["termpane"]
  id = "termpane"
}

# "termrock" is now terminal-components-baseline (renamed from there). Apply only after
# both GitHub renames: gh api repos/tailrocks/termrock must return id 1441726463.
import {
  to = module.repository_policy.github_repository.managed_settings["termrock"]
  id = "termrock"
}

import {
  to = module.repository_policy.github_repository.managed_settings["trailrock"]
  id = "trailrock"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tracing-request-level"]
  id = "tracing-request-level"
}

import {
  to = module.repository_policy.github_repository.managed_settings["tuiscotti"]
  id = "tuiscotti"
}
import {
  to = module.repository_policy.github_repository.managed_settings["velnor-new"]
  id = "velnor-new"
}

import {
  to = module.repository_policy.github_repository.managed_settings["vision"]
  id = "vision"
}

# Existing protect-main ruleset imports
import {
  to = module.repository_policy.github_repository_ruleset.protect_main["cloudflare-tofu"]
  id = "cloudflare-tofu:24300473"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["github-terraform"]
  id = "github-terraform:24300477"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["graphql-java-datetime"]
  id = "graphql-java-datetime:19573065"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["holla"]
  id = "holla:19573066"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["holla-apt"]
  id = "holla-apt:19573059"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["homebrew-holla"]
  id = "homebrew-holla:19573039"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["homebrew-parallax"]
  id = "homebrew-parallax:19573077"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["homebrew-ruxel"]
  id = "homebrew-ruxel:20788282"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["homebrew-tablerock"]
  id = "homebrew-tablerock:19572984"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["homebrew-velnor-legacy"]
  id = "homebrew-velnor-legacy:23746087"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["jambalaya"]
  id = "jambalaya:19572993"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["parallax"]
  id = "parallax:19573072"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["parallax-telemetry-playground"]
  id = "parallax-telemetry-playground:19573032"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["pg-bigdecimal"]
  id = "pg-bigdecimal:19573069"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["pgquill"]
  id = "pgquill:20575210"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["renovate-rust"]
  id = "renovate-rust:20575222"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["repo-scan"]
  id = "repo-scan:24877074"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["rust-repository-policy"]
  id = "rust-repository-policy:24877097"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["ruxel"]
  id = "ruxel:19573057"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["schemalane"]
  id = "schemalane:19573073"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tablerock"]
  id = "tablerock:19573034"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tailrocks-code-quality-skills"]
  id = "tailrocks-code-quality-skills:23746100"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tailrocks-contribution-skills"]
  id = "tailrocks-contribution-skills:23746090"
}
import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tailrocks-gradle-conventions"]
  id = "tailrocks-gradle-conventions:19573041"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tailrocks-macos-skills"]
  id = "tailrocks-macos-skills:23746097"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tailrocks-pull-request-skills"]
  id = "tailrocks-pull-request-skills:23746082"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tailrocks-repository-skills"]
  id = "tailrocks-repository-skills:24877099"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tailrocks-roadmap-skills"]
  id = "tailrocks-roadmap-skills:23746088"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tailrocks-rust-skills"]
  id = "tailrocks-rust-skills:23746093"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tailrocks-skill-authoring-skills"]
  id = "tailrocks-skill-authoring-skills:23746086"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tailrocks-logo"]
  id = "tailrocks-logo:24300482"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tailrocks-skills"]
  id = "tailrocks-skills:19572990"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tailrocks-sqldiff"]
  id = "tailrocks-sqldiff:24300485"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tailrocks-typescript-skills"]
  id = "tailrocks-typescript-skills:23746091"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["taskrock"]
  id = "taskrock:27881180"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["taskrock-plugins"]
  id = "taskrock-plugins:28275397"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["termpane"]
  id = "termpane:23746101"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["trailrock"]
  id = "trailrock:29144780"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tuiscotti"]
  id = "tuiscotti:23746094"
}

# Former tailrocks/termrock (repository ID 1302045151). Its rulesets were state entries keyed
# "termrock", a key that now belongs to terminal-components-baseline, so they are imported under
# "termrock-legacy" by the GitHub ruleset IDs. The stale "termrock" state entries must be removed
# from state before the apply (tofu state rm, see the apply procedure). State removal does not
# touch GitHub. Without it, a plan would try to delete the legacy rulesets.
import {
  to = module.repository_policy.github_repository_ruleset.protect_main["termrock-legacy"]
  id = "termrock-legacy:19573043"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["tracing-request-level"]
  id = "tracing-request-level:19573037"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["velnor-legacy"]
  id = "velnor-legacy:19573071"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["velnor-actions-fixture-legacy"]
  id = "velnor-actions-fixture-legacy:19572977"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["velnor-apt-legacy"]
  id = "velnor-apt-legacy:19572991"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["vision"]
  id = "vision:23746084"
}

# Existing protect-tags ruleset imports
import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["cloudflare-tofu"]
  id = "cloudflare-tofu:24300474"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["github-terraform"]
  id = "github-terraform:24300478"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["graphql-java-datetime"]
  id = "graphql-java-datetime:19573031"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["holla"]
  id = "holla:19573079"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["holla-apt"]
  id = "holla-apt:19573011"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["homebrew-holla"]
  id = "homebrew-holla:19573001"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["homebrew-parallax"]
  id = "homebrew-parallax:19573018"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["homebrew-ruxel"]
  id = "homebrew-ruxel:21890154"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["homebrew-tablerock"]
  id = "homebrew-tablerock:19573016"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["homebrew-velnor-legacy"]
  id = "homebrew-velnor-legacy:23746066"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["jambalaya"]
  id = "jambalaya:19573044"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["parallax"]
  id = "parallax:19572998"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["parallax-telemetry-playground"]
  id = "parallax-telemetry-playground:19573003"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["pg-bigdecimal"]
  id = "pg-bigdecimal:19572980"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["pgquill"]
  id = "pgquill:20575190"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["renovate-rust"]
  id = "renovate-rust:20575267"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["repo-scan"]
  id = "repo-scan:24877093"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["rust-repository-policy"]
  id = "rust-repository-policy:24877092"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["ruxel"]
  id = "ruxel:19572976"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["schemalane"]
  id = "schemalane:19572987"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tablerock"]
  id = "tablerock:19573013"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tailrocks-code-quality-skills"]
  id = "tailrocks-code-quality-skills:23746075"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tailrocks-contribution-skills"]
  id = "tailrocks-contribution-skills:23746068"
}
import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tailrocks-gradle-conventions"]
  id = "tailrocks-gradle-conventions:19573027"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tailrocks-macos-skills"]
  id = "tailrocks-macos-skills:23746063"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tailrocks-pull-request-skills"]
  id = "tailrocks-pull-request-skills:23746069"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tailrocks-repository-skills"]
  id = "tailrocks-repository-skills:24877095"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tailrocks-roadmap-skills"]
  id = "tailrocks-roadmap-skills:23746077"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tailrocks-rust-skills"]
  id = "tailrocks-rust-skills:23746074"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tailrocks-skill-authoring-skills"]
  id = "tailrocks-skill-authoring-skills:23746054"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tailrocks-logo"]
  id = "tailrocks-logo:24300484"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tailrocks-skills"]
  id = "tailrocks-skills:19572983"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tailrocks-sqldiff"]
  id = "tailrocks-sqldiff:24300486"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tailrocks-typescript-skills"]
  id = "tailrocks-typescript-skills:23746078"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["taskrock"]
  id = "taskrock:27881179"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["taskrock-plugins"]
  id = "taskrock-plugins:28275391"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["termpane"]
  id = "termpane:23746073"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["trailrock"]
  id = "trailrock:29144778"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tuiscotti"]
  id = "tuiscotti:23746052"
}
import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["termrock-legacy"]
  id = "termrock-legacy:19573026"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["tracing-request-level"]
  id = "tracing-request-level:19573006"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["velnor-legacy"]
  id = "velnor-legacy:19573007"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["velnor-actions-fixture-legacy"]
  id = "velnor-actions-fixture-legacy:19572996"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["velnor-apt-legacy"]
  id = "velnor-apt-legacy:19572989"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["vision"]
  id = "vision:23746072"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["velnor-new"]
  id = "velnor-new:24396608"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["velnor-new"]
  id = "velnor-new:24397132"
}

import {
  to = module.repository_policy.github_repository.managed_settings["velnor-lab"]
  id = "velnor-lab"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["velnor-lab"]
  id = "velnor-lab:27119695"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["velnor-lab"]
  id = "velnor-lab:27119696"
}

# Existing tag-creation ruleset imports
import {
  to = module.repository_policy.github_repository_ruleset.tag_creation["velnor-new/release-tags"]
  id = "velnor-new:27276267"
}

import {
  to = module.repository_policy.github_repository_ruleset.tag_creation["velnor-new/sdk-preview-owner-creation"]
  id = "velnor-new:26696396"
}

# Existing terminal-components-claude rulesets
import {
  to = module.repository_policy.github_repository_ruleset.protect_main["terminal-components-claude"]
  id = "terminal-components-claude:24883153"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["terminal-components-claude"]
  id = "terminal-components-claude:24883130"
}

# Existing termrock protect-main ruleset (it has no protect-tags: protect_tags = false)
import {
  to = module.repository_policy.github_repository_ruleset.protect_main["termrock"]
  id = "termrock:27758259"
}

# Existing velnor-new release environment and its deployment policies
import {
  to = github_repository_environment.velnor_new_release
  id = "velnor-new:release"
}

import {
  to = github_repository_environment_deployment_policy.velnor_new_release_main
  id = "velnor-new:release:66739721"
}

import {
  to = github_repository_environment_deployment_policy.velnor_new_release_tools_tags
  id = "velnor-new:release:67467710"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_main["rigweft"]
  id = "rigweft:28604785"
}

import {
  to = module.repository_policy.github_repository_ruleset.protect_tags["rigweft"]
  id = "rigweft:28604782"
}

import {
  to = module.repository_policy.github_repository.managed_settings["weavelane"]
  id = "weavelane"
}
