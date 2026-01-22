policy "block-ssh" {
  source = "./block_ssh_open_world.sentinel"
}

import "static" "tfplan/v2" {
  source = "./tfplan.json"
  format = "json"
}
