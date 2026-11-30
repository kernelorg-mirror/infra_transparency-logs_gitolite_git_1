From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/liveupdate/linux
Date: Mon, 30 Nov 2026 07:47:53 -0000
Message-Id: <179602487307.4129207.2491837010107256428@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/liveupdate/linux
user: rppt
changes:
  - ref: refs/heads/kexec-7.5
    old: 7314c31e47fc8719a690c73c4a8284deb59783e0
    new: 1d33d7e3c7866646436cb493311b5ddfd6477121
    log: |
         1d33d7e3c7866646436cb493311b5ddfd6477121 kexec: use phys_addr_t in generic crash_free_reserved_phys_range()
         
  - ref: refs/heads/kexec-next
    old: 3e5b51ea692da601d9c48c6192f0394683e9e34f
    new: cf44f92ac3a146bec4636303301c63f2b091e703
    log: |
         1d33d7e3c7866646436cb493311b5ddfd6477121 kexec: use phys_addr_t in generic crash_free_reserved_phys_range()
         04fbf041a1469af8f32e499c78d905edb204c50b Merge branch 'kexec-fixes' into kexec-next
         cf44f92ac3a146bec4636303301c63f2b091e703 Merge branch 'kexec-7.5' into kexec-next
         
  - ref: refs/heads/liveupdate-7.5
    old: 89b624f9d2f0344500bbea673ca15f3fc3d7ec61
    new: 0be0171910ee51ed16e57dab3f9d4de7be80ecd3
    log: |
         87e70b5804ca0a315fd9f1539eff7f3d09a02674 kho: count bootmem in zoneinfo's cma after a KHO kexec
         0ec4b690e8cd27e58764892d8889f0046fdb3bd1 kho: count bootmem in CmaTotal
         0be0171910ee51ed16e57dab3f9d4de7be80ecd3 Merge patch series "mm, kho: count KHO bootmem in CmaTotal and in zoneinfo's cma"
         
  - ref: refs/heads/next
    old: 0f80f5e2823eed06bd38315ca5077701e739017a
    new: 175f2dcb87f9363656ec6a4246d6acd9f936a57f
    log: |
         87e70b5804ca0a315fd9f1539eff7f3d09a02674 kho: count bootmem in zoneinfo's cma after a KHO kexec
         0ec4b690e8cd27e58764892d8889f0046fdb3bd1 kho: count bootmem in CmaTotal
         0be0171910ee51ed16e57dab3f9d4de7be80ecd3 Merge patch series "mm, kho: count KHO bootmem in CmaTotal and in zoneinfo's cma"
         84d72423c28fd8d373d48db55902dcd3e6fbb80b Merge branch 'fixes' into next
         275be1a44d90299a2fc07804dce15324a5876529 Merge branch 'liveupdate-7.5' into next
         175f2dcb87f9363656ec6a4246d6acd9f936a57f Merge branch 'luo-internal-api' into next
         
