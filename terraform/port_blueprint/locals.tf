locals {
  permissions_blueprint_basic = {
    "read" : {
      "roles" : [
        "Admin",
        "Member",
        "${var.identifier}-moderator"
      ],
      "users" : [],
      "teams" : var.teams,
      "ownedByTeam" : false
    },
    "register" : {
      "roles" : [
        "Admin",
        "${var.identifier}-moderator"
      ],
      "users" : [],
      "teams" : var.teams,
      "ownedByTeam" : false
    },
    "update" : {
      "roles" : [
        "Admin",
        "${var.identifier}-moderator"
      ],
      "users" : [],
      "teams" : var.teams,
      "ownedByTeam" : false
    },
    "unregister" : {
      "roles" : [
        "Admin",
        "${var.identifier}-moderator"
      ],
      "users" : [],
      "teams" : var.teams,
      "ownedByTeam" : false
    },
    "updateProperties" : {
      "$identifier" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "$title" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "$team" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "$icon" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "branch" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "iac_critical" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "iac_high" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "iac_low" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "iac_medium" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "project_name" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "sast_critical" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "sast_high" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "sast_low" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "sast_medium" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "sca_critical" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "sca_high" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "sca_low" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "sca_medium" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "scan_date" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "status" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "total_critical" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "total_high" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "total_low" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      },
      "total_medium" : {
        "roles" : [
          "Admin",
          "${var.identifier}-moderator"
        ],
        "users" : [],
        "teams" : var.teams,
        "ownedByTeam" : false
      }
    },
    "update_metadata_properties" = {
      "icon" = {
        "roles" : [
          "Member",
        ],
        "users" : [],
        "teams" : var.teams
      },
      "identifier" = {
        "roles" : [
          "Member",
        ],
        "users" : [],
        "teams" : var.teams
      },
      "team" = {
        "roles" : [
          "Admin",
        ],
        "users" : [],
        "teams" : var.teams
      },
      "title" = {
        "roles" : [
          "Member",
        ],
        "users" : [],
        "teams" : var.teams
      }
    }
  }
}
