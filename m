Content-Type: multipart/mixed; boundary="===============5453323300494328101=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jirislaby/linux
Date: Tue, 15 Dec 2026 08:45:23 -0000
Message-Id: <179732432394.67994.356857411380387126@gitolite.kernel.org>

--===============5453323300494328101==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jirislaby/linux
user: jirislaby
changes:
  - ref: refs/heads/devel
    old: c7172aa41d4e8c02ef48791c3dc1f338c7ba646d
    new: b2a4f6c2fd15f1f525c53128483ea8d3190c6c7d
    log: revlist-c7172aa41d4e-b2a4f6c2fd15.txt

--===============5453323300494328101==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c7172aa41d4e-b2a4f6c2fd15.txt

0038475af45d7aeb500e7265b8eb68a2740e88e0 tty: introduce and use tty_kopen_finish()
a7b0c2e9fd1f81d39a4ce0c607ba0d0937589a02 tty: rename tty_lock() & co. to tty_lock_ref() & co.
3952755b21ad86f271ac029963c973dd71e94ef0 tty: introduce tty_lock() & co. without a reference, add a guard
304c897fe354dde89f4ea0f15735205abfbd995e tty: use tty_lock() where no reference is needed
3a881869a28590578d276a24b562bb8ccbd7f113 tty: make tty_lock_ref() & co. private, drop tty_lock_interruptible_ref()
9805182a6c33e434a89f1d8fbbedad490fbd6247 tty: vt_ioctl: use list_for_each_entry()
c857d412f1ad05d21b9a586764ea640b80880a40 tty: introduce tty_current guard
7281e6a5720897f3004cb7231077a9c4b40f365e tty: serdev: use guard()s in ttyport_open()
864f5cb946a8997c9535040e598f61970cb354eb apparmor: use guard()s in revalidate_tty()
96bc49a96675ca06cdb0183f241bf2a5ad7a0a09 selinux: use guard()s in flush_unauthorized_files()
b078be39fb75b46da79340a46d35d818ed67a16c tty: audit: use guard()s
1344c507dc37af92076f0673e544f19879be0b6b tty: hvc: use guard()s
4ed947fd6e3a7e75d0a0d02a1174ebf0ae0e5212 tty: tty_buffer: use guard()s
096411580cb17ccfd6de3a511eda3ae45be12cd3 tty: tty_io: use guard()s
34460bb3ade140830eaa9505e660780a9fae0585 tty: tty_io: use guard() in tty_kopen()
e9c346dcddef93f63aede236144f486c9c336e23 tty: tty_io: simplify __tty_fasync()
f51d90d8c86d00c42c52073d4841295366ee23a3 tty: tty_jobctrl: use guard()s
5dc91afce82d9cf19e96ab3b30b416fba91167a5 tty: tty_ldisc: use guard()s
6b17db604740b95accf252e2af4752b2b871b859 tty: vt_ioctl: use guard()s
d9457e44f539546ce777b6d4ee96ca18a976a9bd serial: 8250: use guard()s in do_serial8250_{get,set}_rxtrig()
5a6b6f01174a5a098cb260036ef7853e63768966 serial: 8250_pci1xxxx: use guard()s
e5a59674412440c2087f28865fb73a72ceed0f22 serial: kgdboc: use guard()s
bdca9c00dce14d904b550f2c8388167cb58c060f serial: lantiq: use guard()s
3cf4e1457157bc794535c38cda761757516c4571 serial: txx9: use guard()s
d24c75e19506ea35d3e8c556c05c54ebfb897382 s390/fs3270: Use guard()s
2f03e86dfc19901a7db393ca71675b67a20572ef BRANCH_MARKER: submit
7b4b96a20271b0381cbc55729fcbade8fa909efa tty_io: +DEFINE_FREE(driver_kref_put UNFINISHED?
ddb7d122f1d0710e20a0cb7763cbcc583b14c9e9 FREE uart_port_ref
74e1b946b8ceff7b230f2f6be3d831360fed2f6d HID: i2c-hid: move i2c-hid-acpi.h to include/linux/
25f210b75c1c1d0d1a1fe0c42e6d46e62fbbac8e HID: i2c-hid: generialise elants_acpi_is_hid_device() helper
88a1ba73f6d3c3bc4418650233eb69d447987d65 Input: elan_i2c - do not bind to I2C-HID ELAN0000 touchpads
d57fea9814c06c0e67ccdcfed14be6610045ab08 xilinx_uartps: initialize uart_driver mostly statically
07185825ca28426957ce11da295caed6cd51b1fb once: unify DO_ONCE() and DO_ONCE_SLEEPABLE()
10d193e4e48538f94b3e8708eaa424cf9de3287c once: add DO_ONCE_UNLESS_FAILED()
4c4fbe021addfe5b4dd8ae613a2f43d83ec29503 use DO_ONCE
246756f45b2dabe53ed00770554041501958db53 serial/sh-sci: do not touch sci_uart_driver.state
36c62f73f134dc2d6e0e85b04aac8226423ff65c genirq: warn about IRQs on isolated CPUs
b0b058d2c416bea0f735b35b6cc7161333dfb939 genirq/irq_sim: Wrap the bitmap when looping over work_ctx->pending
b2a4f6c2fd15f1f525c53128483ea8d3190c6c7d BRANCH_MARKER: work

--===============5453323300494328101==--
