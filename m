Content-Type: multipart/mixed; boundary="===============6830282747885087916=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/gregkh
Date: Tue, 01 Dec 2026 14:27:47 -0000
Message-Id: <179613526705.1699521.7690339417861318372@gitolite.kernel.org>

--===============6830282747885087916==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/gregkh
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/b4/llm-usb
    old: 93afcd38bb9ec42b13aff7ee0aa2a527650804e6
    new: 124befdbf3ae6a1885b1e23927778b866f1b20eb
    log: |
         3d5e2f3598ef3dcec46ce3cbdda31b6ea8dd5170 USB: a bunch of llm-found fixes
         240fa6d1e0f368be01e5ec568ad6dde756b49d7b usb: typec: tcpci: don't act on unread alerts
         e39b6e153fd54c62c9e420f2f992c5ea5053c763 usb: typec: mux: it5205: fix oops on accessory modes
         c63aa3f7c4dac4e3de37d41247fa3c1b8f2621a2 usb: renesas_usbhs: unlink the URB if it is not queued
         faae91e77d804a293bf01dea7a8bf424db5e885f usb: core: sysfs: take the port lock to read the BOS
         124befdbf3ae6a1885b1e23927778b866f1b20eb USB: core: signal the end of an sg request last
         

--===============6830282747885087916==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796135244 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/gregkh.git
nonce 1796135243-b0ded44e6c0198c8b95d49be675e762b114365a3

93afcd38bb9ec42b13aff7ee0aa2a527650804e6 124befdbf3ae6a1885b1e23927778b866f1b20eb refs/heads/b4/llm-usb
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsO2UwbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+iHgP/0R+6nKc0Khf7+Km/xB9
atL6UJS6DXHafXyBqiTS+H9QSBLJevpWCkQ6C9qNaD4fjV0o5JOdDf0tL7wNTIsc
WcE1dB7KYeARe/saIJEIEtGc9EwKSd2Eq4/XTBh3peDQ7PZ+m3CwWHOiNuuOJmHZ
sbH0y1qvg2/2Ru0bjFT9V1YOHLkcEkTAUfGHM3Jz9w9/0t5TBd8HSxi/lkt40ezF
7jylff12ZbZGJH3QvmYQTGOS/4xu7zHwcoPOQpIm6jW9AQY7qkke2cmh+oh5Fou2
2DyhRmBlIBvsoCn3+9GFG2a/f1aaBk9CBAy32bL+x9MaddE236UA/w7FX9qce/gg
mdIcJJnx25WsXHuTwEN3pojp87qXWUybiguBwjUDAHL8cYgf78mfFyS+y9iHsYRL
D/kMCc5uLeNLgHV7cNh+qOfYoLfGWJTulsdA6mJEFr4jX/hxRqNvg2aSGfYPjgMg
T5ghSxiOpJwyidAYDBRrzW0I+82OJs4eb+z+0pAv3mklg3aGUgKtCynzCuVyjj91
Hbc2M91nOIy6FNyjfJblWqtDwzueD9OXgM0YyC/PBkVBazPB7e9exgsc/8ayM+FH
xGUvtIzkPIVUQ8QrD1EaYg7WBrGDJA/g+uOy3Wrd1dME0T/gVaEM+URANv8YTrQq
B5DLInq5MYadSOT/IBI/wpv9
=MA3s
-----END PGP SIGNATURE-----

--===============6830282747885087916==--
