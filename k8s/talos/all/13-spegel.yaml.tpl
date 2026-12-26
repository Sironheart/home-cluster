---
# Talos 1.15 removes mirrors written by Spegel at boot: spegel-org/spegel#1652.
apiVersion: v1alpha1
kind: RegistryMirrorConfig
name: "*"
endpoints:
  - url: http://{{ .Node.IP }}:30020
