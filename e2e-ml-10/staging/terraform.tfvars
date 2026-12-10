vpc_host_project_id = "agco-ws1-pso-stg"
remote_state_bucket = "bkt-agco-ws1-pso-pf-tfstate"
tenant_state_bucket = "bkt-agco-ws1-pso-tfstate"
golden_path         = "ml-modeling"
region              = "europe-west3"
failover_regions    = ["europe-west4", "europe-west3"]
business_code       = "e2e-ml-10"
business_unit       = "ai-platform"
project_suffix      = "e2e-ml-10"
billing_code        = "cc-1001042"
application_name    = "agco-vision-platform"
brand_alignment     = "fendt"
primary_contact     = "maya_lin"
secondary_contact   = "alex_rivera"

central_ar_project_id    = "prj-c-ar-h2h8"
central_ar_location      = "europe-west3"
central_ar_repository_id = "containers"

project_deletion_policy = "DELETE"

quota_contact_email = "maya.lin@agco.com"

budget_alert_emails = ["gcp@agcocorp.com", "maya.lin@agco.com"]

groups = {
  grp-agco-gcp-e2e-ml-staging-architects = {
    id           = "grp-agco-gcp-e2e-ml-staging-architects@agcocorp.com"
    display_name = "grp-agco-gcp-e2e-ml-staging-architects"
    description  = "e2e ml team architects group"
    domain       = "agcocorp.com"
    roles        = ["roles/viewer", "roles/iap.tunnelResourceAccessor", "roles/compute.osAdminLogin", "roles/iam.serviceAccountUser", "roles/iam.serviceAccountTokenCreator"]
    owners       = ["naman.kulshreshtha@agcocorp.com"]
    managers     = ["ashish.soni@agcocorp.com"]
    members      = ["priya.patel@agco.com", "david.kim@agco.com"]
  }
}
