Content-Type: multipart/mixed; boundary="===============5433848152174471313=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Tue, 08 Dec 2026 07:09:10 -0000
Message-Id: <179671375028.1191411.12311623099504891726@gitolite.kernel.org>

--===============5433848152174471313==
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
    old: db526cdf196e184b39089ac5e7418d2bcf2e7868
    new: 055cd1f3e1b7d9de5af19a0a6745d9444ddf8f5a
    log: revlist-db526cdf196e-055cd1f3e1b7.txt

--===============5433848152174471313==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796713737 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1796713737-7e67869a11017c1214f2e2c94fe5e8ccc2c7d0f7

db526cdf196e184b39089ac5e7418d2bcf2e7868 055cd1f3e1b7d9de5af19a0a6745d9444ddf8f5a refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsXrQkbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+npcP/isP1SgUIyjKKdwTPQ0v
Uh4eDbR/yDnH22zCZ3fTJ0NyJoesIHCB4d0AbjqVENcMZbPsRjJNXqzVcw5fJfj5
XeCJHS7sbyCdTsNr3ON3KmRhT8+mlBQXbxSme2s8XgtebZimbiiQ2dqq6bLbMiju
9ZlczqtwbxaW+1+2EGPguZYqtilcftZq2UKUzYzL/WSWZiD27kbyVWrOig7NNotd
ZrRr20sFkCqiJHtAZ6cKUdu3yr/ts6Xm0SMY2MsEocNeHQWFZn5T0fa0+wFfCGZ5
Os/Bu0WNa1IQuvgSOp0zkcJNEWwHONmgzYKIr4R51GyRqNqZqp8vZ3Bxcip8Bz+4
IdXxbdkveJF0hFWNb4rVkauEjByyi6BQ/FohrabTDOhWswHaMfMlw6KbbKvr+45u
CSq2j2Yg8ICc0lDXOmisimKTU3D7dMNmX2L4cbQZ39vR8lIU20331V99IKmNdbNm
Io2WXNY8nhHv6Ul3lnfpgErIdZAhkZ5BO3RQokyjycfOfXiQrHah+UIYn6/1NaiO
0BudkHR7Mf1J6vrhqubYs1G/UBNnUFfeqBCRxSxASu0/uTeNhE379AZHg6R3wb+j
RVwsZ6upmxHDXOAkdiZfnHVqI9aUErlgTwjyNEduEHQ0RHpOPjG2WnUVniz1fbZA
fkuSse7KUl6/Gm7kxxBBk5PC
=NDal
-----END PGP SIGNATURE-----

--===============5433848152174471313==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-db526cdf196e-055cd1f3e1b7.txt

6fe4b22c15bfd29497d13372b3bc4172b1a83878 serial: ma35d1: Validate serial alias index in ma35d1serial_probe()
3f07db1f9f813b6e241cbd83df9a1bfb008d6ed2 serial: ma35d1: Set and validate uartclk for port 0 in probe
314343406ea40d80e891e6f621407c87ae208d0d serial: ma35d1: Hold port lock across IRQ handler and fix sysrq
c4671076731d04e0cbc406857bd338b86fcc41df serial: ma35d1: Remove __init from ma35d1serial_console_setup()
c7f84eab214ab321b46425de65ab944b44aede37 serial: 8250: Clear uart->gpios on unregister and registration failure
d148a39239d7b984ef807c99fa0cb30d8209e945 serial: arc_uart: Implement remove callback and clear membase on failure
58c26e1630910bc9409d1965b3ad80564bf5ba93 serial: arc_uart: Avoid storing ERR_PTR in port->membase
bbe11d96b074cefe7618fd67c4f82537f6d62af5 tty: serdev: Add mutex lock
28284d59fc0da4bce745ef85fca803e5d023026b tty: serdev: Export functions to pause receive_buf callback calls
df4c3c66ea23a7a2a2ab7464b8015f43f6686c0c rust: serdev: Replace `active` mutex with receive pause
055cd1f3e1b7d9de5af19a0a6745d9444ddf8f5a rust: serdev: Simplify callbacks

--===============5433848152174471313==--
