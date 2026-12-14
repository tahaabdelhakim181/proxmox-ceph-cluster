# Logical architecture

```mermaid
flowchart LR
 A["Node 1"] --> D["Ceph cluster"]
 B["Node 2"] --> D
 C["Node 3"] --> D
 D --> E["Storage pool"]
```

Illustrative logical topology; no internal addresses or identifiers.
