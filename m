Content-Type: multipart/mixed; boundary="===============6783536244826530169=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/linux
Date: Mon, 14 Dec 2026 11:05:07 -0000
Message-Id: <179724630708.3465793.12600057894713129604@gitolite.kernel.org>

--===============6783536244826530169==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/linux
user: david
changes:
  - ref: refs/heads/for-linus
    old: 6cfda9d78be0d4555f1cf7190f6df620aca2d0c7
    new: 178a5d9371135e99971236d871f0fda97e1610e2
    log: revlist-6cfda9d78be0-178a5d937113.txt

--===============6783536244826530169==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6cfda9d78be0-178a5d937113.txt

59b8dc4907fa9b1ebb378410c58d4ddc5576d6f4 mm/page_alloc: more checks for alloc_contig_frozen_range() with __GFP_COMP
677dfdfad244a48a0317600768fa95e1494ab740 mm/page_alloc: only skip kswapd nodes below their kswapd watermark
3a99594e62fce8c646e8aac01d38af16d6833a40 mm/page_reporting: document @order parameter in page_reporting_notify_free()
bfbc73f7588a5605c028c0f132e4b800a10839c4 mm: page_alloc: add a watermark check that knows the migratetype
c0b1c272333dafa5a947b1762f326f0871136ffa mm: page_alloc: make the high-order watermark check honour ALLOC_NOFRAGMENT
dbbc5a3d50f9c0404903d4ca31311175fb6aae8c mm: vmscan: tell direct reclaim the allocation is ALLOC_NOFRAGMENT
05009f911f3c602018095c4aae946e988fa9403d mm/page_ext: remove unused page_ext_iter_get()
617123f3ca164761cea4395e244b3cc99f1b4b9e alloc_tag: handle a NULL tag in alloc_tag_set_inaccurate()
037a5f4a3e8f8639cbc428f96f0a176cd1153763 tools/mm: Preserve the final page owner record at EOF
b494931e120482b7b9062ecf5f4158d37c40c096 tools/mm: Report page_owner_sort output errors
f7fb27ce8e73cdb2cf37e53c5655027d955fc302 mm/page_owner: fix double decrement of stack count on unpoison
a0570fdc29672b99141dc60152f440bc642219d6 mm/page_alloc: move the kswapd node skip check into a helper
a3d5e7e3dedac50c29e45d6a9f9d990ebb37be8d mm/vmscan: consolidate promo vs. high watermark checks
02a4b611c10c0d81ec545e239435181ada126805 mm/compaction: do not skip the free scanner's periodic lock drop
da6d4940b75e1df6f4fd6d75e591c725aa6205e9 mm/compaction: annotate data race for zone->free_area[order].nr_free
bc809e1ce98cfd7c7f6108118d5e5c515d3fd406 mm: page_alloc: do not capture HIGHATOMIC pages
b26df3e3a1eef1d5309e4eaa0fcc67e5e3ba4ec2 mm: page_alloc: make compaction_capture() honour ALLOC_NOFRAGMENT
c7d1b6d6ade806f98f35f66857af529ac79c9731 mm: page_alloc: move change_pageblock_range() up
8bfa2f344e0bb4567eab4d5fe0496d5f10f73d6a mm: page_alloc: convert a whole block taken by compaction_capture()
cbfb230407d4efcfc664358e6dfa40fd7c19cfa5 mm, page_alloc: use ac.highest_zoneidx in bulk alloc watermark check
b8513191ac65f05a2057e225d8752b462a131a4e mm, page_alloc: honour defrag_mode in the bulk allocation
623340ddefb49cdd74886e1f1fca1955aa22e57b mm, page_alloc: honour PF_MEMALLOC_PIN in alloc_contig_frozen_pages()
5ae57815ad6ba24d5d58cbfafa5ddafbd3a95f97 mm: page_alloc: add no_partial_pageblock_steal()
3b82289a5453c2b6276b26c0629cb53174ca5662 mm: use release semantics in set_page_refcounted()
018b7fa2908f548817e532d8af61ffb42ddd84eb mm/compaction: call set_page_refcounted() after preparing the new page
4fcf40c9613759a0eafe83096008ce2c8e5cf26f mm/page_alloc: call set_page_refcounted() after preparing the split pages
da88e8da81d2bd35bca2eb61df68e9bf6f96b8a9 mm/memremap: call set_page_refcounted() after preparing the new page
bf8a6c6cadc83c209f4a19e8db04dd0167f2dac8 mm/page_alloc: uncharge non-compound pages before put
cbacd6f96c8141cd251b77513b8e95657b8aabb0 mm/page_alloc: handle zone pageset allocation failure
df3ff0873cc464e4f885a3923569e48027ca94c1 Merge branch 'page_alloc/for-7.5/defrag_mode' into page_alloc/for-next
95068a06a4784483a79130ae3c2360cb2c6080fd Merge branch 'page_alloc/for-7.5/refcount-release' into page_alloc/for-next
c9a12dcb8c95dad20556dc8fd0bac97e99c3afef Merge branch 'page_alloc/for-7.5/ai-hotfixes' into page_alloc/for-next
178a5d9371135e99971236d871f0fda97e1610e2 Merge tag 'page_alloc-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/page_alloc into for-linus

--===============6783536244826530169==--
