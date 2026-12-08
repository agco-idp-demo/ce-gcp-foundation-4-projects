vpc_host_project_id = "agco-ws1-pso"
remote_state_bucket = "bkt-agco-ws1-pso-pf-tfstate"
tenant_state_bucket = "bkt-agco-ws1-pso-tfstate"
golden_path         = "ml-modeling"
region              = "us-central1"
failover_regions    = ["europe-west4", "europe-west3"]
business_code       = "gp-demo-6"
business_unit       = "ai-platform"
project_suffix      = "gp-demo-6"
billing_code        = "cc-1001042"
application_name    = "gp-demo-6"
primary_contact     = "maya_lin"
secondary_contact   = ""

central_ar_project_id    = "prj-c-ar-h2h8"
central_ar_location      = "europe-west3"
central_ar_repository_id = "containers"

project_deletion_policy = "PREVENT"

quota_contact_email = "maya.lin@agco.com"

budget_alert_emails = ["gcp@agcocorp.com", "maya.lin@agco.com"]

groups = {
  grp-agco-gcp-gp-demo-production-developers = {
    id           = "grp-agco-gcp-gp-demo-production-developers@agcocorp.com"
    display_name = "grp-agco-gcp-gp-demo-production-developers"
    description  = "gp demo team developers group"
    domain       = "agcocorp.com"
    roles        = ["roles/viewer", "roles/iap.tunnelResourceAccessor", "roles/compute.osAdminLogin", "roles/iam.serviceAccountUser", "roles/iam.serviceAccountTokenCreator"]
    owners       = ["naman.kulshreshtha@agcocorp.com"]
    managers     = ["ashish.soni@agcocorp.com"]
    members      = []
  }
}
