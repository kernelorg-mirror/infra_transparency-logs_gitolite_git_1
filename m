Content-Type: multipart/mixed; boundary="===============0360398340145089393=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Fri, 04 Dec 2026 09:04:06 -0000
Message-Id: <179637504663.887600.11104762995233813605@gitolite.kernel.org>

--===============0360398340145089393==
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
    old: 7d46d8fed3b1e6cb80f12c5a394119511d30c013
    new: db526cdf196e184b39089ac5e7418d2bcf2e7868
    log: revlist-7d46d8fed3b1-db526cdf196e.txt

--===============0360398340145089393==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796375039 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1796375039-62f57d3cebe6be34ced4ad96ca498b45deb357ab

7d46d8fed3b1e6cb80f12c5a394119511d30c013 db526cdf196e184b39089ac5e7418d2bcf2e7868 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSgf8bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+i+MP/jq9bqjtYdUEE9RMyeaQ
1S9L5QFvcLiC2wgzs/kYThhyLiMV0iUAh/2cwkE8v+k7OG6CqKlzt3mRf6roTAYT
j4Oke3HFNpEC1Pove8anWD0MvsYCEhBmYRM3AYHoTbhevTiK83fU/qS2DvunqBwb
+JwucC/PwVP8cXjdcjl25cRjo+bkigcVe5q+U4OsKlrqqfg5UMwPmT5FNErTqu0b
hMMDUtfWXgsGHlzCIeJtHTmpmT+U/KhP30ibgwIE79BcB1A0+zDSSOjGVMi08wgD
yLB2sgct9R+22OBgqF3wkUzwZu9wYyfoCvflr0EJEXvfSRHaCaCSt5RcEjvrZDwJ
4bYMFt+OD6cdZxDGapMkz5qd3yxWU/YKHi3FgCoTLbo2Gpq2hjHeQ5z4q+u93AOD
kWSjaIJ4E6u0KxKLl9rMyR02rVCb+1jt0KcxRWausLHGxtP31bGk8cP+LeE3n5hm
oJP1lOSVbTfA+vhAbMmWKfW++16RBd8++beeZkOaNJVKBNEui+nX7JttgVFOXwIO
MdTakvUy4KrI+dojJOgOme55yQZ5AmP56/3KNKeCKy2YCPzs+L6V422wU20RKLTj
OhVaychnmffJip1C+VOs1ElcsMLA10P7snqrDZHNkGHhspQPTDJJO/gZhNR0APqq
0vJt85+sVVoRr1ngSEC1mV81
=6mDj
-----END PGP SIGNATURE-----

--===============0360398340145089393==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7d46d8fed3b1-db526cdf196e.txt

25f258f608e44a46306d78b689271b64c993af7d selftests/tty: tiocsti: expect the privileged parent to succeed
f1b740040ef882049aee416e756f52822cb1701b rust: serdev: use Delta<Jiffy> for timeouts
a3f7d42467fc93b33719060fbbdb659c26535c64 serial: qcom-geni: Set UPSTAT_AUTOCTS for hardware flow control
a58cb9962e437c5c269bd39467892b4a948bed57 serial: qcom-geni: Set the serial engine up again after hibernation
cb9499be563fa448226de8b7aa4717053c009723 serial: sh-sci: Drop TE disable at end of transmission on SCI
268871f4dcd1b94138ff642248e0c923215ab346 serial: sh-sci: Keep TX enabled on TEI while data is pending
440af89850eacecf164b962dac9bb5120616a9aa serial: sh-sci: Skip TDxE clear when hardware clears it automatically
0ef2f5c1abf72cb828e5301ed664e2abacc90a44 serial: sh-sci: Toggle TE when restoring SCSCR in console write on SCI
d3b245616fff48f23a4324d9d91acaddb022548b serdev: handle devices without an ACPI or device tree node
43f74d10e996882cda57399b9469296f1d12f540 platform/x86: dell-uart-backlight: Bind through normal serdev matching
edd1ef98947b369b04f821e7c215a71c6d6d4204 platform/x86: lenovo-yoga-tab2-pro-1380-fastcharger: Bind through normal serdev matching
2f0303323618d40be6fa6a3eb215a369318e04c5 tty: serial: lpuart: deassert RTS while reconfiguring in set_termios()
91d893ea61bc8527d9ba076883dfa53fa610e1a4 tty: serial: lpuart: disable hardware flow control in lpuart32_startup()
214cfd42e83458c302c64a4fa48e07b7df8977af tty: serial: core: fix synchronous external abort in uart_tiocmget() for runtime-suspended ports
46109a75fcac4a082639c9f6b291fa27f39bd094 tty: Correct tty_operations @remove description
4aeff0f77f6598fea16c36d1e64aabdee189f620 tty: serial: samsung: use dmaengine_terminate_sync() in release_dma
0ee677ef7def2eb5a0afd2ee140723bf37ca5355 dt-bindings: serial: ingenic: Add the X1600
e8a06be3e73f77e3447062bcec9b48c7e5c2e86f tty: serial: mvebu-uart: use device_get_match_data()
94e46cf9f423359a618a814396c24d362f4a650d tty: serial: lpuart: Add port lock for registers read in lpuart32_set_termios()
db526cdf196e184b39089ac5e7418d2bcf2e7868 serial: earlycon: bail out on zero progress in SBI DBCN write

--===============0360398340145089393==--
