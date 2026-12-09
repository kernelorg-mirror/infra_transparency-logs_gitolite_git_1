Content-Type: multipart/mixed; boundary="===============8346727619378379245=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jirislaby/linux
Date: Wed, 09 Dec 2026 12:08:41 -0000
Message-Id: <179681812178.2843568.12556020776799782793@gitolite.kernel.org>

--===============8346727619378379245==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jirislaby/linux
user: jirislaby
changes:
  - ref: refs/heads/devel
    old: 38795f741aac897c86222f9671b7eb10fb828123
    new: 14cacd65022f2af981ac2078b249e529e6b1be4f
    log: revlist-38795f741aac-14cacd65022f.txt

--===============8346727619378379245==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-38795f741aac-14cacd65022f.txt

f20d912cebda2b79bf4980b86d83bcb7283a2a99 tty: speakup: release the tty if opening it fails
ec6aacba598e3654e29039340a7a86adeaf51f80 tty: tty_mutex: drop unneeded includes
7c07d968d6f8ec5b812561a797c4ee5460d77f42 tty: speakup: do not call tty_ldisc_flush() in spk_ttyio_release()
329a21d5782e316d4c9fe81be964c8c7e1200991 tty: amiserial: eliminate tty_lock()
c0e265c085b9aeb2a6ec2d15f2f5b8ed5bf728a4 tty: amiserial: do not start up a closed port in set_serial_info()
ee13c71dc7b85281dde5253cb326a06a637862f9 tty: introduce and use tty_close()
c9a2293fc45843a837671b053358865f61b16616 tty: introduce and use tty_kopen_finish()
a5aeaf0adf33f95e9e5e923f1884405403bd6e9d tty: rename tty_lock() & co. to tty_lock_ref() & co.
0ffe7d671035d648038ce515f1b41d9304070961 tty: introduce tty_lock() & co. without a reference, add a guard
8ba621a06d75bea43ecf6722278e9a6ce3812438 tty: use tty_lock() where no reference is needed
a42dc9f56250decd9c533abc1cc7f75f51a426be tty: make tty_lock_ref() & co. private, drop tty_lock_interruptible_ref()
7e00f985c171f8224872a31ca8d5df1f16deda07 tty: introduce tty_current guard
487efd72f0b085d791c2fedb1559bba20244a3da apparmor: use guard()s in revalidate_tty()
68e9dea38d046f22db8b6c45a095370dad783dfa selinux: use guard()s in flush_unauthorized_files()
1bf009d3451b5c69a88ec280054aa633d4365823 s390/fs3270: Use guard()s
03cf6394cf4b16f43318bb6b3e15fe52059e0180 serial: 8250: use guard()s in do_serial8250_{get,set}_rxtrig()
ca1118829368464f7b14c0117227865f6f2361e7 serial: kgdboc: use guard()s
33fe4e7f4829eb15ec4923508fe854b0740c6fe7 serial: txx9: use guard()s
9bdadff133c056d706f0fedf0219695977c1c6cd tty: audit: use guard()s
6622e140f24c8d45813a1df97b9e69a4293267f1 tty: hvc: use guard()s
8558e034d39c86558e92820185da4a385230348a serial: 8250_pci1xxxx: use guard()s
04e0befb5174c23c51b025ed9f90b2957c057672 serial: lantiq: use guard()s
c9636ae91627f14582ebc172a181d5d180f59a49 tty: tty_jobctrl: use guard()s
9f60cab68879ed581c29a93716fe6c04590dddaa tty: tty_ldisc: use guard()s
d9f68e61cd5d2311e898e2cb20a56f2e822061b3 tty: tty_io: use guard()s
064a55b61737cb49a530406e952468c1d4550912 tty: tty_io: simplify __tty_fasync()
b14ef31ee6cadc466223b1c59dc3f8e4c4e6bc78 BRANCH_MARKER: submit
8da20c31f4e002386d28180352d72994dbe057df vt_ioctl guard
49d62a268a9b08648adcfc0f73fc1e6785476c57 tty_buffer guard
fd1683bdf871d9f8aed1365ed9e9f257eaedf2ac tty_io  guard
6e114234b2530d6eab9217e5efb4928efcb9cb5d tty_io: +DEFINE_FREE(driver_kref_put UNFINISHED?
60265c389e6ee63abc70565409184c759f428efc FREE uart_port_ref
f6eb6fb78b5578bb5d5cd71c9f15a1162603cb1c HID: i2c-hid: move i2c-hid-acpi.h to include/linux/
c0d4dd2f33d1074a5c4d282e86f94ad5190df8b3 HID: i2c-hid: generialise elants_acpi_is_hid_device() helper
72d06992d06c5f4d9c4e69a3482b4571964e9261 Input: elan_i2c - do not bind to I2C-HID ELAN0000 touchpads
39b11a66da2e8623a82b91293bbd1078b6f47e72 xilinx_uartps: initialize uart_driver mostly statically
5b92901f699d8aecc71a2f2430c7c4df9ed7c97c once: unify DO_ONCE() and DO_ONCE_SLEEPABLE()
2e6f72de19a54701930c2da435be1171c1f6f755 once: add DO_ONCE_UNLESS_FAILED()
dba5f187bd289891b690d74fcf677c358ad3aaec use DO_ONCE
e735580cb4558cccfa13cdf412a44f4ab752a47e serial/sh-sci: do not touch sci_uart_driver.state
682db1ec95b4d0fd26a845abd49c75e6ee5349af genirq: warn about IRQs on isolated CPUs
32d2c22af76580f44d30cae48b4eff94e8888012 genirq/irq_sim: Wrap the bitmap when looping over work_ctx->pending
947f5630842638ecd00aef5e9b1d4a5cd2a935dc serial: rp2: remove ports on IRQ request failure in probe
14cacd65022f2af981ac2078b249e529e6b1be4f BRANCH_MARKER: work

--===============8346727619378379245==--
