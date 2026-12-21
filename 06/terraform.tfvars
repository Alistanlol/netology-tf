cloud_id  = "*****"
folder_id = "****"

vms_resources = {
  web = {
    cores         = 2
    memory        = 1
    core_fraction = 5
    hdd_size      = 5
    hdd_type      = "network-hdd"
    platform_id   = "standard-v2"
    image_family  = "ubuntu-2004-lts"
  }
  db = {
    cores         = 2
    memory        = 2
    core_fraction = 20
    hdd_size      = 5
    hdd_type      = "network-hdd"
    platform_id   = "standard-v2"
    image_family  = "ubuntu-2004-lts"
  }
}

metadata = {
  serial-port-enable = 1
  ssh-keys           = "****"
}
