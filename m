Content-Type: multipart/mixed; boundary="===============3293141002744542491=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Fri, 04 Dec 2026 09:13:24 -0000
Message-Id: <179637560450.895816.7856495760124424537@gitolite.kernel.org>

--===============3293141002744542491==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: 0f2b17c2c88e09bf52c7e8037421675b32eb0124
    new: ad8096772db6cf3d1b2453f5b0dfba630779e25b
    log: |
         4ff7562f2ce372906e4a11ed8922228ef432d0f6 dt-bindings: nvmem: Add compatible for MSM8952
         224c860f5f0c8052024604d1008751c4974e0b4b dt-bindings: nvmem: qfprom: Add SM8350 compatible
         e4690285cfd1d907918f2b8051f17df596df022b nvmem: qfprom: Add the SM8350 keepout regions
         98b3c44ee5feec3cf6ac6953c8e7e9fb6c8f0f26 nvmem: m24lr: Remove use of i2c_match_id()
         bc5dce57c9346b32baba6c3fd1d8ad91a4d35ee9 dt-bindings: nvmem: st,stm32-romem: align patternProperties regex on nvmem-deprecated-cells.yaml
         ed86af5dba81f075903599848f44d30fb38bbe51 nvmem: don't use devres in subsystem code
         14c955f2e6a5230612610e3a92fa2976bc2307bb nvmem: use const APIs for legacy sysfs attributes
         ad8096772db6cf3d1b2453f5b0dfba630779e25b dt-bindings: nvmem: SID: Add binding for A733 SID controller
         

--===============3293141002744542491==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796375599 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1796375599-212c73644945fe5304960e6b73696f4a7775979e

0f2b17c2c88e09bf52c7e8037421675b32eb0124 ad8096772db6cf3d1b2453f5b0dfba630779e25b refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsShC8bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+CIoP/ApLL+UUiZu53nRLUUs8
oHxFlvmdFYA+ZsDE9WHyVamwV0zrH5PWcChrC+6Uazcg2Tls/RcCWrR/2TMMpEJv
1/miqNsG21P03Y/AzvWQTpCf5Kzq1cHj+gbajaJzVIoh6xTkTnlronnNYKyGiQMc
bB2r7ae7gOUYbZQJeonHMkb+GKe68cyIqX+O5giMG7kTty/bgxW8l9fc5BBKgx1Y
yqIWUuZkFAPOT37WVWXlBDPlrgoHbM1kxhwLV2LsKU7BD57rxskOkXrZKRKoZ34B
lnlK1vHH96Jlutdnt5JYQS8SD6W/3Ql0yL4GTwC35OMG2Oy86FN91dkmzTmLusiL
f7yFBzMBdCwPc17qgzzZxxcEkI7tTl3FJy8LmSlSix3Nc657IUEnldZKG9yoxIAM
7oc8GZxsIeeaFvNr+pbhpkxS6ys6ovv4B5G1sc83Y+2VSC0RZpGM5Yu1JOBzbrbI
pTS7z6algBgjveiLUzCb9n1jJd9P5hr7vHUUwlT+eC0fzRmFAvQ7cDZVpRaOnx3P
Y9D2kNyEOuKhI7pisBGZbNNV2gQyhgIF4tuqcDo7RiHnFVzAjY7c0gsnqeBLUe6D
qN4b7YOr7pj+ClT5VK/yiGinCY5s9TmlD+dopDvQsphyKv93Z1AF1rSMsC5Hj3Sp
JSHyCVsN9Hf2x2SLVxSQz3mW
=7cME
-----END PGP SIGNATURE-----

--===============3293141002744542491==--
