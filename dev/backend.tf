terraform {
    backend "s3" {
        bucket       = "rambucket2204"
        key          = "dev/terraform.tfstate"
        region       = "ap-southeast-2"
        encrypt      = true
        use_lockfile = true
    }
}
