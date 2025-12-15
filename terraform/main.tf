provider "google" {
  project = "tp-cloud-ynov-2025"
  region  = "europe-west1"
}

resource "google_container_cluster" "gke" {
  name     = "flask-cluster"
  location = "europe-west1-b"

  initial_node_count = 1
}
