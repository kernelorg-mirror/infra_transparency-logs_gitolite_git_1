Content-Type: multipart/mixed; boundary="===============8017406491628493434=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/pci/pci
Date: Thu, 10 Dec 2026 22:08:46 -0000
Message-Id: <179694052629.886051.14644242391913607996@gitolite.kernel.org>

--===============8017406491628493434==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/pci/pci
user: helgaas
changes:
  - ref: refs/heads/next
    old: 96609a399e2d77626bd3c995a6d2dd3287031910
    new: 403f34154288a368cfbf97fc654ecfdb1894b60e
    log: revlist-96609a399e2d-403f34154288.txt

--===============8017406491628493434==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-96609a399e2d-403f34154288.txt

85658db5ce934b11de19ad24cc5e04fdc690e141 PCI/PME: Reject invalid PMCSR when checking PME status
c3bc785ef852600bd518c84d7416eeef19167667 PCI: Match the hierarchy's MPS to a device's MPSS as necessary
36495f0f3315dc1fd28aa4329a83907482dbd53c PCI: Add disconnected device checks to user config reads
97ca8ce38d50a299b9c6a76e9df405dabc1003f2 PCI/sysfs: Use user config accessors for bus number attributes
c6675030c2a4f67f569c45fdb847a30e8df77bf4 PCI: Add pcie_capability_user_read_{word,dword}()
c1312a02074c0f6b71236934e36e95773795b13b PCI/sysfs: Use user config accessors for link attributes
898e924c2c1d69fea395b90a4958e1461cfbde7f PCI/sysfs: Use user config accessors for serial_number
07558df913a019f0ff5c8216c10b33aea1884089 PCI: Configure Root Port MPS after scanning its hierarchy
52aea5b45089feb62135665fb6c09e5db45013ac PCI: j721e: Fix OF node reference leaks in syscon phandle parsing
0aa81a7d231155a03b6210379b58596fee19d747 PCI: dwc: Check the 'dw_pcie_host_ops->pme_turn_off' callback return value
ccbe1fc382fbcf27b3d41e5381cd75009f0ec19e PCI: qcom: Power the controller down when hibernating
2cb22b89f1008a980542eb9caee0d402a526f7b9 PCI: imx6: Use dev_err_probe() when parsing Root Port nodes
352567057850fed58b5a430fa119ee20641cf5a2 PCI: apple: Prevent module unloading without IRQ teardown
d44ddd3ff8ce68ad9bdfdff05660c065e6f18cdf PCI: spacemit-k1: Request the link speed change once the link is up
4c29bf8cbbb9cf34b7a4ad112448125cae71aa75 PCI: mobiveil: Drop unnecessary msi-parent check in ls_g4_pcie_probe()
cc744aa829fa97cd9c698caf7cc6e327a7b14de9 PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
2f8af638116192b9f5f0924f6ff472036195ddfb PCI: mt7621: Release port reset controls on host registration failure
570becf6960fda543f5253796ebc058ec92146a1 PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
7d85a7415b7b98dfc50eca7dfdfdd35fdec0e725 PCI: imx6: Fix kernel oops on user-mode external aborts
9779dddf67cc6886d556504c7250cf0e95a1a963 PCI: fu740: Disable pcie_aux clock if reset deassert fails
1b0c814bf2c579ba2231281b81a4da4f15d57421 PCI: cadence: Set .owner = THIS_MODULE in cdns_pcie_epc_ops
9bda93c212e9d3bf0ad4c1f3d09eca5d2796bfcc PCI: fu740: Check return value of clk_prepare_enable()
3acea48585839409483d4ba245da85259aa31d61 PCI: endpoint: Set .owner = THIS_MODULE in remaining pci_epc_ops
b92d6c701dfb87a723b674c06b3da93f2a77706d PCI: microchip: handle clock cleanup registration failures
cc2410f75c8c19936a50f3e0824116df7c4127cd PCI: keystone: Fix OF node leaks in syscon phandle parsing
f38b964586a5f66781624f4840f4871f39c0091e PCI: Update saved Max Read Request Size in pcie_set_readrq()
03cd0b63ec9e8b4e9bfe8178a9c8a467b3431c89 PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
f1222ec3acffd92697887dd363064dc78ff6ecbd PCI: rzg3s-host: Track the controller suspend state
ae9e14def5e08329720ffe7cda997d4ac9483dfc PCI: rzg3s-host: Follow hardware manual clock/reset initialization order
34bc98e4e93e2620d26b019009ffcb3ae745c9ce PCI: rzg3s-host: Fix runtime PM handling in the NOIRQ suspend/resume phase
96bf17efc5402ce4b41305ead406102b19ed81be PCI: rzg3s-host: Create the INTx IRQ domain before setting the chained handlers
22aa841729a95bd7b44e27e8dcad9daa27d459d1 PCI: rzg3s-host: Initialize the IRQ domains after the IRQs are masked
77c9418e785ca61ffe49907b3daed72196194cb8 PCI: rzg3s-host: Drop read-modify-write approach for the R/W1C registers
90888b35112ac19aa0e1cded4bbcc1f713fe4770 PCI: j721e: Fix runtime PM reference imbalance in j721e_pcie_ctrl_init()
55784b350e5af19bd55c3b426947bb4460e26f10 PCI: stm32: Add atu reservation for PME_Turn_Off
7ee36307738b484c75dd7624878a26942e0d745c PCI: hv: Fix potential MMIO leak on bridge window allocation failure
7c6ef10ba55de5a1161584f30626d298d178637c PCI: keembay: Fix potential stale MSI handler on probe failure
2ddd65d9def51ed743266ee94bcb2892e77bcc9e PCI: stm32: Skip polling L2 acks
d58ee4c1482721102bf627e7ffa8c20932d726df PCI: qcom: Mask PARF_INT_ALL_3 events on Nord
6d471d27e87b0f6ddd98808fd449ecc0103fc3d5 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
a41dcab066bf789b808e4964fa35bf31ee9538d7 PCI/AER: Make aer_mask_override effective for injected errors
a8ef41db75c4c66a625ff146418339be9bc24f35 Documentation: PCI: Document aer_inject's aer_mask_override parameter
c53f9ae2d2fe7f448c87a9dc56f0cc288128f57f Merge branch 'pci/aer'
69d2bf6db6768680e528d97aec73326ec76e6b27 Merge branch 'pci/cardbus'
b38996284597d42c10f305af0790355073efea32 Merge branch 'pci/enumeration'
8dd738c760fe845678cadf29e16a15e9516c5868 Merge branch 'pci/hotplug'
19ac4c69991c17f7f517464712ada490a11523d5 Merge branch 'pci/of'
ebd245f10a8668004786fd9f3cc4e9fb982d4dd6 Merge branch 'pci/mps'
3ec514423630be0b0d511913c2ed88fcddac1051 Merge branch 'pci/p2pdma'
0bde2d931491bdf1efcbb81cdd6e7fdb37840bbd Merge branch 'pci/pm'
90bce339845c31740e0f8fc9465cd1897c525e93 Merge branch 'pci/ptm'
6defb9cbd0331ed5ede23949b3886a129ddf956f Merge branch 'pci/pwrctrl'
e81ceafeef88863f538f6cff1a9e42dbab282228 Merge branch 'pci/reset'
1e03a156eb16da0aebe13263b71a904487f4387c Merge branch 'pci/resource'
c3719ace4c01558740333c350a2f3854af0f5217 Merge branch 'pci/sysfs'
5540db92a5a0a96b4e3a9a1748e609e71b99cd38 Merge branch 'pci/vga'
f0f30b9129b7b4997bab821b01ed5e3cce8ae900 Merge branch 'pci/virtualization'
fcdd5aedf1c1556ce674f8c18b8303f62cb63d94 Merge branch 'pci/switchtec'
6892d40059e6fa08180c74a15acab6211372ad8a Merge branch 'pci/endpoint'
adb2bbddf6e39ede76fc063e72cb0bd93a231f4e Merge branch 'pci/controller/altera'
0205adc0736698581827cd15fb207d2f9c2afa55 Merge branch 'pci/controller/apple'
29328b9aff4f70c5ecbc07baa703cd7d895f43b1 Merge branch 'pci/controller/aspeed'
f56e373c67c5604bb00b3023af39f799bf2bb38d Merge branch 'pci/controller/cadence'
2262c45fec69dbfcd0938d33f455c2e2f7e7ac10 Merge branch 'pci/controller/dwc'
76ddd60382e7d29b845eac4c8e0dac6df19a1a23 Merge branch 'pci/controller/dwc-fu740'
2e3701f0e6e23764e002dbc96c5a9c9fbe4f168a Merge branch 'pci/controller/dwc-histb'
183cfe393b7dc59c1bc9ce34ffaddbf183651300 Merge branch 'pci/controller/dwc-imx6'
fe21e961a080acf23ddc674ded4eeb45c790bbfb Merge branch 'pci/controller/dwc-keembay'
4607416c4e748cc8181d952a99c4b08652dd24e9 Merge branch 'pci/controller/dwc-keystone'
2080ca7633c643f6ad4d954da42735c672d7348f Merge branch 'pci/controller/dwc-layerscape'
f28d0de678f5b8ffc7b71451a4500975ed028d03 Merge branch 'pci/controller/dwc-qcom'
8a3fdae4c4aa7b78825d335d0733c0f22580215f Merge branch 'pci/controller/dwc-rcar-gen4'
7fbdd73975ccfbe1277d12f2f8f169a092d27b94 Merge branch 'pci/controller/dwc-rockchip'
4bc915a962bc2603c8cb3ed8e88190ee022bcd6e Merge branch 'pci/controller/dwc-spacemit'
6a1cfbfb54f45703ed60bf73a3be4f1fdffba142 Merge branch 'pci/controller/dwc-stm32'
3c8290c2375effdb9fcb94da9324658f51fe7191 Merge branch 'pci/controller/hv'
3004fb1a607d27a4bb77287745d481ee88a0ec0d Merge branch 'pci/controller/iproc'
481e31e60f0845aa74265fb4a2b03b2a94d240fe Merge branch 'pci/controller/mediatek'
0269a9f620d168229d4a9d6aed9814a689761869 Merge branch 'pci/controller/microchip'
82f290a833669a43ab7a82b5ca9e618c3aa8ae6c Merge branch 'pci/controller/mobiveil'
2b5892070b4f8ecdedae623efc1447e9cc7bc6b4 Merge branch 'pci/controller/mt7621'
820ff720fe32bc8efe60d20b5f7ad8f6e7d76fc6 Merge branch 'pci/controller/rockchip'
ff3d8988e5d739fc30a73f95a00cd6d235dba705 Merge branch 'pci/controller/rcar-host'
58fce54c37137f65be8df449e1864aa37e2338da Merge branch 'pci/controller/rzg3s-host'
bb57b66fbbfdd5f0597fde56d960ce9513a9d110 Merge branch 'pci/controller/vmd'
84a4119e9b717ed35c378d901afc2c98369c7555 Merge branch 'pci/controller/misc'
403f34154288a368cfbf97fc654ecfdb1894b60e Merge branch 'pci/misc'

--===============8017406491628493434==--
