#!/usr/bin/make -f

check:
	GOEXPERIMENT=jsonv2 go run golang.org/x/vuln/cmd/govulncheck@latest ./...

.PHONY: check
