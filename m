Content-Type: multipart/mixed; boundary="===============1670915317231790205=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Sat, 05 Dec 2026 20:47:24 -0000
Message-Id: <179650364465.2523045.9393005126211597470@gitolite.kernel.org>

--===============1670915317231790205==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-next
    old: fe6ff8d5d675c01793b9f051d16055dd4aa75244
    new: db526cdf196e184b39089ac5e7418d2bcf2e7868
    log: revlist-fe6ff8d5d675-db526cdf196e.txt

--===============1670915317231790205==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796503643 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1796503643-1ea185891c8a1cf2f91fff6bb50a90c7e82c94c1

fe6ff8d5d675c01793b9f051d16055dd4aa75244 db526cdf196e184b39089ac5e7418d2bcf2e7868 refs/heads/tty-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsUeFsbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+xU4P/1YkPdPS7vm/NO/kaWkZ
eEG1gajqLwva6RKZ1lIBUOKDqz/QDwi+M3qMHXyu1NFB0sqgYjIDLxN5qi2QRpD/
yOsWBibN3iN19E1FMa98Xttj7vGO5teEHl1kC8s4qpRuo2xh7iOzMR3+PhuK/VPU
TZaFjqqK6EvtV+ZZrMtmQAegzLk1Z+FKZHK122vl+Dgn67P6pOjYiV7+Ack11ffx
g2RNfzUl6nGn2kmlGpiMGLcaQjH4Haxk27jeBiRWpsUJG/SOxza0BaNy9VIzxJEJ
Mk2hbwjjtn+1TZRyrN0cKQFRXN78A3hnLu4qNq0AF6DBI33ucI1vM3XOOshpFEE1
dj29/U8mDko9dbWt4XWy/SGUooAQPRVGe+XXsD86HjrrDeAstAp8VDTeeLVekCoz
hahOKuKMP6IyY7PpU+Z51xbDUCsF54eUGe4LSTYgDG9+WCvcb42mkNI1UBPFyAqf
g+uNDmYtzv9cOe61ZbTzEFSPYm7xCKT/PCpGFBkQ1vrKO2LC/v7V9EKoc2lj/pI7
tTAmEXHus0OBOC1NmYputHhWFMRe3JJZqjasqZ4KIa1Uvu1mxY36MoNsNMg+TwRm
/JMLVJeU1jdVGHQN0xaIw23fCb1cKf82oii041mQCUMs6XZrybfV7R67gNInvFB9
rfXNu/bS8kAunEKpTyPRz9W3
=7OI3
-----END PGP SIGNATURE-----

--===============1670915317231790205==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fe6ff8d5d675-db526cdf196e.txt

bbec219b4620377d60418a70f1c2a4c1a4605c50 serial: core: Shut down a suspended port on removal
17d51af41b9d796dd55817b2f305ac50b9f446b6 serial: imx: keep the CPU out of deep idle while an RS485 port is open
aee1c0c02bd4211d6ce8d72957a6adaf0c2b5406 serial: 8250: remove hub6 multiport support
2f4e83537161c2337471b9189dd22e7f0125f736 tty: n_hdlc: fix missing write() hangup check
d8fe32cacbd10ca2704f28a3b159d84a0875a9bc tty: n_hdlc: fix read() hangup race
235a845c0be0ab791c0f69f719944ddb5781207e tty: n_hdlc: fix read() hangup check
58093cbbb1b2535d2a62d13ec118ab2b2f26d382 serial: 8250: remove obsolete PORT_RSA support
78b56a38bb8bfdde25f09ec94fbffe23a0a1c87a serial: tegra: fix RX DMA descriptor use-after-free
4526cbb6f1ed374d996339ba4c0073fbb8c0e537 serial: tegra: fix TX DMA descriptor use-after-free
f4bc93e900604bd1e436c3193ca1cc8030ebdad6 serial: tegra: ignore stale DMA completion callbacks
0648fd1a8653e1858089990933f8667ec788b264 tty: serial: amba-pl011: use dmaengine accessor API functions
8a26e734e10ec297de8eac6ca1685c260184c8c3 serial: amba-pl011: Fix divide by zero in pl011_console_get_options()
861552c2f6fb9718d9df1c98d40b3d0eb46ac26e serial: amba-pl011: end an RS485 transmission when TX is flushed
687b9af7fc3f7d6f13ae7b3088d0084c39976169 serial: amba-pl011: touch the watchdogs in write_atomic()
ec52cc3732a53538a7184d451d1b0cb7ec88a2a1 serial: imx: disable TX interrupts when already stopped
42e55643b842fbda14b6263c010f3bfbccbdc369 serial: icom: fix off-by-one in baud rate table lookup
bfc918ab6d810c020f44b1dcfda1f7dc02254c01 serial: amba-pl011: finish a transmission still running when RS485 is enabled
fb03351831e130784f6f0b703d697c69df4a877c serial: amba-pl011: keep RS485 transmission running on reconfiguration
e90fdc28148ff8cf6252a1e3f7b8fbdf8db200bd tty: sysrq: clear the old reset sequence when reset_seq changes
4f336df4a0916586052f16ed4a32e899c0dc9c3a tty: n_hdlc: fix duplicated prefix on partial writes
672e578b1ea030ac9d074fc7c67b4f724e89a209 serial: sifive: fix NULL pointer dereference in probe IRQ window
bc9140c7c6637e4c1ec4fb69f39a8d3122dfd960 serial: sifive: avoid division by zero in the clock notifier
7a51a3a6ad01892922b79c1eb509da2ff7087b23 vt: don't make VS16 widening depend on earlier screen contents
3303a5586873c624e044d3df1a99a29aac8d380f vt: add DEC private mode 2027 to control VS16 widening
36e6c13a7809a6d5893ead70d3de249f3b9a8270 vt: add DECRQM support to report mode states
4408054d57a19fbb899db16cb7c4b810a4ee52c9 tty: serial: fsl_lpuart: fix the RTSWATER field mask
b6a4c65b24b8558b303a527d896f742b25e993ac tty: serial: fsl_lpuart: avoid releasing DMA channels twice
0f106296b22b3c1974a843eeb756abdea0f83d24 serial: owl: Disable the clock when uart_add_one_port() fails
cd1450fa94f4d8295ea5abb47215cf5b5ce77981 serial: uartlite: Undo clock and runtime PM setup on probe failure
10f7389873e3d978d5583084a20cc5cf12b99c7e serial: uartlite: Disable the clock after the port is removed
68fe17412c092a32ac355a93be20ebd25b2d7bc5 serial: 8250_omap: remove redunant pm_runtime_dont_use_autosuspend() calls
c9b9ac49e9c51720caf83eb072ba591ddef7644b serial: fsl_lpuart: remove redundant pm_runtime_dont_use_autosuspend() calls
40ab4a909af6bcf200b6e7aaf3f5f10a1bffd028 serial: xilinx_uartps: remove redundant pm_runtime_dont_use_autosuspend() calls
8667363d6997682ccf9b71aebdf667c72b92dc19 serial: port: remove redundant pm_runtime_dont_use_autosuspend() calls
7d46d8fed3b1e6cb80f12c5a394119511d30c013 serial: uartlite: remove redundant pm_runtime_dont_use_autosuspend() calls
25f258f608e44a46306d78b689271b64c993af7d selftests/tty: tiocsti: expect the privileged parent to succeed
f1b740040ef882049aee416e756f52822cb1701b rust: serdev: use Delta<Jiffy> for timeouts
a3f7d42467fc93b33719060fbbdb659c26535c64 serial: qcom-geni: Set UPSTAT_AUTOCTS for hardware flow control
a58cb9962e437c5c269bd39467892b4a948bed57 serial: qcom-geni: Set the serial engine up again after hibernation
cb9499be563fa448226de8b7aa4717053c009723 serial: sh-sci: Drop TE disable at end of transmission on SCI
268871f4dcd1b94138ff642248e0c923215ab346 serial: sh-sci: Keep TX enabled on TEI while data is pending
440af89850eacecf164b962dac9bb5120616a9aa serial: sh-sci: Skip TDxE clear when hardware clears it automatically
0ef2f5c1abf72cb828e5301ed664e2abacc90a44 serial: sh-sci: Toggle TE when restoring SCSCR in console write on SCI
d3b245616fff48f23a4324d9d91acaddb022548b serdev: handle devices without an ACPI or device tree node
43f74d10e996882cda57399b9469296f1d12f540 platform/x86: dell-uart-backlight: Bind through normal serdev matching
edd1ef98947b369b04f821e7c215a71c6d6d4204 platform/x86: lenovo-yoga-tab2-pro-1380-fastcharger: Bind through normal serdev matching
2f0303323618d40be6fa6a3eb215a369318e04c5 tty: serial: lpuart: deassert RTS while reconfiguring in set_termios()
91d893ea61bc8527d9ba076883dfa53fa610e1a4 tty: serial: lpuart: disable hardware flow control in lpuart32_startup()
214cfd42e83458c302c64a4fa48e07b7df8977af tty: serial: core: fix synchronous external abort in uart_tiocmget() for runtime-suspended ports
46109a75fcac4a082639c9f6b291fa27f39bd094 tty: Correct tty_operations @remove description
4aeff0f77f6598fea16c36d1e64aabdee189f620 tty: serial: samsung: use dmaengine_terminate_sync() in release_dma
0ee677ef7def2eb5a0afd2ee140723bf37ca5355 dt-bindings: serial: ingenic: Add the X1600
e8a06be3e73f77e3447062bcec9b48c7e5c2e86f tty: serial: mvebu-uart: use device_get_match_data()
94e46cf9f423359a618a814396c24d362f4a650d tty: serial: lpuart: Add port lock for registers read in lpuart32_set_termios()
db526cdf196e184b39089ac5e7418d2bcf2e7868 serial: earlycon: bail out on zero progress in SBI DBCN write

--===============1670915317231790205==--
