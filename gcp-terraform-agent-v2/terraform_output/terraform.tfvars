project_id = "cloud-factory-gcp-platform"
region     = "us-central1"

vpcs = {
  auto-vpc = {
    project                 = "cloud-factory-gcp-platform"
    auto_create_subnetworks = false
  }
  data-vpc = {
    project                 = "cloud-factory-gcp-platform"
    auto_create_subnetworks = false
  }
  default = {
    project                 = "cloud-factory-gcp-platform"
    auto_create_subnetworks = false
  }
  default-vpc = {
    project                 = "cloud-factory-gcp-platform"
    auto_create_subnetworks = false
  }
  devunique = {
    project                 = "cloud-factory-gcp-platform"
    auto_create_subnetworks = false
  }
  gcp-vpc = {
    project                 = "cloud-factory-gcp-platform"
    auto_create_subnetworks = false
  }
  gcp-vpc-2 = {
    project                 = "cloud-factory-gcp-platform"
    auto_create_subnetworks = false
  }
  gcve-cloud-factory-vpc = {
    project                 = "cloud-factory-gcp-platform"
    auto_create_subnetworks = false
  }
  gcve-custom-vpc = {
    project                 = "cloud-factory-gcp-platform"
    auto_create_subnetworks = false
  }
  my-custom-vpc-06 = {
    project                 = "cloud-factory-gcp-platform"
    auto_create_subnetworks = false
  }
  myaivpc1 = {
    project                 = "cloud-factory-gcp-platform"
    auto_create_subnetworks = false
  }
  packer-vpc = {
    project                 = "cloud-factory-gcp-platform"
    auto_create_subnetworks = false
  }
  secure-vpc = {
    project                 = "cloud-factory-gcp-platform"
    auto_create_subnetworks = false
  }
}

subnets = {
  data-vpc = {
    project       = "cloud-factory-gcp-platform"
    region        = "africa-south1"
    ip_cidr_range = "10.218.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default = {
    project       = "cloud-factory-gcp-platform"
    region        = "africa-south1"
    ip_cidr_range = "10.218.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-asia-east1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-east1"
    ip_cidr_range = "10.140.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-asia-east1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-east1"
    ip_cidr_range = "10.140.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-asia-east2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-east2"
    ip_cidr_range = "10.170.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-asia-east2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-east2"
    ip_cidr_range = "10.170.0.0/24"
    parent_vpc    = "default"
  }
  subnet-01 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-east2"
    ip_cidr_range = "10.146.0.0/24"
    parent_vpc    = "auto-vpc"
  }
  data-vpc-asia-northeast1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-northeast1"
    ip_cidr_range = "10.146.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-asia-northeast1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-northeast1"
    ip_cidr_range = "10.146.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-asia-northeast2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-northeast2"
    ip_cidr_range = "10.174.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-asia-northeast2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-northeast2"
    ip_cidr_range = "10.174.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-asia-northeast3 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-northeast3"
    ip_cidr_range = "10.178.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-asia-northeast3 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-northeast3"
    ip_cidr_range = "10.178.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-asia-south1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-south1"
    ip_cidr_range = "10.160.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-asia-south1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-south1"
    ip_cidr_range = "10.160.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-asia-south2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-south2"
    ip_cidr_range = "10.190.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-asia-south2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-south2"
    ip_cidr_range = "10.190.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-asia-southeast1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-southeast1"
    ip_cidr_range = "10.148.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-asia-southeast1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-southeast1"
    ip_cidr_range = "10.148.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-asia-southeast2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-southeast2"
    ip_cidr_range = "10.184.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-asia-southeast2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-southeast2"
    ip_cidr_range = "10.184.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-asia-southeast3 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-southeast3"
    ip_cidr_range = "10.232.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-asia-southeast3 = {
    project       = "cloud-factory-gcp-platform"
    region        = "asia-southeast3"
    ip_cidr_range = "10.232.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-australia-southeast1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "australia-southeast1"
    ip_cidr_range = "10.152.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-australia-southeast1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "australia-southeast1"
    ip_cidr_range = "10.152.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-australia-southeast2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "australia-southeast2"
    ip_cidr_range = "10.192.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-australia-southeast2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "australia-southeast2"
    ip_cidr_range = "10.192.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-europe-central2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-central2"
    ip_cidr_range = "10.186.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-europe-central2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-central2"
    ip_cidr_range = "10.186.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-europe-north1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-north1"
    ip_cidr_range = "10.166.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-europe-north1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-north1"
    ip_cidr_range = "10.166.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-europe-north2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-north2"
    ip_cidr_range = "10.226.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-europe-north2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-north2"
    ip_cidr_range = "10.226.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-europe-southwest1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-southwest1"
    ip_cidr_range = "10.204.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-europe-southwest1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-southwest1"
    ip_cidr_range = "10.204.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-europe-west1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west1"
    ip_cidr_range = "10.132.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-europe-west1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west1"
    ip_cidr_range = "10.132.0.0/24"
    parent_vpc    = "default"
  }
  subnet2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west1"
    ip_cidr_range = "10.0.0.0/24"
    parent_vpc    = "auto-vpc"
  }
  data-vpc-europe-west10 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west10"
    ip_cidr_range = "10.214.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-europe-west10 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west10"
    ip_cidr_range = "10.214.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-europe-west12 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west12"
    ip_cidr_range = "10.210.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-europe-west12 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west12"
    ip_cidr_range = "10.210.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-europe-west2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west2"
    ip_cidr_range = "10.154.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-europe-west2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west2"
    ip_cidr_range = "10.154.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-europe-west3 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west3"
    ip_cidr_range = "10.156.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-europe-west3 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west3"
    ip_cidr_range = "10.156.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-europe-west4 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west4"
    ip_cidr_range = "10.164.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-europe-west4 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west4"
    ip_cidr_range = "10.164.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-europe-west6 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west6"
    ip_cidr_range = "10.172.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-europe-west6 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west6"
    ip_cidr_range = "10.172.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-europe-west8 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west8"
    ip_cidr_range = "10.198.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-europe-west8 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west8"
    ip_cidr_range = "10.198.0.0/24"
    parent_vpc    = "default"
  }
  packer-subnet = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west8"
    ip_cidr_range = "10.0.2.0/24"
    parent_vpc    = "packer-vpc"
  }
  data-vpc-europe-west9 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west9"
    ip_cidr_range = "10.200.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-europe-west9 = {
    project       = "cloud-factory-gcp-platform"
    region        = "europe-west9"
    ip_cidr_range = "10.200.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-me-central1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "me-central1"
    ip_cidr_range = "10.212.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-me-central1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "me-central1"
    ip_cidr_range = "10.212.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-me-central2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "me-central2"
    ip_cidr_range = "10.216.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-me-central2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "me-central2"
    ip_cidr_range = "10.216.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-me-west1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "me-west1"
    ip_cidr_range = "10.208.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-me-west1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "me-west1"
    ip_cidr_range = "10.208.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-northamerica-northeast1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "northamerica-northeast1"
    ip_cidr_range = "10.162.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-northamerica-northeast1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "northamerica-northeast1"
    ip_cidr_range = "10.162.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-northamerica-northeast2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "northamerica-northeast2"
    ip_cidr_range = "10.188.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-northamerica-northeast2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "northamerica-northeast2"
    ip_cidr_range = "10.188.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-northamerica-south1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "northamerica-south1"
    ip_cidr_range = "10.224.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-northamerica-south1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "northamerica-south1"
    ip_cidr_range = "10.224.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-southamerica-east1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "southamerica-east1"
    ip_cidr_range = "10.158.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-southamerica-east1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "southamerica-east1"
    ip_cidr_range = "10.158.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-southamerica-west1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "southamerica-west1"
    ip_cidr_range = "10.194.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-southamerica-west1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "southamerica-west1"
    ip_cidr_range = "10.194.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-us-central1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-central1"
    ip_cidr_range = "10.128.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-us-central1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-central1"
    ip_cidr_range = "10.128.0.0/24"
    parent_vpc    = "default"
  }
  my-custom-vpc-01-us-central1-subnet = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-central1"
    ip_cidr_range = "10.10.1.0/24"
    parent_vpc    = "my-custom-vpc-06"
  }
  sb-1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-central1"
    ip_cidr_range = "10.28.0.0/24"
    parent_vpc    = "auto-vpc"
  }
  secure-subnet-a = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-central1"
    ip_cidr_range = "10.10.0.0/24"
    parent_vpc    = "secure-vpc"
  }
  subnet01 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-central1"
    ip_cidr_range = "10.0.0.0/24"
    parent_vpc    = "auto-vpc"
  }
  subnet1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-central1"
    ip_cidr_range = "10.4.2.0/24"
    parent_vpc    = "auto-vpc"
  }
  data-vpc-us-east1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-east1"
    ip_cidr_range = "10.142.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-us-east1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-east1"
    ip_cidr_range = "10.142.0.0/24"
    parent_vpc    = "default"
  }
  gcve-us-east1-subnet-01 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-east1"
    ip_cidr_range = "10.10.0.0/24"
    parent_vpc    = "gcve-custom-vpc"
  }
  data-vpc-us-east4 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-east4"
    ip_cidr_range = "10.150.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-us-east4 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-east4"
    ip_cidr_range = "10.150.0.0/24"
    parent_vpc    = "default"
  }
  extlb-test-proxy = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-east4"
    ip_cidr_range = "10.0.0.0/24"
    parent_vpc    = "default-vpc"
  }
  data-vpc-us-east5 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-east5"
    ip_cidr_range = "10.202.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-us-east5 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-east5"
    ip_cidr_range = "10.202.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-us-south1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-south1"
    ip_cidr_range = "10.206.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-us-south1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-south1"
    ip_cidr_range = "10.206.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-us-west1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-west1"
    ip_cidr_range = "10.138.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-us-west1 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-west1"
    ip_cidr_range = "10.138.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-us-west2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-west2"
    ip_cidr_range = "10.168.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-us-west2 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-west2"
    ip_cidr_range = "10.168.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-us-west3 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-west3"
    ip_cidr_range = "10.180.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-us-west3 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-west3"
    ip_cidr_range = "10.180.0.0/24"
    parent_vpc    = "default"
  }
  data-vpc-us-west4 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-west4"
    ip_cidr_range = "10.182.0.0/24"
    parent_vpc    = "data-vpc"
  }
  default-us-west4 = {
    project       = "cloud-factory-gcp-platform"
    region        = "us-west4"
    ip_cidr_range = "10.182.0.0/24"
    parent_vpc    = "default"
  }
}

firewalls = {
  allow-8080 = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["8080"]
      },
    ]
    deny = []
  }
  allow-8081 = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["8081"]
      },
    ]
    deny = []
  }
  allow-iap-ssh = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["35.235.240.0/20"]
    target_tags = ["allow-iap"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["22"]
      },
    ]
    deny = []
  }
  allow-icmp = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["443", "902"]
      },
      {
        protocol = "icmp"
        ports    = []
      },
    ]
    deny = []
  }
  allow-ingress-mcdc-vm-to-vcenter = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["192.168.100.5/32"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["443", "902", "903"]
      },
    ]
    deny = []
  }
  allow-ssh-from-office = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["10.4.2.2/32"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["22"]
      },
    ]
    deny = []
  }
  allow-ssh-internal = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["10.0.2.0/24"]
    target_tags = ["linux-vm"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["22"]
      },
    ]
    deny = []
  }
  auto-firewall = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["22"]
      },
    ]
    deny = []
  }
  default-allow-http = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    target_tags = ["http-server"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["80"]
      },
    ]
    deny = []
  }
  default-allow-https = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    target_tags = ["https-server"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["443"]
      },
    ]
    deny = []
  }
  default-iap = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["35.235.240.0/20"]
    target_tags = ["default-iap"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["22", "3389"]
      },
    ]
    deny = []
  }
  gcp-vpc-allow-custom = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["10.4.2.0/23"]
    allow = [
      {
        protocol = "all"
        ports    = []
      },
    ]
    deny = []
  }
  gcp-vpc-allow-http = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    target_tags = ["http-server"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["80"]
      },
    ]
    deny = []
  }
  gcp-vpc-allow-https = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    target_tags = ["https-server"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["443"]
      },
    ]
    deny = []
  }
  gcp-vpc-allow-icmp = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    allow = [
      {
        protocol = "icmp"
        ports    = []
      },
    ]
    deny = []
  }
  gcp-vpc-allow-rdp = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["10.0.0.0/24"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["3389"]
      },
    ]
    deny = []
  }
  gcp-vpc-allow-ssh = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["22", "3389"]
      },
    ]
    deny = []
  }
  gcp-vpc-ssh-iap = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["35.235.240.0/20"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["22", "3389"]
      },
    ]
    deny = []
  }
  gcve-cloud-factory-vpc-allow-http = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    target_tags = ["http-server"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["80"]
      },
    ]
    deny = []
  }
  gcve-cloud-factory-vpc-allow-https = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    target_tags = ["https-server"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["443"]
      },
    ]
    deny = []
  }
  gcve-egress-allow = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "EGRESS"
    allow = [
      {
        protocol = "tcp"
        ports    = ["80", "443"]
      },
    ]
    deny = []
  }
  gcve-iap = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["35.235.240.0/20", "0.0.0.0/0"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["3389", "22", "5985-5990"]
      },
    ]
    deny = []
  }
  iap-vm = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["35.235.240.0/20", "0.0.0.0/0"]
    allow = [
      {
        protocol = "all"
        ports    = []
      },
    ]
    deny = []
  }
  jenkins-1-tcp-443 = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    target_tags = ["jenkins-1-deployment"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["443"]
      },
    ]
    deny = []
  }
  jenkins-1-tcp-80 = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    target_tags = ["jenkins-1-deployment"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["80"]
      },
    ]
    deny = []
  }
  jenkins-2-tcp-8080 = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    target_tags = ["jenkins-2-deployment"]
    allow = [
      {
        protocol = "tcp"
        ports    = ["8080"]
      },
    ]
    deny = []
  }
  poc-mdc = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "EGRESS"
    allow = [
      {
        protocol = "tcp"
        ports    = ["443"]
      },
    ]
    deny = []
  }
  test-internet = {
    project    = "cloud-factory-gcp-platform"
    parent_vpc = "default"
    direction  = "INGRESS"
    source_ranges = ["0.0.0.0/0"]
    allow = [
      {
        protocol = "all"
        ports    = []
      },
    ]
    deny = []
  }
}

routers = {
  aiforce-packer-router = {
    project    = "cloud-factory-gcp-platform"
    region     = "europe-west8"
    parent_vpc = "packer-vpc"
  }
  gcve-router = {
    project    = "cloud-factory-gcp-platform"
    region     = "us-central1"
    parent_vpc = "gcve-cloud-factory-vpc"
  }
  gcve-vm-router = {
    project    = "cloud-factory-gcp-platform"
    region     = "us-central1"
    parent_vpc = "gcve-cloud-factory-vpc"
  }
  test = {
    project    = "cloud-factory-gcp-platform"
    region     = "us-central1"
    parent_vpc = "auto-vpc"
  }
}

addresses = {
  gcve-cloud-factory-vpc-ip-range = {
    project = "cloud-factory-gcp-platform"
    region  = "us-central1"
    scope   = "regional"
    address = "10.0.0.42"
  }
}

negs = {}
