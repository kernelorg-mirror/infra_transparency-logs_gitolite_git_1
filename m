Content-Type: multipart/mixed; boundary="===============5139449388595221008=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/core
Date: Mon, 30 Nov 2026 15:42:37 -0000
Message-Id: <179605335765.470822.217630364859043453@gitolite.kernel.org>

--===============5139449388595221008==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/core
user: david
changes:
  - ref: refs/heads/core-7.5.misc
    old: 1ca891dde2c67a68ce39c45f44fbe94e291be54d
    new: 321287d500790a1efe46aa5c3c959e4921527734
    log: |
         321287d500790a1efe46aa5c3c959e4921527734 mm: document the vma parameter of clear_young_dirty_ptes
         
  - ref: refs/heads/for-next
    old: c6f53520f32302ea64cbcfd7cc25a31081e34548
    new: 4fe0d2cd879860aa4ec437e7d14dd37f1e6d5803
    log: revlist-c6f53520f323-4fe0d2cd8798.txt
  - ref: refs/heads/memhp-7.5.misc
    old: 2fffa854b7babdaf17e9722636015dacd205039f
    new: ae8300041436aed4125df83e0454e3ca45af090e
    log: |
         1a4211ca7704d7d398f5d67e25100f0747bff8c7 mm/memory_hotplug: return early from try_online_node() for online nodes
         ae8300041436aed4125df83e0454e3ca45af090e docs: Name the memory hotplug online type configs that exist
         
  - ref: refs/heads/mempolicy-7.5.misc
    old: 995fcdf59d90efd7bc56b3759087f9aa805f465f
    new: cbb20d18e219782eb214b025e0ae7d68a2594eb5
    log: |
         cbb20d18e219782eb214b025e0ae7d68a2594eb5 mm/mempolicy: remove unused mm argument in lookup_node()
         
  - ref: refs/heads/shmem-7.5.misc
    old: 845e96bb84be331e6702d42637e1f5e603454f94
    new: cbd42552cc5a6dd4bd80d4d545a8f80733a73dc9
    log: |
         cbd42552cc5a6dd4bd80d4d545a8f80733a73dc9 tmpfs: reset the memory policy on remount with mpol=default
         
  - ref: refs/heads/thp-7.5.misc
    old: b9efe9acbbb5786f22303698dba8c4d59a61a902
    new: 327ba3cb08711fb7bd1bc4d878ea636856585694
    log: |
         327ba3cb08711fb7bd1bc4d878ea636856585694 mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
         

--===============5139449388595221008==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c6f53520f323-4fe0d2cd8798.txt

1a4211ca7704d7d398f5d67e25100f0747bff8c7 mm/memory_hotplug: return early from try_online_node() for online nodes
321287d500790a1efe46aa5c3c959e4921527734 mm: document the vma parameter of clear_young_dirty_ptes
cbb20d18e219782eb214b025e0ae7d68a2594eb5 mm/mempolicy: remove unused mm argument in lookup_node()
cbd42552cc5a6dd4bd80d4d545a8f80733a73dc9 tmpfs: reset the memory policy on remount with mpol=default
ae8300041436aed4125df83e0454e3ca45af090e docs: Name the memory hotplug online type configs that exist
327ba3cb08711fb7bd1bc4d878ea636856585694 mm/huge_memory: order the MMF_HUGE_ZERO_FOLIO test before the huge_zero_folio load
cc0de66fed431f9b33d08bcd7a2c95b162e769af Merge branch 'for-next-fixes' into for-next
0996cb8d67c52b687b2ab161896c2fa79f4799e4 Merge branch 'balloon-7.5.misc' into for-next
ad3d395aa9b11f85ec2924b6704f2afb30bda4ea Merge branch 'core-7.5.access' into for-next
e2ff7cde8e3ca007ef63cdf72a820fb84a88db54 Merge branch 'core-7.5.misc' into for-next
5e20157c54dd6558e2afe6f45fcb5118f979453b Merge branch 'gup-7.5.misc' into for-next
731ac609d8855bf21385af89dff9161d6b7697e9 Merge branch 'gup-7.5.ptebatch' into for-next
4a5d4d593ad0ccf2f9daed28242a207b362b221f Merge branch 'ksm-7.5.misc' into for-next
03c054b03ce38e2f5f7438afa24e900b12616cb6 Merge branch 'memhp-7.5.misc' into for-next
18cd9b24b4e2146098eda89b520323928b0eceee Merge branch 'mempolicy-7.5.misc' into for-next
9eea43ad4cb4aa5b8130153b8d85ee5be0c47305 Merge branch 'mempolicy-7.5.shared_policy_limit' into for-next
25a880869952b4e232106b3936a6226934f26359 Merge branch 'migrate-7.5.misc' into for-next
29edff81960f79d3aec37be8db82c8dd5e4537a2 Merge branch 'rmap-7.5.misc' into for-next
ee43c30c4f68605ee784e58590eec0ceed7c23f6 Merge branch 'shmem-7.5.misc' into for-next
4fe0d2cd879860aa4ec437e7d14dd37f1e6d5803 Merge branch 'thp-7.5.misc' into for-next

--===============5139449388595221008==--
