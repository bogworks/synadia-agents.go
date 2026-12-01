module github.com/bogworks/synadia-agents.go

go 1.26.0

toolchain go1.27.4

// v0.1.2 was tagged without a release (no release page, no assets); use v0.1.3.
retract v0.1.2 // tagged without a release; use v0.1.3

require (
	github.com/nats-io/nats.go v1.55.0
	github.com/nats-io/nkeys v0.4.17
)

require (
	github.com/klauspost/compress v1.20.4 // indirect
	github.com/nats-io/nuid v1.0.1 // indirect
	golang.org/x/crypto v0.59.0 // indirect
	golang.org/x/sys v0.50.0 // indirect
)
