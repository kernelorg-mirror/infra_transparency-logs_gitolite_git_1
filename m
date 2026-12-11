Content-Type: multipart/mixed; boundary="===============0511635364332884875=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Fri, 11 Dec 2026 14:38:27 -0000
Message-Id: <179699990709.1407272.13676950623317624073@gitolite.kernel.org>

--===============0511635364332884875==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/usb
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/usb-testing
    old: f069943431322dfa15dabcf62e3f9407e2d53eb3
    new: 65f15df4d9b423366c3cdaf380eebc1a891190bb
    log: revlist-f06994343132-65f15df4d9b4.txt

--===============0511635364332884875==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796999901 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1796999901-60c73403f84f3942cb98b6aab9643443aa1607c3

f069943431322dfa15dabcf62e3f9407e2d53eb3 65f15df4d9b423366c3cdaf380eebc1a891190bb refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmscCt0bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+67gP/1PRPaf76y6RLqmFHMy+
9xfvFrjafYmaPvQnyFBF+RS8nNNwUi5YJyeFR/UmJPXum0oCaBI6I9tUyIbGaZha
zhuaoIg13qLgBCXPyQ9Nvx/RczlqDwT9tUno1LNAFv87OnKEJuR2jfEVgAYLP/bF
Hn/2ilRTkOaONDJcb0/+sX5trUquo6AL1qWCyyw4yAnWUP5zhf5GS98eOX6xs5h4
0eb7e+1VUVjrZ37cGRPD21xyldJVx2xmETPBQo2WESsM1xVKugHAWLX7GKzAp5bp
iVpKWYkswaS+C1bGAbKT2G0sTagmcJaChaljIcpWu4ol3nIcyuBaw723pHIy0Xz9
42lKYhW4hxmNeiHtjE6XfjH7A2LjmKzLelVmVZ8h/hj8IHTsQ5MNkFdPu13n15sG
81k4hyaLamV1qgJUslIfn37irOJOmAUBGYvS8Qw52TQYUIKISdqdWlqFgKIKgnWj
kIjFtWY5qOX0/sYPwwt+JUaUDtszy5qYys/HdM4JLxDb5DAxQHS64DJDDyl8T7vx
G9nVykCSgIUYsSVUoA/SAcxaMBYIJWz6y1ulYdl7LCtTfYz2QmAYcjRcNE1zDjb/
KsYpffyA0K0/BS8Mkln9ZfYhRSBBPzCuI8gYp7ZD5o+5uA0X6j10BZunPUVRgvsb
eHbDfVI7fDHe/tzxlQTBZTmJ
=jc58
-----END PGP SIGNATURE-----

--===============0511635364332884875==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f06994343132-65f15df4d9b4.txt

7acd7454a85cb00952d958c9bb6a966496b54647 usb: typec: tcpm: Clear pps_data in tcpm_reset_port()
26297184b432db6dea52c2bf57fc945bb7e11235 usb: typec: ucsi: Defer cros_ec_ucsi probe until EC is registered
70e2d8d27d1a879000c137e36d268106766d9664 usb: chipidea: use IS_REACHABLE() for CONFIG_USB_OTG_FSM guards
e99b7c4bfe3791ebc5e5c7557aff55f6dbb79177 usb: typec: tcpm: restart DRP toggling on Ra/Open in TOGGLING
4a1287033d19f995a8ad3693a40daede5717e4b6 usb: typec: ucsi: Ignore PD capabilities not starting with vSafe5V
4e79c2b9cb40f013ea7d8e2213e1f60b0e10782c usb: typec: tcpm/tcpci_maxim: report BC1.2 current limit
69441000b02fdb691fa3cfa1d92292e7d67859cc usb: gadget: f_mass_storage: don't hold opts->lock across unregister_gadget_item()
9e849380e3f87393d956ea59a0896576daf2aff6 usb: musb: mediatek: Release the usb_phy before unregistering it
53236cbf84f02e12e596da8c9a1f494c158a670d usb: musb: fix double put of gadget device on setup failure
57a67f442275931ad54aa2ffc609b397ae75c04c usb: gadget: u_os_desc: fix heap overflow in usb_ext_prop_put_name()
ba41ab8822cfdd9a9ee1c4e5772a7c4ea5cfc4bd USB: core: quirks: Add RESET_RESUME quirk for MSI Claw
65f15df4d9b423366c3cdaf380eebc1a891190bb usb: gadget: configfs: treat UNICODE_MULTI properties as Unicode

--===============0511635364332884875==--
