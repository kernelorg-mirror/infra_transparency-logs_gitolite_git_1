Content-Type: multipart/mixed; boundary="===============8996268281967938741=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Wed, 23 Dec 2026 13:26:00 -0000
Message-Id: <179803236097.1373972.12071787864598873745@gitolite.kernel.org>

--===============8996268281967938741==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/work.dentry.atomic
    old: f7ee2e4d8a653c2d12eed0b78246eff99d1bde6d
    new: d72bf4eddd989c5f2ec1cb89b35bb02ef633d3c7
    log: |
         c91f0b5b7b9f647c80cca88888f7e4cfe9a962eb dcache: switch to an atomic reference count
         8892f3dccc938aa7337c9e431ec2af6f4d042836 dcache: don't take rcu_read_lock() in fast_dput()
         d72bf4eddd989c5f2ec1cb89b35bb02ef633d3c7 dcache: scale the reference count
         

--===============8996268281967938741==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1798032358 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1798032356-bf90edee556299259566ff98a7e9b5a16b646d25

f7ee2e4d8a653c2d12eed0b78246eff99d1bde6d d72bf4eddd989c5f2ec1cb89b35bb02ef633d3c7 refs/heads/work.dentry.atomic
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmsry+YACgkQjrBW1T7s
sS2dABAA0cBvkqSPzXnyt3v2ZLhkfve4jBDyijVeOmiky4VX6ssOMS5Z/vE+q1zm
U5YttLAssvKjQgjHKhcYmDkzHbeZVsAwXk9h5YynAG5Qu3AjLpbeoM9Gdd8n6fRS
bd4vRz+l5rfA2A2Aq3soV+spFt7bpPiOH/PIbpkPrJmzvNbapCzditmFZZ+Ckmc0
MtybOD6CN+vXjOsUlNK1ODSJJiZci+RYnhzO+7UL5RumX6GRbHmtxU7wRor+XtKN
Nvx+Pf6kk32lFipl9jue/DpgGId6xjgcLbWxq1dtXvAjJRE/6WB0l+ktt7I09NBs
5cfkdEdW9eGJ67ZTfq0v7x44yhhzLNhyQ9RzAVTLAoYxSvep+UGW6+pCUyKZXAze
IBV7s6jzNWM9eDbtOu20UDSXr8+bA1ZShOH/n0cfK/Y8dbImBMmxbVdKDeuXXnr7
rO5a1kBllkedp3SsIHaelHJxmvhMB7u9jQUR8r+CEByemu3Qlxrg4FiVNKj9e+9P
iyL47nbaOVi+qbDXtCryPGARD21P4tFpcZYXKdDxhoyj3mxLIwip8ADOR93tYGO3
Hi1voZOZ3Eai5H6hLdjLfUDMUP4ZTXmJk9tA2Jb/OQzcK57O/i80o90K/8tp1eIC
jRY3orsTCOuOiiaB+5+2vE7d/jL9o0vVfhz9dQCvK30JjP63nis=
=6XDo
-----END PGP SIGNATURE-----

--===============8996268281967938741==--
