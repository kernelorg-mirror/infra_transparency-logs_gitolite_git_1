Content-Type: multipart/mixed; boundary="===============7103041495247596642=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jirislaby/linux
Date: Wed, 16 Dec 2026 08:27:51 -0000
Message-Id: <179740967148.972546.7607031105469413817@gitolite.kernel.org>

--===============7103041495247596642==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jirislaby/linux
user: jirislaby
changes:
  - ref: refs/heads/devel
    old: b2a4f6c2fd15f1f525c53128483ea8d3190c6c7d
    new: 10aabd8ceabbae93a5a9176ca695fcb48cfa01ab
    log: revlist-b2a4f6c2fd15-10aabd8ceabb.txt

--===============7103041495247596642==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b2a4f6c2fd15-10aabd8ceabb.txt

15f2f75ba9c6efc6cc8440d5e3db59c6931b2b38 tty: introduce tty_current guard
53b7f072c1cef11c970e20a962728ea69badbd34 tty: serdev: use guard()s in ttyport_open()
55475c07c812a94343d14a04ea45d642db1d7a10 apparmor: use guard()s in revalidate_tty()
80b46b5ea00ce2037d77b40ee2e355d3247caf0c selinux: use guard()s in flush_unauthorized_files()
cd2fad7b6aa54f9a4476006db55e7e3a64e76f8a tty: audit: use guard()s
caa234558531297b5fcae5106bac13a68f577505 tty: hvc: use guard()s
fad057b258c6a980d0999b630d8b456b0c7b4121 tty: tty_buffer: use guard()s
3a8aa92d6ff28f414d1cf4bfdab36d04fdbd213f tty: tty_io: use guard()s
86f269b6cd270a94e5060fb82cc76e6258aae579 tty: tty_io: use guard() in tty_kopen()
88ab72b911594cc45d8bb8f825efc9f0a2a64856 tty: tty_io: simplify __tty_fasync()
3f38727e2197f4d60790a9d76fa12eb27161ff35 tty: tty_jobctrl: use guard()s
97f271724d5f0d23e82884c988b7e65a282e78f3 tty: tty_ldisc: use guard()s
e33bba27f9d4eb6fd1331ad02c2191e47f072834 tty: vt_ioctl: use guard()s
91bed23fd3f660f2eb462eff877b0d368feb404b serial: 8250: use guard()s in do_serial8250_{get,set}_rxtrig()
f9ca32502217aca0e3aebf78f88d15ee6140f7ff serial: 8250_pci1xxxx: use guard()s
2882bc4a55504846f579b8e36024008920a359b2 serial: kgdboc: use guard()s
90839a76e2b26cabb845775cc6ca52bf9e2948bd serial: lantiq: use guard()s
dbd58f459e3f1e1389394d51a8b3e7a61dde3cc6 serial: txx9: use guard()s
63e44a948cf16cea092bd3046bfd94be825c56d5 s390/fs3270: Use guard()s
ea5d1c22a7ad95fc18ce08dfb8397cdec84a22e8 BRANCH_MARKER: submit
4152ce27ebf963cb393eedc1d3a21f62c937ff39 serial: 8250: use guard()s in do_serial8250_{get,set}_rxtrig()
8b0e57e35e91185345abccb88b5c77248654ceeb tty_io: +DEFINE_FREE(driver_kref_put UNFINISHED?
3732623b070553e2609e953d5bd13986a71395e4 FREE uart_port_ref
010cefafa4d75fab780eb1b66b9cc5d4dfa97381 HID: i2c-hid: move i2c-hid-acpi.h to include/linux/
85b21b816b0374c18260e274ef1294b4623b0a10 HID: i2c-hid: generialise elants_acpi_is_hid_device() helper
69501c4f1ea409a7a6bb6936fb0cb2e6e17f212f Input: elan_i2c - do not bind to I2C-HID ELAN0000 touchpads
741442eed0cd60d5dac2cb3d51ad5b6a27e282a5 xilinx_uartps: initialize uart_driver mostly statically
d6605a499ba5ac50d86bec30607bbba4ac92ade0 once: unify DO_ONCE() and DO_ONCE_SLEEPABLE()
50217c73802a0b13713ec8146d8022e04f337b52 once: add DO_ONCE_UNLESS_FAILED()
e7e49dff24e711fca2676bb021a4a8378b3eac9b use DO_ONCE
e174f32fa289346104d3a16e79888dd9b347509f serial/sh-sci: do not touch sci_uart_driver.state
b328e614ecfdb4b2dc8f2af9b0367c1368e34aa5 genirq: warn about IRQs on isolated CPUs
8797f8ef68076874c3b7d4cd1ae040cde22369f0 genirq/irq_sim: Wrap the bitmap when looping over work_ctx->pending
10aabd8ceabbae93a5a9176ca695fcb48cfa01ab BRANCH_MARKER: work

--===============7103041495247596642==--
