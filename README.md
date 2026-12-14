# Proxmox Ceph Cluster

**Technology stack:** Proxmox VE | Ceph | RBD

![Proxmox VE](https://img.shields.io/badge/Proxmox%20VE-334155?style=flat-square) ![Ceph](https://img.shields.io/badge/Ceph-334155?style=flat-square) ![RBD](https://img.shields.io/badge/RBD-334155?style=flat-square)

Technical case study based on project documentation. Original enterprise files are not distributed.

## Architecture

```mermaid
flowchart LR
 A["Node 1"] --> D["Ceph cluster"]
 B["Node 2"] --> D
 C["Node 3"] --> D
 D --> E["Storage pool"]
```

## Implementation scope
- Join three nodes to the Proxmox cluster.
- Install Ceph on participating nodes.
- Provision dedicated OSD disks.
- Create a pool through Ceph > Pools > Create.
- Integrate distributed storage with virtualization.

## Technical challenges
- DNS and package availability affected Ceph installation; use trusted repositories and working DNS.
- Missing OSD disks were resolved by adding dedicated disks.

## Results and limitations
- OSD and pool creation documented.
- Measured IOPS and recovery time unavailable.

## Technical documentation
- [docs/implementation.md](docs/implementation.md)
- [docs/troubleshooting.md](docs/troubleshooting.md)
- [docs/validation.md](docs/validation.md)
- [docs/security.md](docs/security.md)
- [examples/README.md](examples/README.md)
- [architecture/README.md](architecture/README.md)

## Confidentiality
No proprietary configurations, credentials, personal names or internal identifiers are published. Reference examples are not execution evidence.
