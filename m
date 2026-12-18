Content-Type: multipart/mixed; boundary="===============0669243674378063220=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ath/ath
Date: Fri, 18 Dec 2026 19:34:49 -0000
Message-Id: <179762248963.991453.9927344843383804158@gitolite.kernel.org>

--===============0669243674378063220==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ath/ath
user: jjohnson
changes:
  - ref: refs/heads/main-pending
    old: b3354b2f08728cff13a4406f55738d9e688ffec6
    new: 980131c8e6469d5f91b22ff62e0d502bc32dc58d
    log: revlist-b3354b2f0872-980131c8e646.txt
  - ref: refs/tags/ath-pending-202612181848
    old: 0000000000000000000000000000000000000000
    new: 980131c8e6469d5f91b22ff62e0d502bc32dc58d

--===============0669243674378063220==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b3354b2f0872-980131c8e646.txt

2a164f9ff8a5d40f731ee9fc2b68f838f5ed1f34 wifi: ath12k: pair DP MLO initialization with teardown
181330deb6a307aadc8a2c89014ca6322669d354 wifi: ath12k: move register-table accessors to common HAL
d36bdb781927d13e88293ebcddfb1e8accadc93e wifi: ath12k: share REO cookie-conversion setup
1725d74680589a8b2171eedafb058f990befc936 wifi: ath12k: share DSCP-to-TID table programming
296e3fdb8f0733cd12103af953b2027c02817422 wifi: ath12k: select memory profiles per architecture
31cdc5e01dbd6c5e466276cbc81e33bb1d5ba2e4 wifi: ath12k: configure QCN9575 transmit SRNGs
4a038e920a30329144a4972b6365afea06b9c02b wifi: ath12k: configure QCN9575 REO SRNGs
8ab901242626cbe97170f6b3c3b712ac20fa592b wifi: ath12k: configure QCN9575 WBM rings and descriptor geometry
bf19b02685f250aea55819256521cc434b16059a wifi: ath12k: move shared descriptor helpers to common HAL
5ed2342c075eb7d9a99041c042d426736d78e0f0 wifi: ath12k: add QCN9575 cookie and descriptor HAL operations
6cca9cddb7edebd4dbb1764d2438197b08461905 wifi: ath12k: add QCN9575 REO aging and RDI routing
1b06a299ece9bd472b8b2ac0c677213cbcdd5969 wifi: ath12k: configure QCN9575 REO error routing
3a746f17963a047799d39476ab104719a23ec4af wifi: ath12k: select the QCN9575 compact RX descriptor layout
71645d8a51b5be206dfedf50580e90dec68b44d5 wifi: ath12k: initialize QCN9575 central UMAC datapath
fb29a2bc2f5a1c042479796a20dd3e6e02522688 wifi: ath12k: configure QCN9575 datapath interrupts
980131c8e6469d5f91b22ff62e0d502bc32dc58d Merge branch 'pending' into main-pending

--===============0669243674378063220==--
