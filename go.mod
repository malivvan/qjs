module github.com/fastschema/qjs

go 1.23.0

toolchain go1.24.7

require (
	github.com/stretchr/testify v1.12.1
	github.com/tetratelabs/wazero v1.10.1
)

require go.yaml.in/yaml/v3 v3.0.5 // indirect

exclude github.com/stretchr/testify v1.8.4
