Content-Type: multipart/mixed; boundary="===============2833727866780621602=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Thu, 17 Dec 2026 14:14:24 -0000
Message-Id: <179751686453.1976465.12506608361853666082@gitolite.kernel.org>

--===============2833727866780621602==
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
    old: ed9b2246b10b6992578a1dda2bb31e50a4d8c415
    new: e8dd639d785edbf75dab9c0e9c84c164310f0eb6
    log: revlist-ed9b2246b10b-e8dd639d785e.txt

--===============2833727866780621602==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797516859 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797516858-c0252cabe62b775f39b690e1c11103123f3f145d

ed9b2246b10b6992578a1dda2bb31e50a4d8c415 e8dd639d785edbf75dab9c0e9c84c164310f0eb6 refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsj7jsbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+n1QQAMNBAfR6YIRCqLP8WygK
M7rgWKMgoIyyruOEPxCcUgoTBgT/n4XRYhLJhWor/hW09LOeLw9ptA8ZlJ8jho9L
t3EUhTLSIMhDJ/ggpIcjoxD30vIGxJNgb5x5QfKaGbtPa0f1bfOWD81I0Vx/i+vX
iaHOAWp30tVf+1m11VjTv12+2OCZqpkzrHJVZ7cZp3nnSNpVGMFM2Z9IYanOhB3i
e6FbRsgd92oMAkJuh4UuT4MZbrfIMTRD0YbAcSqGK9oMVm+RTkurgaNGgqdBZBme
TTCInYUANn9AUxwYeVSqDRYq/Ln/9jHhVXYN63vlGmRhC3yZ9kqbFd2JenhD23DL
asglEmYPTcUG5OR21Hq5xO1n0gSjV5GkBZ7EPjxn5sFtKvPuPwucr7MPs1T4qPOF
J87jcJtRAb231hUG0L3uKIrioNgZpcYsGhMK6WGPSpOZ+rxf4CDuL0SzwgNRwley
Q7GgralrOjAtedAiNLNf7edqGRD6Jce4C5pPfmfvER0mew3f/O+cOLwIPcJVS9jB
IqL5c7ZfsTRlMnDxrv7QWxqnzbkrPVqm6TJxPuQZqYZrdXm3+e9qAQ9TKhWBg0lH
8flc7cUSnmQdHvsHWy6/kjwnh2h+czmdOnkxvpnQVVbjISS5KFF94SybEJNfCg4c
wUlNrgiEkvC6USS4cHMgJsWC
=xXxr
-----END PGP SIGNATURE-----

--===============2833727866780621602==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ed9b2246b10b-e8dd639d785e.txt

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
921da024b6383ae9494ece099bd843d4314719be wifi: mac80211_hwsim: lock device for manual driver binding
5df35e336673379631afffef2e9d104112a432be Bluetooth: btusb: Fix MediaTek ISO claim locking
6017d0d9c5eab4530312bc7616c503d275dc2cd3 USB: Lock interfaces during manual driver binding
902e3ee0a4251d74ca21adb982a14884f6116b1e USB: serial: Register USB drivers with their owning module
a06535939c30bc61f303bf0ca791e9cc453846cb USB: Reject claims of DT-disabled interfaces
fd098fe345d5267c04b0b3911fee30468d376cc6 USB: Reject usbfs connect requests for unregistered interfaces
45c7908f9c09d4a9485c69278c23b3d504bbdd59 USB: Release interface claims according to binding state
594cfdb9320d14c803f94011cf2fbe7e5c1d4bee USB: Reject claims after interface registration failure
1d0b221afd98c9d8ba032ecf220cb1fede11a01d ALSA: usb-audio: Release interface claims when probe fails
f6031173e8b96f3fc580c7e434525b830082b13a USB: Pin modules for unregistered interface claims
1939a70224b4049fb84ea5fd6a3461308159723e USB: Add helpers to release unpublished interface claims
8775ca1fbbe2777043ff5307189fb3f5eb68c2c0 USB: Unwind interface claims after registration or binding failure
e8dd639d785edbf75dab9c0e9c84c164310f0eb6 USB: Drain usbfs when a device is unregistered

--===============2833727866780621602==--
