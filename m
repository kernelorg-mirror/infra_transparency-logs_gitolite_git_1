Content-Type: multipart/mixed; boundary="===============5785612632322477349=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Thu, 17 Dec 2026 14:14:04 -0000
Message-Id: <179751684473.1976342.18251431707969361544@gitolite.kernel.org>

--===============5785612632322477349==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/usb
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/usb-next
    old: ed33571be246833f63e637e6333cceede7be2ab3
    new: e6fe05cfad675ef3c025519e6e5981f7273c6afe
    log: revlist-ed33571be246-e6fe05cfad67.txt

--===============5785612632322477349==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797516839 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797516838-882c61592bd71b8ff0d1a0cbe26a2394b60382e6

ed33571be246833f63e637e6333cceede7be2ab3 e6fe05cfad675ef3c025519e6e5981f7273c6afe refs/heads/usb-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsj7icbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+Q/IQAMmpSAUVB0CF02cskTCG
JrHALFIJ9iLx8eOKcBP0iE/WslaL00WtdKd1Jg16rSzgeZ9P90uUgvfT/dd1ZfHj
i4+l21JhkgF+xRaI/U9KzUUxDXrX7rlVSFiNswDTwnge24rOGwkFlz98VLXqmU9D
QKNZnHWcnsGA2SrrUE9BQl8Wm0HvwZDEginI5QLlSdeRg4mR65zqu/o2aRmFgU95
To9y2eoPIUDSvBU9ybiaBF9bDjaRfsAXLOxK3yM+87YaMRh7TipLVFQcljq/ZEmt
G/mHPC2hXCHFm4RcCi/9a4fnjXw5x6fzdIZfjoZiVX+z1Md4/QJ9ZwV01KL4ikVP
Bx9Dg0l/Q5vpSqsDQEb3DVihH8W32LNtvrSipJSaeLx4bgZj04CPv0dnGD8A1YYw
fJHHfwjU3IgU4NxuE88PswH6GxP5adzFgIZfhZ2mKa9McKEjLVzvujmEflPf4Sn3
Xh3gfyJzrR4BmjRBUYvWLU9HEuFswFjM8Ou4XEHcJtfOUbpf9UKI2DGMCHMZJSpZ
WzfGWb4uwaiHAT9JQvSc9VYZyr3peOJ4HYy9CTeICjT42gobo0J8NCw25AdT1Kwh
+Kei688f/1XYgRCmpWqYrvk210jKZEjK6+fCoE7RPlWaQSN8Q4qY24aF8dVUG7R3
fGZjAfishRP9cggA9K561iIo
=YYPj
-----END PGP SIGNATURE-----

--===============5785612632322477349==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ed33571be246-e6fe05cfad67.txt

74ba8724a9ad4d57dbc9753c6546f4f9329ef948 USB: serial: garmin_gps: explicitly stop read urb on unbind
dfdc30c239942c22949aa2abddba752406c05fd3 USB: serial: usb_wwan: handle urb allocation failure
779fe94b0ffb9dd7681fe065547dbb777baa0246 USB: serial: sierra: fix runtime pm leak on resume failure
64e714d91bd8752cab46524716e8b71d6423afbc USB: serial: io_edgeport: drop redundant sanity checks
263031fe7a96275303b922624f1c0e21d5b495a3 USB: serial: io_edgeport: drop redundant open sanity checks
dd3e06387c2d690b20faed990c4ba0bb676f32e3 USB: serial: io_edgeport: deassert DTR/RTS on close() and B0
cb552841c6ee1e70a5654af016132969775e3c80 USB: serial: io_edgeport: replace atomic command allocations
49463cdc089579079cf0111801889e48c8addca4 USB: serial: io_edgeport: switch to synchronous commands
5571669ff9fce2476c5581be755ec0a9b997f218 USB: serial: console: use isdigit() in usb_console_setup()
f5fd97d3c99ff17af9ab045d5a007fea4e922767 USB: serial: oti6858: restart polling after TX allocation failure
76c9b2373e551c3d6d3c8c0a15035ebcf39a971d USB: serial: visor: add device id for PalmSource device
6793498c05deeb4a61ba325b83959c540664aaf7 USB: serial: cp210x: add ID for Kamstrup 1900 MHz frontend
333d5ca7668948c5255832eb49c5fde189b79214 Merge tag 'usb-serial-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial into usb-next
e6fe05cfad675ef3c025519e6e5981f7273c6afe Merge tag 'usb-serial-7.5-rc1-2' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial into usb-next

--===============5785612632322477349==--
