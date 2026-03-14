# Q-Guard: Quantum-Safe Gateway

Q-Guard is a prototype security gateway designed to protect banking communication using hybrid post-quantum cryptography.

The system demonstrates secure communication using a hybrid TLS handshake that combines classical cryptography with post-quantum algorithms.

This project is developed as part of a cybersecurity research prototype for securing banking infrastructure against future quantum computing threats.

--------------------------------------------------

Project Features

- Hybrid TLS key exchange
- Post-Quantum Cryptography support
- Secure encrypted client-server communication
- Prototype implementation for banking security

--------------------------------------------------

Requirements

- Linux (Ubuntu recommended)
- OpenSSL
- OQS Provider

--------------------------------------------------

Installation

Clone the repository:

git clone https://github.com/yourusername/Q-Guard-PQC-Gateway

Enter the project directory:

cd Q-Guard-PQC-Gateway

Run the setup script:

./setup.sh

--------------------------------------------------

Running the Server

Start the PQC TLS server:

./run_pqc_tls.sh

--------------------------------------------------

Testing the Secure Connection

Open another terminal and run:

openssl s_client -connect localhost:4433 -provider oqsprovider -provider default -groups X25519MLKEM768

If the connection is successful, a secure TLS session will be established.

--------------------------------------------------

Project Purpose

The goal of Q-Guard is to demonstrate how banking communication can be secured using post-quantum cryptography in preparation for future quantum computing threats.
