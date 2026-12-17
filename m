Content-Type: multipart/mixed; boundary="===============3747552113312125592=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Thu, 17 Dec 2026 16:22:31 -0000
Message-Id: <179752455114.63194.526773136879983084@gitolite.kernel.org>

--===============3747552113312125592==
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
    old: 89b74afc167aebe58dbed2988d499bfe5ea04cce
    new: 124d28e0458ac3aadb7534b2cd7dbfb18bffd478
    log: |
         1535cc285e6c7a1cea3e7c80a9af2fe6c2d3af22 serial: 8250: stop at the first unused RX trigger entry
         6b4dfd2821dd69476191789d450cfa77e4aa54a6 serial: 8250_dw: allow port setup to report errors
         05037f6ed7e6622036623b6dc57b7a41a37ebf45 serial: 8250_mxpcie: bound the RX trigger by the hardware FIFO size
         bca77a1752d6f2bcaa042d1d57297a278b714930 serial: 8250: clear divisor callbacks when removing a port
         124d28e0458ac3aadb7534b2cd7dbfb18bffd478 serial: 8250: replace both divisor callbacks on registration
         

--===============3747552113312125592==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797524546 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797524546-1a46ac36026927a6f61d604900ee8833299fc1e0

89b74afc167aebe58dbed2988d499bfe5ea04cce 124d28e0458ac3aadb7534b2cd7dbfb18bffd478 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmskDEIbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+7KkP+wdLQ8Mk59pUuGwFCwVH
+gDrWW6JNiLpXI2OIjbPvPNKWEPLh8NVOuVolGTHNzpQLNlLi1rkUa9PzZfbtkz8
fqnCcLakyJhH/Qozs0AwePOXcyLgcdE6vfST6kAWpUwQUncUhn7rL3GdyyJdtLzb
lFwCKKlIdsipS2VQbzjyevl1+lNzjKqFIk1QPMTAEJXX4a9hW6Yq9BZsh6y8OYXQ
6HGpoZlSBKxPQt0fKrnICGdOPvraSv/+3Icr7BlgdFDMMfW3/nvVnbd6b3qLdIPE
yICmfh3exNvXMNmhBD5RN4RrDVaT1JP96WPtI8DXu0xgme8yofUXs1xpKj4SqBHd
5IXsg84V/SyzzzB8s+Lteog7YuxVSyQAzJf4QPna3NuXj3gL6mZ0keFrUgoBmg/N
u7BhPfAGttrJuPZnGz6zkMYU3dhxhURiJSheISnB9jCdKmSfCkB3qO/kLdOF6d+8
r9ZMtvLc/MFfkXfUwBdpe1zZDcZ2dn4hKxZUcTmGCup5o1OWSik1GCg7Wytrp+Y7
uM/LhyYi9M0RI4CrYp3oWBhXTlbkd8/8LcfwEXdSmt5yNedBlVddyqt/xfMh0MqP
DCHvWtSTiZhaVM014JG2ORrhqDOUCPAdXiWFVMoFd+8eKZz1qHsuInc/LxgagAk5
T2HkBp6fb1nLaiMh7EUE9hpB
=3zhZ
-----END PGP SIGNATURE-----

--===============3747552113312125592==--
