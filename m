Content-Type: multipart/mixed; boundary="===============3633047252990150985=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Wed, 16 Dec 2026 00:38:09 -0000
Message-Id: <179738148946.707085.10933461265478435033@gitolite.kernel.org>

--===============3633047252990150985==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/next
    old: 403f34154288a368cfbf97fc654ecfdb1894b60e
    new: 04c8883c61a1a55b006293d564b21ac55c785517
    log: revlist-403f34154288-04c8883c61a1.txt

--===============3633047252990150985==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-403f34154288-04c8883c61a1.txt

403859420237b2415576b61d2b3799e99c8d5d33 PCI: Match the hierarchy's MPS to a device's MPSS as necessary
0fda29334ade768d2f001af33a83c244aff77c88 PCI: Configure Root Port MPS after scanning its hierarchy
66e639cf7542c369986380b957e1dfd2ca086553 PCI: Limit MRRS of devices that can't match their upstream MPS
9b2a213dfb38ef96dd9aa58c71c69dcb5a5cc7c5 PCI: Rename whitelist -> allowlist, blacklist -> denylist
bde37e9a0867567d7bedc12b5296b47bc687d377 PCI/VPD: Add Realtek 8126 to VPD denylist
682e9d82dda60c0d34cbdcd5257577c281992d50 PCI/ASPM: Rename pcie_aspm_sanity_check() to pcie_allow_aspm()
f71063b694d384bd8dde2e7804f1a69ec0acc41a PCI: Update saved MRRS in pcie_set_readrq()
6b42d0f80c90384ec7e0a4e8136d5a7ad1cab9a2 PCI: meson: Remove dangerous MPS configuration
e5574b95c6b28914064450e95aff7922ca7920d4 PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
093498227be6d0871ec2c88dcef449ab43a5b0aa PCI: Use pcie_get_link_speed() in pci.c
9a228a7243c713aabf9c226fcbec84a25a2423aa PCI: Convert remaining core pcie_link_speed[] users
ea202a8386daee804585ea18c3116b46ac0a18f6 PCI: tegra264: Use pcie_get_link_speed()
11642ace080d0eef9dec8ab3a21bff438f2ee609 PCI: mediatek: Use pcie_get_link_speed()
bdf8ca13b6dec7144b8741cc347b6c0b6d20ac34 PCI: Make pcie_link_speed[] private to probe.c
15f4e243543caf4db4995e4a1c73dca521a77ad1 PCI: Avoid D3 in runtime PM for AMD gfx v12 PCIe switch upstream port
cde72243952fcdc92aaa32524e7c6e86f24740ef PCI: stm32: Add ATU reservation for PME_Turn_Off
fe31a86499e9d812c0c3fcb46eb2a4dfaf883dc8 PCI: stm32: Skip polling L23 Ready after PME_Turn_Off broadcast
cfa6ca6043b801996afedc4eaed851d86680aff8 resource: Mark free space assigned
17bc11925aa5c2b50b410f10a3130ec613903bac parisc/PCI: Clean up resource debug print & use dynamic debug
804675ec9cb239444c20b8eae47a940d1e8233d8 PCI: Don't size or assign disabled BARs
b8046dfc4b73b3d788a0a4db4e629c8b1a3f3676 PCI: Use __ffs64() for resource_size_t typed align
27793af58590024e0f06de7794308007f32798ed PCI: Prevent zero align from reaching __ffs64()
f6e7f1cefcfa467fc96984fc3a689693ac99f446 linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
776216701893d14a4e9092677e4e4f24cbbaacd5 PCI: Derive aligns[] array size in a define
b4e693d2b0e6716938712b8da4cb1a1f726b320c PCI: Honor alignment overrides
6566b04161b54cb39171eb4648f17e09db09a784 PCI: Restore resource when firmware address is outside bridge windows
b66b4b56e78601e7db666303fa4531250bf0ab44 Merge branch 'pci/aer'
b777688ebde308eeca0e77e797e9a54e023174dc Merge branch 'pci/aspm'
fa7cea4348bc697f1834176e268a0bcb7893afd6 Merge branch 'pci/cardbus'
469517ddc7c4fdde0e65f3d6a73ae5585072383e Merge branch 'pci/enumeration'
862ca6284a081cb89ca8177cb8cf128962cb4cd9 Merge branch 'pci/hotplug'
691618f067835299b531da41fb2722f144f51d47 Merge branch 'pci/of'
478d57c0588279dfd2a6e4147f0decf318c7a3eb Merge branch 'pci/p2pdma'
d2119c52e661d82877838abbc2d0bb00d7f100bd Merge branch 'pci/pm'
0e9b367605772e077636b9904aba9517ffcd6f0b Merge branch 'pci/ptm'
4deabf607c488f95a0ad8c2f6d51063c981a8139 Merge branch 'pci/pwrctrl'
f8ae1dd0e1dac23eb6c2ccd456c5f85757e75fc6 Merge branch 'pci/reset'
40590ac2a01c39a334ddc1a5750de32983a137f2 Merge branch 'pci/resource'
fb7375ade180b435a202ddf51d4119b852348ff2 Merge branch 'pci/sysfs'
df52b2966bbab34655769a865dc3c925f1677989 Merge branch 'pci/vga'
2843e7e869d55501e39ae588c77859dc3f01c4cd Merge branch 'pci/virtualization'
2febf1b50496e8b284fcaa37e03e02c6f66cf245 Merge branch 'pci/switchtec'
c8ee159a0746a0d5d1e5b2c5d8bcc53817379fe8 Merge branch 'pci/endpoint'
a1947862ec7fa56727eb212628d9949d7c423529 Merge branch 'pci/controller/altera'
1acb94847911c98020554e073e62715cee474e6a Merge branch 'pci/controller/apple'
a39d7c4cda7a8b12a50b1af1e387d4ab8efd2122 Merge branch 'pci/controller/aspeed'
ee343bbade618ddac59fc39974bb894d1033de38 Merge branch 'pci/controller/cadence'
112c453e9381f90b224c42bbdf912e3f3e2a292a Merge branch 'pci/controller/dwc'
80d9a7e029e53c98862712c0be72401886a87719 Merge branch 'pci/controller/dwc-fu740'
6acc673ef8e628c73e212e1a752a8ebe3f9508a1 Merge branch 'pci/controller/dwc-histb'
9d00e0d2b19f1dd53d5f089071e155a629ab1a4a Merge branch 'pci/controller/dwc-imx6'
24c129a4e40f008663de07b469b08ad7d7c2e237 Merge branch 'pci/controller/dwc-keembay'
1875a8235c8d3305be04ecfb66ab7e09b30e0d3b Merge branch 'pci/controller/dwc-keystone'
b67c4e9267b132f7aab639567e88e1ba813b2493 Merge branch 'pci/controller/dwc-layerscape'
9284b35b72aa9553fb96c8cf06b2b493be6934c0 Merge branch 'pci/controller/dwc-qcom'
9c9b24d96a84a923e26ac48305a435b19d7d7f07 Merge branch 'pci/controller/dwc-rcar-gen4'
ce61cb81399a2e77e341aea0d56b1c6e2f1c50c8 Merge branch 'pci/controller/dwc-rockchip'
60c97212e3488bab5a4e72ab160f963ee377ff10 Merge branch 'pci/controller/dwc-spacemit'
e37d40eda752bb60da057f0cc99e903b059e6ee7 Merge branch 'pci/controller/dwc-stm32'
83c47e878db330c634c4831556639844c96d3039 Merge branch 'pci/controller/hv'
3f36d93dd554139641da917e1c8d63a663e267ff Merge branch 'pci/controller/iproc'
adc3d42a2d0beb81f5a16c491d43e620700c65c9 Merge branch 'pci/controller/mediatek'
d53ecd5e5d7662792d5644f2a8207b6776525d15 Merge branch 'pci/controller/microchip'
f795d45f82bd18c6964030fea40f87cd69a47c6f Merge branch 'pci/controller/mobiveil'
4d6202153a69912294edcf51e6bd212942f91503 Merge branch 'pci/controller/mt7621'
e7be0d64e9149e10d7e0c46efbb85fbb33a8d8d5 Merge branch 'pci/controller/rockchip'
d1d0af332fa51e0e59673e5ed9f39a39feaa073f Merge branch 'pci/controller/rcar-host'
63f69a72fafe4e3a357fe79beab884b361af6a1a Merge branch 'pci/controller/rzg3s-host'
cdef971fe5db9b28c45ddf969cf07273f551f437 Merge branch 'pci/controller/vmd'
1ce8974475f64a201b67668ef89f7b93e7bc668e Merge branch 'pci/controller/misc'
04c8883c61a1a55b006293d564b21ac55c785517 Merge branch 'pci/misc'

--===============3633047252990150985==--
