.PHONY: fmt
fmt:
	go fmt ./...
	goimports -w .