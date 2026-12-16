Content-Type: multipart/mixed; boundary="===============0938721617047174935=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Wed, 16 Dec 2026 07:41:15 -0000
Message-Id: <179740687585.948659.15742013228756206736@gitolite.kernel.org>

--===============0938721617047174935==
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
    old: 8d0b3aabe3bd59d4ae740b8f8f3687cf2564aa48
    new: c9d71c8cb21b7b227b736b28cb318867e0474f79
    log: |
         115830351910224b5ad7e49fa865a8a364d88581 tty: pass the kiocb to the line discipline read and write ops
         1d5bc25523159c44213d6264708a321c0aa37828 tty: turn the line discipline read op into a read_iter
         ccfdf853afec8c3d6148f634301acdaa17437087 tty: honor IOCB_NOWAIT like O_NONBLOCK on read and write
         351e9536e93ead6ea48e8ecf5c5f5462b91f55f6 tty: set FMODE_NOWAIT on tty files
         cedc28239e0703e5965824b963fd03b07a6a6bfe tty: n_tty: don't fail IOCB_NOWAIT writes on signals
         c9d71c8cb21b7b227b736b28cb318867e0474f79 selftests/tty: test that io_uring doesn't sleep on a pty
         

--===============0938721617047174935==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797406871 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797406870-d9c8038ee308c3403306512ec00395d4bda59d01

8d0b3aabe3bd59d4ae740b8f8f3687cf2564aa48 c9d71c8cb21b7b227b736b28cb318867e0474f79 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsiQJcbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+D5sP/0uqUN1sOEgZGatGdfN+
otUAzuWehkhKfroRNwhtvzC8ymhyxttVqq8HcZBFps/PjbmFRVhDKy/ZQs2gRTZ1
S41I+jAaHWBW5fJ3pDqHOdOcz+FoMto/ktbpJgHBcYInefHnxxpqGPz6J0Fjg5F4
hDZn+5kD4sycf2MkXpEHZRm9ofxiYxHLB5xj6jurmKnQiM+1IrQyiGkayNVAy/i0
aVTxXy8qetJpsjev1MPfYOs8pefiXiDWxLfwN5t0n9gNrPSNNkVqH0QjYKVTbW6V
jXSQQ4xLbCO4VRJZyjckudrYtCB552qfmgeCHILr7IENSPV69zQg8UjxYyW84LFc
HXmGh5HrPiUt7Vlp9PsTUCupcohLZ6RfRIYSdy1JGK9dFhAp0UFZGU5o7WX+zdDG
cgHGBMiOcip3mP7/Dj4bFESREaK4mqPKne07iAPqNAR9c8woJoJLBvOVOdObsNxr
YOj46dGdZc7uYChgyIVuYwQqXCmq5i055rGPdEu9t0vXgh3017Lpdr8Ft85B5Jhl
MlGVTk9e4fwEr/x31vjFcBTml36SjXkMHLW2QR8nQE2X30iCfhBvO1t478nFT9pS
AvW3UGjT/m97hVUMnoZyBC8CTbeWsNyCaPxKNc/Byxzp+iVgWxRO8jywnF3w1oa2
s+BWULiM46JeQEX2SzUGaP+H
=rn43
-----END PGP SIGNATURE-----

--===============0938721617047174935==--
