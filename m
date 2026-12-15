From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/brgl/linux
Date: Tue, 15 Dec 2026 13:34:08 -0000
Message-Id: <179734164894.268972.11447158680843856610@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/brgl/linux
user: brgl
changes:
  - ref: refs/heads/gpio/for-current
    old: 501d22d00db7762e8c80878100724622a0003d61
    new: 9c028d8718fce795bfb9299bb040179a8b135af5
    log: |
         1538059fcfef8b81de9595a6171172b83b818ffa gpio: grgpio: compare the irqmap size with the number of entries used
         d001dd2545e790e3c193cd96899c611b7ac3ed53 gpio: grgpio: reject irqmap values outside the uirqs array
         05a86b7a2153f94da495e48f5c57fa67c8a0039a gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
         e0559bc121228b6b7265cbf0a7749589cbe2b6b6 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
         fac1f0836597cb01e19d061df455af23b647429d gpio: rockchip: Unregister gpiochip on pin-range lookup errors
         90c87ac3faf17ce336bc6cde1da63409877113a3 gpiolib: Avoid undersized array bitmap in set fastpath
         5d46fbd62334e90251ba94cde5c0032f06f6750c gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
         9c028d8718fce795bfb9299bb040179a8b135af5 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
         
