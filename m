Content-Type: multipart/mixed; boundary="===============5907861383633123751=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Fri, 04 Dec 2026 09:13:57 -0000
Message-Id: <179637563752.896091.17115617379525375771@gitolite.kernel.org>

--===============5907861383633123751==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-next
    old: 86266f137b5c18d477a2df8168149203852b037d
    new: ad8096772db6cf3d1b2453f5b0dfba630779e25b
    log: |
         0f2b17c2c88e09bf52c7e8037421675b32eb0124 slimbus: use dmaengine_desc_set_callback()
         4ff7562f2ce372906e4a11ed8922228ef432d0f6 dt-bindings: nvmem: Add compatible for MSM8952
         224c860f5f0c8052024604d1008751c4974e0b4b dt-bindings: nvmem: qfprom: Add SM8350 compatible
         e4690285cfd1d907918f2b8051f17df596df022b nvmem: qfprom: Add the SM8350 keepout regions
         98b3c44ee5feec3cf6ac6953c8e7e9fb6c8f0f26 nvmem: m24lr: Remove use of i2c_match_id()
         bc5dce57c9346b32baba6c3fd1d8ad91a4d35ee9 dt-bindings: nvmem: st,stm32-romem: align patternProperties regex on nvmem-deprecated-cells.yaml
         ed86af5dba81f075903599848f44d30fb38bbe51 nvmem: don't use devres in subsystem code
         14c955f2e6a5230612610e3a92fa2976bc2307bb nvmem: use const APIs for legacy sysfs attributes
         ad8096772db6cf3d1b2453f5b0dfba630779e25b dt-bindings: nvmem: SID: Add binding for A733 SID controller
         

--===============5907861383633123751==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796375636 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1796375636-e5e6cb8b230783739b3b7bea5866c53e211758d7

86266f137b5c18d477a2df8168149203852b037d ad8096772db6cf3d1b2453f5b0dfba630779e25b refs/heads/char-misc-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsShFQbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+u3sP/i0SdqyImO74cQF7RCug
s6hg9kCfbsDkGrPNArgg2tYBfMH9q/4SiuenMZ/CAY8pxocL1buJQ0eiW8/Bzg7t
i3Z2td9GOHBUuk1pgeSL58CTqeXvxKEVHBowlyB/3Y8wDrRdTeuLk4SCiPHeNsIV
Qvpl86t2OPgFPGLmuA97h1X8tn1wQM+0nQeoAD0ZfvBYoJ/ljz8YZ3SaDf6MEFNt
H2m4NJOAZr0c0rxULVB4IJqh1ESk9MZSxNfK6CzXY+vESHfQVR8MTqdRJ1rrhKnU
XicPamH+RTwmj1JjqnVd6oC6Y8fAYJwwtd8PDboCsearZpMkLeHV4K6QHy3vNWYR
ai0YQJ3DQ9GnkMGcQcgS/6gyVX957+WtjoZ8p2ZGOjumUxMuGwQDFziw3jdQANNf
3cj8bU4NTnaPVZ9RP/03l5XexufyvO+oR2rHVLArINt+ZGKTSYjxKn5imJTNXxEi
RHG8JDo+BGEbHFgmoj6pHLNjZvs1kWiMAVmHenp5HW2bJ2NB00U9EvKxOTVVdPUN
95RnFHBUMalannXlss24ooohvGZl8Qu2f9dnzpyD4OGdYioQrfyJ4mGBd8fgml/x
YfR3G+sCB0zfEPEgL+mGL1uGCEt5CNSXAB2fp+tQ4dGcg1ot3qaZMCKNgEE43Yl0
FquNEk7MyQ4H+gttWDOMn88T
=2NfO
-----END PGP SIGNATURE-----

--===============5907861383633123751==--
