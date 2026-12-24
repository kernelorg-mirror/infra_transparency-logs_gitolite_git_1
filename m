Content-Type: multipart/mixed; boundary="===============6954380755980086136=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Thu, 24 Dec 2026 21:48:37 -0000
Message-Id: <179814891799.176749.16323742309241105258@gitolite.kernel.org>

--===============6954380755980086136==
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
    old: d72bf4eddd989c5f2ec1cb89b35bb02ef633d3c7
    new: 0553cf8ee8a612cf1b981c30c248016e1fe6f1a9
    log: |
         e343e8f4d001e9a80d239a5a0673cc126d64b112 dcache: switch to an atomic reference count
         4b4f1f246cdab4c1383a76005d3608ce8be1d4c2 dcache: don't take rcu_read_lock() in fast_dput()
         0553cf8ee8a612cf1b981c30c248016e1fe6f1a9 dcache: scale the reference count
         

--===============6954380755980086136==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1798148915 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1798148914-b4f8be99b0a6803f9883777a78652b4e5bfacba0

d72bf4eddd989c5f2ec1cb89b35bb02ef633d3c7 0553cf8ee8a612cf1b981c30c248016e1fe6f1a9 refs/heads/work.dentry.atomic
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmstkzMACgkQjrBW1T7s
sS2jaRAAxyWT1t4AzE9Ij06W7mzf80g0RfLemDKCyG8irXYwEgYBz3XQCyZNki5a
BBKLtbT0JbieKf4gfIJpowCe8klwBPPL8qZUtpFFbooAeX/A29y3jwWhFXtFto1U
GWx8b3EFxd8x5Aw5vjUyLfN+/iBMO2166NojcbKH72QfO59TtC5QmJJhlJIMxs5N
o/V/DxeQ31p5dNt+vHjigbBfSmf/fiiuppFF8Psd89j7sVoyjL232J4pMow3KuYs
NV1REnNa093aSw2AMtiq/VLLTTas2eIUkP1Mbo7GznjUnBScECqXEpMsDnZmD5H4
drdO+7Ki+G8m0XmZsuhIiDsC6YqMfWqd1oxyEDECAjf5m4IfLP1mlIh2mJFkOpNr
Oi2ZBixbiqCX47ybpH0uarNeGWge5/WXNpWpmZtwH3kNME8DgI3PdbTaw862IqRt
33HD9qfHvhHPUAnOki463Jc9ruDtfQPWf6xuXkas1qxBpesD5NDMd7TR2KBs5b/k
q4SX5DUlRZc9hJpickLZR4QfW+Bi1Ud4JNWsEwDNRyGEcmHo9NNLAMpdiDdCOj7C
YepYCSbcKBqVDQVWX4tKp0FzsPy5XmW3UixOvBHhIAzTb2WthJ+FawS+nWgPEZYL
Janq611/j+7YKEpibmEnLUv2ztEm1jjgsBMD/C0XG6lzbhBuhic=
=G7Bd
-----END PGP SIGNATURE-----

--===============6954380755980086136==--
