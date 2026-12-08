From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux
Date: Tue, 08 Dec 2026 19:08:46 -0000
Message-Id: <179675692663.1966905.17661774528795462893@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux
user: sashal
changes:
  - ref: refs/heads/bigtcp-hbh-6.12
    old: 0d5436dacf2a92cb7d68802ebf689a95c62b6a0f
    new: c5d8b73f0f4aae54004a201e1e592218b9e4cd2b
    log: |
         40c38da16f67514b213f7cc671f841cb482c7ce1 net/ipv6: Drop HBH for BIG TCP on TX side
         9a1c50ff61b25ead114bc96f9abae8f45fff6015 net/ipv6: Drop HBH for BIG TCP on RX side
         28e3b6149d385752ff262386601e5d9960de8a5f net/ipv6: Remove jumbo_remove step from TX path
         913e07e81ea283625a8ee81138f6f5694396fd63 net/mlx5e: Remove jumbo_remove step from TX path
         c9ae09ca322ad99cd752115ee44b0a3c91f747d3 net/mlx4: Remove jumbo_remove step from TX path
         44015b36544337d72760628bc0821ba1c5e83c7b ice: Remove jumbo_remove step from TX path
         028c4feeb8164c621590078150b68bca95f10037 bnxt_en: Remove jumbo_remove step from TX path
         7c8b5a573cdfcaf60f176f74e996f62df1487ed3 gve: Remove jumbo_remove step from TX path
         da88c7966fd65fe27061af65350089d9d8be3262 net/ipv6: Remove HBH helpers
         c5d8b73f0f4aae54004a201e1e592218b9e4cd2b ipv6: ioam6: skip inline insertion when the payload would not fit
         
  - ref: refs/heads/bigtcp-hbh-6.18
    old: 8ae159d1abe94aeaa5495cd40ada6416072cdd4e
    new: b4d86a2b42e216a0d5459148747776a4faddef4b
    log: |
         44ae8b7e2b300be65d31e87f927910ceaa3aee6d net/ipv6: Drop HBH for BIG TCP on TX side
         6b5633dc12f01bd31c76f469059d3d01ee6082ba net/ipv6: Drop HBH for BIG TCP on RX side
         dff2b2eb5ee0254bf1b468ab8b76bf70cbd1c73a net/ipv6: Remove jumbo_remove step from TX path
         de72a68764e290d0b818a7b0574a5c487ab905f1 net/mlx5e: Remove jumbo_remove step from TX path
         eea859770d96e1258518c8a282e92d51da9175c5 net/mlx4: Remove jumbo_remove step from TX path
         b9988f30acb3180e6f531465bbab4feeee7b024b ice: Remove jumbo_remove step from TX path
         e8fc678254a2ce692a04551fc16a51b6ff94a7d4 bnxt_en: Remove jumbo_remove step from TX path
         fac276324b6857a86788d56c60ae12c9a35ba14b gve: Remove jumbo_remove step from TX path
         1988889d4b4886d19498f3660d3126bc0f69ea53 net: mana: Remove jumbo_remove step from TX path
         571532cde0899d9a3ddc65cff9a4412771c28fef net/ipv6: Remove HBH helpers
         b4d86a2b42e216a0d5459148747776a4faddef4b ipv6: ioam6: skip inline insertion when the payload would not fit
         
  - ref: refs/heads/bigtcp-hbh-6.6
    old: 79f5151e22aeca8abbc7083693d0ad468cd3eff6
    new: bf7cb283c6d158fb4bab99f07649eeab5196f474
    log: |
         e31ff3a90d5c927862dff173120789f43840b1ac net/ipv6: Drop HBH for BIG TCP on TX side
         fd6ff7e8ef936f36271d2d1e7995e8106e2fe5a9 net/ipv6: Drop HBH for BIG TCP on RX side
         bdb1af8551d789dce94a1806adaf6237bac061e4 net/ipv6: Remove jumbo_remove step from TX path
         e6d27dda41aff903b2a5027852c5ad4e3d5f215c net/mlx5e: Remove jumbo_remove step from TX path
         f30398663016b39b12b570f0b4bc94d952d3f85b net/mlx4: Remove jumbo_remove step from TX path
         72f3a667cdc8a27b2c664117b26f8b16ff3954e1 ice: Remove jumbo_remove step from TX path
         5b78d5b586fee864a16fb8f3017f1b2905bc21f4 bnxt_en: Remove jumbo_remove step from TX path
         8fbac185d50b16fe08686654ad8d154293d40261 gve: Remove jumbo_remove step from TX path
         b38035939767f0730afde897af132dd23a2307e7 net/ipv6: Remove HBH helpers
         bf7cb283c6d158fb4bab99f07649eeab5196f474 ipv6: ioam6: skip inline insertion when the payload would not fit
         
