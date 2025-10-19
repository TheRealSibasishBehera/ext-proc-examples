module github.com/solo-io/ext-proc-examples/basic-sink

go 1.24.0

require (
	github.com/envoyproxy/go-control-plane/envoy v1.35.0
	github.com/solo-io/go-utils v0.24.6
	google.golang.org/grpc v1.76.0
)

require (
	github.com/cncf/xds/go v0.0.0-20250501225837-2ac532fd4443 // indirect
	github.com/envoyproxy/protoc-gen-validate v1.2.1 // indirect
	github.com/k0kubun/pp v3.0.1+incompatible // indirect
	github.com/mattn/go-colorable v0.1.13 // indirect
	github.com/mattn/go-isatty v0.0.19 // indirect
	github.com/planetscale/vtprotobuf v0.6.1-0.20240319094008-0393e58bdf10 // indirect
	golang.org/x/net v0.42.0 // indirect
	golang.org/x/sys v0.34.0 // indirect
	golang.org/x/text v0.27.0 // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20250804133106-a7a43d27e69b // indirect
	google.golang.org/protobuf v1.36.6 // indirect
)

// Remove once we get to a version with extproc changes in upstream (presumably 1.28)
// the specific go-control-plane-fork-v2 version is found here:
//     https://github.com/solo-io/go-control-plane-fork-v2/compare/release/v1.27-backportedfork/dcf8bfb08a20fbbb4f4dd479d1e2bf6747b9f206
// replace github.com/envoyproxy/go-control-plane => github.com/solo-io/go-control-plane-fork-v2 v0.0.0-20231207195634-98d37ef9a43e
