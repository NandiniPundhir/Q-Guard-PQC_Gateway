#!/bin/bash

openssl s_server \
-cert cert.pem \
-key key.pem \
-accept 4433 \
-www \
-provider oqsprovider \
-provider default \
-groups X25519MLKEM768
