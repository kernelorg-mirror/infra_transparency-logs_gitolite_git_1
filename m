Content-Type: multipart/mixed; boundary="===============6416028108955142990=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Mon, 30 Nov 2026 11:58:44 -0000
Message-Id: <179603992454.179546.2884742978288047655@gitolite.kernel.org>

--===============6416028108955142990==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/usb
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/usb-linus
    old: fe6ff8d5d675c01793b9f051d16055dd4aa75244
    new: 3a8ea89f018971d8b595ebf61022871d991a0299
    log: revlist-fe6ff8d5d675-3a8ea89f0189.txt

--===============6416028108955142990==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796039917 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1796039917-da02d9abd7979cb4df72fc78b1b5ea386661562b

fe6ff8d5d675c01793b9f051d16055dd4aa75244 3a8ea89f018971d8b595ebf61022871d991a0299 refs/heads/usb-linus
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsNZO0bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+CQgQAKLuMs6dB0njzr45l28T
AsJjxlku5JcVy+Aq3AE6gNi2rWAqCTVv2j//ZNKzeDDPjSpl3A3NgHTI+lfudQ8f
RUEbLQMtyNLL/zSfTLWZWh24OE61+lL212L0cRkSEjcOVD585LLwej70Z/QTfKgI
NJYUrYRmhj46k0UD37Vj+yUAA8Q9RkeFIOOcvGTELUmup8G8x9ARO4zzg/Ed3Ziy
ftxiU6ASnE1AeGjhcUmDBlGymi3qmj6A+vvMJ1ZpWtbt5n4c/0q2CeND+pUT34iv
MAvXQGBv6Zpx/QfB3CfPveXHkBuHrTyQnUKaVMHAxP2kZQZxv9POyD19cX9AprZo
lDy//6aJVF6+y3S25uxmrUqr1DM2mrVtMwaiajfnVkx7xsqJvEBiDY0dTsDnNiyj
zUG2urvH/MWG2bqugQsFD2l5tCM3gj8v8pqiaamQ1C86lRzcgNanApsg4mnw6VnN
DX/rhD8LTivACoZMGOMBItExKX7pnVSIzUPMTfUyp8uvwfAT2HCwQQlrR7X32/9b
FVzoUhY4Y2Y1DYT+S164Dm3ob+5JH3Kjcg2fJjZwpjy7lSyHcBUcjcrt/LdkfWk1
gtk9JEllMTMfkTzqSaJAP5GaLqTJarwItD8B0sGAvnM95KG+sRahEwAf8xALNrk2
JM9591tRjkwtlBr08XL/QirB
=6ree
-----END PGP SIGNATURE-----

--===============6416028108955142990==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fe6ff8d5d675-3a8ea89f0189.txt

e214556a001aa4c5b4e6597acb20a3007e6a763d usb: xhci: Fix ep0 maxpacket update on enabled slots
7d692f99a9e918867c6d8b273608ef426fd715c2 xhci: check for halted host before accessing virt devices in xhci_check_args()
2249ae4ff9bda7eb7ed6899c2a5cac53db40b2d8 xhci: Give back URB under lock in xhci_urb_dequeue()
1894b7bc3024accc95adc83cd07df576ddecd391 xhci: Fix reporting incorrect supported speeds in roothub BOS descriptor
425f5e122911bb28dbeb4cdfe3b513ea24efa689 xhci: sideband: avoid use-after-free of stale virt device pointer
b40b739367e87f7758be421c64edb09bd9137b5b xhci: sideband: check virt device under xhci lock when stopping endpoints
972454cf4ecb645ab411c15d3e9809cd72877065 usb: xhci: tegra: Fix missing semi-colon
dfc1860a283ceb44abe1a2b7b98a3047dad5bc0e usb: xhci: Demote isoch buffer overrun message to debug level
a8e5706313d8bb3bce0aadd7ccf675cf16f8c34d xhci: fix use-after-free for errors mid TD on empty halted rings
3a8ea89f018971d8b595ebf61022871d991a0299 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()

--===============6416028108955142990==--
