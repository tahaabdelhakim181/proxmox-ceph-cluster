# Proxmox VE and Ceph Cluster

## Project overview
Collaborative infrastructure migration project.

Deploy distributed storage for a three-node virtualization cluster.

## Logical architecture

```mermaid
flowchart LR
  Node1 --> Ceph
  Node2 --> Ceph
  Node3 --> Ceph
  Ceph --> Pool
```

*Reconstructed logical diagram based on the project report; not a physical network inventory.*

## Implementation
Three Proxmox nodes were clustered, Ceph installed, dedicated OSD disks added and a storage pool created. HA was configured for selected VMs.

## Troubleshooting and limitations
Duplicate hostnames prevented cluster creation; DNS/package issues affected Ceph installation; missing dedicated disks prevented OSD creation. The report describes manual HA remediation. Insecure package-manager flags mentioned in the report are not recommended or reproduced.

## Results and project status
Cluster and storage deployment are documented; no independently measured IOPS, recovery time or production SLA is available.

## Documentation scope
This portfolio summarizes project work from technical reports. Original enterprise configurations, source files and environment access are unavailable for publication. No proprietary materials or personal identifiers are included. Reconstructed diagrams are illustrative.
