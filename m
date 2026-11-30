Content-Type: multipart/mixed; boundary="===============6222323735619966871=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andi.shyti/linux
Date: Mon, 30 Nov 2026 00:33:03 -0000
Message-Id: <179599878366.3746402.11568916303625793386@gitolite.kernel.org>

--===============6222323735619966871==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andi.shyti/linux
user: andi.shyti
changes:
  - ref: refs/heads/i2c/i2c-next
    old: 575d06ec7bdcacaa4a782ef3604843074ca15248
    new: 52ef84e575b0a2c6a51fd34039518ef0edfe2a54
    log: revlist-575d06ec7bdc-52ef84e575b0.txt

--===============6222323735619966871==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-575d06ec7bdc-52ef84e575b0.txt

5b751cfc9aa352d0aaf7e6f15213f25a9c180bf5 i2c: use dmaengine_desc_set_callback()
1659dde2b5a04daff1d85be02ccabd412b518650 dt-bindings: i2c: renesas,riic: Drop clock-frequency from required
1664708b71ab8aae75651a02dff42a0e1139d247 MAINTAINERS: add i2c-algo-bit to i2c-gpio driver
7d27b84291a8f44310044497c27b89fe5056f8c7 i2c: designware: Enable SAR in slave mode for Multiple SAR controllers
4d72065cc0586fd779ccca88c0ce7cb7044d4018 i2c: designware: Use msgs[0] to validate the slave address
129dab0e1429c83570426061d65a6fed30276fa7 i2c: designware: Turn models back to enumerated values
d0cc32d160a2e3ec84a8bfc150ef8fde25b5b7d1 i2c: designware: amdisp: balance genpd on probe failure
5731e2c1da0be19e6d81a81c56ee036e83c5648c i2c: nomadik: optimize struct layout, change unsigned char into u8
60d57de94beeba419a69e55928538de1c8941e5b i2c: nomadik: do not try to retransmit I2C message series on errors
287e5f3bc8c10f33693d1b2a90e84867f048ae6a i2c: nomadik: return proper fault codes
3203a7a2895da26c2355e64a97fcade6a48770b5 i2c: nomadik: change print level for fault messages to debug
7e9806de20c25d9c77ca320f9acd1a4847281679 i2c: nomadik: add quirks max_len=2047 and no_zero_len_read
fa2187d0f2c5b4d8db68b072a2ee78c002891732 i2c: nomadik: handle pm_runtime errors
9f56382ae2589b25a2f2319186130f54368e0c9c i2c: nomadik: fix race condition with interrupt handler
402d552323e4b80555164940e9193facb3aa40f3 i2c: nomadik: reduce FIFO flush timeout to avoid long interrupt handling
b7126965546e925389a0810c72822c26d640be9c i2c: designware: return proper fault codes
fa3fd2c10a8ff2c73728fb4d5da29bea630a1546 dt-bindings: i2c: mt7621: Document an7581 compatible
036099c2e588566eb5bd69814e511f9d3a918194 i2c: mt7621: limit SCL_STRETCH only to Mediatek SoC
fb6463e1e9cf672f99a6b4ea5d300d45121b1fc6 i2c: qcom-geni: Clear stale TX/RX buffer pointers after GPI cleanup
fa22cea20a90af1130c692d921856b4f01975495 dt-bindings: i2c: ls2x-i2c: Add clocks and clock-frequency properties
8dcf3348ba6d69594b81f857a4296d67ea1f38ad i2c: ls2x: Add clocks property parsing and adjust bus speed
a29612f3d8a79e73b2ccc75ed704f152eeeff683 i2c: dev: fix blocked adapter deregistration
58db4461db36021ccb2ed52b0c78eccbd877c9c1 i2c: dev: drop unnecessary sysfs device lookup
e9b207e83347eaa99491a6ee6c2623019d506bbc i2c: dev: clean up registration
a1d35deea05c14843371ab9aa6dd5ad1ad77111b Merge tag 'i2c-andi-for-7.5-part1' into i2c/i2c
52ef84e575b0a2c6a51fd34039518ef0edfe2a54 Merge branch 'i2c/i2c' into i2c/i2c-next

--===============6222323735619966871==--
