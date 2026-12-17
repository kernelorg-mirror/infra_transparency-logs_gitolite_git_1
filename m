Content-Type: multipart/mixed; boundary="===============6796065019497183066=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Thu, 17 Dec 2026 19:29:06 -0000
Message-Id: <179753574662.196940.483230563687031565@gitolite.kernel.org>

--===============6796065019497183066==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-testing
    old: 1130418215ca4268586ea2adf7d851e5e7a20b02
    new: c8b3ebc879ac946457c9c316eec02c249f79c07d
    log: revlist-1130418215ca-c8b3ebc879ac.txt

--===============6796065019497183066==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797535741 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797535741-ece4f0582526c0c7be365576c4846a155089cba8

1130418215ca4268586ea2adf7d851e5e7a20b02 c8b3ebc879ac946457c9c316eec02c249f79c07d refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmskN/0bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+vx8P/AqGvNxCMT1QLdiDcXi2
aVFq1Ak6O2Z9d9fcnymTzXhoK2Zr8PYRSGPb3aIboNaurBl1dGRTeo2dcl1fCq8u
na94dXvDPICje3lwgTBLd2H4064IJ4gp5ZArqJcuzvEq4nuF4em1+Bhk1VKbOANe
RKyWtpgkeOIpsjXsp2SBc/Kqm7sBfl99alftSqIh/mJMngCzqfv3gJIyhR9Vo2su
QjWvHwHVql6XVjDgC1UHFCxPJg162X1IGQEM1tlmSzZcwS590ZqahrsoSuTojOmH
RLPnYNFN24yEdE2loDJRClUczSaVp3dW9I7tAwrcauL3/FoOYQexkjFDU1Gb5tvu
qDtLMb43egz7XxtT0Ng4gx6PwhYZcZFZKHwV7R5j6CXPZp+FKKMcdixTyOt2wj+b
Q1m1QI3tq/o8U5+sA/F6obD/+RU7ysy4WtwchznziNvbLLqG+dGLVP2TMZlwnl0+
gYEWqGsA7zZ3Wzgynhcv9TuBObaZANvasqSTkVFZBvYea5Jen2yDueaQFXtlC7pa
Qfn8575OJn23grvfUr/ao7JTywWtx1YCKwFBG0MNfvZm81ceDV6///kXlyA1JF5J
AGJw94rRvv9WUmVQTAzwKuSmJTuFq8hgZ8FH7mTiNPx464di18OFFiYH22mTJbMb
RVeSwhSpqhkzUvkaZe5puIjd
=7gvM
-----END PGP SIGNATURE-----

--===============6796065019497183066==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1130418215ca-c8b3ebc879ac.txt

d22fcf7de3c921315e1397d4e4488ae1118ed5b1 serial: 8250_dw: select port setup through platform data
e061a46ee323130d3d8fac383c5d80a9a05834db serial: 8250: widen RX trigger byte counts to 16 bits
f8b087677cca65619799cf9390fcd085fb7ac08e serial: 8250: share the RX trigger conversion helper
d55a98286af852b6af9c5d0dec82cc517614e7bb serial: 8250: expose RX trigger controls for custom callbacks
9db4570d50d64ac86a6ef9e9a1f0a38a5a28ed9b serial: 8250_dw: derive RX trigger thresholds from the FIFO depth
4d2d95432f1e2443a7dd7eed22aee920a2bdd1ec dt-bindings: serial: snps-dw-apb-uart: add Allwinner H616
3e21201a42fa6967fca85ddda01dbb40c8645888 serial: 8250_dw: configure the Allwinner H616 UART
d72abb5ff6a51e837d4177eb9ee9a17d54d8a9c9 dt-bindings: serial: snps-dw-apb-uart: add Allwinner A523
742b9f57cb003641cb65b1c903d08afdcd50b6bf serial: 8250_dw: discover Allwinner A523 FIFO depths through FCC
1a0defaa83220cef523c27cc056b45a8851204db dt-bindings: serial: snps-dw-apb-uart: add Allwinner D1
031a3d6de3fb23cba263702d7712d99d33c84c39 serial: 8250_dw: configure the Allwinner D1 UARTs
c8b3ebc879ac946457c9c316eec02c249f79c07d serial: 8250_dw: configure RX trigger thresholds for Octeon

--===============6796065019497183066==--
