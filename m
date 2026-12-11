Content-Type: multipart/mixed; boundary="===============6005117127265232984=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Fri, 11 Dec 2026 08:59:03 -0000
Message-Id: <179697954379.1188697.8819266795139873315@gitolite.kernel.org>

--===============6005117127265232984==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/vfs-7.5.mount
    old: 63fab288c315eefa7e58aa0bf0d8ee84cdf10b9b
    new: a0c7ec6d5a6c1543b624612592aa43e0fc5ad03d
    log: |
         038cdf3e58872257bdd2100b68079e64b4c01955 namespace: don't reveal overmounted dentries that lost their mounts
         09bf6ad877614151b4c201151d1703a32485e8dc selftests/filesystems: test the removal of a name that is a mountpoint elsewhere
         22a0e8e86c288e411bb986571cba331e63a90eb5 selftests/filesystems: test walks racing the unlink of covered names
         184b13155a806716d16130b077dff0f063997e64 Merge patch series "mount: don't reveal overmounted dentries that lost their mounts"
         a0c7ec6d5a6c1543b624612592aa43e0fc5ad03d selftests/filesystems: test binds of a revived removed directory
         

--===============6005117127265232984==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1796979540 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1796979539-f3a1554979d942200dda8ea0c26ba80f5d4a2f98

63fab288c315eefa7e58aa0bf0d8ee84cdf10b9b a0c7ec6d5a6c1543b624612592aa43e0fc5ad03d refs/heads/vfs-7.5.mount
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmsbu1QACgkQjrBW1T7s
sS1/ZBAAiIL2jNN9IeGKso4w+Ijmev4QT0Ig2lwSXUNMrGDPSIWl7STfvDadAr1N
WBMJ5ZP4mo7VT7VXCR+He4+xADXOvmVz9tYujQpl50pe3DCyUu/VI3P06p1P+5Ky
Te++paHUw1I3k/GbpA764AqAhfLIfc5uDsJL7I2dQq6lWWsYTp6bFM3zKO7d0LGy
ao/9BW/msPl3fSQ/PgPZ+/5TpgVY89WtezhF5SI21hcLm+9lXe32sr6g/NnlmhhQ
2aDuE1l45dNvzaUXTsTJ2xVFE241emAC0gSWYgdYJAh/kZOaHxM5TJ2Sy/Fn9qOZ
ID5VanNd/E48VS8lPsfwFYmt6hxnoqE1EzGuEJwAxvqdW9O8RdQ1iLsyx3MEGdSD
M4WDEisKjlNwYdP5fxGNfI57g1bAuBJpfq7cEQMys8/v5sA4fZN4hIMZyIZ5cSIK
0L42lqk9r8VpUyWVyShCsv6kJd71CJlqThC3QqS2A6+YyM1kDoKLdnDs1krwlZGv
q/KY+WmpLqayF5slB2tdsKCCqt73SXLa20EKpEZPYavfQpPUByvYYG6eWKgUrvIP
gmlHrnaqwoeH61M25Fv3SYHADvTRlRiPUMEiC+Qbo1JwtzD7i8ozlnOYmOxS015D
jFnYTyESVL4f5puIvchD1KqFdo3BMwR/z2+7Dx/o1qEnu0/nRZ0=
=iDKT
-----END PGP SIGNATURE-----

--===============6005117127265232984==--
