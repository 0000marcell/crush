run:
	eval "$$(mise activate bash)" && CGO_ENABLED=0 GOEXPERIMENT=greenteagc go build . && ./crush

install:
	eval "$$(mise activate bash)" && CGO_ENABLED=0 GOEXPERIMENT=greenteagc go build . && sudo cp /usr/bin/crush /usr/bin/crush.bak && sudo cp crush /usr/bin/crush
