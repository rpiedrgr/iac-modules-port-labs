locals {
  permissions_action_basic = {
    "execute" : {
      "ownedByTeam" : true,
      "users" : [],
      "teams" : var.teams,
      "roles" : [
        "Admin"
      ]
    },
    "approve" : {
      "users" : [],
      "teams" : [],
      "roles" : [
        "Admin"
      ]
    }
  }
}
