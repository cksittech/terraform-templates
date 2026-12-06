resource "aws_continuum_integration" "tf-sample-continuum-integration" {
  name   = ""
  region = ""

  provider_configuration {
    github {
      organization_name = ""

      authorization {
        authorization_code = ""
        redirect_url       = ""
        state              = ""
      }
    }
    gitlab {
      access_token = ""
      instance_url = ""
      target_path  = ""
      target_type  = ""
    }
    s3 {
      bucket      = ""
      external_id = ""
      role_arn    = ""
    }
  }
}