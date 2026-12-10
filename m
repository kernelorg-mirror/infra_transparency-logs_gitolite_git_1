Content-Type: multipart/mixed; boundary="===============8168171942028759447=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Thu, 10 Dec 2026 20:21:24 -0000
Message-Id: <179693408469.832199.13743288818697407381@gitolite.kernel.org>

--===============8168171942028759447==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: 75b1a4c7c443275f51c4b6389f32c6bdec3a7aae
    new: 5ff2e0714eb5313957880e392eace3c4836ac19a
    log: revlist-75b1a4c7c443-5ff2e0714eb5.txt
  - ref: refs/heads/arch-next
    old: 20c412c54fbb5d02c190cd2fbfbde1ede337375c
    new: 8c4802fef3d254024d776de57153ac06931f9cb6
    log: |
         ef4fdfd1713fe14064e974d45737c83aa218d93d KVM: s390: Fix stale comments
         8b4d5df4ece5b689989327aac3b809e29525b033 riscv: dts: microchip: add beagle qspi pinctrl configuration
         f7b6e955ebde2dd74715fa0647e323d2e4827c1a Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
         8c4802fef3d254024d776de57153ac06931f9cb6 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
         
  - ref: refs/heads/block-next
    old: ca9c047cc80d701c3273996f5194c863f7ba4a81
    new: 82cd7ff05747ee8c7bef4ab79257dfa4847e0750
    log: revlist-ca9c047cc80d-82cd7ff05747.txt
  - ref: refs/heads/bus-next
    old: 2b440b593e37df6bbc93c2707cbd8f6f535f5f3b
    new: 1a99d5664f1258682dc9893fb6777106f02f2e15
    log: |
         0b4bbb458cfcf99985d1195beb01237832dd5d77 thunderbolt: Fix error handling and unwind paths in nhi_probe()
         ae5a3d37ecdd925da1e53ada5775dd424c51dddf thunderbolt: Increase the lane adapter link-up timeout value
         b43fe638528469a2f95ec64e99efb2b325617eb5 thunderbolt: Decouple the waiting time of TB_PORT_UNPLUGGED and TB_PORT_UP
         e0bc59811c86cfeacf85c25f794c5893504d4658 thunderbolt: Drop WARN_ON() in tb_disconnect_pci()
         1a99d5664f1258682dc9893fb6777106f02f2e15 Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
         
  - ref: refs/heads/core-next
    old: 95d61e489d604c02fe957ce07df9bb700e325e1f
    new: 5ab9a9d189069fa9d1090491f5977637a6a57148
    log: revlist-95d61e489d60-5ab9a9d18906.txt
  - ref: refs/heads/dt-next
    old: 82a600bf38a8ae90abab54464dc2b82b6beae5a2
    new: 614f45d0a96aa8e0c3f372df597ba8dd45ec7010
    log: |
         8b4d5df4ece5b689989327aac3b809e29525b033 riscv: dts: microchip: add beagle qspi pinctrl configuration
         614f45d0a96aa8e0c3f372df597ba8dd45ec7010 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
         
  - ref: refs/heads/fixes-next
    old: a09ec023865184e2f61a222f7fe21a42f17dd919
    new: 1b6022aede434caf70b55986db24c284a04f22f3
    log: revlist-a09ec0238651-1b6022aede43.txt
  - ref: refs/heads/fpga-next
    old: 3531ff3baa4f968b7564512455354b755585127e
    new: afb9dfede81e30d5bcc3db50eccb720f98046607
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         afb9dfede81e30d5bcc3db50eccb720f98046607 Merge remote-tracking branch 'origin/master' into fpga-next
         
  - ref: refs/heads/fs-next
    old: c68893b2fc5011ccb6417465d263c80e7dea330d
    new: f9b14fa1d29398b334c835e65c8e45a8dc9c6c43
    log: revlist-c68893b2fc50-f9b14fa1d293.txt
  - ref: refs/heads/gpio-next
    old: daec936c3364b947569cb6054c7d99c4149a3b1a
    new: 6f4504bfc66db700f028084154fe7b9d5fa760aa
    log: revlist-daec936c3364-6f4504bfc66d.txt
  - ref: refs/heads/graphics-next
    old: 22fc2a8a05678a5cd9b97e375e068745e2588eb3
    new: 2970156eaead8f04e641d43105c612ca7f6dd224
    log: revlist-22fc2a8a0567-2970156eaead.txt
  - ref: refs/heads/hwmon-next
    old: ec7e247f79bb0f1539f0269b036828c45d13a300
    new: bb56cc21825d1c4a4f69b17304bd6fec9f7536dd
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         bb56cc21825d1c4a4f69b17304bd6fec9f7536dd Merge remote-tracking branch 'origin/master' into hwmon-next
         
  - ref: refs/heads/iio-next
    old: 3927615cf93cfbde2c6f4e16513c7b19c04a3a8c
    new: 59e1a9e2d537b2b7f19314120bf3e363bb05dff7
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         59e1a9e2d537b2b7f19314120bf3e363bb05dff7 Merge remote-tracking branch 'origin/master' into iio-next
         
  - ref: refs/heads/input-next
    old: f965ace6a4ed3a10b12b8c8f916fb2db18b7003b
    new: 30e8dd36d4ff32ce607db67df400b8fa4044daa1
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         30e8dd36d4ff32ce607db67df400b8fa4044daa1 Merge remote-tracking branch 'origin/master' into input-next
         
  - ref: refs/heads/kbuild-next
    old: 3770dcc6014d4856d9501902708d8eb88f7e5d64
    new: a8794efacd7f5b7724c31728c92a790742c3c711
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         a8794efacd7f5b7724c31728c92a790742c3c711 Merge remote-tracking branch 'origin/master' into kbuild-next
         
  - ref: refs/heads/lib-next
    old: 5921f005f908e534d44d2215b1d0fc710e49b35c
    new: 885ec68c4b2d042854c84e8cd5f2f59075b1900e
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         885ec68c4b2d042854c84e8cd5f2f59075b1900e Merge remote-tracking branch 'origin/master' into lib-next
         
  - ref: refs/heads/licensing-next
    old: 07aa4b02beee4a457f4d96b3a26d1a51faa2538f
    new: 15e8f9651c2027eaee7a0db01a8a219876f47287
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         
  - ref: refs/heads/media-next
    old: a9fc0a42048796135d0412498ef97e30ddfe5368
    new: 80f8a1988927f60e7b56974805c7957de67cba89
    log: revlist-a9fc0a420487-80f8a1988927.txt
  - ref: refs/heads/misc-next
    old: c44ef002d1232e991904e110b6aa25e7315dc18c
    new: 92ae962bdb3661338ae3e87abdc19f52b13f5249
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         92ae962bdb3661338ae3e87abdc19f52b13f5249 Merge remote-tracking branch 'origin/master' into misc-next
         
  - ref: refs/heads/mm-next
    old: c9b8bde0827ee4d1987971861775e6628cf2bf05
    new: e43a27f26621822f6b286b6375308c18f5ac83bb
    log: revlist-c9b8bde0827e-e43a27f26621.txt
  - ref: refs/heads/net-next
    old: 3705e1a63e5566a240ddf74013f31bbefbfddff4
    new: d02d7d7958b805b705f151d1c45aed26755f3f26
    log: revlist-3705e1a63e55-d02d7d7958b8.txt
  - ref: refs/heads/platform-next
    old: f882cad84a44485156b67c1ddf2bb45e5ca48ae4
    new: a08f0d420ca2db6a497ba5cb651722f34bedce80
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         a08f0d420ca2db6a497ba5cb651722f34bedce80 Merge remote-tracking branch 'origin/master' into platform-next
         
  - ref: refs/heads/pm-next
    old: 9d23c490bebf25c2e5ccfae9f871d60745b49733
    new: e59da704473dc218243de5aed2a3462fb03ae02d
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         e59da704473dc218243de5aed2a3462fb03ae02d Merge remote-tracking branch 'origin/master' into pm-next
         
  - ref: refs/heads/power-next
    old: 921e4a4e273a0d350c80ccb96dea0c677b2698ac
    new: 49f4aa34778d17431eb5ebe051a1fcd603a86cdf
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         49f4aa34778d17431eb5ebe051a1fcd603a86cdf Merge remote-tracking branch 'origin/master' into power-next
         
  - ref: refs/heads/ras-next
    old: 147856629f19156cc89563e5a8fd1c91e304c1a4
    new: 2dbf8844311b1886ea5143f6f6e3c86aedd5d294
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         2dbf8844311b1886ea5143f6f6e3c86aedd5d294 Merge remote-tracking branch 'origin/master' into ras-next
         
  - ref: refs/heads/rust-next
    old: dbea71ecbae90ff097a7b29ef40e640b2307df34
    new: b9c4beeb1659f22acc07db5cd5587d9404578026
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         b9c4beeb1659f22acc07db5cd5587d9404578026 Merge remote-tracking branch 'origin/master' into rust-next
         
  - ref: refs/heads/sched-next
    old: 2658eb64ca30c891cd9de038e2fc8cb0e65776f0
    new: 9a3c731db7c66b9743fe231e3d3b4191ec154d0f
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         9a3c731db7c66b9743fe231e3d3b4191ec154d0f Merge remote-tracking branch 'origin/master' into sched-next
         
  - ref: refs/heads/security-next
    old: 3c046e42241160373582687d37b04197cf17cfa0
    new: 9a566562d892c196e04d92a33b22524713cacef3
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         9a566562d892c196e04d92a33b22524713cacef3 Merge remote-tracking branch 'origin/master' into security-next
         
  - ref: refs/heads/soc-next
    old: abb7bfb945c5ca4508227fb0322883f0518a85b8
    new: 781bbfbf2c9b8098654bc2a54f03c2459b7be5fb
    log: revlist-abb7bfb945c5-781bbfbf2c9b.txt
  - ref: refs/heads/sound-next
    old: f8208e7dac89e14c4074a291e6293f987b7cd47d
    new: fa84ba69c8b69615363755a1b0bff2a3165abb4f
    log: revlist-f8208e7dac89-fa84ba69c8b6.txt
  - ref: refs/heads/staging-next
    old: 7edc13a63c85b0591d402369e5e1a7f9ddc82925
    new: 03ca86d8af8ef2287d086db716ed5cc4f69fb873
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         03ca86d8af8ef2287d086db716ed5cc4f69fb873 Merge remote-tracking branch 'origin/master' into staging-next
         
  - ref: refs/heads/storage-next
    old: 5cb1385233384c8a366a7b109746c251abd49fbb
    new: 879c0d8d9b533c1f798b308198b2ad7eb3c60eff
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         879c0d8d9b533c1f798b308198b2ad7eb3c60eff Merge remote-tracking branch 'origin/master' into storage-next
         
  - ref: refs/heads/subsystem-next
    old: 21a308f514ff4e8a26d5880e7bb4b86d5e8ff811
    new: dfcf1e3b44229c289317a8a382169282a693a500
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         dfcf1e3b44229c289317a8a382169282a693a500 Merge remote-tracking branch 'origin/master' into subsystem-next
         
  - ref: refs/heads/testing-next
    old: 10b2fe1f89a11a9aefd23427204de0d666a9525f
    new: f347a159bb9ea89dd86281fdcc0af6ec68a37b0a
    log: revlist-10b2fe1f89a1-f347a159bb9e.txt
  - ref: refs/heads/thermal-next
    old: 90e334810bacfb86658607cf6d71169a87d89a7a
    new: 9419581950d75cd45d46c764a49b5470ca21fe77
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         9419581950d75cd45d46c764a49b5470ca21fe77 Merge remote-tracking branch 'origin/master' into thermal-next
         
  - ref: refs/heads/tools-next
    old: 133f7521aee17ca063687249cf18f0f6e87fb4cc
    new: df05090fa5aefd2950ef686bb923e650ee7a4c13
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         df05090fa5aefd2950ef686bb923e650ee7a4c13 Merge remote-tracking branch 'origin/master' into tools-next
         
  - ref: refs/heads/tracing-next
    old: 7ca2c882f012f10922059de449e6af2c1dcfc236
    new: 43eb065c4eb1e0c458a31b1c27bddfa8a433a03d
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         43eb065c4eb1e0c458a31b1c27bddfa8a433a03d Merge remote-tracking branch 'origin/master' into tracing-next
         
  - ref: refs/heads/virt-next
    old: 9b38cabaab030a09ce49503244d1af69908bfd66
    new: 8dc3ba74da6117ed6112374c3c3ea17121879fa6
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         8dc3ba74da6117ed6112374c3c3ea17121879fa6 Merge remote-tracking branch 'origin/master' into virt-next
         
  - ref: refs/heads/wireless-next
    old: cd4b4abc6cc2fb361ffa9bcbb17957b58ba7bb82
    new: 965fe1e12c9e01e7632b393e1db5e6ec98bc6b49
    log: |
         40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
         a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
         44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
         a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
         a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
         7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
         ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
         15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
         965fe1e12c9e01e7632b393e1db5e6ec98bc6b49 Merge remote-tracking branch 'origin/master' into wireless-next
         

--===============8168171942028759447==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-75b1a4c7c443-5ff2e0714eb5.txt

2585c47e394383288ede851fd6c46189d15041e4 floppy: select FDC before arming timeout work
c1a8feb71ba8613108b212c705a48e0e136d8c3a floppy: Avoid unsequenced accesses to jiffies in show_floppy()
f66c80ddf1ef22659ce211e2a73bad7489490f74 floppy: fail the open when floppy_revalidate() fails
8e659e80a3f99c8e013811d25a85fe08fd06d968 floppy: take floppy_lock when rescheduling the timeout in queue_rq
bdcfc78e84e0520fe9a03703616480d117c4d2e9 floppy: remove usage_count
4847c661bde77f6e75c75dc30149bbfc02e41219 floppy: remove is_alive()
c87d907b9a5412c2410d98c0fcdc32498a8f6939 floppy: fix the message printed by floppy_set_flags()
d4f804348d99f6b79066f593a67d585ac0fc4fd2 floppy: fix copy_buffer() OOB access due to ignored clamped size
9e6b9ff01bf68b846d427bdc92efe4c7ffd44ccb rust: pci: remove the unbind() callback
d6e06f2a3a78469068e2f3ccd7d5950de0773890 rust: platform: remove the unbind() callback
14f249e49eba21d6f770a3e143f95866b4ec881c rust: auxiliary: remove the unbind() callback
f8b96c650fa2eff374e78731408830511285475c rust: serdev: remove the unbind() callback
9e59b6c05ee6a26567060515015740e9625380fa rust: i2c: remove the unbind() callback
03f129eda812618c905c4ca08844fa5c764974a9 rust: usb: remove the disconnect() callback
71ecf74d5007b42f586fff1611720a95ac65f7ce rust: driver: document teardown through destructors
960e97779a9d26a6ecb9073f596a6e13f1cfad95 Merge patch series "rust: treewide: remove driver unbind callbacks"
13af0fe8022a9cf906af214600e885f3bf9e9676 nvme-pci: add NVME_QUIRK_DMAPOOL_ALIGN_512 for Micron 2200
8eb4e7133d461a7f0fae34627d7cd68ccd45e30d rust: pci: let drivers opt in to driver_override
83c3962d644bdc9b9a32a7923566adf24bd82d92 driver core: fw_devlink: Print supplier's fwnode for a pending sync_state
a316cba8eb36442d3a7a9d077cae2ff0d23d5942 fuse: fix stale @dax kernel-doc for struct fuse_conn::vdax
8a2245e89bc0a3178e90e7aee8b7b2816bf042b1 MAINTAINERS: remove bounced email from nvme-fc
8b9cb258abf67a96d126564eb063e8842b7c5113 ASoC: codecs: aw88261: complete the start at trigger time
88b61a701d5b0d7fa08f8dfa91ffaf6f392e1a74 ASoC: sdw_utils: Drop rt_sdca_jack codec device reference on exit
6c7d5d2a05565089c9c201c8f5dbb342300c6765 ASoC: sdw_utils: Drop senary_sdca_jack codec device reference on exit
99811b3d09c74fe35a7aff530392c796cc6ef9e2 ASoC: stm: stm32_adfsdm: Use devm helpers and drop remove callback
3b65a2449b442a5441b827d2336c5d2e522396ed ASoC: aw88166: fix RE value accumulating bits across profile updates
1d4dae94d044dbb7d282263af76abf69ebe1ec1c ASoC: aw88399: fix error checks in aw_dev_fw_crc_check()
76c9887bd94278b2dbd919f4d777af5cb8c9508e ASoC: aw88166: fix error checks in aw_dev_fw_crc_check()
68d4a9000082fb4350843b8227ab84333cd48e52 ASoC: aw88166: check chip ID at probe
037586f110ad489d42791a6af6afc1687db68028 ASoC: aw88399: fix the expected value printed in aw_dev_check_sysst() error
eaf40249449c89b47a2e28a3ece94378a8f72d50 ASoC: aw88166: fix the expected value printed in aw_dev_check_sysst() error
9e71fc38e807ebb562fd5af042d91d7247bcee79 foo
f0716141641f20f1cdca0e17a34829f75fa79593 mm/vmalloc: reject overflowing vm_map_ram page counts
ae9475963994009c1149678d29688ba06fbba103 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
3b9c707fea353d10b6ad5bc633b7ca7c39124365 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
9cc47a1302363d5d2323c006819b07e75aaff967 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
717e6375314399a88190e9aef7bdb4ef35ca9e03 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
dfe8007ecfa6fae58c77f27f280f3107bbbef40f test_maple_tree: test maple_range_64 node below the root in RCU mode
9ed4b52b7f45ec61ee35571a31cd7e9ee86dbd1f hugetlbfs: report inode limits without a memory subpool
6426937b447594d7c0934db8645dcd0c509e477c selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
06ee6b0989a5f850d47122f731bc25fecf3e475b mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
06db0156d814c9666974c63648c588e5704ca458 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
7512a69d0df281b046e605e0a43139c5fa4b49e9 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
6a19d163a7e89ff40503328088c86c4b5166350b Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
a36d11eb2118cf8910f95ddafe5a97dab672f986 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
834a309bc917ac0cb81ed4e47573f52b1e29d845 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
9cce06d5ff35f5f2804994145a3a2450de72bb30 zram: avoid duplicate slots in batched writeback
cacf3c34bc85ed289bb9c0a90ccb293eef8da4e3 mm/madvise: zap markers from guard regions
572d5f4a7257963393b3d99cd33465dcfba88ea2 mm/cma: simplify cma_declare_contiguous_multi()
307905790a365b956d345af41415ed7e3d7a705d selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
8e67489735781225da0d3c5708f3396c9be14c42 mm/readahead: don't skip the fallback after aligning index down
512620ddfc0a558a8e55549057ff4813effaaf1a selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
78ad4096cc8fb8984d2febe297d48a2a91b0a35f mm/hmm: reject shadow-stack mappings
d2cc911da1937f33717fe8feb55e9ad51b4811ed mm/damon/paddr: add KUnit tests for addr_unit conversion
4795b96abc809b1b4ee40743033ee989bb0a8203 Docs/mm/damon/design: replace "same to" with "same as"
7d62d74ca87619331288f75dea0a7888625c0ead hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
318bcca0a070671ae82bd3bbd38a45290961df3c lib: xarray: free unused spare node in xas_create_range()
f087f2f249dd49822a8aa905eddf10763008828d lib/test_xarray: check the offset of new root nodes
dba66ad354389a8d537f1af546df593022466150 xarray: initialise the offset of a new root node
e2efb7924ccbdccf58a68687a6098aa2cb86fd72 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
e67c59c66aa02ffed603224f85ac0362078ad94f mm/hugetlb_vmemmap: fix PMD split TLB flush race
88d20add78faa30193f3d2c7cf821b261b22fc7c mm/hugetlb_vmemmap: fix deadlock during PMD split
05cd229fb9d17a0654f89a359b6353eadcbac0a9 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
40d3c5edb9d0f46d2c0275dc9480867da0c52bab mm/mglru: use a smaller batch in fill/drain_evictable()
09f654d37cbd8aaa042d7e666814428cb00376b3 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
6ed36bbe666501c8b937655fece387f234ac0dd5 mm/userfaultfd: prevent poison marker loss
afda43e552fc0f74496c79ede5fa6ffbded9a3c7 mm/userfaultfd: check exclusivity of the page being moved
2a9bc7606f2b55ae0ddbf625bca0dea9d45d270f x86: hugetlb: disable default CMA reservations on 32-bit kernel
71278edca69943328a1b4fec13954288ae0ca884 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
dc3491e8a0ea751c502082573993051498708092 mm: hugetlb: fix GFP mask propagation to CMA
bc2a4e3aed04ce18086b74fad592f1530830d658 selftests/mm: handle implicit read permissions in madv_populate
a5e0cbadd77076d0561464035feca7006718de60 mm: mglru: use pte_table_clamped_end() helper to calculate the end
35ebb426b018dacd7cb7c4f851b51551abca262b selftests/memfd: rename local union semun to avoid bionic clash
038899acdf0cd0bfa3ddf0ba06cc3a5da48ba26c fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
4e1efff54b2194061f90d6c9b9013a6ff362d93f mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
a6758fc31584582646499e408449c6f7d38d215e mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
93206dad4301cab866c1d248919bbd55f6958ee6 mm/hugetlb: compare against persistent count when freeing lowmem folios
3fa435edd2ff2bd6e2323dace9a0c77651bd40d4 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
cb246f1c5b49588cdda07006d0a86c6128ae9cd9 mm/hugetlb: account temporary folios separately
3b5024e84a7ba6b8890aba195a1a42573b8aa83c mm/hugetlb: keep surplus folios when the pool shrinks
2574f06a3be7eb16c8863acf641d49fbe8606354 mm/hugetlb: serialize page-cache allocations with truncation
830a2c953a5647cda3543dec72d2007856fec412 mm/memfd: recheck the page cache before allocating a hugetlb folio
46cc22b808dcdd6b086a26aff6f4095bc86027c1 mm/hugetlb: count again if the reserve map shrank
7ff58aaa5a61ea42f79a6b195328a3a813ddb4d8 hugetlbfs: do not grow a sealed file in mmap()
470bfb65d8d6a0e6e0a50f8c79390347784fb116 mm/hugetlb: keep surplus folios that are reserved
562daaf8f6e88ee7d36057578a366856eb7c92d3 mm/hugetlb: fix reservation leak on min_size= mounts
c2ded1b9be4ec8e50b0207987c3972858739fc55 mm/hugetlb: account restored reservations before freeing folios
545d013e0f90d28871ba193ecd73534541e11a34 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
b5ae5ed4df86223f2c954d8dabe538ee76a40087 mm: workingset: compare shadow nodes node-wide without kmem accounting
d08f2c66fa7b1398436b179dd7c30b19b61c10c0 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
3157689e778bb40b7c1997249bb493b6884699b8 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
37de616841c41f7e7dc9d9963599aeceb2d87ca4 lib/test_hmm: fix alloc tag leak when splitting device-private folios
0ba6ac18479af4839d669a04c6984413b21432f8 fs/proc/task_mmu: fix lost maps entries above 2^63
7d8c68ed2c568ae9a2388e9e0f06f0e703fa94d4 mm: vmstat_kunit: add synthetic benchmark for mm stats
0994907ebddff6695a3488ef8388f302aa29abc5 selftests/memfd: close fd in sysctl helpers
6e919d174e80403e24337828d94288883b5b19c8 arch_numa: fix broken NUMA emulation with dummy_numa_init()
82232d33822aadf194b5c129b345410d9e28e8a9 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
de5e427824bd885f5992821fde22544f1a6fd3af mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
74a7a9df8afcf80ab24e75e2691c2d3ec2ed72ed mm: hugetlb: allocate larger early CMA pages first
e4fd0c4ed29cc064a04a85bd70649b89af87bf80 mm/list_lru: fix potential infinite loop on xa node allocation failure
96588e9e0d6d32de4265dc2a8e71fe87a0a48ff8 mm/mm_init: verify zones for template-initialized pages
267f16111c479c77b0114faee528ea227da16215 mm/mm_init: factor out common struct page initialization
a9e0b84c602e5124be57d0e8581c8aeb0799f6e8 mm/mm_init: simplify zone device page initialization
a7557d066ede6aa72c161a8a830b68ea24e75662 mm/mm_init: factor out compound page initialization
e6c919968d6078857e835c549a6e1179a3bd41a0 mm/hugetlb: drop boot-time HVO handling for gigantic folios
d35b2703d78f532ff394c5a5c6848aad67043526 mm/hugetlb: initialize all struct pages for bootmem hugepages
6a6fa6c39da4c9f289d1cbde5432f2fda15b858a mm/hugetlb: use common compound page initialization helper
8210ec3939614d31cbbc1526a514d164bfba8bdd mm/mm_init: make __init_single_page() static
65ebf91695bbcf56df3081848ebc775c45b50f04 mm/cma: centralize CMA pageblock initialization
e61442977e7155bcebc9128b6e0173d0fb4af4d6 mm/cma: localize init_cma_pageblock() to cma.c
ce0620432a333eeb5b2ca6b6814a67cf16908f53 mm/mm_init: move pageblock migratetype init to memmap helpers
915efda423c191ed40227502c3772155b09d7d7e mm: zswap: remove dead length check in zswap_store_page()
54960c87f5f132f0914ee486957d259c65e579dc mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
97d02c0dd58a5fd9b477da293892e08dde4f585c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
699a3908865b551d36e4d620ece2e403e98d1725 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
81abf8e643f9db43dacb065c0a1143b21dd67146 mm/damon/core: introduce sz_ops_filter_passed_last stat
deda536c662900775105c8cb2c8cdbd8a8f63241 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
56ac1730522a0bead92954bde00bd91e8407d4c2 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
d084239d1254b76d76808d417d8d302964f29ad2 Docs/mm/damon/design: update for sz_ops_filter_passed_last
85a2c107e3500ddf83465bde9254e4fa80fd8147 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
22c785e5855d9cdbab86fc70d56992e7d197b3e5 Docs/ABI/damon: update for sz_ops_filter_passed_last
8fb2ddcae92570f0fdc4480ba0080a72b6794308 MAINTAINERS: change DAMON SCM tree to mm/damon.git
18bc39667238b5e21025d9adaf4b0c10bb4a5149 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
e987ab03722a450dbe8519e46a1d82f3d5b210a5 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
afede9cd0a81235bc7eee29caf108d0c8792d3ee Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
616d23b0087854fe3ec43788098327450abd2cff selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
d47f1ef6f9287999eb8c8e1275c12dbaf36e8dbe selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
d36e26987a98a01ab2733ae6514ff2ce641be1e6 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
7a9c30b36ae1b6642eeec3df673c22ccf0855236 selftest/mm/memory-failure: keep page-cache files linked until cleanup
ea1d8cc2a996457f7fb59b99a009ad0812e4a84d selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
11e677d552f9d6201b4972d2a965935638c4b6ea selftests/mm/memory-failure: close dirty page-cache files before unlinking them
c76338a5194d78ed47353897145d729ae40f54b2 selftests/mm/memory-failure: extend page-cache test files with pwrite()
3520c971f96715140f265f1a8f28b4d020ec05fd selftests/mm/memory-failure: write the whole page-cache test file for OMFS
c696217922e2c9d60f8448c862af710fd72524f3 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
857b9f36435646620d82e8174d4a38a51bce7ae5 alloc_tag: use __ prefixed ELF section names
3c5a9e36f0b2c00bf5011dd5a8a6708ff3615a8d mm: shrinker: stop counting when the seq buffer overflows
a1c855be2aad23aa0e6337f97f602e6becb5066d zsmalloc: free a zspage's pages in one batch
b5dad4fb8292d41757b3685ab9c678683d82a022 zram: keep the hot statistics per CPU
45952031dd371b7266fa37c8901b63b1de51cba2 memcg: warn when memory cgroup IDs run out
77bf2d7fb25c6873d514ba0ebfb487ee2e6266ac mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
c883d0620b645b1b584a12534e25610df8220c6f mm/userfaultfd: reject DAX mappings
a613fa4cbd01b67c82e7c36719d5a9e0d5108417 kmsan: encapsulate per-page metadata access
0e4229435b91945f3d47577ac8e7ff5e227604cf mm/page_ext: fix client data alignment
a2570c31923e778bde2463781b7935bf23eff6d1 mm/page_ext: always use vmalloc for section page extensions
664e9ae38e4fab31f6396e3047f6082b894248ee mm/page_ext: use common allocation and initialization entry points
da09598a744cd2be97bc3ecf16aeeff28e6edc5f mm/page_ext: allocate page extensions early for SPARSEMEM
00e324de579429298331388a523f435f9732d771 mm/page_ext: inline unchecked page extension lookup
1a042cc7ce53013dafb3662b9a7994dbd1cd81df kmsan: fix metadata loss during HugeTLB struct page reinitialization
0fa428d3585783520bfd476a3f0e3ef271fcc404 mm/damon/api: introduce struct damon_report
2bc55fc768f7f49f71b8951b6ba4efd464c0a797 mm/damon/core: implement data attribute report queue
8bfcdc901ee17742e3fb9a819150c4f88025d9cd mm/damon/core: introduce damon_submit_report()
ccaeb243ba749b80f7a31f6190bc466973637bae mm/damon/sysfs: add admin/reports/ directory
e2c52800b68d7556a9c2ac6e3bc2bd1fa40071f1 mm/damon/sysfs: add reports/producers/ directory
51c2eb644135126789b2fc81c4a6069a8f339388 mm/damon/sysfs: add producers/nr_producers file
024c966782022113d5f7d2d23211abb0e315cf21 mm/damon/sysfs: implement report producer directory
ac070893a32b36b1127a9e3db3441ead04b34f8e mm/damon/sysfs: implement report producer type and state files
2b01fd61f1c4dbabd303bffdee6b2d9bc6fd3d57 Docs/mm/damon/design: update for report system
1206f43f91f607a8b08e05ac9653b11cf91cf882 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
92ed8a910d6c9ddd7c8f3c864d6967141ead524e Docs/ABI/damon: update for report producer sysfs files
3a1b1785e81b9b4e543e9b2570df066a241386df mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
fd257fb3cf24b3e0eacbce86b0aa6b69fc181df6 mm/damon/core: introduce damon_report_exist()
42aa88540ae491f78c8f8c4cf745faaa2e8a391a mm/damon/paddr: support REPORT_MADE type probe filter
17cfa465378d3feee834be9714bc03cff55dc8c8 mm/damon/sysfs: add filter_report_type file under probe filter directory
1008988d60506d2af6c04d3361dcf6de47ac95a2 mm/damon/sysfs: support REPORT_MADE type probe filter setup
7b2501b01ad751ef5c6a44ad65781a2c5c584bb3 Docs/mm/damon/design: update for report_made probe filter type
7f7856c6936ee3e3e95f138a8f0b696e73bffd4a Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
9d677e342df0e7c8f3aadacbaf2db18a75633696 Docs/ABI/damon: update for REPORT_MADE probe filter
0f0e95a4cfa0581e78c750bb8de1ce94c1067463 mm/damon/api: introduce user_report report type
50385eac1627c27fe4c288f16deb5a91ac2d6c95 mm/damon/sysfs: add user_report support for report type input
ae73f82688e4bb9655c79b4ce2e48a103e67d610 mm/damon/sysfs: implement report producer addr_{start,end} files
dd3be226d3bb346b54d8bac5a508fbd2700fa53a mm/damon/sysfs: implement submit command for report producer
b4ea64eaacdfc4893187112ce64e6c1664edd5dc selftests/damon/sysfs.sh: add basic tests for admin/reports/
9d621fe27ab17a3a7f82cc0725656c0791ee7148 Docs/mm/damon/design: update for user report support
01eaab7a399053526c731ad715a5b3e6a47a3c42 Docs/admin-guide/mm/damon/usage: update for user_report report support
c2ff5e3c4253c3d5f3b4fce78f223b5b0ce24d49 Docs/ABI/damon: update for user_report report support
6d6b33cf5f4c13e136d948aef89cfc2ef7fc12dd xen/privcmd: convert mmap hook to mmap_prepare
79a82d8c21b9b35aae4c4bfd9d0e60784c10c8dd KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
f71031ff9e9abc5adf61a875740c6c6f6fd22655 mshv_vtl: convert mmap hooks to mmap_prepare
76708fd6f260a287583c2286fcecb79b41489046 x86/sgx: convert vepc mmap hook to mmap_prepare
c6b36ed48420d4773b42613020e372da99759b73 udf: convert mmap hook to mmap_prepare
8a3331e0278174fecf9b357a2bb58ee8a86c2d43 xen: convert xenstore interface mmap hooks to mmap_prepare
2a62f9f74ea97067c5031e873dd8a8be968e803d soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
c5a421233b866d122e763d1d6ea3c17d957a8b9c soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
16c55b986ff94507379baedef01509837f02f96b tee: convert shm mmap hook to mmap_prepare
0092ebc6e3e587faa33bb4809d69c698127c2866 misc: bcm-vk: convert mmap hook to mmap_prepare
61eefa7904d3fc505195927b1bf1f987ca1a5d31 ptp: vmclock: convert mmap hook to mmap_prepare
97c67e8f3b1ca9a36b3d8633419d5ceeadc7eea7 vhost-vdpa: convert mmap hook to mmap_prepare
6bef76f918a95d9c80cca0a04813b73b02102942 mm/vmalloc: avoid false sharing with drain_vmap_work
919d7470ca548575018b366f4c096eb433f94a47 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
a4b4411341842b05440968265ad04187b3b707d6 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
e7d5777762b933d80840e7b1ad54f6e107d0b98c userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
0d93f8d00a0e959ee214c2fd871cbdd36e62c6ca fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
8b4cb364c77f8891caad19c0607e197cdb8c6624 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
cf2daa4d83ac16dad99bb2bae230d26f28c97248 mm/huge_memory: build the moved huge zero PMD from the destination VMA
ebbde4a5af78b40b8060daa533a9e35b7dd1077b mm/mremap: resolve uffd state when the context is dropped, not during the move
90555d22a4366d88241d9e8c17078f164f7a505e mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
5998f356be792d33bfe5f590ceade1c5035747b3 mm/vma: error out on invalid bounds in unmapped_area_topdown()
94a9347257dab1fcb0e2e4991e5e58ae24acf376 mm/vma: lock VMAs before taking mm_all_locks_mutex
84837fd6fd730c9807edd99ff4c4bd2e5bf866e0 mm/vma: fix uncharge after failed stack relocation
0c3dae6788182e4581c77741c7337d5005162b39 mm/mremap: apply the mmap() offset limits on expansion
ee206935b5fa3e7a80b9e91663cc61c56045ff7d mm/mremap: respect guard gaps on in-place expansion
851497fd260de7756f6da0209eb7880aea8248d8 mm/vma: make brk mappings non-executable under MDWE
309fb4a7f88bd4583ad7e14e2902bb55a7d91a23 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
0405c02662a71385de077b986ed295cded12c709 selftests/mm: uffd-unit-tests: filter required features per memory type
5a6d2c5cbe207df3305101eb8610206738524e87 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
8febe67307986578a07a5e5cfe1a7df741573f55 tools/mm/page_owner_sort: fix slab allocator labelling
ff59e7605f4f6147d79c410b021de7c3785e8006 fs/proc/task_mmu: reset walk_end before each pagemap walk
1f587c6f6177f190df3fed24cc983bf8c2fff4f0 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
0eb8cf9997e3fe994b092f5650e422041cbc16c5 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
f035dd7f97b6d6d28429f0af93ed944cc37ced02 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
2caff66c954d6128a555d530e24d2a7e0bbba12d mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
c56b12f08aa6d3212faf9bad59c779285fe6f656 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
53e41cdf8dac443318399e9d8af7bf12254a3a95 mm/damon/Kconfig: update for features other than access monitoring
5cec605fea52c1dd0bba3da42e60da281eaddcfd mm/damon/Kconfig: clarify kunit scope of kunit configs
b722ea06d36296600f12495efb5ec4214eff108a mm/damon/vaddr: advance migration attempt in folio level for filter out
8a6f23e2895f812ca0f57769296acfd096db57b7 mm/damon/vaddr: use damos->last_applied for migrate action
24f534c5e10c49f8f78deb27b1824f7c6b2eddf2 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
29803d8fd88fd2332d4067595912255014170334 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
0aeaa66181c7f220bd0d42746339e8f6c9433868 selftests/damon/damos_apply_interval: remove unused variables
f1072f3244ec0b7dcf36b9b58ac22122814d4a39 selftests/damon: remove unused imports of sys and time modules
e7e756da2a391ca9f2a47246af4698ddcb39f7ad mm/damon: update file intro comments to call DAMON just DAMON
083e90c7d41e6bcae9684f7b44184af58e4021c0 mm/mlock: make a zero length request a no-op whatever the alignment
3f5e598f224bf507355adf90d6ffa39ba34be74f mm/mlock: reject ranges that cannot be represented
b0cfb63c05d482864907166fae0f28b6d5895389 selftests/mm: test mlock() and munlock() range normalisation
07399eb3ff20fc6c35ce689a09f99af12beb3aa2 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
07a45178222db6f1c52c6f098263a8fb235ee949 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
37dd4ae3615850fc0b38380afd136b5938ea3ded tools/mm: page-types: flush pending idle bitmap bits after walking
c953929fc33c3196170dc5e1cbc6289f52d2034f zram: do not modify cont sysfs store buffers
147c9a4929095e481767213a74a57a41dd202d65 mm/page_owner: document shell usage of page_owner filters
2f6ab2b9c090ca12b0488b03625cf44148278b69 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
86e1c5e150be50cd246526251bda6efa422d438a mm/readahead: read folio order limits under the invalidate lock
61aa9ae096345cc58290ea5d91effa3be93e5cc0 kfence: use a nofault store to zero the guard page
e1a41d3e7d1a601111b8bfe4d3593a4ff057898f fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
8cfa6ac38c60404e696b431723c2eb299fb682d9 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
ba4e9cec75252011d8730478c83c6d149493d866 fs/proc/task_mmu: account device-private PMDs as present in smaps
243440ae2bfe024aed10c8de009b98f64c4bb370 mm/filemap: avoid retrying faults on uffd-wp markers
21e4c81ea24deb34e6ec61edfe62854506b713ea mm/filemap: update the folio order range atomically
1502bae1134d24b4bee0646f540897d5344bef64 mm/userfaultfd: account memory allocated for unmap events
5ff4950f038c8dee8235aeb46dc14eef6cd6bc8d mm/userfaultfd: drop fork context reference outside event_wqh.lock
4fb92e6552028543c28325803f2dd8bdc3147a66 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
85f468bf509b2c4a84a2a52b81866a30f65b5e56 zram: publish streams under lock in zcomp_cpu_up_prepare()
b5d2c4d2ecef42ab3b8ff0c6abaa3916c5ba4626 mm/huge_memory: set memcg_data before a split page leaves the folio
991926848ce807ef7497b769451657160d7328b9 mm/page_owner: also check PageTail before reading memcg_data
182bc8498f0acb6b5a3f89223483101c974d935f mm/bpf: always flush memcg stats when explicitly requested
3934dec45904e2361fe64f549b926effcf25e4df mm: vmscan: fix inverted free page check in allow_direct_reclaim()
b4ff73b87d1d7ada2114ea3d528d70ab1d891af2 coda: never point a file's f_mapping at a container's mapping
e6b664dc32a5fe5c4c689e960afa4604ed87cdc8 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
aa6ed8fbac74f8c01e0c64b9535c5a98eea7db35 mm/mprotect: fix unpaired notifier start at address 0
1e8e7d80e0b119d35de6ced7829b693a3242e2df fs/proc/task_mmu: write-protect only with ptrace attach
1b34ddeb657326db7d3ffb126bc729fd3a012a4b mm/secretmem: keep locked memory accounting until inode eviction
610f66d25b0f0f5e26a74c1868512465f18838da mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
83e6c9229610f62df5bfd73c2fd513493a2880fe zram: allocate comp only if it is supported
1462194e4914b247bc564fb9cc4ad201c903cd9b zram: validate level before allocation in zstd_setup_params()
2d47eac35502a62499f9d8cc2409cd22a31d0fcd zram: defer wb_ctl allocation in writeback_store()
c5d1072447fc22b18e75b8c011bb41b7fd1e4bed zram: remove out label in recompress_store()
3573c6b5f295d8b304f5a575f9ef84d934d7f521 zram: create debugfs dir after register_blkdev() in zram_init()
8b292abb478158fda2a966adec4d59113eaba190 zram: respect 80-cols limit in zram_meta_alloc()
43a563e0cf6d9edaaf64a1e7193e47903648c3ad zram: rename mark_idle() to mark_slots_idle()
f875eab506ff0b125d7ccf6b97da25281302b834 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
f26a1e73d7df07d2ad519d263fc09bbec4e8c44c mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
8ab1ea3d9f25e81d5699883c414e126d8f8c90da mm/hugetlb_vmemmap: drop the redundant hstate argument
e776f58f15a11a137010d5113535db7839e3d0e8 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
b8b5f9d5e4bec83ab037e1703ed9da176e417d40 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
c86b51d64e33e4fb09e341cdc74b86a563cb032e mm/vmemmap-optimization: centralize the vmemmap optimization support check
76b34c408a0e0ad79bfcdec901a5ae3c52ce8dc4 mm/secretmem: disable memfd_secret() if secretmem_init() fails
ab5fa3e8cb8743536d143840350a7421901096c7 mm/mglru: remove the unused scan_control argument of isolate_folio()
b6291798c2c51738af874717013a7262db7557d4 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
539411d24603733fd93b719618c3f52a021b1bbe mm/cma: fix handling of free ranges that cross 4G for multi-range areas
35e6415306b9e522abc930ebf925b98a10f56b46 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
15ca64b243e4a787d630206b01ceec09a5e6d1af mm/damon/reclaim: use age_ms filter for min_age
b5bfa4df5180aafd99786488d0d564d49eedf4da mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
2c9d1e1309105594d3d888b48fe03b0293b289b2 mm: kmemleak: do not hex dump objects once free tracking has stopped
5871d58de5fa5c168ca346ff081f42613d8cedd6 mm: kmemleak: annotate the lockless accesses to the enable flags
68c54c7a791659b17b599ebc2df6ea5cd7b47934 mm/damon/core: expose damon_has_probe_weights()
1615ace7fbc6909d29ee9cacdaad75ea3beb4ee4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
93098195926c85895baa5138bc099d2c803d9ace mm: use softleaf_migration_mkreadable() in change_protection()
28d7e604b7ea386fd70f35af942cfbd4c9c4f31d userfaultfd: write-lock the VMA before clearing its uffd state
0ad8063650aad555b52df369f2ca2e74d2a08de8 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
98ba8e8e94eae8480643690a222d0d57f0667fa7 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
08b21c1a66e75a0f779471de2fe650933646fc1c selftests/mm: free the test context when uffd_test_ctx_init() fails
45c2c84569741f9736dcd31aaa536b82ca1ef44b selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
63e39ca32c039d57f1b8c7947eb2db6d8cbcb044 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
48f4f4396c314d73efd49cd1a0fb7e0f7f10238f lib/test_hmm: serialize chunk removal with migration
258d9f0d7d31d4318ac9bcbc8851f1bfe881bc1f mm/hugetlb: stop hashing address_space pointers for fault mutexes
53d61df87451f5d50435d7908631a0176402c7f3 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
a22f54ad20e136b9bd703b2024e81d882b304962 mm/damon/core: apply damos core filter in __damos_valid_target()
e5bbbfc3c0b68396650f1ae7d905b5732dfcc43c mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
2c45e71a0a8cf773a23a58c67c413504b81b08af mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
a2efe67c8f39d7bca89988ba0cc4f91d3f60bcb4 memcg: add NMI stat deltas before marking the css updated
4dda8539d12d8c6346ab589a42456f951d6ade67 memcg: make memcg_uncharge_kmem() NMI safe
200e40ea76ffa02daa85f0c785351043a9be6547 mm: memcg: fix zero throttle delay on 32-bit kernels
5aa7bed737d99e75b22ac09fd9ce57ef196ec899 mm: memcg: fix memory.high throttle lost to u64 overflow
2237d762549c021c5bf9dddf6af73a8cafd8df1c mm: list_lru: index per-memcg lists by memory CSS ID
ac1205d68ca3a139637512ac1181e388b1cd6f32 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
63f6d28b36edbe2ee9036209e697c6c274bac94b mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
769ffbcb9e5b47bd0eb7a6ea2931bdb1402a0d67 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
be22089ce267e8d56d476b9b7f9877e4a3d32052 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
b6ac13ac0d9fee040d989adfd4a2c6f6b5ebef5b hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
ce14df7b5777fce3c2708a78948f038feb1800e4 mm/memory-failure: fix races when handling free HugeTLB folios
28185a6a9248e1e0311ecfdc94f7608d38c76270 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
56a2d3257a3640989bef0de5b72e19b6c71e6afb mm: list_lru: fix XArray node leak at destroy
c265c9821d0e1a47330f9f7bebf9c359c1345ecb mm: list_lru: charge per-memcg lists and XArray nodes
b682c70a092330803f7774332501b6e51060876c selftests/mm: check mprotect return values in soft-dirty test
2df5677c2197e7594a4ec6eada3ac2458faba8d8 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
b144fa215e2a9e66342fa6c226c59be003bf7360 mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
26fe2e17a528ff42d611a9a5e2700353b6f06b83 xen/grant-table: reject compound pages in xen_page_foreign
322afd4163321dff0411c09670364b3e26e129f8 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
17a68ea90cba61cbe7e02b6a2dd180ce12cfaec5 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
ca7dad39549f6ee8ab248a35c2f4b306f64202eb mm/vma: fix mk_vma_flags() failing to constant-fold
0ecd3fbf8223626097f6bb0d4c8c86cd7215fc54 mm/vma: ensure constant-folding of VMA flag operations
f2ebef8b61d4772627720bc8ddccc9bf1c565942 mm/damon/paddr: skip non-LRU folios as a whole in pageout
c0212590eb0808096f70b122c444fc6fb5ce085a mm/damon/core: skip apply_probes() when no probes are installed
55732b355519c8d9a042d82264897432ffdb6300 selftests/damon/damos_quota: skip the last sample when counting exceeds
a312666ab6fecfaf4a2411ae6816709ad025f5b2 mm/damon/tests/core-kunit: add test for damon_call()
fe3c648d84bf4ed80d29e7ee415ae2cee81977d0 mm/mmap: free gathered pages before MMF_OOM_SKIP
b9e3d05412499d6c0eca7695922c0dc67a28b1f6 mm: cachestat: count each page only once
f1330aeef07540d5b9cc4347bd771e04f1cba6ca mm: cachestat: restart the walk after each entry
e794163f49053947a48ec1afc190a3667588240e percpu: fix contig hints that are too low
4ccb2b0d3da3d186fff5503694bf290acf39a322 percpu: search the whole reserved chunk
b71982d08e1e18aa9a0f3b64b8f088c6b54b741e percpu: queue the balance work on an unbound workqueue
3057f532d9b85b9776901eceb58265521a211718 mm/memcontrol: drop unused vmscan tracepoint include
a288934430fd835e80a95a4d9436b1da92feb1dc mm/vmscan: move vmscan tracepoints to a local header
bb60fda0e0187133996253da47c5fd4c2222f741 mm/vmscan: move struct scan_control to a dedicated header
a285fe79dbf34929e5e8cb2dc426fbd2577f701b mm/vmscan: pass scan_control to the vmscan tracepoints
95687eac46a7e67833d5719493346b9fdcdd6508 mm/mglru: add tracepoint for scan_folios()
cfe6858f0284d2f0cab4bb29205b5c260e3d737a mm/mglru: add lruvec_gen_size() helper
a079481c26f53b89d1cdf63d88a92fd3ddb0e780 mm/mglru: add tracepoint for aging
82d5eb158e506658541c8bcf357360c239dc79d7 alloc_tag: add trace events for tracing allocations
8c5abd1ab561311d70a853e909c6fec45eca7a82 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
48e7b858283a8bb8de33eaaba636c5d5a5c8c06a alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
945acf8eb137cd743c025389fa9188e8e972d6a4 alloc_tag: force inline the allocation tracing check
bf52f80252785180a49f98fc3288a28e92890075 alloc_tag: add a flags field to allocinfo_filter
1a4b90b1b8d59327db9ea0256b1c6151c46ff7b3 alloc_tag: extend allocinfo_filter to support tracing queries
94a714ff9b3740d13a8a88b98f6238eafd9bd788 alloc_tag: add a test for trace state toggle and filtering
3a14efb375ab6e7566bb6232a9e375fff27bcd5e mm/mglru: report evictable sizes per type
922896d0ca596edfe30cc5a28362e2a7464a7ff9 mm/mglru: extract lruvec_populated_min_seq() helper
d23c14a890baa590966fb5cccdbf0ac72487cc10 mm/mglru: reclaim from the oldest populated gen
103f8b29978c75d45a0bec8f4ba4d119490ca218 mm/mglru: lift the forced protection of reclaimer
0e535acf42802e8b94345469a2f23be830d8bfce mm/mglru: skip zones above reclaim_idx instead of rotating them
90143ecb8fe2452ab72d98aa3ac9b8e41b7aa4a6 mm/mglru: return for unavailable anon reclaim earlier
b91526ddbaf81daff19c107c85f62e009d893f4e mm/mglru: balance anon and file scan budget by refault rate
6daad7ec826b150ed78478c96acab8334f0698f4 mm/mglru: lift youngest gen protection for higher priority
168fbe2ed626c182518943b886b79cf78f0c28e7 mm/mglru: avoid placing rejected folios below populated gen
4e616ba2be3f6b01471cb18fdf73cfa5ab6de7cf mm/mglru: run aging when pages are rare outside the youngest gen
b1fb56907352020a20602e2c0c566c07be16ef3c mm/mglru: run aging when one type is drained
8984ca505ccae3bf0d742ad582912a6027c30bd9 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
3a57c74c6742beee2a94515605ad797ce51064d4 mm/mglru: restrict eviction accounting to eligible zones
d0a4d4deff1a27318390307f98405fd95956a113 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
fb7073eeff1d0a16751b7a59bdaeb84d47153fbd mm/mglru: avoid prolonged anon reclaim with swappiness=200
31de11d10e72c30a6efb96ba475e8908e9cbaf39 mm/mglru: make swappiness=1 file reclaim more aggressive
b1dbde7ad6964b71cd96c9deb763ed1ecea3644f mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
300ed3c5da21b233a8655b6ef437847b52760657 mm/filemap: convert fault and readahead logic to use vma_flags_t
1801fd30c5a1705309c6a671627027491d456404 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
4e5acb842fbb29a44dec8bdeaf5c3e02367faa0e mm: convert miscellaneous VMA flag tests to use vma_flags_t
cb8c84a3deb03a2a401d807876cbf27c85324608 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
d27e9e4bb59ca68a0f5fa2bacf99149bb2f97ed5 fs/coredump: convert vma_dump_size() to use vma_flags_t
031ca913ec478192e5c5e9a9c403a4460a2968ed uprobes: convert VMA flag tests to use vma_flags_t
ace18339e6d582e6909f7197bdc9c966149afca9 perf: convert VMA flag tests to use vma_flags_t
84a3f6633cb609b0e60fdb9ed3c62767282ee27d apparmor: convert VMA flag tests to use vma_flags_t
3d46ed03f3ffa14b00be05aa65440022868dd05f ima: convert VMA flag tests to use vma_flags_t
cc6f20d1901d1e2bce829cc01ebebfacbacf3c48 ipe: convert VMA flag tests to use vma_flags_t
a38150f4f5a8133b97b4bea5079a7d65d4849b8d mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
dfe750a326d4c6df89404b18ab90c5eced60d2e3 mm/vmscan: scope freeze writeback skip to the reclaim target
50eb7e574dca28b8076c04e259f7c2b262ecd026 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
9de2001d9b8efdb9ec9482685ad711b95c631b72 mm/mglru: pass a seq range to lru_gen_add_folio()
97fbc26151bc11edc295fcc430533a7a45564985 mm/mglru: deactivate anon folios into the oldest generation
c40a737e336a6323bc4eb74fb927e1e9b5bc7bd3 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
1691a2d571b1181d9862c29f016897a2c347cb43 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
16d50ac0db049a1b60fe257e358100ecebfb98a5 mm/mglru: count all generations as evictable
1dacdcce0d073fa10cdd7d1970240de4287356d2 mm/mglru: test PG_lru before taking a folio reference
12d2f146b72ba8bf4ab54c6facd4ab6fd8273e3e mm/mglru: report root reclaim to memory.pressure_level
aa77295ff97de4e300b8b18c83165ae48ce47bc0 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
cedb8d722e0d0b16a47e29fd1208acb7b48e29dd mm/hugetlb: restore the reservation when racing with another reservation
6d90b0804b66c89a97cfd4a0c4aee9d2ee53e52b mm/hugetlb: return the reservation to the subpool on error
b7092bf6227c5ccb2281cbcd8476b9c0c8760607 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
e3524aca0c92bf34f57210a1c80870b20021eac8 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
7a651244ba2e669a39a3c8db7a58887a42619fda mm/hugetlb: always mark new page cache folios migratable
37422207ce54afd2398d9d8eb9102ad792aa8d27 mm/memfd: mark new hugetlb folios migratable
e661e2d1a1c3a2e7aa5bf9a46964839014b87c50 mm/hugetlb: free surplus folios of other nodes on free
590eede7555cf2b71aa6bf5b8e642087b82ca646 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
38a3e78f02fe6424a6bcefece8f7684972cdb8be mm/hugetlb: fix truncated copy result in UFFDIO_COPY
57ae878b98bd2d6c8bbdd84aa751db3a7ab5c0e2 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
8e37a3656b6302c5fa0889a28ee4c65b61abfab6 hugetlbfs: fix integer overflow when punching holes
35738e860107af75a217036ed36b53d51cc69d46 hugetlbfs: don't zero poisoned pages in a hole punch
dbdc95f8394c4baa87e3be81adf2626cd0d34939 hugetlbfs: fix deadlock between hole punching and memory failure
e310064e0c627bbeb01040a34f329d95bd425884 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
a178ddb9b1fb7447d1a576cd80e5a7e9f159b63b hugetlbfs: don't overflow the end of the unmap range on 32-bit
e04c5bc9ef8d933586b69652c2b864e101a4c4c8 hugetlbfs: recheck the vma range after the lock wait
062dc7f6d8d48362dd230f9219744f0df0a142eb mm/hugetlb: don't zap non-present entries when unmapping a folio
165eb41f123c7598d4ed819215e9b4f79313d1ca mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
ab56632f3781bc2be1f6da85a469f9ddec26c55d hugetlbfs: seal SHM_HUGETLB files against growth
444ec41bb1abbaed180602d14dcb2e9cc91fbeed hugetlbfs: zero all hugetlbfs-specific fields of new inodes
60b2dd9a26a2dcfee437500d7f2aff80c1c86961 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
549f374829bbbf5d19b644400a04c1d559a6813c mm/hugetlb: only check PMD table sharing for PMD-sized folios
fb90f8ee1f63209403242de49d2afbdd5f78484b mm/migrate: check hugetlb PMD sharing in move_pages()
8b2243619e88ae69efb6e7d2fe3c566ab206dc63 mm/hugetlb: don't share page tables of a VMA during mprotect()
c2ecbb94613f4dcdc79b1ead068103c13952b25e mm/hugetlb: don't unshare PMDs without PMD table sharing
d3fddf7b79d494ffffc760deee9005e324b3a005 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
dc85a6ad3b36c6af2e2f186f6fc552b3a1bf327c mm/hugetlb: count migration entries at fork and unmap
cf0400a08bedc30e9d925d4db4a7d91246099c1b mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
1e987bea2fdbd50f9a4323397b4e04ee7b0280bb mm/hugetlb_cgroup: track in-use folios per cgroup
3edec0cf33e762e0fef183f2cc2ebe873eab00c1 mm/hugetlb_cgroup: charge faults to mm->owner
37ef76a69f0087d774d1febaa41304e3f790cf45 mm/hugetlb: resolve protnone faults without a uffd bit
98c1bda68f1188b5f738e5aab8dc605d0b8d530b mm: memcg: always move nr_pages on reparenting for all zones
a4d6a70af98aaca18f69a599a926eff060d9f2f9 mm/memcontrol: allow update of LRU statistic without holding LRU lock
2a4c4f0bd04a69bdeef60b16d11c6a0b85addcd3 mm/memcontrol: avoid potential counter leak when reparenting local stats
dc50db62c0e5648e8320438ac3397befb962ae4d mm/memcg: add folio-based lruvec live helper
8853cfb7a8487afc1d6449e60868d0be991ba161 mm/mglru: rename the generation offset in lru_gen_folio_seq()
e2cd3087bb530412ebb00c1e92741920970eeae9 mm/mglru: make generation page counters atomic
05f9f6fd82325b4883813dd800df3f7f7454509c mm/mglru: skip the flags cmpxchg when nothing changes
255ed68b3267368b44bd3bfdd7659d642f18e683 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
c934e80c8e54470a0680005e39ae2ff5b380a98e mm/mglru: make folio lru referenced times count a generic API
cf9503f4b29795666c01008b03034733742c8163 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
8c9719a2c7b12de99ddc6634de1639a9850bb0ef mm/mglru, gup: mark folios referenced via a fast helper
78d4f27e19872663f1d1d6b93fa27e780d1e7487 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
89f58a9886389f2395db910000094abaadb6dda0 mm/damon: convert to LRU refs based operations for MGLRU
bc4ec4b33dd77392278193c322f8d8f0c9f0ebc8 mm/khugepaged: convert to LRU refs based operations for MGLRU
2e95ada4b11c0d7d0563555ae91c555b30e47dd8 mm/madvise: adapt for LRU refs based operations for MGLRU
9f09b2fedbf72f1f5f7939e50856cbd86a040bf6 mm: factor out folio_mark_accessed_vma()
da6a2e234fed7236b846cfc0ddbe2b3b6efdf084 mm/huge_memory: mark folio as accessed more accurately on split
99bab4c00a0df95f0293e77517d6f0cf7a16de9b mm/mglru: make PG_workingset helpers work based on folio LRU refs
c30dfeb604fed34bc51f1e2f547945c2070acb08 mm/mglru: folio LRU refs based active/inactive number accounting
78da1b40481b2ecd14acffb3e140c99c4c07ac30 mm/mglru: make folio_inc_lru_refs lruvec lockless
52c7a1c6d8d123e9bca7f181ea4c6a95c35920f7 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
e9bd7201f53edab667b0823e7a25c6deae31e7b0 mm/vmscan: move code to lru_gen_{add,del}_memcg()
f7dcbc394a06da9fcf26da2359f35c584bb2ee2b mm/mglru: cache the last memcg node, make tail insertion constant time
42bb7cacd6ca927ae0a3af19a8565316b8b36ebe mm/mglru: avoid redundant rotations of young memcgs
345652d5ae88c8db7fa08e1890a9ab251bd77675 mm/mglru: reschedule between memcg reclaim attempts
184c86de3195959ec076459551ca6246c52c2e40 mm/hugetlb: serialize subpool release with folio reserve restoration
33197452073eab54563c44ab283c2f13485483e5 mm/mglru: fix the outdated can_swap field of the aging command
f8f1e8321a5fc919922f22eed5ee574afb291975 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
4af8c79c8cce18095ea5b97d6914792ea2f4d4d4 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
08973f067ad9a060e882c4ad666d6820f190c492 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
a352e2e9b149ae941e1eb39d4eb8e3f40115042e lib/test_vmalloc: check vrealloc page counts and data ranges
7f98576935782f70bd4e8d25a6e84f521cbc9b76 mm/execmem: make sure freed memory is removed from busy_areas
9a61d561d80eec95728169967f5f4531755f1e41 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
a27a29f7cbf05abf195deeaa7583dba7bd452a96 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
c5a59ec98de8c7bcbc95381d35f5176366978850 mm/hugetlb: use vma_test() for reservation flag checks
b2874aeeca73759b8480b785e9f309c1e2cd1d6f mm/sparse-vmemmap: use page-table constructors for runtime tables
db78b2a3aa9456f76e6a40897ace303e834eabfc mm/sparse-vmemmap: align page-table helpers with core MM
48d86fe3e2cce07b6dffc28372b5804e2a2d9525 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
d2205e140bb65257ac4330ec8e8cda078154186a mm/sparse-vmemmap: support PMD mappings spanning sections
40f3234e28992076093d9191c6db53151b4bc905 powerpc/mm: remove radix-specific vmemmap PMD overrides
c920caa470e0a705e5957bb433c93009d981202c powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
1e08e2fd923b266c122acf702e90887a85b6d818 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
6962380cb34d9dcaec5180be12516dfc24007989 powerpc/mm: reuse generic HVO vmemmap population
bdfd830645466a1dce3e4e628132e6d3476bda08 percpu: skip sidelined slot in pcpu_balance_populated()
88953aca5c3f5346bd97f3691b4ffd820689c89b mm/slab: do not check the cpuset if !allow_spin in get_from_any_partial()
37db8cb4e1083473ca0a8d7c3f7987b65446e480 Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
f0e8b62eb4b7b75fc21dc51ab82fa6f44e31bef3 Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
97afa07773be097f019aefe474d7a7f5ff58a3ea mm: shmem: exclude swapin-error markers from swap usage
1a933536385c7ad4c18240a03385d8c0800b4fef mm: shmem: poison the full folio range on swapin error
4f219eaecd02ec8c2f98d05be1a5587bc22b203b mm: shmem: retry swapin when the swap slot disappears
affd6d6d03586e5185c54d5d2ce512492ef76cdf mm: shmem: avoid NULL pointer arithmetic for casefold flag
d471daa94b59d6c855c1525a7d84b3e5c7182905 mm/mempolicy: use the untagged address for the home node VMA walk
1cce16fb87616be5a7822e1a157a10502c942a09 pinctrl: sunxi: request the per-bank supply optionally
10f63cff9ba75847c0bf24b8b2aef56342d59f53 pinctrl: actions: Unregister the GPIO chip on unbind
d9fdc612f85534213d7f8ff40eb33a0211e302d9 Merge branch 'for-next-fixes' into for-next
8380d6da1ce3572d67c621403ea2f443c990ab89 Merge branch 'balloon-7.5.misc' into for-next
85ec50a9089c40ad040fdc1059cec1aea8b0868c Merge branch 'core-7.5.access' into for-next
1eb038cd54084cd595172944c446a80153f175cc Merge branch 'core-7.5.folded' into for-next
46b88e4c39ce579ca06b5c69c8d6eeb89e9c6994 Merge branch 'core-7.5.misc' into for-next
e59c30202a076ef163af7a1c5b647d52660956d7 Merge branch 'gup-7.5.misc' into for-next
43219d8b94d82bf27e399edfdb4e96726173b530 Merge branch 'gup-7.5.ptebatch' into for-next
2a45e865813522b7cdc48634ca71f5cfc268aca9 Merge branch 'ksm-7.5.misc' into for-next
06a14972af8016c10e60505efce138fb48ad6438 Merge branch 'memhp-7.5.misc' into for-next
9d8bc7f9362e5306d615591502013a5284257a05 Merge branch 'mempolicy-7.5.misc' into for-next
074e1e0f8d454385b61c467ecde720b7118cf95e Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
df3533a9790dbb8de271147ff43d61994fed5f98 Merge branch 'migrate-7.5.misc' into for-next
4b1ef6f17f19116b933f3b2bfc6b1f8ef646418f Merge branch 'rmap-7.5.misc' into for-next
a14977c5a8c15766887c08eb463686834d5475ac Merge branch 'shmem-7.5.misc' into for-next
5c05274b2f45e48d714ffe012533f104d3d67d5f Merge branch 'thp-7.5.misc' into for-next
1532db97d7128f77cee491d7acf8b604f41971b9 pinctrl: berlin: use u16 instead of u8 for the offset
e7735fe61cbf138a09f7bd9d6f7d9f0cedd641a7 pinctrl: rockchip: Check the error of the pmu syscon lookup
91894f9870478b19e620ed1f47e98a5490bd6831 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
e95016ac7813e189c299b172281987089a3c8f74 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
f606fd0b2a67e15b83dad952b7d895d04ba1b5cb Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
3a96c87602e4523e2de3c6903a0f271fbc3886b5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
e5440e899fbfd86213af27a1a3613988fa6a82cb Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
23cfb41799f7264bcda364e063084492e3216b8b Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
31b60949ea71eecadbf8d8b4b85e788afe480be5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
319ce5f43123cf9c438efaa8a62b037dbdc7fac8 Fixups
19e0af910198426859e3ec924655e8e3c6bf5c34 dt-bindings: pinctrl: mediatek,mt6779-pinctrl: Fix MT6797 drive strengths
60ea7692300cc876868f34833e51e2da004e78cc pinctrl: mediatek: mt6797: Add pin configuration support
d85cdf45507fec91b6d1f45110313f1c83134b6a dt-bindings: pinctrl: mediatek,mt6779-pinctrl: Add EINT registers
2d28b36cbf8fe0f22602b31b3a5dedf750359687 pinctrl: mediatek: mt6797: Add EINT support
3fb1d7332d086b693f0b6ccdd731f13b9ada3c4f dt-bindings: pinctrl: add the NXP LX2160A RCW pad mux
b93488c4684b312111268bde8c6080ba584bbb3a dt-bindings: soc: fsl: layerscape-dcfg: add the LX2160A pad-mux child
149c332040cc1924a1b3d92fc2841ba93fd84f11 soc: fsl: guts: add the RCW override of the pad muxes
22643a60835ffc9c401043a7c6dcffd545e98336 pinctrl: freescale: add the Layerscape RCW pad-mux driver
d536608f3749b95b0b3f2a7b78831e68c9b68736 soc/tegra: Add Tegra268 Kconfig symbol
d36e65eb5c98c92b9a63106cb41f5ce71a82b997 dt-bindings: pinctrl: Document Tegra268 pin controllers
e226b4350b1fd2cb13d2fbbf84b09159c23ff6ec pinctrl: tegra: Add support for Tegra268
5b737c96f64c9dd85ed1476b7467e717deaebba4 pinctrl: airoha: fix parent IRQ vs gpiochip registration order
d5aa3237557b837d50589a842fe7826a580e1e4d HID: topping: transport for the M62's vendor controls
2b8abd521285ada6fb6dfc7846b5f9ab8a306537 ALSA: usb-audio: add the Topping M62's vendor controls
d03c81a78b446a751771e44a49909f1dcffa6cfe HID: topping: add the E2x2 OTG
179bccc68e0e26eb82762a70cc8b5c569246418f ALSA: usb-audio: add the Topping E2x2 OTG's vendor controls
53e249bb2a2f1e886e947652e47508582e459ccc HID: topping: report the M62's battery level
66ef90cd2c42b38c6401f32c2c7a11edd5bb3d7c ALSA: usb-audio: add the Topping M62's port power settings
d6ef46d81d475e484373420ca03e0d2259051395 ALSA: usb-audio: add the Topping M62's mutes
ad0d75422cd55b023025d1ab30000c152a1848ea ALSA: usb-audio: add the Topping E2x2 OTG's input mutes
98a07d3f74f07374d1776625e14f0de6f19ac100 pinctrl: stm32: Validate npins against STM32_GPIO_PINS_PER_BANK
139fd7cab6dc89eb8e0824b9f63c3169b20632e7 pinctrl: imx: Validate pin_id in imx_pinctrl_parse_pin_mmio()
e4b6b7506e9797cf591da73251bebc6b65dcd9e4 pinctrl: single: Protect group and function updates with pctldev->mutex
b7498595fdd8fba29e07b54446c8a4eac2af531e pinctrl: imx: Propagate DT parsing errors in imx_pinctrl_probe_dt()
f1764a50bb8d1e036a8811de7173639bb145f000 pinctrl: tegra: Require at least one register bank in tegra_pinctrl_probe()
5c488eb4cb8f1dcf8c30acbb599d6985b0233bd4 pinctrl: imx: Serialise MMIO register updates with a spinlock
f476777764acfce2c1c8d12c8cb36fedc03db35d pinctrl: nuvoton: ma35: Avoid double free of shared pin configs
09bad053e54ebc6d4e43ae36a7cc658068f7ef64 pinctrl: keembay: Check src before calling keembay_find_free_slot()
ec2fac2e7fb8cf48fb4041bbc5504631cf869b07 pinctrl: ti: iodelay: Protect generic group addition with pctldev->mutex
553c07e13f814556fad9efc04f05a93995ee8b8c pinctrl: stm32: Protect irqmux restore with hwspinlock during resume
d5e5bed244b1f672dd41669a7dc22c344cdf6bb8 pinctrl: sx150x: Register threaded IRQ after adding GPIO chip
0b4bbb458cfcf99985d1195beb01237832dd5d77 thunderbolt: Fix error handling and unwind paths in nhi_probe()
ae5a3d37ecdd925da1e53ada5775dd424c51dddf thunderbolt: Increase the lane adapter link-up timeout value
b43fe638528469a2f95ec64e99efb2b325617eb5 thunderbolt: Decouple the waiting time of TB_PORT_UNPLUGGED and TB_PORT_UP
e0bc59811c86cfeacf85c25f794c5893504d4658 thunderbolt: Drop WARN_ON() in tb_disconnect_pci()
a2381d945af919b8b816be04215b8919d1a62e9a pinctrl: at91-pio4: Fix potential stale IRQ data on probe failure
773e69cc083b518fc655a200846a72d72abcc3ad pinctrl: mediatek: mt8196: support PCIe functions for pins 169-171
d4448a4a8fc0ea7477e9494aa8264e5435ca124c pinctrl: meson: require PINCTRL_MESON=y for Meson8/8b
6735537687c416e2ce55e9badfc6af3d8d7031cd pinctrl: devicetree: Factor out dt_find_controller() helper
2013aa662cae311b634248e1c9582a7f4a00e16a pinctrl: devicetree: Do not re-claim hogs for sibling devices
2806c836baad8a4e91eedb597b22580b52fcf095 pinctrl: Add optional fwnode to struct pinctrl_desc
9ba31d002f5ff411bc6cb167c319bebd63f6c1fd io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
7cbf188278dcbf7760d08c5c3ec8e422b415a09d Merge branch 'io_uring-7.4' into for-next
acf3ccff1b69024a532fb1ba9cabe58e973d3453 dpll: zl3073x: fix parsing of the end of firmware file
493c207696962f0914aadeaf14ae6e423f34bfce io_uring/net: recheck buffer exhaustion after bundled receives
71a58f7ebc7cdd7a9aa4de60749280058e1044a7 mctp i2c: initialise read bytes when no netdev is selected
fbb11a471b8c5fda184777591ed4d39bfee52fb0 pinctrl: upboard: add device id INTC1055 & INTC1057 & INTC105E based UP boards support
299202e364f4cc0fac084077460b2396c0fb78cc pinctrl: apple: Set pinctrl_desc.owner = THIS_MODULE
30d4b1740f1de5fbca50a3297cab261dd06c567b pinctrl: max77620: Set .owner = THIS_MODULE in max77620_pinctrl_desc
0b5399441acc25ae2f2b78f0ffe4581f7fa9f729 pinctrl: bcm4908: Set .owner = THIS_MODULE in bcm4908_pinctrl_desc
7c77eda3828f3022ba49a99501caf218fe22dd07 pinctrl: sunxi: replace GPLv2 license headers with SPDX-License-Identifier
1f6b42ff9a6d50b4fdc385a5b0ad2c7581b50fa4 Merge branch 'devel' into for-next
003443a318c76f1558ac18eb3426b174c941a900 ASoC: Intel: soc-acpi-intel-rpl-match: add rt722 l0 support
2a1196d87f692f953c44a54b9635b0c9f0fb1bd1 ASoC: Intel: sof_sdw: Add quirk for HP OMEN 16 board 8A4D
06782353e43de6d9e1d1157dfc3069401e0cde35 ASoC: amd: acp-config: Add DMI override for MSI Claw A8 BZ2EM
fe39b5f0500489dd8ee38ba4ad149ce3d081f4fa media: rcar-fcp: Request the shared reset control
91de241e22f52a3ac44634e68133306444587231 drm/msm: Check drm_sched_entity_init() return value
f6764fb95e197944bdacfdc718a43d7fd6529ee0 drm/etnaviv: Release context id on failure
a422f9637735d07ea1d095cd203aed6a6362ce59 drm/etnaviv: Check drm_sched_entity_init() return value
794227c31ca817874cdfa8c2c7bdf3cc81a39a1c Merge branch 'io_uring-7.4' into for-next
29305f494dd53d4af760ddb7c65f5c5c04722dfc Merge tag 'floppy-for-7.5' of https://github.com/evdenis/linux-floppy into for-7.5/block
084e769f4b962daa46f87c9cd26e391103887f55 Merge branch 'for-7.5/block' into for-next
8ef67db2781e3722441d2a7f26dd7440365198fb zloop: fix NULL pointer dereference when restoring a device
9a45cc709211955e3e9904e6496de659cd851f42 Merge branch 'block-7.4' into for-next
2b61605ba14012a4735a4f9f29e904e174381c93 block: fix segment count of a gapped discard on a single-range queue
fe225321b902907bc112577b33b0defd255844f2 virtio_blk: restore the cache mode after a device reset
ce56ea0edbf4e38f3d17d8fb798e98e3011bc6ad Merge branch 'for-7.5/block' into for-next
8b4d5df4ece5b689989327aac3b809e29525b033 riscv: dts: microchip: add beagle qspi pinctrl configuration
238a7cfbddec3a0bca85737f618c3e7f58675cd6 dm: build the table's device set in dm_table_complete()
69403e63323d07605701c42131a40960f964145f arm64: dts: microchip: sparx5: Fix spi-mux mux control
5a13bc608a4a905a97a13204c76d33602f53f882 arm64: dts: microchip: sparx5: Drop SPI "reg-shift"
ab8befe7a938bb4b872fc5b54695bb98356c40a4 arm64: dts: microchip: sparx5: Disable switch nodes by default
1dc04c8ff32fa22eceb02dd01735dee25f74c8eb arm64: dts: microchip: sparx5: Correct switch "reg-names" entry "devices"
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
fb6643d8b1cac9c4fa5478022d7b0b1d91307e30 Merge branch 'microchip-dt64' into at91-next
114ffaf534a6ea7d9a49921f17520d7cd4d0a92c dm: keep one dm_dev_internal per device and mode
ddbc383fddf8bd27e9e49401ce775f5ec80b8fbe dm: freeze the devices list of a complete table
1d31c4e963b8e341d86f218b26c75bcd1107b79a selftests/resctrl: Recognise aarch64 as a vendor for L3_NONCONT_CAT
dd8500db342b66cad6ff2becfef4325b0459d635 Merge tag 'nvme-7.4-2026-12-10' of git://git.infradead.org/nvme into block-7.4
f9a0fca72371bbd2bce0419ad5e73d18c4d877ac Merge branch 'block-7.4' into for-next
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
17c201381f169f3738a7d5c7ec764a388f5e8872 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
82cd7ff05747ee8c7bef4ab79257dfa4847e0750 Merge 'device-mapper' from https://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git (for-next)
1a99d5664f1258682dc9893fb6777106f02f2e15 Merge 'thunderbolt' from https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git (next)
5ab9a9d189069fa9d1090491f5977637a6a57148 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
614f45d0a96aa8e0c3f372df597ba8dd45ec7010 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
f7b6e955ebde2dd74715fa0647e323d2e4827c1a Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
8c4802fef3d254024d776de57153ac06931f9cb6 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
55c684b82b087287c4d93b062561100d0bfaf919 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
9f5116fa54c93d393751959a3b365803e321a12d Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
688c1ed9acbbcfa75beabaaefd3649e62236c4c0 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
c7b7fd051469b815ae1b67a24ee730bc0ae5f5b3 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
61b6da589d5abcaa28f1b1d305b4f58905ff848e Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
b54311959d4b687ad7203329630a6f65fc33eb63 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
638ff2d760e8413dfeaa2b0a62fa858d945390f8 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
0d2f0712f38508986bc4b786150abfb469c07bba Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
35a54768ee90b7badc8e743e95457eab18018929 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
d8eb495279c1b63a78a551fb36c85da67ffcf17b Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
be43a7e7efdec1ad4affa83845c8ce267bd2cd27 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
0cedd205e8b49ed763867cfcc969f8cc86e0e58d Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
5d61f7a5ab043e4cb5ee4ab0073d3674d2efd715 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
14c7baa600890db80560238aa450f7a1e27a7ef5 Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
73b813e600fd4bfa0423d2abc94df00c339ea399 Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
362c63881c302fdac24f6b1164592a44267381c8 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
ecb5a6290c588630f4a0a476da90e7c716b90fb6 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
38b6141e27cd73e4cb23cf06b6fc917fd2a54aa5 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
8e4d593d1a99fdc61f4a38473c71f3b764fe7d38 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
0e4772e1ffced60a4d5241912dcafc1aca2837dd Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
8afc246994543bf30da13f9f3b09850ffb7f6717 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
13b4ed0ea0ca97719bb2abf05c87d06d9ce1ba4e Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
a373d1064c0ac63c8b6ee0c53b8b3f0fb783ea58 Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
ed6de266bd5d428bc8d0b99090e51edb2e60bd60 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
e1caae5ab640b2a8475cfdd86982c3f01d628796 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
1702c7bb6ddbdb7f92f3ef337da9fb7fcb699a58 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
e25841d15848a388168791504d75430d9ad75412 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
ef0348038798b71517986486608a92e4783d0953 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
2e0c9f930da8c556756b572b5d913f77b79bb86b Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
f6181bbf42763aa25de988a150535fbc8934dbaf Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
22938c60c0af9ecb7920c487b3c63d5b2a7e6483 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
519f32e96d690e90b23e40745f26b3521685614c Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
be7bd8f56fc4072aef8f40eb8fa2b198920e81d9 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
3879a652809de41d3e9f5b498ed393c979a34f80 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
4fff4489db761bbce16260d0256a757e413d1999 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
bafad443a5ba2822ecffe19e63465e8654bd503e Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
90557e3084eb5f60db50e7812c131d662632cffb Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
039264d4f4cb947b6336f6f53c359edff6d1403b Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
e0a8ff876a28992cea6e4ffa16841d5255d52a15 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
1b6022aede434caf70b55986db24c284a04f22f3 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
afb9dfede81e30d5bcc3db50eccb720f98046607 Merge remote-tracking branch 'origin/master' into fpga-next
bf6a17b3b2da70640ae46b6d80a1f0cc2f900248 Merge remote-tracking branch 'origin/master' into fs-next
f9b14fa1d29398b334c835e65c8e45a8dc9c6c43 Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)
206ddf0dd3bdd05fcc41d7ab7afa8948ff029753 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
e7dcd05785068b92e92ce39128e9b44e9848eefa Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
f2484ec476856141df24e427d8b7da5dbd7b2238 Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
2df8119da47e2c9aca16ca1696fac6dff866b7f9 Merge 'gpio-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git (for-next)
a599009782691409706948b5981ebd912310e865 Merge 'pinctrl' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git (for-next)
7d82c434f96747e1f23445fabb5d2ca27b0134b8 Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)
6f4504bfc66db700f028084154fe7b9d5fa760aa Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)
e8975de33cd96b1cc2cea1b60880bdad5e670c6d Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
8f35a3aa95e7d4ce4fe05b5d9fd8fcec974ab024 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
4c79f0cc9cd5a163f753c7d352f310a3db29168a Merge 'drm' from https://gitlab.freedesktop.org/drm/kernel.git (drm-next)
2feee9656fffbc1a61c46b5d2569089277727c7c Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
2420ee6b835b15a9e28f24e90737538f6eb271c0 Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
bee1c5f13954b309808dde68c592027e49bf5ce1 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
2715489d66a6c3afc38a08400d77e6690694ef4b Merge 'drm-msm' from https://gitlab.freedesktop.org/drm/msm.git (msm-next)
f4a4bd4154f5b38c886b950bfd9f8cf04820a189 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
bb56cc21825d1c4a4f69b17304bd6fec9f7536dd Merge remote-tracking branch 'origin/master' into hwmon-next
59e1a9e2d537b2b7f19314120bf3e363bb05dff7 Merge remote-tracking branch 'origin/master' into iio-next
30e8dd36d4ff32ce607db67df400b8fa4044daa1 Merge remote-tracking branch 'origin/master' into input-next
fe4e3d414aa71e8f37b963889d6a7b2c7c860fff Merge asoc-linus into asoc-next
477cddf60f970d7120382712013d43d249ff5310 Merge asoc/for-7.5 into asoc-next
a8794efacd7f5b7724c31728c92a790742c3c711 Merge remote-tracking branch 'origin/master' into kbuild-next
885ec68c4b2d042854c84e8cd5f2f59075b1900e Merge remote-tracking branch 'origin/master' into lib-next
ffe0f6f3e264b2b1893b02b6568d1192833b651d ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
44a441dbb431a9a15f5ed4e6ed6f6269d66b59b4 ALSA: hda/realtek: Enable mic-mute LED on HP OmniBook X 16-bg0xxx
20380a0041f65438f3908b4adde303e8396165ca Merge remote-tracking branch 'origin/master' into media-next
92ae962bdb3661338ae3e87abdc19f52b13f5249 Merge remote-tracking branch 'origin/master' into misc-next
ff984a6a80283f127e9033ef13d1822537780220 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
7bd8658b0325fbcdffa531b77955d203f0d8be6a Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
5cfc9a56c0c6541c7b5927a033c8bbec31694151 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
701d18f6bfcb12d426f5c9275e4ff409fec831ee Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
36eeb4dab6d1302a4f1871ba7965679d487829ec Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
dddc2bfdd5baf3ef143e8db9f6b1603bbed68982 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
6f291abd89f8be550746f8c39c4fa07b66e22834 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
cdda2b9621dc69a8f54a737803494ebe5f01c4d6 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
68ac298a576f43e9f55b135166e0c19c1bf73348 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
ab464dc83588b2f4829dc0345880fba55dd89706 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
38e26fa451da55b2a1f43afebe67ceee3efadb5a Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
fe1cb0dc8fe6f8cbee4680f72be7701006ff0c21 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
800a1e2f407432b4fe69e9081bad825e45860cc4 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
e43a27f26621822f6b286b6375308c18f5ac83bb Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
80f8a1988927f60e7b56974805c7957de67cba89 Merge 'v4l-dvb' from git://linuxtv.org/media-ci/media-pending.git (next)
048e36719b35c1e593907cee083913a75fd0c6ba Merge remote-tracking branch 'origin/master' into net-next
d02d7d7958b805b705f151d1c45aed26755f3f26 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)
a08f0d420ca2db6a497ba5cb651722f34bedce80 Merge remote-tracking branch 'origin/master' into platform-next
ebe8305c108684caf053e8a345eb6c61589b64c5 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
2970156eaead8f04e641d43105c612ca7f6dd224 Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
e59da704473dc218243de5aed2a3462fb03ae02d Merge remote-tracking branch 'origin/master' into pm-next
49f4aa34778d17431eb5ebe051a1fcd603a86cdf Merge remote-tracking branch 'origin/master' into power-next
2dbf8844311b1886ea5143f6f6e3c86aedd5d294 Merge remote-tracking branch 'origin/master' into ras-next
b9c4beeb1659f22acc07db5cd5587d9404578026 Merge remote-tracking branch 'origin/master' into rust-next
9a3c731db7c66b9743fe231e3d3b4191ec154d0f Merge remote-tracking branch 'origin/master' into sched-next
9a566562d892c196e04d92a33b22524713cacef3 Merge remote-tracking branch 'origin/master' into security-next
01bf15508e772b09ce1cf9fd0d4566c264bba5b3 Merge remote-tracking branch 'origin/master' into soc-next
781bbfbf2c9b8098654bc2a54f03c2459b7be5fb Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
03ca86d8af8ef2287d086db716ed5cc4f69fb873 Merge remote-tracking branch 'origin/master' into staging-next
7086c6af864a20fac897808e743cd36cf3be6a81 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
fd3419eeda7b18ea2de963f94581ebb2b85d9f40 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
76c05bdc80f0195b806fd16bd5aed0b6570fbfbd Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
fa84ba69c8b69615363755a1b0bff2a3165abb4f Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
879c0d8d9b533c1f798b308198b2ad7eb3c60eff Merge remote-tracking branch 'origin/master' into storage-next
dfcf1e3b44229c289317a8a382169282a693a500 Merge remote-tracking branch 'origin/master' into subsystem-next
91d34bdcf03600b10fe933699b31a313060c212a Merge remote-tracking branch 'origin/master' into testing-next
9419581950d75cd45d46c764a49b5470ca21fe77 Merge remote-tracking branch 'origin/master' into thermal-next
f347a159bb9ea89dd86281fdcc0af6ec68a37b0a Merge 'kselftest' from https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git (next)
df05090fa5aefd2950ef686bb923e650ee7a4c13 Merge remote-tracking branch 'origin/master' into tools-next
43eb065c4eb1e0c458a31b1c27bddfa8a433a03d Merge remote-tracking branch 'origin/master' into tracing-next
8dc3ba74da6117ed6112374c3c3ea17121879fa6 Merge remote-tracking branch 'origin/master' into virt-next
965fe1e12c9e01e7632b393e1db5e6ec98bc6b49 Merge remote-tracking branch 'origin/master' into wireless-next
e5c787c40fc736b5b716006abde4840beb6d5357 Merge branch 'arch-next' into all-next
b833a824a52c72c8b42dbe415e53450bcd2d213e Merge branch 'block-next' into all-next
4b0a724b1c5a76b31f02bd8148a639ff76f0d603 Merge branch 'bpf-next' into all-next
3afe1681af249548a37b601eac9b821093a1cf20 Merge branch 'bus-next' into all-next
675480a30ee5697eba6090ef7ab276c5aafb7b16 Merge branch 'clock-next' into all-next
da8a1f1bd13d09966d84ec926ab26e3e83589c0f Merge branch 'cluster-next' into all-next
ea554441ffb57e9e11063efdfbb9b1df561656c4 Merge branch 'core-next' into all-next
7809049b86e137e4a9d8a25d50fd1768ffadbebe Merge branch 'crypto-next' into all-next
1255ceb72ebe64fef9e519cb444e7b1efa95d817 Merge branch 'debug-next' into all-next
27cd03f869accd589d822dbf88e820d8fb89146b Merge branch 'docs-next' into all-next
ab0b264955d621261091c30c5e7a42b2f3e1d9eb Merge branch 'dt-next' into all-next
f47a1c7d0fa5e71267bf2b493464df5f2017e4c1 Merge branch 'firmware-next' into all-next
06b1b35bca3aa37f799113544c4aac394b4473f1 Merge branch 'fixes-next' into all-next
a4ce53c6114fcd2036615be3a89101b54d405c5b Merge branch 'fpga-next' into all-next
055542546e8e9f926b7460d3b61c7aa7ed6993f7 Merge branch 'fs-next' into all-next
51b1fdcfe9e6e742f184fecb553d41d8bd843240 Merge branch 'gpio-next' into all-next
99160b34272cb8bc413e4704ad580eee9b426181 Merge branch 'graphics-next' into all-next
a0ec706ca25ee903aa5930f00a64436654cb4ce2 Merge branch 'hwmon-next' into all-next
9ec23e064a4f64d786acbcbf1deb57e6a7ee7a93 Merge branch 'iio-next' into all-next
524a487aaacdb72a82d9cef2afcba4bc7851563b Merge branch 'input-next' into all-next
b9732c66e3247cb979b797d1b945a0ae30b2f322 Merge branch 'kbuild-next' into all-next
fa1e185c9eaf3199f069c7cdbe2ee7e0fd011507 Merge branch 'lib-next' into all-next
14a385317c39c5dc6bf8032e69f968c3966149cc Merge branch 'media-next' into all-next
990d3f234d2e6afb9a33c6b9439c1193741aeac7 Merge branch 'misc-next' into all-next
0912707c08053922987e844ee60b80dd50577a69 Merge branch 'mm-next' into all-next
a076da7d93ce1214e2f342f05a14e732ea0556f4 Merge branch 'net-next' into all-next
1addf6788efa4621022e6e6f60cc5ff5722021c0 Merge branch 'platform-next' into all-next
f8c88758642e402fa7c0dd89d6038da2301db7b0 Merge branch 'pm-next' into all-next
27368fcb96a8e5e1a806371510840106c89cfe42 Merge branch 'power-next' into all-next
0c41da66aa87a3224ab2e78025d29395bf8e8941 Merge branch 'ras-next' into all-next
53b584d6d1f4d05977b965acd7ff51ab7b177ee7 Merge branch 'rust-next' into all-next
1da4048732e6540b51ad5ab7d2667aeaecf13a9c Merge branch 'sched-next' into all-next
c1b342314857e16dd74bfe045e34dfcada5e8d04 Merge branch 'security-next' into all-next
b32579918fada1be2ad7939310e17ebe56ee40f1 Merge branch 'soc-next' into all-next
e6ed3f4add5618cd8397166092dfe55d80070b15 Merge branch 'sound-next' into all-next
01a29a88f45316cbf2b606c43693bd22b8c1f4a7 Merge branch 'staging-next' into all-next
fa8e674d019a524f2a842d6ae6cb5ef6a9baa9b8 Merge branch 'storage-next' into all-next
1060b028584625cfda65dc4df2871979fbde6052 Merge branch 'subsystem-next' into all-next
587cad202640807a406cb774277d688d5093bfc2 Merge branch 'testing-next' into all-next
2fe1b76b7db0331db28a8cf4a73b5c7af16ef47c Merge branch 'thermal-next' into all-next
8314452320f120cc4120169065a981fe1ca46633 Merge branch 'tools-next' into all-next
80ddce358465fd125313438050e6ebd55df2b908 Merge branch 'tracing-next' into all-next
7e8c509519014e669aa6a4815c002b96576ca5ee Merge branch 'virt-next' into all-next
b7df5c30163b5aa71983ad9e1d5120acbd3c598d Merge branch 'wireless-next' into all-next
5ff2e0714eb5313957880e392eace3c4836ac19a Add merge report for 2026-12-10 (40 interventions)

--===============8168171942028759447==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ca9c047cc80d-82cd7ff05747.txt

2585c47e394383288ede851fd6c46189d15041e4 floppy: select FDC before arming timeout work
c1a8feb71ba8613108b212c705a48e0e136d8c3a floppy: Avoid unsequenced accesses to jiffies in show_floppy()
f66c80ddf1ef22659ce211e2a73bad7489490f74 floppy: fail the open when floppy_revalidate() fails
8e659e80a3f99c8e013811d25a85fe08fd06d968 floppy: take floppy_lock when rescheduling the timeout in queue_rq
bdcfc78e84e0520fe9a03703616480d117c4d2e9 floppy: remove usage_count
4847c661bde77f6e75c75dc30149bbfc02e41219 floppy: remove is_alive()
c87d907b9a5412c2410d98c0fcdc32498a8f6939 floppy: fix the message printed by floppy_set_flags()
d4f804348d99f6b79066f593a67d585ac0fc4fd2 floppy: fix copy_buffer() OOB access due to ignored clamped size
13af0fe8022a9cf906af214600e885f3bf9e9676 nvme-pci: add NVME_QUIRK_DMAPOOL_ALIGN_512 for Micron 2200
8a2245e89bc0a3178e90e7aee8b7b2816bf042b1 MAINTAINERS: remove bounced email from nvme-fc
9ba31d002f5ff411bc6cb167c319bebd63f6c1fd io_uring/sqpoll: report an RCU Tasks quiescent state from the SQPOLL loop
7cbf188278dcbf7760d08c5c3ec8e422b415a09d Merge branch 'io_uring-7.4' into for-next
493c207696962f0914aadeaf14ae6e423f34bfce io_uring/net: recheck buffer exhaustion after bundled receives
794227c31ca817874cdfa8c2c7bdf3cc81a39a1c Merge branch 'io_uring-7.4' into for-next
29305f494dd53d4af760ddb7c65f5c5c04722dfc Merge tag 'floppy-for-7.5' of https://github.com/evdenis/linux-floppy into for-7.5/block
084e769f4b962daa46f87c9cd26e391103887f55 Merge branch 'for-7.5/block' into for-next
8ef67db2781e3722441d2a7f26dd7440365198fb zloop: fix NULL pointer dereference when restoring a device
9a45cc709211955e3e9904e6496de659cd851f42 Merge branch 'block-7.4' into for-next
2b61605ba14012a4735a4f9f29e904e174381c93 block: fix segment count of a gapped discard on a single-range queue
fe225321b902907bc112577b33b0defd255844f2 virtio_blk: restore the cache mode after a device reset
ce56ea0edbf4e38f3d17d8fb798e98e3011bc6ad Merge branch 'for-7.5/block' into for-next
238a7cfbddec3a0bca85737f618c3e7f58675cd6 dm: build the table's device set in dm_table_complete()
114ffaf534a6ea7d9a49921f17520d7cd4d0a92c dm: keep one dm_dev_internal per device and mode
ddbc383fddf8bd27e9e49401ce775f5ec80b8fbe dm: freeze the devices list of a complete table
dd8500db342b66cad6ff2becfef4325b0459d635 Merge tag 'nvme-7.4-2026-12-10' of git://git.infradead.org/nvme into block-7.4
f9a0fca72371bbd2bce0419ad5e73d18c4d877ac Merge branch 'block-7.4' into for-next
17c201381f169f3738a7d5c7ec764a388f5e8872 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
82cd7ff05747ee8c7bef4ab79257dfa4847e0750 Merge 'device-mapper' from https://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git (for-next)

--===============8168171942028759447==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-95d61e489d60-5ab9a9d18906.txt

9e6b9ff01bf68b846d427bdc92efe4c7ffd44ccb rust: pci: remove the unbind() callback
d6e06f2a3a78469068e2f3ccd7d5950de0773890 rust: platform: remove the unbind() callback
14f249e49eba21d6f770a3e143f95866b4ec881c rust: auxiliary: remove the unbind() callback
f8b96c650fa2eff374e78731408830511285475c rust: serdev: remove the unbind() callback
9e59b6c05ee6a26567060515015740e9625380fa rust: i2c: remove the unbind() callback
03f129eda812618c905c4ca08844fa5c764974a9 rust: usb: remove the disconnect() callback
71ecf74d5007b42f586fff1611720a95ac65f7ce rust: driver: document teardown through destructors
960e97779a9d26a6ecb9073f596a6e13f1cfad95 Merge patch series "rust: treewide: remove driver unbind callbacks"
8eb4e7133d461a7f0fae34627d7cd68ccd45e30d rust: pci: let drivers opt in to driver_override
83c3962d644bdc9b9a32a7923566adf24bd82d92 driver core: fw_devlink: Print supplier's fwnode for a pending sync_state
5ab9a9d189069fa9d1090491f5977637a6a57148 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)

--===============8168171942028759447==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a09ec0238651-1b6022aede43.txt

91894f9870478b19e620ed1f47e98a5490bd6831 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
e95016ac7813e189c299b172281987089a3c8f74 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
91de241e22f52a3ac44634e68133306444587231 drm/msm: Check drm_sched_entity_init() return value
f6764fb95e197944bdacfdc718a43d7fd6529ee0 drm/etnaviv: Release context id on failure
a422f9637735d07ea1d095cd203aed6a6362ce59 drm/etnaviv: Check drm_sched_entity_init() return value
55c684b82b087287c4d93b062561100d0bfaf919 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
9f5116fa54c93d393751959a3b365803e321a12d Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
688c1ed9acbbcfa75beabaaefd3649e62236c4c0 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
c7b7fd051469b815ae1b67a24ee730bc0ae5f5b3 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
61b6da589d5abcaa28f1b1d305b4f58905ff848e Merge 'kbuild-current' from https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git (kbuild-fixes-for-next)
b54311959d4b687ad7203329630a6f65fc33eb63 Merge 'arm-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (arm/fixes)
638ff2d760e8413dfeaa2b0a62fa858d945390f8 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
0d2f0712f38508986bc4b786150abfb469c07bba Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
35a54768ee90b7badc8e743e95457eab18018929 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
d8eb495279c1b63a78a551fb36c85da67ffcf17b Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
be43a7e7efdec1ad4affa83845c8ce267bd2cd27 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
0cedd205e8b49ed763867cfcc969f8cc86e0e58d Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
5d61f7a5ab043e4cb5ee4ab0073d3674d2efd715 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
14c7baa600890db80560238aa450f7a1e27a7ef5 Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
73b813e600fd4bfa0423d2abc94df00c339ea399 Merge 'tty.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-linus)
362c63881c302fdac24f6b1164592a44267381c8 Merge 'usb.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-linus)
ecb5a6290c588630f4a0a476da90e7c716b90fb6 Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
38b6141e27cd73e4cb23cf06b6fc917fd2a54aa5 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
8e4d593d1a99fdc61f4a38473c71f3b764fe7d38 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
0e4772e1ffced60a4d5241912dcafc1aca2837dd Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
8afc246994543bf30da13f9f3b09850ffb7f6717 Merge 'char-misc.current' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-linus)
13b4ed0ea0ca97719bb2abf05c87d06d9ce1ba4e Merge 'input-current' from https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git (for-linus)
a373d1064c0ac63c8b6ee0c53b8b3f0fb783ea58 Merge 'v4l-dvb-fixes' from git://linuxtv.org/media-ci/media-pending.git (fixes)
ed6de266bd5d428bc8d0b99090e51edb2e60bd60 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
e1caae5ab640b2a8475cfdd86982c3f01d628796 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
1702c7bb6ddbdb7f92f3ef337da9fb7fcb699a58 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
e25841d15848a388168791504d75430d9ad75412 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
ef0348038798b71517986486608a92e4783d0953 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
2e0c9f930da8c556756b572b5d913f77b79bb86b Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
f6181bbf42763aa25de988a150535fbc8934dbaf Merge 'scsi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (fixes)
22938c60c0af9ecb7920c487b3c63d5b2a7e6483 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
519f32e96d690e90b23e40745f26b3521685614c Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
be7bd8f56fc4072aef8f40eb8fa2b198920e81d9 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
3879a652809de41d3e9f5b498ed393c979a34f80 Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
4fff4489db761bbce16260d0256a757e413d1999 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
bafad443a5ba2822ecffe19e63465e8654bd503e Merge 'battery-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (fixes)
90557e3084eb5f60db50e7812c131d662632cffb Merge 'rust-fixes' from https://github.com/Rust-for-Linux/linux.git (rust-fixes)
039264d4f4cb947b6336f6f53c359edff6d1403b Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
e0a8ff876a28992cea6e4ffa16841d5255d52a15 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
1b6022aede434caf70b55986db24c284a04f22f3 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)

--===============8168171942028759447==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c68893b2fc50-f9b14fa1d293.txt

40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
a316cba8eb36442d3a7a9d077cae2ff0d23d5942 fuse: fix stale @dax kernel-doc for struct fuse_conn::vdax
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
bf6a17b3b2da70640ae46b6d80a1f0cc2f900248 Merge remote-tracking branch 'origin/master' into fs-next
f9b14fa1d29398b334c835e65c8e45a8dc9c6c43 Merge 'fuse' from https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git (for-next)

--===============8168171942028759447==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-daec936c3364-6f4504bfc66d.txt

40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
1cce16fb87616be5a7822e1a157a10502c942a09 pinctrl: sunxi: request the per-bank supply optionally
10f63cff9ba75847c0bf24b8b2aef56342d59f53 pinctrl: actions: Unregister the GPIO chip on unbind
1532db97d7128f77cee491d7acf8b604f41971b9 pinctrl: berlin: use u16 instead of u8 for the offset
e7735fe61cbf138a09f7bd9d6f7d9f0cedd641a7 pinctrl: rockchip: Check the error of the pmu syscon lookup
19e0af910198426859e3ec924655e8e3c6bf5c34 dt-bindings: pinctrl: mediatek,mt6779-pinctrl: Fix MT6797 drive strengths
60ea7692300cc876868f34833e51e2da004e78cc pinctrl: mediatek: mt6797: Add pin configuration support
d85cdf45507fec91b6d1f45110313f1c83134b6a dt-bindings: pinctrl: mediatek,mt6779-pinctrl: Add EINT registers
2d28b36cbf8fe0f22602b31b3a5dedf750359687 pinctrl: mediatek: mt6797: Add EINT support
3fb1d7332d086b693f0b6ccdd731f13b9ada3c4f dt-bindings: pinctrl: add the NXP LX2160A RCW pad mux
b93488c4684b312111268bde8c6080ba584bbb3a dt-bindings: soc: fsl: layerscape-dcfg: add the LX2160A pad-mux child
149c332040cc1924a1b3d92fc2841ba93fd84f11 soc: fsl: guts: add the RCW override of the pad muxes
22643a60835ffc9c401043a7c6dcffd545e98336 pinctrl: freescale: add the Layerscape RCW pad-mux driver
d536608f3749b95b0b3f2a7b78831e68c9b68736 soc/tegra: Add Tegra268 Kconfig symbol
d36e65eb5c98c92b9a63106cb41f5ce71a82b997 dt-bindings: pinctrl: Document Tegra268 pin controllers
e226b4350b1fd2cb13d2fbbf84b09159c23ff6ec pinctrl: tegra: Add support for Tegra268
5b737c96f64c9dd85ed1476b7467e717deaebba4 pinctrl: airoha: fix parent IRQ vs gpiochip registration order
98a07d3f74f07374d1776625e14f0de6f19ac100 pinctrl: stm32: Validate npins against STM32_GPIO_PINS_PER_BANK
139fd7cab6dc89eb8e0824b9f63c3169b20632e7 pinctrl: imx: Validate pin_id in imx_pinctrl_parse_pin_mmio()
e4b6b7506e9797cf591da73251bebc6b65dcd9e4 pinctrl: single: Protect group and function updates with pctldev->mutex
b7498595fdd8fba29e07b54446c8a4eac2af531e pinctrl: imx: Propagate DT parsing errors in imx_pinctrl_probe_dt()
f1764a50bb8d1e036a8811de7173639bb145f000 pinctrl: tegra: Require at least one register bank in tegra_pinctrl_probe()
5c488eb4cb8f1dcf8c30acbb599d6985b0233bd4 pinctrl: imx: Serialise MMIO register updates with a spinlock
f476777764acfce2c1c8d12c8cb36fedc03db35d pinctrl: nuvoton: ma35: Avoid double free of shared pin configs
09bad053e54ebc6d4e43ae36a7cc658068f7ef64 pinctrl: keembay: Check src before calling keembay_find_free_slot()
ec2fac2e7fb8cf48fb4041bbc5504631cf869b07 pinctrl: ti: iodelay: Protect generic group addition with pctldev->mutex
553c07e13f814556fad9efc04f05a93995ee8b8c pinctrl: stm32: Protect irqmux restore with hwspinlock during resume
d5e5bed244b1f672dd41669a7dc22c344cdf6bb8 pinctrl: sx150x: Register threaded IRQ after adding GPIO chip
a2381d945af919b8b816be04215b8919d1a62e9a pinctrl: at91-pio4: Fix potential stale IRQ data on probe failure
773e69cc083b518fc655a200846a72d72abcc3ad pinctrl: mediatek: mt8196: support PCIe functions for pins 169-171
d4448a4a8fc0ea7477e9494aa8264e5435ca124c pinctrl: meson: require PINCTRL_MESON=y for Meson8/8b
6735537687c416e2ce55e9badfc6af3d8d7031cd pinctrl: devicetree: Factor out dt_find_controller() helper
2013aa662cae311b634248e1c9582a7f4a00e16a pinctrl: devicetree: Do not re-claim hogs for sibling devices
2806c836baad8a4e91eedb597b22580b52fcf095 pinctrl: Add optional fwnode to struct pinctrl_desc
fbb11a471b8c5fda184777591ed4d39bfee52fb0 pinctrl: upboard: add device id INTC1055 & INTC1057 & INTC105E based UP boards support
299202e364f4cc0fac084077460b2396c0fb78cc pinctrl: apple: Set pinctrl_desc.owner = THIS_MODULE
30d4b1740f1de5fbca50a3297cab261dd06c567b pinctrl: max77620: Set .owner = THIS_MODULE in max77620_pinctrl_desc
0b5399441acc25ae2f2b78f0ffe4581f7fa9f729 pinctrl: bcm4908: Set .owner = THIS_MODULE in bcm4908_pinctrl_desc
7c77eda3828f3022ba49a99501caf218fe22dd07 pinctrl: sunxi: replace GPLv2 license headers with SPDX-License-Identifier
1f6b42ff9a6d50b4fdc385a5b0ad2c7581b50fa4 Merge branch 'devel' into for-next
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
206ddf0dd3bdd05fcc41d7ab7afa8948ff029753 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
e7dcd05785068b92e92ce39128e9b44e9848eefa Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
f2484ec476856141df24e427d8b7da5dbd7b2238 Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
2df8119da47e2c9aca16ca1696fac6dff866b7f9 Merge 'gpio-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git (for-next)
a599009782691409706948b5981ebd912310e865 Merge 'pinctrl' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git (for-next)
7d82c434f96747e1f23445fabb5d2ca27b0134b8 Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)
6f4504bfc66db700f028084154fe7b9d5fa760aa Merge 'pinctrl-qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-next)

--===============8168171942028759447==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-22fc2a8a0567-2970156eaead.txt

40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
91de241e22f52a3ac44634e68133306444587231 drm/msm: Check drm_sched_entity_init() return value
f6764fb95e197944bdacfdc718a43d7fd6529ee0 drm/etnaviv: Release context id on failure
a422f9637735d07ea1d095cd203aed6a6362ce59 drm/etnaviv: Check drm_sched_entity_init() return value
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
e8975de33cd96b1cc2cea1b60880bdad5e670c6d Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
8f35a3aa95e7d4ce4fe05b5d9fd8fcec974ab024 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
4c79f0cc9cd5a163f753c7d352f310a3db29168a Merge 'drm' from https://gitlab.freedesktop.org/drm/kernel.git (drm-next)
2feee9656fffbc1a61c46b5d2569089277727c7c Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
2420ee6b835b15a9e28f24e90737538f6eb271c0 Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
bee1c5f13954b309808dde68c592027e49bf5ce1 Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
2715489d66a6c3afc38a08400d77e6690694ef4b Merge 'drm-msm' from https://gitlab.freedesktop.org/drm/msm.git (msm-next)
f4a4bd4154f5b38c886b950bfd9f8cf04820a189 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
ebe8305c108684caf053e8a345eb6c61589b64c5 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
2970156eaead8f04e641d43105c612ca7f6dd224 Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)

--===============8168171942028759447==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a9fc0a420487-80f8a1988927.txt

40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
fe39b5f0500489dd8ee38ba4ad149ce3d081f4fa media: rcar-fcp: Request the shared reset control
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
20380a0041f65438f3908b4adde303e8396165ca Merge remote-tracking branch 'origin/master' into media-next
80f8a1988927f60e7b56974805c7957de67cba89 Merge 'v4l-dvb' from git://linuxtv.org/media-ci/media-pending.git (next)

--===============8168171942028759447==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c9b8bde0827e-e43a27f26621.txt

a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
9e71fc38e807ebb562fd5af042d91d7247bcee79 foo
f0716141641f20f1cdca0e17a34829f75fa79593 mm/vmalloc: reject overflowing vm_map_ram page counts
ae9475963994009c1149678d29688ba06fbba103 mm/vma: predicate vma_assert_stabilised() on CONFIG_DEBUG_VM
3b9c707fea353d10b6ad5bc633b7ca7c39124365 mm: only assert mmap locks if CONFIG_DEBUG_VM or lockdep is set
9cc47a1302363d5d2323c006819b07e75aaff967 mm: only assert VMA locks if CONFIG_DEBUG_VM is set
717e6375314399a88190e9aef7bdb4ef35ca9e03 mm: convert WARN_ON_ONCE()'s to VM_WARN_ON_ONCE() in VMA lock code
dfe8007ecfa6fae58c77f27f280f3107bbbef40f test_maple_tree: test maple_range_64 node below the root in RCU mode
9ed4b52b7f45ec61ee35571a31cd7e9ee86dbd1f hugetlbfs: report inode limits without a memory subpool
6426937b447594d7c0934db8645dcd0c509e477c selftests/mm: add UFFDIO_MOVE huge zeropage PMD regression test
06ee6b0989a5f850d47122f731bc25fecf3e475b mm/damon/api: define DAMON_FILTER_TYPE_ACTIVE
06db0156d814c9666974c63648c588e5704ca458 mm/damon/ops-common: implement DAMON_FILTER_TYPE_ACTIVE operation
7512a69d0df281b046e605e0a43139c5fa4b49e9 mm/damon/sysfs: support LRU-activeness based DAMON filter setup
6a19d163a7e89ff40503328088c86c4b5166350b Docs/mm/damon/design: update for DAMON_FILTER_TYPE_ACTIVE
a36d11eb2118cf8910f95ddafe5a97dab672f986 mm/hugetlb: charge hugetlb cgroup and memcg in alloc_hugetlb_folio_reserve()
834a309bc917ac0cb81ed4e47573f52b1e29d845 mm: kmemleak: drop kmemleak_lock in scan_block() when it is contended
9cce06d5ff35f5f2804994145a3a2450de72bb30 zram: avoid duplicate slots in batched writeback
cacf3c34bc85ed289bb9c0a90ccb293eef8da4e3 mm/madvise: zap markers from guard regions
572d5f4a7257963393b3d99cd33465dcfba88ea2 mm/cma: simplify cma_declare_contiguous_multi()
307905790a365b956d345af41415ed7e3d7a705d selftests/mm: mlock2-tests: fix fclose(NULL) in is_vmflag_set()
8e67489735781225da0d3c5708f3396c9be14c42 mm/readahead: don't skip the fallback after aligning index down
512620ddfc0a558a8e55549057ff4813effaaf1a selftests/mm: allocate nr_pages based on pmd size for uffd pmd_move tests
78ad4096cc8fb8984d2febe297d48a2a91b0a35f mm/hmm: reject shadow-stack mappings
d2cc911da1937f33717fe8feb55e9ad51b4811ed mm/damon/paddr: add KUnit tests for addr_unit conversion
4795b96abc809b1b4ee40743033ee989bb0a8203 Docs/mm/damon/design: replace "same to" with "same as"
7d62d74ca87619331288f75dea0a7888625c0ead hugetlb: don't restore vmemmap of non-HVOed folios on bulk restore error
318bcca0a070671ae82bd3bbd38a45290961df3c lib: xarray: free unused spare node in xas_create_range()
f087f2f249dd49822a8aa905eddf10763008828d lib/test_xarray: check the offset of new root nodes
dba66ad354389a8d537f1af546df593022466150 xarray: initialise the offset of a new root node
e2efb7924ccbdccf58a68687a6098aa2cb86fd72 mm/hugetlb_vmemmap: fix HWPoison state races during optimization
e67c59c66aa02ffed603224f85ac0362078ad94f mm/hugetlb_vmemmap: fix PMD split TLB flush race
88d20add78faa30193f3d2c7cf821b261b22fc7c mm/hugetlb_vmemmap: fix deadlock during PMD split
05cd229fb9d17a0654f89a359b6353eadcbac0a9 selftests/mm: protection_keys: use _exit() in aarch64 ptrace tracee
40d3c5edb9d0f46d2c0275dc9480867da0c52bab mm/mglru: use a smaller batch in fill/drain_evictable()
09f654d37cbd8aaa042d7e666814428cb00376b3 mm/zsmalloc: remove CONFIG_ZSMALLOC_STAT
6ed36bbe666501c8b937655fece387f234ac0dd5 mm/userfaultfd: prevent poison marker loss
afda43e552fc0f74496c79ede5fa6ffbded9a3c7 mm/userfaultfd: check exclusivity of the page being moved
2a9bc7606f2b55ae0ddbf625bca0dea9d45d270f x86: hugetlb: disable default CMA reservations on 32-bit kernel
71278edca69943328a1b4fec13954288ae0ca884 mm: gup: allow long-term pins of CMA-allocated HugeTLB folios
dc3491e8a0ea751c502082573993051498708092 mm: hugetlb: fix GFP mask propagation to CMA
bc2a4e3aed04ce18086b74fad592f1530830d658 selftests/mm: handle implicit read permissions in madv_populate
a5e0cbadd77076d0561464035feca7006718de60 mm: mglru: use pte_table_clamped_end() helper to calculate the end
35ebb426b018dacd7cb7c4f851b51551abca262b selftests/memfd: rename local union semun to avoid bionic clash
038899acdf0cd0bfa3ddf0ba06cc3a5da48ba26c fs/proc/task_mmu: avoid spurious seq_file warning on interrupted VMA lookup
4e1efff54b2194061f90d6c9b9013a6ff362d93f mm/memory-failure: don't unpoison a leaked raw_hwp_unreliable folio
a6758fc31584582646499e408449c6f7d38d215e mm/hugetlb: clear the hugetlb flag before leaking a hwpoisoned folio
93206dad4301cab866c1d248919bbd55f6958ee6 mm/hugetlb: compare against persistent count when freeing lowmem folios
3fa435edd2ff2bd6e2323dace9a0c77651bd40d4 mm/hugetlb: preserve reservations when shrinking on HIGHMEM
cb246f1c5b49588cdda07006d0a86c6128ae9cd9 mm/hugetlb: account temporary folios separately
3b5024e84a7ba6b8890aba195a1a42573b8aa83c mm/hugetlb: keep surplus folios when the pool shrinks
2574f06a3be7eb16c8863acf641d49fbe8606354 mm/hugetlb: serialize page-cache allocations with truncation
830a2c953a5647cda3543dec72d2007856fec412 mm/memfd: recheck the page cache before allocating a hugetlb folio
46cc22b808dcdd6b086a26aff6f4095bc86027c1 mm/hugetlb: count again if the reserve map shrank
7ff58aaa5a61ea42f79a6b195328a3a813ddb4d8 hugetlbfs: do not grow a sealed file in mmap()
470bfb65d8d6a0e6e0a50f8c79390347784fb116 mm/hugetlb: keep surplus folios that are reserved
562daaf8f6e88ee7d36057578a366856eb7c92d3 mm/hugetlb: fix reservation leak on min_size= mounts
c2ded1b9be4ec8e50b0207987c3972858739fc55 mm/hugetlb: account restored reservations before freeing folios
545d013e0f90d28871ba193ecd73534541e11a34 mm/hugetlb: delay anon folio rmap removal until after the TLB flush
b5ae5ed4df86223f2c954d8dabe538ee76a40087 mm: workingset: compare shadow nodes node-wide without kmem accounting
d08f2c66fa7b1398436b179dd7c30b19b61c10c0 mm/backing-dev: pass "%s" format string to device_create() in bdi_register_va()
3157689e778bb40b7c1997249bb493b6884699b8 selftests/proc: include linux/mman.h for MREMAP_DONTUNMAP
37de616841c41f7e7dc9d9963599aeceb2d87ca4 lib/test_hmm: fix alloc tag leak when splitting device-private folios
0ba6ac18479af4839d669a04c6984413b21432f8 fs/proc/task_mmu: fix lost maps entries above 2^63
7d8c68ed2c568ae9a2388e9e0f06f0e703fa94d4 mm: vmstat_kunit: add synthetic benchmark for mm stats
0994907ebddff6695a3488ef8388f302aa29abc5 selftests/memfd: close fd in sysctl helpers
6e919d174e80403e24337828d94288883b5b19c8 arch_numa: fix broken NUMA emulation with dummy_numa_init()
82232d33822aadf194b5c129b345410d9e28e8a9 mm/vmalloc: drop VM_DMA_COHERENT from remap_vmalloc_range_partial
de5e427824bd885f5992821fde22544f1a6fd3af mm/vmalloc: reject NULL pages in remap_vmalloc_range_partial
74a7a9df8afcf80ab24e75e2691c2d3ec2ed72ed mm: hugetlb: allocate larger early CMA pages first
e4fd0c4ed29cc064a04a85bd70649b89af87bf80 mm/list_lru: fix potential infinite loop on xa node allocation failure
96588e9e0d6d32de4265dc2a8e71fe87a0a48ff8 mm/mm_init: verify zones for template-initialized pages
267f16111c479c77b0114faee528ea227da16215 mm/mm_init: factor out common struct page initialization
a9e0b84c602e5124be57d0e8581c8aeb0799f6e8 mm/mm_init: simplify zone device page initialization
a7557d066ede6aa72c161a8a830b68ea24e75662 mm/mm_init: factor out compound page initialization
e6c919968d6078857e835c549a6e1179a3bd41a0 mm/hugetlb: drop boot-time HVO handling for gigantic folios
d35b2703d78f532ff394c5a5c6848aad67043526 mm/hugetlb: initialize all struct pages for bootmem hugepages
6a6fa6c39da4c9f289d1cbde5432f2fda15b858a mm/hugetlb: use common compound page initialization helper
8210ec3939614d31cbbc1526a514d164bfba8bdd mm/mm_init: make __init_single_page() static
65ebf91695bbcf56df3081848ebc775c45b50f04 mm/cma: centralize CMA pageblock initialization
e61442977e7155bcebc9128b6e0173d0fb4af4d6 mm/cma: localize init_cma_pageblock() to cma.c
ce0620432a333eeb5b2ca6b6814a67cf16908f53 mm/mm_init: move pageblock migratetype init to memmap helpers
915efda423c191ed40227502c3772155b09d7d7e mm: zswap: remove dead length check in zswap_store_page()
54960c87f5f132f0914ee486957d259c65e579dc mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_test_commit_filter()
97d02c0dd58a5fd9b477da293892e08dde4f585c mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS in damos_filter_for_ops()
699a3908865b551d36e4d620ece2e403e98d1725 mm/damon/tests/core-kunit: test DAMOS_FILTER_TYPE_AGE_MS interval changes
81abf8e643f9db43dacb065c0a1143b21dd67146 mm/damon/core: introduce sz_ops_filter_passed_last stat
deda536c662900775105c8cb2c8cdbd8a8f63241 mm/damon/sysfs-schemes: add sz_ops_filter_passed_last file
56ac1730522a0bead92954bde00bd91e8407d4c2 mm/damon/tests/core-kunit: test sz_ops_filter_passed_last
d084239d1254b76d76808d417d8d302964f29ad2 Docs/mm/damon/design: update for sz_ops_filter_passed_last
85a2c107e3500ddf83465bde9254e4fa80fd8147 Docs/admin-guide/mm/damon/usage: update for sz_ops_filter_passed_last
22c785e5855d9cdbab86fc70d56992e7d197b3e5 Docs/ABI/damon: update for sz_ops_filter_passed_last
8fb2ddcae92570f0fdc4480ba0080a72b6794308 MAINTAINERS: change DAMON SCM tree to mm/damon.git
18bc39667238b5e21025d9adaf4b0c10bb4a5149 Docs/mm/damon/maintainer-profile: use damon.git for patch baselines
e987ab03722a450dbe8519e46a1d82f3d5b210a5 Docs/mm/damon/maintainer-profile: drop 'SCM Trees' section
afede9cd0a81235bc7eee29caf108d0c8792d3ee Docs/mm/damon/maintainer-profile: update key cycle dates for damon.git
616d23b0087854fe3ec43788098327450abd2cff selftests/mm/memory-failure: check that fsync() reports hard-poisoned dirty page-cache
d47f1ef6f9287999eb8c8e1275c12dbaf36e8dbe selftests/mm/memory-failure: truncate poisoned FUSE page-cache before teardown
d36e26987a98a01ab2733ae6514ff2ce641be1e6 selftests/mm/memory-failure: skip poisoned dirty page-cache on NILFS2
7a9c30b36ae1b6642eeec3df673c22ccf0855236 selftest/mm/memory-failure: keep page-cache files linked until cleanup
ea1d8cc2a996457f7fb59b99a009ad0812e4a84d selftests/mm/memory-failure: skip hard dirty page-cache test on CephFS
11e677d552f9d6201b4972d2a965935638c4b6ea selftests/mm/memory-failure: close dirty page-cache files before unlinking them
c76338a5194d78ed47353897145d729ae40f54b2 selftests/mm/memory-failure: extend page-cache test files with pwrite()
3520c971f96715140f265f1a8f28b4d020ec05fd selftests/mm/memory-failure: write the whole page-cache test file for OMFS
c696217922e2c9d60f8448c862af710fd72524f3 selftests/mm/memory-failure: accept EIO from close after poisoning dirty data
857b9f36435646620d82e8174d4a38a51bce7ae5 alloc_tag: use __ prefixed ELF section names
3c5a9e36f0b2c00bf5011dd5a8a6708ff3615a8d mm: shrinker: stop counting when the seq buffer overflows
a1c855be2aad23aa0e6337f97f602e6becb5066d zsmalloc: free a zspage's pages in one batch
b5dad4fb8292d41757b3685ab9c678683d82a022 zram: keep the hot statistics per CPU
45952031dd371b7266fa37c8901b63b1de51cba2 memcg: warn when memory cgroup IDs run out
77bf2d7fb25c6873d514ba0ebfb487ee2e6266ac mm/hugetlb: fix NR_HUGETLB accounting for kept surplus folios
c883d0620b645b1b584a12534e25610df8220c6f mm/userfaultfd: reject DAX mappings
a613fa4cbd01b67c82e7c36719d5a9e0d5108417 kmsan: encapsulate per-page metadata access
0e4229435b91945f3d47577ac8e7ff5e227604cf mm/page_ext: fix client data alignment
a2570c31923e778bde2463781b7935bf23eff6d1 mm/page_ext: always use vmalloc for section page extensions
664e9ae38e4fab31f6396e3047f6082b894248ee mm/page_ext: use common allocation and initialization entry points
da09598a744cd2be97bc3ecf16aeeff28e6edc5f mm/page_ext: allocate page extensions early for SPARSEMEM
00e324de579429298331388a523f435f9732d771 mm/page_ext: inline unchecked page extension lookup
1a042cc7ce53013dafb3662b9a7994dbd1cd81df kmsan: fix metadata loss during HugeTLB struct page reinitialization
0fa428d3585783520bfd476a3f0e3ef271fcc404 mm/damon/api: introduce struct damon_report
2bc55fc768f7f49f71b8951b6ba4efd464c0a797 mm/damon/core: implement data attribute report queue
8bfcdc901ee17742e3fb9a819150c4f88025d9cd mm/damon/core: introduce damon_submit_report()
ccaeb243ba749b80f7a31f6190bc466973637bae mm/damon/sysfs: add admin/reports/ directory
e2c52800b68d7556a9c2ac6e3bc2bd1fa40071f1 mm/damon/sysfs: add reports/producers/ directory
51c2eb644135126789b2fc81c4a6069a8f339388 mm/damon/sysfs: add producers/nr_producers file
024c966782022113d5f7d2d23211abb0e315cf21 mm/damon/sysfs: implement report producer directory
ac070893a32b36b1127a9e3db3441ead04b34f8e mm/damon/sysfs: implement report producer type and state files
2b01fd61f1c4dbabd303bffdee6b2d9bc6fd3d57 Docs/mm/damon/design: update for report system
1206f43f91f607a8b08e05ac9653b11cf91cf882 Docs/admin-guide/mm/damon/usage: update for report producer sysfs
92ed8a910d6c9ddd7c8f3c864d6967141ead524e Docs/ABI/damon: update for report producer sysfs files
3a1b1785e81b9b4e543e9b2570df066a241386df mm/damon/core: introduce DAMON_FILTER_TYPE_REPORT_MADE
fd257fb3cf24b3e0eacbce86b0aa6b69fc181df6 mm/damon/core: introduce damon_report_exist()
42aa88540ae491f78c8f8c4cf745faaa2e8a391a mm/damon/paddr: support REPORT_MADE type probe filter
17cfa465378d3feee834be9714bc03cff55dc8c8 mm/damon/sysfs: add filter_report_type file under probe filter directory
1008988d60506d2af6c04d3361dcf6de47ac95a2 mm/damon/sysfs: support REPORT_MADE type probe filter setup
7b2501b01ad751ef5c6a44ad65781a2c5c584bb3 Docs/mm/damon/design: update for report_made probe filter type
7f7856c6936ee3e3e95f138a8f0b696e73bffd4a Docs/admin-guide/mm/damon/usage: update for REPORT_MADE probe filter
9d677e342df0e7c8f3aadacbaf2db18a75633696 Docs/ABI/damon: update for REPORT_MADE probe filter
0f0e95a4cfa0581e78c750bb8de1ce94c1067463 mm/damon/api: introduce user_report report type
50385eac1627c27fe4c288f16deb5a91ac2d6c95 mm/damon/sysfs: add user_report support for report type input
ae73f82688e4bb9655c79b4ce2e48a103e67d610 mm/damon/sysfs: implement report producer addr_{start,end} files
dd3be226d3bb346b54d8bac5a508fbd2700fa53a mm/damon/sysfs: implement submit command for report producer
b4ea64eaacdfc4893187112ce64e6c1664edd5dc selftests/damon/sysfs.sh: add basic tests for admin/reports/
9d621fe27ab17a3a7f82cc0725656c0791ee7148 Docs/mm/damon/design: update for user report support
01eaab7a399053526c731ad715a5b3e6a47a3c42 Docs/admin-guide/mm/damon/usage: update for user_report report support
c2ff5e3c4253c3d5f3b4fce78f223b5b0ce24d49 Docs/ABI/damon: update for user_report report support
6d6b33cf5f4c13e136d948aef89cfc2ef7fc12dd xen/privcmd: convert mmap hook to mmap_prepare
79a82d8c21b9b35aae4c4bfd9d0e60784c10c8dd KVM: PPC: Book3S: convert spapr TCE mmap hook to mmap_prepare
f71031ff9e9abc5adf61a875740c6c6f6fd22655 mshv_vtl: convert mmap hooks to mmap_prepare
76708fd6f260a287583c2286fcecb79b41489046 x86/sgx: convert vepc mmap hook to mmap_prepare
c6b36ed48420d4773b42613020e372da99759b73 udf: convert mmap hook to mmap_prepare
8a3331e0278174fecf9b357a2bb58ee8a86c2d43 xen: convert xenstore interface mmap hooks to mmap_prepare
2a62f9f74ea97067c5031e873dd8a8be968e803d soc: aspeed: convert LPC and P2A control mmap hooks to mmap_prepare
c5a421233b866d122e763d1d6ea3c17d957a8b9c soc: qcom: rmtfs_mem: convert mmap hook to mmap_prepare
16c55b986ff94507379baedef01509837f02f96b tee: convert shm mmap hook to mmap_prepare
0092ebc6e3e587faa33bb4809d69c698127c2866 misc: bcm-vk: convert mmap hook to mmap_prepare
61eefa7904d3fc505195927b1bf1f987ca1a5d31 ptp: vmclock: convert mmap hook to mmap_prepare
97c67e8f3b1ca9a36b3d8633419d5ceeadc7eea7 vhost-vdpa: convert mmap hook to mmap_prepare
6bef76f918a95d9c80cca0a04813b73b02102942 mm/vmalloc: avoid false sharing with drain_vmap_work
919d7470ca548575018b366f4c096eb433f94a47 mm/vmpressure: exclude costly-order reclaim from socket pressure accounting
a4b4411341842b05440968265ad04187b3b707d6 userfaultfd: use anonymous memory for UFFDIO_ZEROPAGE on private file mappings
e7d5777762b933d80840e7b1ad54f6e107d0b98c userfaultfd: refuse UFFDIO_MOVE into a non-present huge destination PMD
0d93f8d00a0e959ee214c2fd871cbdd36e62c6ca fs/proc/task_mmu: downgrade writable migration entries in PAGEMAP_SCAN write-protect
8b4cb364c77f8891caad19c0607e197cdb8c6624 fs/proc/task_mmu: write-protect device-private THPs in PAGEMAP_SCAN
cf2daa4d83ac16dad99bb2bae230d26f28c97248 mm/huge_memory: build the moved huge zero PMD from the destination VMA
ebbde4a5af78b40b8060daa533a9e35b7dd1077b mm/mremap: resolve uffd state when the context is dropped, not during the move
90555d22a4366d88241d9e8c17078f164f7a505e mm/userfaultfd: check the hugetlb alignment of every VMA in the pre-scan
5998f356be792d33bfe5f590ceade1c5035747b3 mm/vma: error out on invalid bounds in unmapped_area_topdown()
94a9347257dab1fcb0e2e4991e5e58ae24acf376 mm/vma: lock VMAs before taking mm_all_locks_mutex
84837fd6fd730c9807edd99ff4c4bd2e5bf866e0 mm/vma: fix uncharge after failed stack relocation
0c3dae6788182e4581c77741c7337d5005162b39 mm/mremap: apply the mmap() offset limits on expansion
ee206935b5fa3e7a80b9e91663cc61c56045ff7d mm/mremap: respect guard gaps on in-place expansion
851497fd260de7756f6da0209eb7880aea8248d8 mm/vma: make brk mappings non-executable under MDWE
309fb4a7f88bd4583ad7e14e2902bb55a7d91a23 selftests/mm: uffd-wp-mremap: skip unsupported shmem and hugetlb cases
0405c02662a71385de077b986ed295cded12c709 selftests/mm: uffd-unit-tests: filter required features per memory type
5a6d2c5cbe207df3305101eb8610206738524e87 Documentation/userfaultfd: document RWP behavior when the PTE is dropped
8febe67307986578a07a5e5cfe1a7df741573f55 tools/mm/page_owner_sort: fix slab allocator labelling
ff59e7605f4f6147d79c410b021de7c3785e8006 fs/proc/task_mmu: reset walk_end before each pagemap walk
1f587c6f6177f190df3fed24cc983bf8c2fff4f0 selftests/mm: cover PAGEMAP_SCAN refill and HugeTLB retry
0eb8cf9997e3fe994b092f5650e422041cbc16c5 mm/damon/sysfs: define damon_sysfs_cmd_name type and array
f035dd7f97b6d6d28429f0af93ed944cc37ced02 mm/damon/sysfs: use damon_sysfs_cmd_names in state_store()
2caff66c954d6128a555d530e24d2a7e0bbba12d mm/damon/sysfs: use damon_sysfs_cmd_names in state_show()
c56b12f08aa6d3212faf9bad59c779285fe6f656 mm/damon/sysfs: remove damon_sysfs_cmd_strs and NR_DAMON_SYSFS_CMDS
53e41cdf8dac443318399e9d8af7bf12254a3a95 mm/damon/Kconfig: update for features other than access monitoring
5cec605fea52c1dd0bba3da42e60da281eaddcfd mm/damon/Kconfig: clarify kunit scope of kunit configs
b722ea06d36296600f12495efb5ec4214eff108a mm/damon/vaddr: advance migration attempt in folio level for filter out
8a6f23e2895f812ca0f57769296acfd096db57b7 mm/damon/vaddr: use damos->last_applied for migrate action
24f534c5e10c49f8f78deb27b1824f7c6b2eddf2 mm/damon/vaddr: implement sz_filter_passed for migrate_{hot,cold} action
29803d8fd88fd2332d4067595912255014170334 mm/damon/sysfs-schemes: drop redundant and racy zero target_value check
0aeaa66181c7f220bd0d42746339e8f6c9433868 selftests/damon/damos_apply_interval: remove unused variables
f1072f3244ec0b7dcf36b9b58ac22122814d4a39 selftests/damon: remove unused imports of sys and time modules
e7e756da2a391ca9f2a47246af4698ddcb39f7ad mm/damon: update file intro comments to call DAMON just DAMON
083e90c7d41e6bcae9684f7b44184af58e4021c0 mm/mlock: make a zero length request a no-op whatever the alignment
3f5e598f224bf507355adf90d6ffa39ba34be74f mm/mlock: reject ranges that cannot be represented
b0cfb63c05d482864907166fae0f28b6d5895389 selftests/mm: test mlock() and munlock() range normalisation
07399eb3ff20fc6c35ce689a09f99af12beb3aa2 selftests/mm/mlock2-tests: skip overflow tests in 32-on-64 compat mode
07a45178222db6f1c52c6f098263a8fb235ee949 mm: mglru: reset the mm iteration cursor in try_to_inc_max_seq_nowalk()
37dd4ae3615850fc0b38380afd136b5938ea3ded tools/mm: page-types: flush pending idle bitmap bits after walking
c953929fc33c3196170dc5e1cbc6289f52d2034f zram: do not modify cont sysfs store buffers
147c9a4929095e481767213a74a57a41dd202d65 mm/page_owner: document shell usage of page_owner filters
2f6ab2b9c090ca12b0488b03625cf44148278b69 mm/memcontrol: expose anon and file reclaim statistics in memory.stat
86e1c5e150be50cd246526251bda6efa422d438a mm/readahead: read folio order limits under the invalidate lock
61aa9ae096345cc58290ea5d91effa3be93e5cc0 kfence: use a nofault store to zero the guard page
e1a41d3e7d1a601111b8bfe4d3593a4ff057898f fs/proc/task_mmu: read the PMD once in smaps_pmd_entry()
8cfa6ac38c60404e696b431723c2eb299fb682d9 fs/proc/task_mmu: don't read young/dirty from a non-present PMD in smaps
ba4e9cec75252011d8730478c83c6d149493d866 fs/proc/task_mmu: account device-private PMDs as present in smaps
243440ae2bfe024aed10c8de009b98f64c4bb370 mm/filemap: avoid retrying faults on uffd-wp markers
21e4c81ea24deb34e6ec61edfe62854506b713ea mm/filemap: update the folio order range atomically
1502bae1134d24b4bee0646f540897d5344bef64 mm/userfaultfd: account memory allocated for unmap events
5ff4950f038c8dee8235aeb46dc14eef6cd6bc8d mm/userfaultfd: drop fork context reference outside event_wqh.lock
4fb92e6552028543c28325803f2dd8bdc3147a66 zram: avoid rollback UAF in zcomp_cpu_up_prepare()
85f468bf509b2c4a84a2a52b81866a30f65b5e56 zram: publish streams under lock in zcomp_cpu_up_prepare()
b5d2c4d2ecef42ab3b8ff0c6abaa3916c5ba4626 mm/huge_memory: set memcg_data before a split page leaves the folio
991926848ce807ef7497b769451657160d7328b9 mm/page_owner: also check PageTail before reading memcg_data
182bc8498f0acb6b5a3f89223483101c974d935f mm/bpf: always flush memcg stats when explicitly requested
3934dec45904e2361fe64f549b926effcf25e4df mm: vmscan: fix inverted free page check in allow_direct_reclaim()
b4ff73b87d1d7ada2114ea3d528d70ab1d891af2 coda: never point a file's f_mapping at a container's mapping
e6b664dc32a5fe5c4c689e960afa4604ed87cdc8 mm/madvise: don't declare OOM for MADV_WILLNEED swapin
aa6ed8fbac74f8c01e0c64b9535c5a98eea7db35 mm/mprotect: fix unpaired notifier start at address 0
1e8e7d80e0b119d35de6ced7829b693a3242e2df fs/proc/task_mmu: write-protect only with ptrace attach
1b34ddeb657326db7d3ffb126bc729fd3a012a4b mm/secretmem: keep locked memory accounting until inode eviction
610f66d25b0f0f5e26a74c1868512465f18838da mm/hmm: fix premature -EBUSY in hmm_range_fault_unlocked_timeout()
83e6c9229610f62df5bfd73c2fd513493a2880fe zram: allocate comp only if it is supported
1462194e4914b247bc564fb9cc4ad201c903cd9b zram: validate level before allocation in zstd_setup_params()
2d47eac35502a62499f9d8cc2409cd22a31d0fcd zram: defer wb_ctl allocation in writeback_store()
c5d1072447fc22b18e75b8c011bb41b7fd1e4bed zram: remove out label in recompress_store()
3573c6b5f295d8b304f5a575f9ef84d934d7f521 zram: create debugfs dir after register_blkdev() in zram_init()
8b292abb478158fda2a966adec4d59113eaba190 zram: respect 80-cols limit in zram_meta_alloc()
43a563e0cf6d9edaaf64a1e7193e47903648c3ad zram: rename mark_idle() to mark_slots_idle()
f875eab506ff0b125d7ccf6b97da25281302b834 mm/hugetlb_vmemmap: remove the vmemmap savings boot message
f26a1e73d7df07d2ad519d263fc09bbec4e8c44c mm/hugetlb_vmemmap: fold vmemmap_should_optimize() into its callers
8ab1ea3d9f25e81d5699883c414e126d8f8c90da mm/hugetlb_vmemmap: drop the redundant hstate argument
e776f58f15a11a137010d5113535db7839e3d0e8 mm/hugetlb_vmemmap: open-code free_vmemmap_page()
b8b5f9d5e4bec83ab037e1703ed9da176e417d40 mm/hugetlb_vmemmap: drop obsolete restore refcount warning
c86b51d64e33e4fb09e341cdc74b86a563cb032e mm/vmemmap-optimization: centralize the vmemmap optimization support check
76b34c408a0e0ad79bfcdec901a5ae3c52ce8dc4 mm/secretmem: disable memfd_secret() if secretmem_init() fails
ab5fa3e8cb8743536d143840350a7421901096c7 mm/mglru: remove the unused scan_control argument of isolate_folio()
b6291798c2c51738af874717013a7262db7557d4 mm/maccess: check nmi_uaccess_okay() in user nofault helpers
539411d24603733fd93b719618c3f52a021b1bbe mm/cma: fix handling of free ranges that cross 4G for multi-range areas
35e6415306b9e522abc930ebf925b98a10f56b46 selftests/damon/sysfs_memcg_path_leak: use common check_dependencies()
15ca64b243e4a787d630206b01ceec09a5e6d1af mm/damon/reclaim: use age_ms filter for min_age
b5bfa4df5180aafd99786488d0d564d49eedf4da mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
2c9d1e1309105594d3d888b48fe03b0293b289b2 mm: kmemleak: do not hex dump objects once free tracking has stopped
5871d58de5fa5c168ca346ff081f42613d8cedd6 mm: kmemleak: annotate the lockless accesses to the enable flags
68c54c7a791659b17b599ebc2df6ea5cd7b47934 mm/damon/core: expose damon_has_probe_weights()
1615ace7fbc6909d29ee9cacdaad75ea3beb4ee4 mm/damon/ops-common: use probe hits weighted sum in damon_hot_score()
93098195926c85895baa5138bc099d2c803d9ace mm: use softleaf_migration_mkreadable() in change_protection()
28d7e604b7ea386fd70f35af942cfbd4c9c4f31d userfaultfd: write-lock the VMA before clearing its uffd state
0ad8063650aad555b52df369f2ca2e74d2a08de8 userfaultfd: mark zero pages moved by UFFDIO_MOVE soft-dirty
98ba8e8e94eae8480643690a222d0d57f0667fa7 userfaultfd: mark THPs moved by UFFDIO_MOVE soft-dirty
08b21c1a66e75a0f779471de2fe650933646fc1c selftests/mm: free the test context when uffd_test_ctx_init() fails
45c2c84569741f9736dcd31aaa536b82ca1ef44b selftests-mm-free-the-test-context-when-uffd_test_ctx_init-fails-fix-2
63e39ca32c039d57f1b8c7947eb2db6d8cbcb044 lib/test_hmm: hold devmem_lock in dmirror_fops_release()
48f4f4396c314d73efd49cd1a0fb7e0f7f10238f lib/test_hmm: serialize chunk removal with migration
258d9f0d7d31d4318ac9bcbc8851f1bfe881bc1f mm/hugetlb: stop hashing address_space pointers for fault mutexes
53d61df87451f5d50435d7908631a0176402c7f3 mm/damon/tests/core-kunit: drop apply_scheme()-internal filter tests
a22f54ad20e136b9bd703b2024e81d882b304962 mm/damon/core: apply damos core filter in __damos_valid_target()
e5bbbfc3c0b68396650f1ae7d905b5732dfcc43c mm/damon/api: clarify node_eligible_mem_bp is access pattern-eligible
2c45e71a0a8cf773a23a58c67c413504b81b08af mm/swap: skip devices without SWP_PAGE_DISCARD in swap_sync_discard()
a2efe67c8f39d7bca89988ba0cc4f91d3f60bcb4 memcg: add NMI stat deltas before marking the css updated
4dda8539d12d8c6346ab589a42456f951d6ade67 memcg: make memcg_uncharge_kmem() NMI safe
200e40ea76ffa02daa85f0c785351043a9be6547 mm: memcg: fix zero throttle delay on 32-bit kernels
5aa7bed737d99e75b22ac09fd9ce57ef196ec899 mm: memcg: fix memory.high throttle lost to u64 overflow
2237d762549c021c5bf9dddf6af73a8cafd8df1c mm: list_lru: index per-memcg lists by memory CSS ID
ac1205d68ca3a139637512ac1181e388b1cd6f32 mm: list_lru: keep per-memcg lists with nokmem for NONSLAB-backed lrus
63f6d28b36edbe2ee9036209e697c6c274bac94b mm: thp: restore SHRINKER_NONSLAB on the deferred split shrinker
769ffbcb9e5b47bd0eb7a6ea2931bdb1402a0d67 mm: zswap: mark the zswap shrinker SHRINKER_NONSLAB
be22089ce267e8d56d476b9b7f9877e4a3d32052 mm/page-writeback: avoid 32-bit truncation of balanced_dirty_ratelimit
b6ac13ac0d9fee040d989adfd4a2c6f6b5ebef5b hugetlbfs: don't update i_size and ctime when fallocate() is interrupted
ce14df7b5777fce3c2708a78948f038feb1800e4 mm/memory-failure: fix races when handling free HugeTLB folios
28185a6a9248e1e0311ecfdc94f7608d38c76270 mm/memory-failure: don't leave a filtered HugeTLB page poisoned
56a2d3257a3640989bef0de5b72e19b6c71e6afb mm: list_lru: fix XArray node leak at destroy
c265c9821d0e1a47330f9f7bebf9c359c1345ecb mm: list_lru: charge per-memcg lists and XArray nodes
b682c70a092330803f7774332501b6e51060876c selftests/mm: check mprotect return values in soft-dirty test
2df5677c2197e7594a4ec6eada3ac2458faba8d8 hugetlbfs: report MF_DELAYED from hugetlbfs_error_remove_folio()
b144fa215e2a9e66342fa6c226c59be003bf7360 mm: move MAX_FOLIO_VMEMMAP_ALIGN to mmzone.h
26fe2e17a528ff42d611a9a5e2700353b6f06b83 xen/grant-table: reject compound pages in xen_page_foreign
322afd4163321dff0411c09670364b3e26e129f8 mm/vmemmap-optimization: track optimization state in shared vmemmap pages
17a68ea90cba61cbe7e02b6a2dd180ce12cfaec5 mm/hugetlb_vmemmap: remove HPG_vmemmap_optimized
ca7dad39549f6ee8ab248a35c2f4b306f64202eb mm/vma: fix mk_vma_flags() failing to constant-fold
0ecd3fbf8223626097f6bb0d4c8c86cd7215fc54 mm/vma: ensure constant-folding of VMA flag operations
f2ebef8b61d4772627720bc8ddccc9bf1c565942 mm/damon/paddr: skip non-LRU folios as a whole in pageout
c0212590eb0808096f70b122c444fc6fb5ce085a mm/damon/core: skip apply_probes() when no probes are installed
55732b355519c8d9a042d82264897432ffdb6300 selftests/damon/damos_quota: skip the last sample when counting exceeds
a312666ab6fecfaf4a2411ae6816709ad025f5b2 mm/damon/tests/core-kunit: add test for damon_call()
fe3c648d84bf4ed80d29e7ee415ae2cee81977d0 mm/mmap: free gathered pages before MMF_OOM_SKIP
b9e3d05412499d6c0eca7695922c0dc67a28b1f6 mm: cachestat: count each page only once
f1330aeef07540d5b9cc4347bd771e04f1cba6ca mm: cachestat: restart the walk after each entry
e794163f49053947a48ec1afc190a3667588240e percpu: fix contig hints that are too low
4ccb2b0d3da3d186fff5503694bf290acf39a322 percpu: search the whole reserved chunk
b71982d08e1e18aa9a0f3b64b8f088c6b54b741e percpu: queue the balance work on an unbound workqueue
3057f532d9b85b9776901eceb58265521a211718 mm/memcontrol: drop unused vmscan tracepoint include
a288934430fd835e80a95a4d9436b1da92feb1dc mm/vmscan: move vmscan tracepoints to a local header
bb60fda0e0187133996253da47c5fd4c2222f741 mm/vmscan: move struct scan_control to a dedicated header
a285fe79dbf34929e5e8cb2dc426fbd2577f701b mm/vmscan: pass scan_control to the vmscan tracepoints
95687eac46a7e67833d5719493346b9fdcdd6508 mm/mglru: add tracepoint for scan_folios()
cfe6858f0284d2f0cab4bb29205b5c260e3d737a mm/mglru: add lruvec_gen_size() helper
a079481c26f53b89d1cdf63d88a92fd3ddb0e780 mm/mglru: add tracepoint for aging
82d5eb158e506658541c8bcf357360c239dc79d7 alloc_tag: add trace events for tracing allocations
8c5abd1ab561311d70a853e909c6fec45eca7a82 alloc_tag: introduce IOCTLs to toggle allocation tracepoints
48e7b858283a8bb8de33eaaba636c5d5a5c8c06a alloc_tag-introduce-ioctls-to-toggle-allocation-tracepoints-fix-fix
945acf8eb137cd743c025389fa9188e8e972d6a4 alloc_tag: force inline the allocation tracing check
bf52f80252785180a49f98fc3288a28e92890075 alloc_tag: add a flags field to allocinfo_filter
1a4b90b1b8d59327db9ea0256b1c6151c46ff7b3 alloc_tag: extend allocinfo_filter to support tracing queries
94a714ff9b3740d13a8a88b98f6238eafd9bd788 alloc_tag: add a test for trace state toggle and filtering
3a14efb375ab6e7566bb6232a9e375fff27bcd5e mm/mglru: report evictable sizes per type
922896d0ca596edfe30cc5a28362e2a7464a7ff9 mm/mglru: extract lruvec_populated_min_seq() helper
d23c14a890baa590966fb5cccdbf0ac72487cc10 mm/mglru: reclaim from the oldest populated gen
103f8b29978c75d45a0bec8f4ba4d119490ca218 mm/mglru: lift the forced protection of reclaimer
0e535acf42802e8b94345469a2f23be830d8bfce mm/mglru: skip zones above reclaim_idx instead of rotating them
90143ecb8fe2452ab72d98aa3ac9b8e41b7aa4a6 mm/mglru: return for unavailable anon reclaim earlier
b91526ddbaf81daff19c107c85f62e009d893f4e mm/mglru: balance anon and file scan budget by refault rate
6daad7ec826b150ed78478c96acab8334f0698f4 mm/mglru: lift youngest gen protection for higher priority
168fbe2ed626c182518943b886b79cf78f0c28e7 mm/mglru: avoid placing rejected folios below populated gen
4e616ba2be3f6b01471cb18fdf73cfa5ab6de7cf mm/mglru: run aging when pages are rare outside the youngest gen
b1fb56907352020a20602e2c0c566c07be16ef3c mm/mglru: run aging when one type is drained
8984ca505ccae3bf0d742ad582912a6027c30bd9 fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
3a57c74c6742beee2a94515605ad797ce51064d4 mm/mglru: restrict eviction accounting to eligible zones
d0a4d4deff1a27318390307f98405fd95956a113 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
fb7073eeff1d0a16751b7a59bdaeb84d47153fbd mm/mglru: avoid prolonged anon reclaim with swappiness=200
31de11d10e72c30a6efb96ba475e8908e9cbaf39 mm/mglru: make swappiness=1 file reclaim more aggressive
b1dbde7ad6964b71cd96c9deb763ed1ecea3644f mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
300ed3c5da21b233a8655b6ef437847b52760657 mm/filemap: convert fault and readahead logic to use vma_flags_t
1801fd30c5a1705309c6a671627027491d456404 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
4e5acb842fbb29a44dec8bdeaf5c3e02367faa0e mm: convert miscellaneous VMA flag tests to use vma_flags_t
cb8c84a3deb03a2a401d807876cbf27c85324608 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
d27e9e4bb59ca68a0f5fa2bacf99149bb2f97ed5 fs/coredump: convert vma_dump_size() to use vma_flags_t
031ca913ec478192e5c5e9a9c403a4460a2968ed uprobes: convert VMA flag tests to use vma_flags_t
ace18339e6d582e6909f7197bdc9c966149afca9 perf: convert VMA flag tests to use vma_flags_t
84a3f6633cb609b0e60fdb9ed3c62767282ee27d apparmor: convert VMA flag tests to use vma_flags_t
3d46ed03f3ffa14b00be05aa65440022868dd05f ima: convert VMA flag tests to use vma_flags_t
cc6f20d1901d1e2bce829cc01ebebfacbacf3c48 ipe: convert VMA flag tests to use vma_flags_t
a38150f4f5a8133b97b4bea5079a7d65d4849b8d mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
dfe750a326d4c6df89404b18ab90c5eced60d2e3 mm/vmscan: scope freeze writeback skip to the reclaim target
50eb7e574dca28b8076c04e259f7c2b262ecd026 mm-vmscan-scope-freeze-writeback-skip-to-the-reclaim-target-fix
9de2001d9b8efdb9ec9482685ad711b95c631b72 mm/mglru: pass a seq range to lru_gen_add_folio()
97fbc26151bc11edc295fcc430533a7a45564985 mm/mglru: deactivate anon folios into the oldest generation
c40a737e336a6323bc4eb74fb927e1e9b5bc7bd3 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
1691a2d571b1181d9862c29f016897a2c347cb43 mm-hmm-refuse-secretmem-vmas-in-hmm_range_fault-fix
16d50ac0db049a1b60fe257e358100ecebfb98a5 mm/mglru: count all generations as evictable
1dacdcce0d073fa10cdd7d1970240de4287356d2 mm/mglru: test PG_lru before taking a folio reference
12d2f146b72ba8bf4ab54c6facd4ab6fd8273e3e mm/mglru: report root reclaim to memory.pressure_level
aa77295ff97de4e300b8b18c83165ae48ce47bc0 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
cedb8d722e0d0b16a47e29fd1208acb7b48e29dd mm/hugetlb: restore the reservation when racing with another reservation
6d90b0804b66c89a97cfd4a0c4aee9d2ee53e52b mm/hugetlb: return the reservation to the subpool on error
b7092bf6227c5ccb2281cbcd8476b9c0c8760607 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
e3524aca0c92bf34f57210a1c80870b20021eac8 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
7a651244ba2e669a39a3c8db7a58887a42619fda mm/hugetlb: always mark new page cache folios migratable
37422207ce54afd2398d9d8eb9102ad792aa8d27 mm/memfd: mark new hugetlb folios migratable
e661e2d1a1c3a2e7aa5bf9a46964839014b87c50 mm/hugetlb: free surplus folios of other nodes on free
590eede7555cf2b71aa6bf5b8e642087b82ca646 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
38a3e78f02fe6424a6bcefece8f7684972cdb8be mm/hugetlb: fix truncated copy result in UFFDIO_COPY
57ae878b98bd2d6c8bbdd84aa751db3a7ab5c0e2 fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
8e37a3656b6302c5fa0889a28ee4c65b61abfab6 hugetlbfs: fix integer overflow when punching holes
35738e860107af75a217036ed36b53d51cc69d46 hugetlbfs: don't zero poisoned pages in a hole punch
dbdc95f8394c4baa87e3be81adf2626cd0d34939 hugetlbfs: fix deadlock between hole punching and memory failure
e310064e0c627bbeb01040a34f329d95bd425884 hugetlbfs: don't overflow the pseudo VMA address in fallocate()
a178ddb9b1fb7447d1a576cd80e5a7e9f159b63b hugetlbfs: don't overflow the end of the unmap range on 32-bit
e04c5bc9ef8d933586b69652c2b864e101a4c4c8 hugetlbfs: recheck the vma range after the lock wait
062dc7f6d8d48362dd230f9219744f0df0a142eb mm/hugetlb: don't zap non-present entries when unmapping a folio
165eb41f123c7598d4ed819215e9b4f79313d1ca mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
ab56632f3781bc2be1f6da85a469f9ddec26c55d hugetlbfs: seal SHM_HUGETLB files against growth
444ec41bb1abbaed180602d14dcb2e9cc91fbeed hugetlbfs: zero all hugetlbfs-specific fields of new inodes
60b2dd9a26a2dcfee437500d7f2aff80c1c86961 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
549f374829bbbf5d19b644400a04c1d559a6813c mm/hugetlb: only check PMD table sharing for PMD-sized folios
fb90f8ee1f63209403242de49d2afbdd5f78484b mm/migrate: check hugetlb PMD sharing in move_pages()
8b2243619e88ae69efb6e7d2fe3c566ab206dc63 mm/hugetlb: don't share page tables of a VMA during mprotect()
c2ecbb94613f4dcdc79b1ead068103c13952b25e mm/hugetlb: don't unshare PMDs without PMD table sharing
d3fddf7b79d494ffffc760deee9005e324b3a005 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
dc85a6ad3b36c6af2e2f186f6fc552b3a1bf327c mm/hugetlb: count migration entries at fork and unmap
cf0400a08bedc30e9d925d4db4a7d91246099c1b mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
1e987bea2fdbd50f9a4323397b4e04ee7b0280bb mm/hugetlb_cgroup: track in-use folios per cgroup
3edec0cf33e762e0fef183f2cc2ebe873eab00c1 mm/hugetlb_cgroup: charge faults to mm->owner
37ef76a69f0087d774d1febaa41304e3f790cf45 mm/hugetlb: resolve protnone faults without a uffd bit
98c1bda68f1188b5f738e5aab8dc605d0b8d530b mm: memcg: always move nr_pages on reparenting for all zones
a4d6a70af98aaca18f69a599a926eff060d9f2f9 mm/memcontrol: allow update of LRU statistic without holding LRU lock
2a4c4f0bd04a69bdeef60b16d11c6a0b85addcd3 mm/memcontrol: avoid potential counter leak when reparenting local stats
dc50db62c0e5648e8320438ac3397befb962ae4d mm/memcg: add folio-based lruvec live helper
8853cfb7a8487afc1d6449e60868d0be991ba161 mm/mglru: rename the generation offset in lru_gen_folio_seq()
e2cd3087bb530412ebb00c1e92741920970eeae9 mm/mglru: make generation page counters atomic
05f9f6fd82325b4883813dd800df3f7f7454509c mm/mglru: skip the flags cmpxchg when nothing changes
255ed68b3267368b44bd3bfdd7659d642f18e683 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
c934e80c8e54470a0680005e39ae2ff5b380a98e mm/mglru: make folio lru referenced times count a generic API
cf9503f4b29795666c01008b03034733742c8163 mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
8c9719a2c7b12de99ddc6634de1639a9850bb0ef mm/mglru, gup: mark folios referenced via a fast helper
78d4f27e19872663f1d1d6b93fa27e780d1e7487 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
89f58a9886389f2395db910000094abaadb6dda0 mm/damon: convert to LRU refs based operations for MGLRU
bc4ec4b33dd77392278193c322f8d8f0c9f0ebc8 mm/khugepaged: convert to LRU refs based operations for MGLRU
2e95ada4b11c0d7d0563555ae91c555b30e47dd8 mm/madvise: adapt for LRU refs based operations for MGLRU
9f09b2fedbf72f1f5f7939e50856cbd86a040bf6 mm: factor out folio_mark_accessed_vma()
da6a2e234fed7236b846cfc0ddbe2b3b6efdf084 mm/huge_memory: mark folio as accessed more accurately on split
99bab4c00a0df95f0293e77517d6f0cf7a16de9b mm/mglru: make PG_workingset helpers work based on folio LRU refs
c30dfeb604fed34bc51f1e2f547945c2070acb08 mm/mglru: folio LRU refs based active/inactive number accounting
78da1b40481b2ecd14acffb3e140c99c4c07ac30 mm/mglru: make folio_inc_lru_refs lruvec lockless
52c7a1c6d8d123e9bca7f181ea4c6a95c35920f7 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
e9bd7201f53edab667b0823e7a25c6deae31e7b0 mm/vmscan: move code to lru_gen_{add,del}_memcg()
f7dcbc394a06da9fcf26da2359f35c584bb2ee2b mm/mglru: cache the last memcg node, make tail insertion constant time
42bb7cacd6ca927ae0a3af19a8565316b8b36ebe mm/mglru: avoid redundant rotations of young memcgs
345652d5ae88c8db7fa08e1890a9ab251bd77675 mm/mglru: reschedule between memcg reclaim attempts
184c86de3195959ec076459551ca6246c52c2e40 mm/hugetlb: serialize subpool release with folio reserve restoration
33197452073eab54563c44ab283c2f13485483e5 mm/mglru: fix the outdated can_swap field of the aging command
f8f1e8321a5fc919922f22eed5ee574afb291975 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
4af8c79c8cce18095ea5b97d6914792ea2f4d4d4 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
08973f067ad9a060e882c4ad666d6820f190c492 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
a352e2e9b149ae941e1eb39d4eb8e3f40115042e lib/test_vmalloc: check vrealloc page counts and data ranges
7f98576935782f70bd4e8d25a6e84f521cbc9b76 mm/execmem: make sure freed memory is removed from busy_areas
9a61d561d80eec95728169967f5f4531755f1e41 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
a27a29f7cbf05abf195deeaa7583dba7bd452a96 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
c5a59ec98de8c7bcbc95381d35f5176366978850 mm/hugetlb: use vma_test() for reservation flag checks
b2874aeeca73759b8480b785e9f309c1e2cd1d6f mm/sparse-vmemmap: use page-table constructors for runtime tables
db78b2a3aa9456f76e6a40897ace303e834eabfc mm/sparse-vmemmap: align page-table helpers with core MM
48d86fe3e2cce07b6dffc28372b5804e2a2d9525 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
d2205e140bb65257ac4330ec8e8cda078154186a mm/sparse-vmemmap: support PMD mappings spanning sections
40f3234e28992076093d9191c6db53151b4bc905 powerpc/mm: remove radix-specific vmemmap PMD overrides
c920caa470e0a705e5957bb433c93009d981202c powerpc-mm-remove-radix-specific-vmemmap-pmd-overrides-fix
1e08e2fd923b266c122acf702e90887a85b6d818 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
6962380cb34d9dcaec5180be12516dfc24007989 powerpc/mm: reuse generic HVO vmemmap population
bdfd830645466a1dce3e4e628132e6d3476bda08 percpu: skip sidelined slot in pcpu_balance_populated()
88953aca5c3f5346bd97f3691b4ffd820689c89b mm/slab: do not check the cpuset if !allow_spin in get_from_any_partial()
37db8cb4e1083473ca0a8d7c3f7987b65446e480 Merge branch 'slab/for-7.5/kmalloc_nolock' into slab/for-next
f0e8b62eb4b7b75fc21dc51ab82fa6f44e31bef3 Merge branch 'slab/for-7.5/slab_tiny' into slab/for-next
97afa07773be097f019aefe474d7a7f5ff58a3ea mm: shmem: exclude swapin-error markers from swap usage
1a933536385c7ad4c18240a03385d8c0800b4fef mm: shmem: poison the full folio range on swapin error
4f219eaecd02ec8c2f98d05be1a5587bc22b203b mm: shmem: retry swapin when the swap slot disappears
affd6d6d03586e5185c54d5d2ce512492ef76cdf mm: shmem: avoid NULL pointer arithmetic for casefold flag
d471daa94b59d6c855c1525a7d84b3e5c7182905 mm/mempolicy: use the untagged address for the home node VMA walk
d9fdc612f85534213d7f8ff40eb33a0211e302d9 Merge branch 'for-next-fixes' into for-next
8380d6da1ce3572d67c621403ea2f443c990ab89 Merge branch 'balloon-7.5.misc' into for-next
85ec50a9089c40ad040fdc1059cec1aea8b0868c Merge branch 'core-7.5.access' into for-next
1eb038cd54084cd595172944c446a80153f175cc Merge branch 'core-7.5.folded' into for-next
46b88e4c39ce579ca06b5c69c8d6eeb89e9c6994 Merge branch 'core-7.5.misc' into for-next
e59c30202a076ef163af7a1c5b647d52660956d7 Merge branch 'gup-7.5.misc' into for-next
43219d8b94d82bf27e399edfdb4e96726173b530 Merge branch 'gup-7.5.ptebatch' into for-next
2a45e865813522b7cdc48634ca71f5cfc268aca9 Merge branch 'ksm-7.5.misc' into for-next
06a14972af8016c10e60505efce138fb48ad6438 Merge branch 'memhp-7.5.misc' into for-next
9d8bc7f9362e5306d615591502013a5284257a05 Merge branch 'mempolicy-7.5.misc' into for-next
074e1e0f8d454385b61c467ecde720b7118cf95e Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
df3533a9790dbb8de271147ff43d61994fed5f98 Merge branch 'migrate-7.5.misc' into for-next
4b1ef6f17f19116b933f3b2bfc6b1f8ef646418f Merge branch 'rmap-7.5.misc' into for-next
a14977c5a8c15766887c08eb463686834d5475ac Merge branch 'shmem-7.5.misc' into for-next
5c05274b2f45e48d714ffe012533f104d3d67d5f Merge branch 'thp-7.5.misc' into for-next
91894f9870478b19e620ed1f47e98a5490bd6831 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
e95016ac7813e189c299b172281987089a3c8f74 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
f606fd0b2a67e15b83dad952b7d895d04ba1b5cb Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
3a96c87602e4523e2de3c6903a0f271fbc3886b5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc.git page_alloc/for-next into for-next
e5440e899fbfd86213af27a1a3613988fa6a82cb Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next into for-next
23cfb41799f7264bcda364e063084492e3216b8b Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memblock.git for-next into for-next
31b60949ea71eecadbf8d8b4b85e788afe480be5 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
319ce5f43123cf9c438efaa8a62b037dbdc7fac8 Fixups
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
ff984a6a80283f127e9033ef13d1822537780220 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
7bd8658b0325fbcdffa531b77955d203f0d8be6a Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
5cfc9a56c0c6541c7b5927a033c8bbec31694151 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
701d18f6bfcb12d426f5c9275e4ff409fec831ee Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
36eeb4dab6d1302a4f1871ba7965679d487829ec Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
dddc2bfdd5baf3ef143e8db9f6b1603bbed68982 Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
6f291abd89f8be550746f8c39c4fa07b66e22834 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
cdda2b9621dc69a8f54a737803494ebe5f01c4d6 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
68ac298a576f43e9f55b135166e0c19c1bf73348 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
ab464dc83588b2f4829dc0345880fba55dd89706 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
38e26fa451da55b2a1f43afebe67ceee3efadb5a Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
fe1cb0dc8fe6f8cbee4680f72be7701006ff0c21 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
800a1e2f407432b4fe69e9081bad825e45860cc4 Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
e43a27f26621822f6b286b6375308c18f5ac83bb Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)

--===============8168171942028759447==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3705e1a63e55-d02d7d7958b8.txt

40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
acf3ccff1b69024a532fb1ba9cabe58e973d3453 dpll: zl3073x: fix parsing of the end of firmware file
71a58f7ebc7cdd7a9aa4de60749280058e1044a7 mctp i2c: initialise read bytes when no netdev is selected
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
048e36719b35c1e593907cee083913a75fd0c6ba Merge remote-tracking branch 'origin/master' into net-next
d02d7d7958b805b705f151d1c45aed26755f3f26 Merge 'net-next' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git (main)

--===============8168171942028759447==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-abb7bfb945c5-781bbfbf2c9b.txt

40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
69403e63323d07605701c42131a40960f964145f arm64: dts: microchip: sparx5: Fix spi-mux mux control
5a13bc608a4a905a97a13204c76d33602f53f882 arm64: dts: microchip: sparx5: Drop SPI "reg-shift"
ab8befe7a938bb4b872fc5b54695bb98356c40a4 arm64: dts: microchip: sparx5: Disable switch nodes by default
1dc04c8ff32fa22eceb02dd01735dee25f74c8eb arm64: dts: microchip: sparx5: Correct switch "reg-names" entry "devices"
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
fb6643d8b1cac9c4fa5478022d7b0b1d91307e30 Merge branch 'microchip-dt64' into at91-next
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
01bf15508e772b09ce1cf9fd0d4566c264bba5b3 Merge remote-tracking branch 'origin/master' into soc-next
781bbfbf2c9b8098654bc2a54f03c2459b7be5fb Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)

--===============8168171942028759447==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f8208e7dac89-fa84ba69c8b6.txt

40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
8b9cb258abf67a96d126564eb063e8842b7c5113 ASoC: codecs: aw88261: complete the start at trigger time
88b61a701d5b0d7fa08f8dfa91ffaf6f392e1a74 ASoC: sdw_utils: Drop rt_sdca_jack codec device reference on exit
6c7d5d2a05565089c9c201c8f5dbb342300c6765 ASoC: sdw_utils: Drop senary_sdca_jack codec device reference on exit
99811b3d09c74fe35a7aff530392c796cc6ef9e2 ASoC: stm: stm32_adfsdm: Use devm helpers and drop remove callback
3b65a2449b442a5441b827d2336c5d2e522396ed ASoC: aw88166: fix RE value accumulating bits across profile updates
1d4dae94d044dbb7d282263af76abf69ebe1ec1c ASoC: aw88399: fix error checks in aw_dev_fw_crc_check()
76c9887bd94278b2dbd919f4d777af5cb8c9508e ASoC: aw88166: fix error checks in aw_dev_fw_crc_check()
68d4a9000082fb4350843b8227ab84333cd48e52 ASoC: aw88166: check chip ID at probe
037586f110ad489d42791a6af6afc1687db68028 ASoC: aw88399: fix the expected value printed in aw_dev_check_sysst() error
eaf40249449c89b47a2e28a3ece94378a8f72d50 ASoC: aw88166: fix the expected value printed in aw_dev_check_sysst() error
d5aa3237557b837d50589a842fe7826a580e1e4d HID: topping: transport for the M62's vendor controls
2b8abd521285ada6fb6dfc7846b5f9ab8a306537 ALSA: usb-audio: add the Topping M62's vendor controls
d03c81a78b446a751771e44a49909f1dcffa6cfe HID: topping: add the E2x2 OTG
179bccc68e0e26eb82762a70cc8b5c569246418f ALSA: usb-audio: add the Topping E2x2 OTG's vendor controls
53e249bb2a2f1e886e947652e47508582e459ccc HID: topping: report the M62's battery level
66ef90cd2c42b38c6401f32c2c7a11edd5bb3d7c ALSA: usb-audio: add the Topping M62's port power settings
d6ef46d81d475e484373420ca03e0d2259051395 ALSA: usb-audio: add the Topping M62's mutes
ad0d75422cd55b023025d1ab30000c152a1848ea ALSA: usb-audio: add the Topping E2x2 OTG's input mutes
003443a318c76f1558ac18eb3426b174c941a900 ASoC: Intel: soc-acpi-intel-rpl-match: add rt722 l0 support
2a1196d87f692f953c44a54b9635b0c9f0fb1bd1 ASoC: Intel: sof_sdw: Add quirk for HP OMEN 16 board 8A4D
06782353e43de6d9e1d1157dfc3069401e0cde35 ASoC: amd: acp-config: Add DMI override for MSI Claw A8 BZ2EM
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
fe4e3d414aa71e8f37b963889d6a7b2c7c860fff Merge asoc-linus into asoc-next
477cddf60f970d7120382712013d43d249ff5310 Merge asoc/for-7.5 into asoc-next
ffe0f6f3e264b2b1893b02b6568d1192833b651d ALSA: core: seq: Fix race at SNDRV_SEQ_IOCTL_SET_QUEUE_TIMER ioctl
44a441dbb431a9a15f5ed4e6ed6f6269d66b59b4 ALSA: hda/realtek: Enable mic-mute LED on HP OmniBook X 16-bg0xxx
7086c6af864a20fac897808e743cd36cf3be6a81 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
fd3419eeda7b18ea2de963f94581ebb2b85d9f40 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
76c05bdc80f0195b806fd16bd5aed0b6570fbfbd Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
fa84ba69c8b69615363755a1b0bff2a3165abb4f Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)

--===============8168171942028759447==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-10b2fe1f89a1-f347a159bb9e.txt

40e0fcedf9c39c3a4a0100323c101506b4206394 mm/rmap: avoid reusing batched TLB flush generations
a07bc01bec2337151166442b15047b8861c4b23e s390/kdump: Write protect the crash kernel memory by its virtual address
44ae1baa5e5c545045d820b4f6be0284af027e28 s390/mm: Skip holes in identity mapping in set_memory()
a5ca5e4ba952ffc73da6901399609074465b5cb1 s390/sclp: Bail out on invalid GDS entry
a121ef2df95e0bfaa36d95dacdb994fc07af216c s390/sclp_tty: Bail out on invalid GDS entry
7c102427a00a2521b5a43bd4c9024de6d90b53c5 s390/sclp_ocf: Fix calculation GDS values length
ecdd76e78d56d51bf195362dadf8860d861b0a35 Merge tag 'mm-core-7.4-rc7' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/core
1d31c4e963b8e341d86f218b26c75bcd1107b79a selftests/resctrl: Recognise aarch64 as a vendor for L3_NONCONT_CAT
15e8f9651c2027eaee7a0db01a8a219876f47287 Merge tag 's390-7.4-4' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
91d34bdcf03600b10fe933699b31a313060c212a Merge remote-tracking branch 'origin/master' into testing-next
f347a159bb9ea89dd86281fdcc0af6ec68a37b0a Merge 'kselftest' from https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git (next)

--===============8168171942028759447==--
