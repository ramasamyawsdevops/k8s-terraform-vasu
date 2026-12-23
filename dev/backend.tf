terraform {
    backend "s3" {
        bucket       = "rambucket2204"
        key          = "dev/terraform.tfstate"
        region       = "ap-south-1"
        encrypt      = true
        use_lockfile = true
    }
}
