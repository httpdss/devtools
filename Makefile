.PHONY: build test lint clean release

BIN_DIR := bin
BIN_NAME := devtools

build:
	go build -o $(BIN_DIR)/$(BIN_NAME) ./cmd/...

test:
	go test -race -cover ./...

lint:
	golangci-lint run ./...

clean:
	rm -rf $(BIN_DIR)/ dist/

release:
	goreleaser release --snapshot --clean
