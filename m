Content-Type: multipart/mixed; boundary="===============6483486194723753739=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jirislaby/linux
Date: Wed, 09 Dec 2026 23:01:46 -0000
Message-Id: <179685730665.3517224.11269726559290183936@gitolite.kernel.org>

--===============6483486194723753739==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jirislaby/linux
user: jirislaby
changes:
  - ref: refs/heads/devel
    old: 14cacd65022f2af981ac2078b249e529e6b1be4f
    new: bd8a0184de5c746f2414b6b31f2c287e1be60574
    log: revlist-14cacd65022f-bd8a0184de5c.txt

--===============6483486194723753739==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-14cacd65022f-bd8a0184de5c.txt

c2981dd0b8bd91a4e52b0d199f67e3cbc5e3b780 tty: audit: use guard()s
10153b98744aa8c122ae54e95ba54f5b98baec0b tty: hvc: use guard()s
ddba27b5e104afa6727b9f08753057f1ded4703f tty: tty_buffer: use guard()s
0b690d52aab6e320b1cd0bab0b3513924ae0774d tty: tty_io: use guard()s
91df9d6ac25099732402c25bcce42fe5e101f563 tty: tty_io: use guard() in tty_kopen()
866f42b42e48f7cdcd8c4c22a1baede1c2199ac9 tty: tty_io: simplify __tty_fasync()
0d279b5188e6ecc8a75ff2b277af0194f1e0e341 tty: tty_jobctrl: use guard()s
53d46b5206600aa607fc2950bb6ed4bbc18b013e tty: tty_ldisc: use guard()s
919a62e1eb7beadb593388eb045b5d97f3759cb4 tty: vt_ioctl: use guard()s
777689bc4ec59d90d3ce6c8594f5367330c491ae serial: 8250: use guard()s in do_serial8250_{get,set}_rxtrig()
d4028dc6c87341f0a9dd52c443dc520182b56a3e serial: 8250_pci1xxxx: use guard()s
abe8143501839829f98b07d04902761cc4420a53 serial: kgdboc: use guard()s
d0c8f0aac61bef53b4f6cb911ba2589fba3fb32b serial: lantiq: use guard()s
3d7ccb2db37e89d8edaf7d2b770e98e896050bb5 serial: txx9: use guard()s
08194da414baa5d694dcac0edf50a563662a55dc s390/fs3270: Use guard()s
ec4b1c5ce3bfdcb8060abcc28b6108d66e5f5c0d BRANCH_MARKER: submit
1720a50e008a4ef59aa36abc23aa9ad4832b3de0 tty_buffer guard
6ecb5444809beb05ec869b19f52e23f9133986aa tty_io: +DEFINE_FREE(driver_kref_put UNFINISHED?
227ee649abfac9147f07219d70b657b73756c0e6 FREE uart_port_ref
d5a6bdb7011fab9b646bb09249cc760839bab885 HID: i2c-hid: move i2c-hid-acpi.h to include/linux/
21154b0a468828625c4ece35962251934b73bdd7 HID: i2c-hid: generialise elants_acpi_is_hid_device() helper
27539bb43b7e26e1a474b83b212a02f0fb003715 Input: elan_i2c - do not bind to I2C-HID ELAN0000 touchpads
6e8644e30766997ce17eac78391343480b3f77de xilinx_uartps: initialize uart_driver mostly statically
9d3251d7894cf3e013ece9fa9caf6f02271acfb9 once: unify DO_ONCE() and DO_ONCE_SLEEPABLE()
5f38c7f039903ef032087411e00f0c1f16d06b5c once: add DO_ONCE_UNLESS_FAILED()
a3ae3836d2b60faf237c5b4a4a8d5db47f2a5c00 use DO_ONCE
972afa8d394f98cc786a1cbce37affe096c791fe serial/sh-sci: do not touch sci_uart_driver.state
fc29bcf671f46607021a93ff018951b2d9f00285 genirq: warn about IRQs on isolated CPUs
df0737c71ab22758f10b7ca9e4ebac4e5397284a genirq/irq_sim: Wrap the bitmap when looping over work_ctx->pending
6b49372ca11cd1079477192fdc550a8a9f106e10 serial: rp2: remove ports on IRQ request failure in probe
bd8a0184de5c746f2414b6b31f2c287e1be60574 BRANCH_MARKER: work

--===============6483486194723753739==--
