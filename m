Content-Type: multipart/mixed; boundary="===============4887565856548971058=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mdraid/linux
Date: Wed, 16 Dec 2026 03:40:02 -0000
Message-Id: <179739240243.820619.7697311652325401495@gitolite.kernel.org>

--===============4887565856548971058==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mdraid/linux
user: yukuai
changes:
  - ref: refs/heads/md-7.5
    old: c526b7cd32f75fea6021ffdab287b81cf38ddeb7
    new: e6a5c9f5756f762a884d847f8a38ca8dd7ed7ab4
    log: revlist-c526b7cd32f7-e6a5c9f5756f.txt

--===============4887565856548971058==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c526b7cd32f7-e6a5c9f5756f.txt

8e8ff84fd53fbb5f28b6d53bb3b9bc1dae84b0d6 md/raid1: drop the redundant sysfs_unlink_rdev()
083032731d9e9a90dbcece981b5e95da3bbcb34f md/raid5: roll back failed PPL disk additions
6502d9287090bf3f516cf6347118cdb44f2a8af1 md/raid5: preserve active PPL log when removing a replacement
281ebcff82f0938180c7d83fe6c171f20ae49f71 md: don't leak MD_CLOSING when array_state write is interrupted
ce08c01b143f59ef96f2f0d0debd52ea8b9cb414 md: fix stop_sync_thread() hang on new sync in idle path
3d2cfc35dcc536a32fc2f0abd85c3eb76f59c343 md/raid5: fix write stalls when a write is queued during a drain
7de59a7f827c68632f50772291e2f78707569788 md/raid5: fix wrong read data on RAID-4/5 with two failed devices
a8a5057be6f46eeeeb4a76dd95252c156988d0bf md/raid5: grow stripe hash table with the size of stripe cache
7b6dec95ac86210739051dc7d8c4b40892cffe03 md: skip superblock validation for nonpersistent arrays
08dbf26e55802372632355241c6feae22c2e247e md: remove ClearPageUptodate() from read_rdev()
28f92a3827d26e3513e37bfdfe26ed60f2921c98 md: free the superblock and bad block pages with __free_page()
a859d0395af46678f92688500ed99233d107c95c md/raid5: reject an invalid chunk size when continuing a reshape
41324265f2571a430ea0cddab6943644d9862421 md: wait for a single grace period when stopping an array
08f9e4593b8228ff57924bc259482849f8bba69c md/raid5: Fix out-of-bounds access on non-contiguous NUMA nodes
45c21dacd2992c46797d2af5a8244f3d5692e778 md/raid10: fix stale bi_offset in sync_request_write()
4e69c827acafe72eb83844a9c0f26f064e69c7d6 md: use work_busy() to flush sync_work in stop_sync_thread()
4be92761db955a6604c103ae86cefd6b2eb6cfae md: fix sync_work vs array teardown races
bc31f979286aca27ea340b1e7e88e03931a1adbf MAINTAINERS: Update Ni Xiao's email address
c2292c9fdbf5636531edb7aaec34b499d933dc2d md: identify array and device in metadata write errors
5ce158b85bb8722c8c73e3ed05bcc3fc9987d8e8 md/raid10: Preserve recovery flags on reshape abort
4517277a42e5d9ac367bc458a84b403fc6396dbe md/raid10: don't fail a replacement on a successful resync write
9c1a711414fd1bc7206103d5ff0e0f3b0954d238 md: reject inconsistent reshape state during assembly
aa19b4a7a7846b4f7d16888e8c5e65e37edab89c md: check major_version before indexing super_types[] in analyze_sbs()
335e659f65ab2b5003fa40034c00d7ce89bf9a24 md: suspend the array before slot_store() removes a device
095a0c8b8134a9ced4274676144daaf0246beb73 md: don't update curr_resync_completed when curr_resync is ACTIVE
d007d1d5e11ffdea6399022c0ff93f9e5d91dd2a md/raid10: wait for the devices of the write in wait_blocked_dev()
128199b4268553551ea2b0a0c221e10c15634e9d md/raid5-ppl: flush the member disks for a flush request
7293a66dee796d8463964bdecb4051126e9e422f md: validate v0.90 superblock disk bounds on load and sync
3ff51b300721988d96e72a1508c056facae0d54c md: maintain max_disks for v0.90 arrays in metadata_store and ioctl
6cfebf2a585c5667b3ffa16b8615b48661683261 md: enforce max_disks and MD_SB_DISKS in raid_disks and slot sysfs stores
e6a5c9f5756f762a884d847f8a38ca8dd7ed7ab4 md/raid1: reject oversized raid_disks values

--===============4887565856548971058==--
