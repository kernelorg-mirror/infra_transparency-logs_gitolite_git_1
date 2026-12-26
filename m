Content-Type: multipart/mixed; boundary="===============8832686693946214313=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Sat, 26 Dec 2026 15:12:10 -0000
Message-Id: <179829793030.1507155.17901723019610922945@gitolite.kernel.org>

--===============8832686693946214313==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: a49b95bba18dd86b45d55596c10d3c67cd9f99b2
    new: 7775ce5f264fa937c8cccc779a09108f341ffee7
    log: revlist-a49b95bba18d-7775ce5f264f.txt
  - ref: refs/heads/block-next
    old: 0c8a00f4487878ffd8605acdea0f0af9f306e84d
    new: e6817d3d56e8ab8663548a9d359d50a829ae50c5
    log: |
         6a3c25e545e481f632ea564c2e7a7fb4848e9c8b io_uring/msg_ring: don't pass IORING_CQE_F_32 to CQE32 rings
         b8d0f9b9c426a4a647e4292f1ac5c79f8f5d0244 io_uring: don't get stuck on a 32b CQE in a 2 entry CQE_MIXED ring
         d59d080b706162750e685b1c94bbedec2396fed7 io_uring/timeout: post the CQE before starting the next link
         b1a2b6b9e475f256f3b9d0946e26888047519f11 Merge branch 'io_uring-7.5' into for-next
         532a89ed8560acc8a2b202cce4db6758185eb455 block: fix the zone capacity helper for a smaller last zone
         58fc1e1784c5d21b4a3938b0674b222e17b7de7f block: reject writes past the zone capacity before plugging the zone
         09c6a57ac580dd4af6bcfb46911f120db68167d3 block: handle zone write plug errors when the bio fails
         3a54a958d1bfb29371b3995e4134abd770092589 Merge branch 'block-7.5' into for-next
         e6817d3d56e8ab8663548a9d359d50a829ae50c5 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
         
  - ref: refs/heads/virt-next
    old: 4032242ab7619f089e33d9707f8277dea845f8c2
    new: b2f2bbd02cfd7aceb79f3bbdd82a7c7a3a0da818
    log: |
         b5bef1bd5ef1193537ad32ed14ed35229e07aa94 MAINTAINERS: Add more Hyper-V maintainers
         b2f2bbd02cfd7aceb79f3bbdd82a7c7a3a0da818 Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
         

--===============8832686693946214313==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a49b95bba18d-7775ce5f264f.txt

6a3c25e545e481f632ea564c2e7a7fb4848e9c8b io_uring/msg_ring: don't pass IORING_CQE_F_32 to CQE32 rings
b8d0f9b9c426a4a647e4292f1ac5c79f8f5d0244 io_uring: don't get stuck on a 32b CQE in a 2 entry CQE_MIXED ring
d59d080b706162750e685b1c94bbedec2396fed7 io_uring/timeout: post the CQE before starting the next link
b1a2b6b9e475f256f3b9d0946e26888047519f11 Merge branch 'io_uring-7.5' into for-next
b5bef1bd5ef1193537ad32ed14ed35229e07aa94 MAINTAINERS: Add more Hyper-V maintainers
532a89ed8560acc8a2b202cce4db6758185eb455 block: fix the zone capacity helper for a smaller last zone
58fc1e1784c5d21b4a3938b0674b222e17b7de7f block: reject writes past the zone capacity before plugging the zone
09c6a57ac580dd4af6bcfb46911f120db68167d3 block: handle zone write plug errors when the bio fails
3a54a958d1bfb29371b3995e4134abd770092589 Merge branch 'block-7.5' into for-next
e6817d3d56e8ab8663548a9d359d50a829ae50c5 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
b2f2bbd02cfd7aceb79f3bbdd82a7c7a3a0da818 Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
3acbfade3d15a3f0d278bc2feb9ea8dcc0474586 Merge branch 'block-next' into all-next
3a87275f4b5e58276a6530183f7b89758112b368 Merge branch 'virt-next' into all-next
7775ce5f264fa937c8cccc779a09108f341ffee7 Add merge report for 2026-12-26 (0 interventions)

--===============8832686693946214313==--
