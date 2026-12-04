Content-Type: multipart/mixed; boundary="===============4217774172926645706=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Fri, 04 Dec 2026 08:28:16 -0000
Message-Id: <179637289697.861241.11901036099147607241@gitolite.kernel.org>

--===============4217774172926645706==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-testing
    old: 861552c2f6fb9718d9df1c98d40b3d0eb46ac26e
    new: 7d46d8fed3b1e6cb80f12c5a394119511d30c013
    log: revlist-861552c2f6fb-7d46d8fed3b1.txt

--===============4217774172926645706==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796372890 +0900
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1796372890-4346220e6fff7d240202cd053dcfe5bc083e2fd3

861552c2f6fb9718d9df1c98d40b3d0eb46ac26e 7d46d8fed3b1e6cb80f12c5a394119511d30c013 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsSeZobHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+Ju8P/2jwRppt92rVd1bYy9Tv
4mpVOoE+YKoC7wqnxsvKlFcqze3p4kmB1GskYfSs5eUo0B1DLeTc/K+03zxl/R9m
t8fhWsd81B/7LeOO5fOrsxMl8upxOmNM9FuKSvcsGv38E0CtjpsImafrAfPb1CDw
+BhcwnJKQ+1Vocs/aKVSzdlSNr2ln6qzgDVSkzqPmvH67NTfbhumWS0NKer6NtyG
NvuZ2QmLLYi93cSQRGxjxSISbxFI+BIxtdX/jsS7W056XcGIcgdiwiDerwyogqTm
9BpaWpSu4h/rCp3FAk5OV/u2bY6GyZtoFY0o+ENdihfeyAMrm5uRIxydoNiLOm9B
aIHOHj7RzV3IkOv2kDlY5KTMieUhZNSrbEU1nFStEvuKmy4L+0zCVpxVj6bjPTPK
z08ImF1RIHWQ9zYV2OGMnZAio7yxeZXDdIkN7dFZLTsUfHYvfGwAWLz/xnL4G5CR
4uoIR1uVeK12Mjc52Gybgf+bHMPdnV1+74qrPYp8wyRMllqr/jbSU/DbkPPCMgrM
DYVCKjvj+ldLEkIfBr9rNLR3Mz4lfRy6r62CrtWV6wGfbbKgMIpXmCZRaZBd2xBD
C338OcN+Ce8K8gaQ5Tk3WpuyxhUSPIuQpBfFJ1Izgw9vdXPBFSQPzPGuoMXeaVY8
u3RwvYy9VKw9DtP3Rz79Dz0O
=kMRo
-----END PGP SIGNATURE-----

--===============4217774172926645706==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-861552c2f6fb-7d46d8fed3b1.txt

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

--===============4217774172926645706==--
