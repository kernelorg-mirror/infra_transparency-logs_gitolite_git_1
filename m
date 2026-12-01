From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Tue, 01 Dec 2026 11:34:22 -0000
Message-Id: <179612486270.1534612.17574064551659779969@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/ksm-7.5.misc
    old: b5ce258733807b3d33010fe6ed6831a417738836
    new: 3aac3b97ec41fe1b9033923832d581c9124c3106
    log: |
         61da5a94cba01e8e852c3363d8568c3e9b24b89b mm/ksm: do not inherit ksm_zero_pages counter or PTE markers on fork
         1277a157df89f6d06c17b66e56d7b0e57bc1918e selftests/mm: fix false-positive and racy KSM fork test
         56e0ea1b846ed1bdde006feb7ee6bee0a80de961 selftests/mm: verify ksm_zero_pages is not inherited on fork
         3aac3b97ec41fe1b9033923832d581c9124c3106 Merge patch series "mm/ksm: fix ksm_zero_pages accounting on fork"
         
  - ref: refs/heads/memhp-7.5.misc
    old: ae8300041436aed4125df83e0454e3ca45af090e
    new: dc6a1eba95634491a6b27a544ee855f865841263
    log: |
         4eabdf1d3a39ae15c7b7a05dec9016e0d053d00e mm/memory_hotplug: return early from try_online_node() for online nodes
         dc6a1eba95634491a6b27a544ee855f865841263 docs: Name the memory hotplug online type configs that exist
         
  - ref: refs/heads/thp-7.5.misc
    old: 262b7485a80d0846d74ef882a97e74be9bbced6d
    new: 80f81747aa4f519b2f1ed9ed5ff8c0c686cfcede
    log: |
         80f81747aa4f519b2f1ed9ed5ff8c0c686cfcede mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
         
  - ref: refs/heads/core-7.5.folded
    old: 0000000000000000000000000000000000000000
    new: ce6bfb533d2207390beeb86825930c8977d3557a
