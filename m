Content-Type: multipart/mixed; boundary="===============6139835045664943166=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Thu, 31 Dec 2026 23:38:00 -0000
Message-Id: <179876028025.1830896.10074891165623494207@gitolite.kernel.org>

--===============6139835045664943166==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 60033c8dd82da88b3dc7bfdd0895dfcea7017078
    new: 4282ca8931bb8199f569bb2bb46752b22b6b31f4
    log: revlist-60033c8dd82d-4282ca8931bb.txt

--===============6139835045664943166==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-60033c8dd82d-4282ca8931bb.txt

d16b45e4c2a664a9d8e9031db399fb59ceaed666 drm/nouveau/tegra: Keep the fuse clock enabled while the GPU is powered
b5d6504e05b40523f14e69c1f591fc4eaba58f0d drm/nouveau/tegra: Add device tree compatible for GV11B
8664f995fb9ec71e2bd897cff12e015c50f26979 accel/amdxdna: Fix hwctx use-after-free in amdxdna_cmd_submit()
5fe591913550e288e3f19ef56d22f50481b397e8 drm/vkms: fix CPU lockup when a commit spans two CRTCs
eb161a4bea1e1e638a6a3f16ebe59b6eb590307c drm/sched: Preserve entity->rq when no schedulers are ready
262cdc0d60f0f12083f457a639e25d89cd1e2409 drm: of: Fix drm_of_get_data_lanes_count_remote() return value documentation
b6cc7ba6f7a12d45b07801eba0072f37d2585042 drm/xe/hw_engine_group: Fix resume racing a pending suspend
449e5b93c892ca6411ffbba821bfdad7700d5ebc drm/xe/guc: Skip unallocated LRCs in exec queue snapshot
dcbf3e28e40351908bb47a44a9c55b85a48caeb0 drm/xe/guc: Skip parallel WQ snapshot when LRC is unallocated
088310d82291d9df1c843df65b023b353396c808 drm/xe/svm: Limit get_pages retries in the SVM page fault handler
06108a772aa8b5221f3e29fee9f6ae74a68f2ae0 drm/xe: Reject binding a VM-private BO into another VM
730e079b0ce93e8e4903de3844163064a1976b60 drm/xe/sync: Do not WARN when a user fence address is not writable
8c509c22a53657576e5f64c631c89cce7a4c9b01 drm/xe: Fix notifier_lock assert when unbinding a never bound userptr
9d86a011a18da819567f9b1c3f15edcf7cd4e232 drm/xe: Don't add fences to the BO of a never bound VMA on unbind
370d3df7789c3cc397f92b8cf4f84303d5a27b3d drm/xe/bo: check placement before early return in xe_bo_migrate()
76ee7c3d76efc4525e715bfb9a49c6e3f7a6f21c drm/xe/dma-buf: keep non-p2p imported buffers in system memory
730bf75db22818619f25bae966385dc4ff8d004f drm/xe/vm: make PREFETCH to TT sticky
ed516998188e4b5385999cf85231088f0bb30364 drm/xe/dma-buf: propagate xe_bo_pin_external() errors
78472ffb5360fe76d8128ddb8770c7b8a97a8283 drm/xe/dma-buf: reject mapping VRAM-pinned BOs for non-p2p importers
43530df2c2df6289f537bac82a3285d4cc136fbd drm/xe/vm: fix off-by-one in prefetch region assert
9e429adc48bae4e0272f85fe468a87306cdcb85c drm/xe/pm: Keep BO eviction for VFs on non-hibernation sleep
3302c4f560387d3d956ac9d6fc9ba6c3cad2c8bf drm/xe/vm: Do the final GPUVM put from the VM destroy worker
66008ad4a4b270a1188c54f2150950ccc6220eca drm/xe/bo: Put the parent BO and VM last in xe_ttm_bo_destroy()
9d791c44b22af39b48196a06ca810e449b2e9658 drm/xe/guc_pc: Make pc_get_max_freq return u32
f9a065a902c930aa67f4da5109d6460acfd38edb drm/xe/guc_pc: Refactor pc_adjust_freq_bounds
f0ad060d268cc7d3df10baea4a0ea6d2241e7a15 drm/xe/guc_pc: Clamp the minimum frequency to RP0
82b864b1552f56de28abe5097c1a196b52db5d66 drm/i915/guc: Sanity check GuC-reported hwconfig table size
1d91faf5e7f636e59b72d1de9ac9c8c42fa2df45 drm/i915/cdclk: Don't WARN for a missing DPLL0 override bit on SKL/derivatives
578f4d261ad5f5c9862462766658d2c97016aaa4 drm/i915/huc: Validate the CPD entry offset before manifest read
059cb755d0271ed800f6194125bd970cbbb89a41 drm/i915/gsc: Validate the CPD entry offset before manifest read
1105403c1b14d1b3717d84671a97f2cfd657eed4 drm/i915: Fix OOB access of reset_engine_count for compute class
a6da4e738889c0d60bb0080b4aa9089d2c0b6c66 drm/i915: Bump surface alignment to 32k on MTL for async flips
360a577d91c4c9e46d4b4d1de6952186819c95ac drm/i915/fb: Fix error handling onion in intel_framebuffer_init()
56077dbc85d0f998062d59b2ae44ca01bcfbe7d4 drm/vblank: Fix vblank count jumps from early restore timestamps
a937be36652714990f2cef7c31e5e321345414a8 accel/amdxdna: Fix GEM lookup use-after-free in aie2_config_cu()
caec5b4dfd80aeec576133c6fcb9b83aea294126 drm/i915/dp: Drop LSPCON check from intel_dp_has_gamut_metadata_dip()
7d54412b5d5a65651ff6af687d4f100188971d98 drm/i915/dp: Attach HDR_OUTPUT_METADATA on eDP with TCON HDR support
dc522971445db60e19fcb166223d6a7d9b1755e7 drm/i915/display: Check gamut metadata DIP support in LSPCON HDR detection
fc9f142134a65b3cedb53801405001b22f9dd0db drm/i915/dp: Always write the HDR content luminance
6dd0f75a53b63b32d88ff726fd40b647b4159ac9 drm/i915/display: Force a full modeset on HDR metadata change
5669c4431171a8b78cb0b76c97d4c2806bfe717c drm/i915/display: Use crtc->pipe for pmdemand port clock readout
7fb62c6b1121482d6ccbaac9e7209f16739bb14a drm/i915/dp: Compute VSC SDP late
18c6e91773175f9236325caa14d8df0f6c2d1254 Merge tag 'drm-xe-next-fixes-2026-12-22' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-next
55cd501d88b13a6aba33059f921e0ce6507fcba3 Merge tag 'drm-intel-next-fixes-2026-12-24' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-next
ddc536f0e9f4a9b78cfebeeea3da90bc94282380 Merge tag 'drm-misc-next-fixes-2026-12-30' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-next
3cdc1429d35b9986c28708010e7d5f432b37286f Merge tag 'drm-intel-next-fixes-2026-12-31' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-next
37f23d0c103e4c7baf8f1667e5e66150bbad4e5f Merge tag 'drm-misc-fixes-2026-12-23' of https://gitlab.freedesktop.org/drm/misc/kernel into drm-fixes
211c637f587463fc36ceef58dbb5f204ce0317f5 Merge tag 'drm-next-2027-01-01' of https://gitlab.freedesktop.org/drm/kernel
4282ca8931bb8199f569bb2bb46752b22b6b31f4 Merge tag 'drm-fixes-2027-01-01-1' of https://gitlab.freedesktop.org/drm/kernel

--===============6139835045664943166==--
