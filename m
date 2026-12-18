Content-Type: multipart/mixed; boundary="===============6859489163035269263=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Fri, 18 Dec 2026 20:58:46 -0000
Message-Id: <179762752679.1036721.13126620185115993138@gitolite.kernel.org>

--===============6859489163035269263==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: bd13f4a8791713094633b4ac151c496113115ab6
    new: 04fe495c346e27db4416a99fc2e6990f100ec1dd
    log: revlist-bd13f4a87917-04fe495c346e.txt

--===============6859489163035269263==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bd13f4a87917-04fe495c346e.txt

50b8fab33b709eb6f1221c807223840d0818ac06 gpio: mvebu: report the PWM polarity in .get_state()
e0d172b4130a0738d3bb78d6c9e4f3894051255a gpio: mvebu: restore line configuration in the noirq phase
567d998a3ecad398fdc3c2d9bdc9d2afdbd01379 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
501d22d00db7762e8c80878100724622a0003d61 gpio: bound the gpiochip ID allocation
1538059fcfef8b81de9595a6171172b83b818ffa gpio: grgpio: compare the irqmap size with the number of entries used
d001dd2545e790e3c193cd96899c611b7ac3ed53 gpio: grgpio: reject irqmap values outside the uirqs array
05a86b7a2153f94da495e48f5c57fa67c8a0039a gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
e0559bc121228b6b7265cbf0a7749589cbe2b6b6 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
fac1f0836597cb01e19d061df455af23b647429d gpio: rockchip: Unregister gpiochip on pin-range lookup errors
90c87ac3faf17ce336bc6cde1da63409877113a3 gpiolib: Avoid undersized array bitmap in set fastpath
5d46fbd62334e90251ba94cde5c0032f06f6750c gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
9c028d8718fce795bfb9299bb040179a8b135af5 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
3dd6e974f19ac5b5503fb990daca848e2d9320af gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
e57842b1326c864a0d91c6bc8531496e8b70d948 Revert "gpiolib: remove redundant callback check"
aee7ddf6f8e25e94717d50afbfaa8bc19d8f854e gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
27791b886049fc664dc2cb1cd517807f0895450b gpio: uniphier: Use raw spinlock for register updates
f2d8ec9e5f87a59a7ce8508f6a0db7c7b98560fe ovl: reject file handles with len below the header size
355f76d45b4bddf95e15aab6f2ea9a036450386c ovl: check ownership before changing system.* xattrs
5a697dc6c13dc384ceb372fee3b2ff132c511cce fuse: prevent UAF write to fb->backing_id in fuse_backing_id_alloc()
dcce57337bfa22d55d7f83e7e0a353d3225b79ba fuse: check connected state in fuse_get_conn_for_passthrough()
5983268911d2a13d417856b573bf181109798a63 fuse: don't invalidate the data of a DAX inode
6320ee84a35854bb5d2af67975857ffad33b4b23 Merge tag 'gpio-fixes-for-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
21eda3ea57c561749b61dfd15776c6da0dd9dc74 Merge tag 'fuse-fixes-7.4-final' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
f9a8dc781b306222ea9e46d9128d067befdded7b Merge tag 'ovl-fixes-7.4-rc8' of git://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs
04fe495c346e27db4416a99fc2e6990f100ec1dd Merge branch 'linus'

--===============6859489163035269263==--
