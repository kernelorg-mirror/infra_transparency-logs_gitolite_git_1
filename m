From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 04 Dec 2026 16:54:45 -0000
Message-Id: <179640328578.1275455.16914358053492452251@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 68d4cf8c31e85291f3bd72ac1e91ed4dd1e111a9
    new: 0b520393790001a1cc82afd2c7e904ec74e46e77
    log: |
         9d3c2849a4e84fc7223daafa7450f0105025b860 ASoC: bcm: bcm63xx-pcm-whistler: Fix dma_desc leak and double free
         36344043ab9748107e18cfbfad49664da817f495 ASoC: wm8903: Use devm_gpiochip_add_data() to add the GPIO chip
         e73c30c13ab5f14e430b2a403776c5c459f90afa ASoC: wm8903: Free the IRQ when component registration fails
         0b520393790001a1cc82afd2c7e904ec74e46e77 ASoC: rockchip: rockchip_pdm: Fix unbalanced clk disable in remove
         
