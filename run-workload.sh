lmcache bench engine \
      --engine-url http://localhost:8000 \
      --workload prefix-suffix-tuner \
      --lmcache-url http://localhost:7555 \
      --psf-context-length 20000 \
      --psf-prefix-ratio 0.75 \
      --psf-thrash 50
