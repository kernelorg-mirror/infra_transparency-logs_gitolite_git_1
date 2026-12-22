Content-Type: multipart/mixed; boundary="===============6522316316261007873=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Tue, 22 Dec 2026 19:12:40 -0000
Message-Id: <179796676019.545746.3116851572152930957@gitolite.kernel.org>

--===============6522316316261007873==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/next
    old: ed905611b10f9e7e4fa852a6763f9ea709b0df47
    new: 6316c8620eb1c34fb3a17d74bf3fa5f632400925
    log: revlist-ed905611b10f-6316c8620eb1.txt

--===============6522316316261007873==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ed905611b10f-6316c8620eb1.txt

0d6820e4704be334a70629f311f46760a089e162 PCI: Prevent zero align from reaching __ffs64()
75b35be890f48c1f82b17942be65776e73b0bdff linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
f7d4b051926f97f821357737c8345e65802e93ae PCI: Derive aligns[] array size in a define
06223e1167f71ecaef9d237c31df4d2ffc84eb69 PCI: Honor alignment overrides
ad6a20c6f7bd9da057de570423887ea4431376a6 PCI: Restore resource when firmware address is outside bridge windows
8d41513e913f37b37d55a936a519b1822cea5ee0 Merge branch 'pci/aer'
d719d12858b24ec0f7b3d6f271105eaa147e7cd1 Merge branch 'pci/aspm'
fdbfdebc672cc3ab55fa7b8e9d8ade537adffa3a Merge branch 'pci/cardbus'
8557a91e4eb8934fafc0cecb71c9c7d3799a085f Merge branch 'pci/enumeration'
3cb97b40efded842ca98588c1cdd93355846a6e6 Merge branch 'pci/hotplug'
c2eaea7a08bcd66115bb5be89dd3a3364698c6b8 Merge branch 'pci/of'
d30dc30f0da2bc430e243e740b3b1af54449052e Merge branch 'pci/p2pdma'
97c433f03fad2e04193d8e037d91f64499ba5a50 Merge branch 'pci/pm'
bdb121ea9d86880c3343317872aff759b9e3add3 Merge branch 'pci/ptm'
32f9518e16e7571e530ce70395978cffd2c3c4fe Merge branch 'pci/pwrctrl'
d0abc14ec5ce5c9170c9b90ed3442305ce4da673 Merge branch 'pci/reset'
6446d0af43e3b4bd4bbbbad10ee9b352a820583b Merge branch 'pci/resource'
58f327250545113d1512a1ec17cd62ccf86ad4bc Merge branch 'pci/sysfs'
3c7569140656e5e7c6e3cb10065705f0f79c8440 Merge branch 'pci/vga'
88ebd90e119884a1472de569ffbf7d85c560c306 Merge branch 'pci/virtualization'
07722706fb4375658c8d4cb4356c8f042e46e4ee Merge branch 'pci/switchtec'
aae7049f16a0914248e82984b9ab7a80d1969a08 Merge branch 'pci/endpoint'
3a7c122e6c6390da10694665ef4b9d8470c75a93 Merge branch 'pci/controller/altera'
21c5bbbde5d2e446e06d111fe22993cdeaec15d2 Merge branch 'pci/controller/apple'
a593da1c25bdb360650762ce7063aeebe2ecaf70 Merge branch 'pci/controller/aspeed'
8f6a922f81f4b10240b873f6e62d9d3ecb93b474 Merge branch 'pci/controller/cadence'
294ec2ae013f5e158288f2b98eb53ec0d9c3572a Merge branch 'pci/controller/dwc'
4957f3d7933ad28c1c9d7f250a9d95a96c765726 Merge branch 'pci/controller/dwc-fu740'
9c0603c7474f6ab1a5e09d51103f0df89f47e069 Merge branch 'pci/controller/dwc-histb'
281bf56544b0164e2bd27e39148fcb0e917945d9 Merge branch 'pci/controller/dwc-imx6'
63856b142b1571f930240aeb866dbc5ae2fe5b94 Merge branch 'pci/controller/dwc-keembay'
8a7c0e8037b20eea35c7822299782ecac58641cd Merge branch 'pci/controller/dwc-keystone'
758dd24b65dbedd6013b8b9a45dd6ef8ffcbdd09 Merge branch 'pci/controller/dwc-layerscape'
74f1702f06d6668f1a34b63ce5da9278ac93f4f8 Merge branch 'pci/controller/dwc-qcom'
b749bfb5a8748cbd586e3ce7bf993d7308f87b1d Merge branch 'pci/controller/dwc-rcar-gen4'
7dd389643c565130fdf12b586be175a396168d3e Merge branch 'pci/controller/dwc-rockchip'
5ee69fd099775a5fe00dff8a7f7600be8e0af216 Merge branch 'pci/controller/dwc-spacemit'
2d26030aa7bc05ad1e2ea5776c0630d2ffe1fc97 Merge branch 'pci/controller/dwc-stm32'
ad8ef818719c8ae319630350fffee94c0bccf5c9 Merge branch 'pci/controller/hv'
c805ad1cbdb275baa9f9b7ef2f6ef3494c342fca Merge branch 'pci/controller/iproc'
ea8705298640953c3b99bf5cf32312115c1a243f Merge branch 'pci/controller/mediatek'
be21befde76595eabd38011a7c956d308dee70bb Merge branch 'pci/controller/mediatek-gen3'
6b711f93f8a603fd4dd5f41cf6c36ab9d20a554c Merge branch 'pci/controller/microchip'
43992e806281e328bc817315091bdd70a73fe159 Merge branch 'pci/controller/mobiveil'
98d5a4cd93b38da0da295126a29f7f0e9043b30c Merge branch 'pci/controller/mt7621'
98b7b38e228f0174de108f2551eb29c4acb5f649 Merge branch 'pci/controller/rockchip'
aa53c8979b76620c47693ff7c82a4503bcf1e647 Merge branch 'pci/controller/rcar-host'
c3a229beb1c8f0e5d9d8b11dc2bf965d988a2309 Merge branch 'pci/controller/rzg3s-host'
0e14ffd742ace7cfd079b0f11daa3dce823badf0 Merge branch 'pci/controller/vmd'
69ed264e90e1aba73233e4ea7a90867119574ef4 Merge branch 'pci/controller/misc'
6316c8620eb1c34fb3a17d74bf3fa5f632400925 Merge branch 'pci/misc'

--===============6522316316261007873==--
