.PHONY: ssr csr front back

ssr:
	trunk serve
csr:
	trunk serve --features csr

front: csr
back: ssr
