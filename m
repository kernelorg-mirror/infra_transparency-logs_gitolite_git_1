Content-Type: multipart/mixed; boundary="===============8402071782113608545=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Wed, 16 Dec 2026 19:30:49 -0000
Message-Id: <179744944970.1349022.15055028080910961709@gitolite.kernel.org>

--===============8402071782113608545==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/releases
    old: 24783b5e25e550951c7a2a4dd4f0fba2c420c71a
    new: 97405948e550415ccb12869c01658f273bf53c85
    log: revlist-24783b5e25e5-97405948e550.txt

--===============8402071782113608545==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-24783b5e25e5-97405948e550.txt

7ce1d172c0eb198e89cc5f155cad3c1b631fb97e ixgbe: Break include dependency cycle
9193f875cfa6820d3268e2953075cfb0a55abe62 ixgbe: Add support for E610 FW Admin Command Interface
01b8b47f18e6c81c4c7413eb0181f9217b4b5aa3 ixgbe: Add support for E610 device capabilities detection
9a0679eac02c16159f9e2b170ca3e84d1af7f3e2 ixgbe: Add link management support for E610 device
1941411b828609f561d3a3535a8a1be42eca8ce7 ixgbe: Add support for NVM handling in E610 device
29b31bfa093eca46f42df7402d89ac365f4a795c ixgbe: Add support for EEPROM dump in E610 device
16be6a2f26619e890a7c2f8c3925bf85fa0989a7 ixgbe: Add ixgbe_x540 multiple header inclusion protection
f242b84b3c609491a9d6ad7936649d9416981f0d ixgbe: Clean up the E610 link management related code
16db00f5d8457fcb059db981d1b5a4495dd408ce ixgbe: Enable link management in E610 device
72d50d39d7d91aebb28343446a38626c2565137b ixgbe: fix media cage present detection for E610 device
19d60fea962d540d6336b516c4f0e1b86828c96b ixgbe: add PTP support for E610 device
940695cb637ac85b8714de4451817b63ee9e7b33 ixgbe: add support for thermal sensor event reception
91ea2cdc799cc10bf6759e23880290530a779d3d ixgbe: fix media type detection for E610 device
1460ac44662681b4cb40dbe6aa0400eee33f1e30 ixgbe: wrap netdev_priv() usage
7fd7664d57588c4e951a38f7bd73c6dc1084d9e5 ixgbe: add initial devlink support
119e615c01e133d58b9d8b1f2f43e28ae18241e2 ixgbe: add handler for devlink .info_get()
78ed29ec4ce02ef5b892a9d4e91d7cbab70bfe22 ixgbe: add E610 functions for acquiring flash data
0b54a472b543dcaa76a5b85df367c76a0096b2de ixgbe: read the OROM version information
17a80807861278ffb0b28c117b8e526615d55356 ixgbe: read the netlist version information
ce47647051d9f38ab5dcedea814f88cb4806671e ixgbe: add .info_get extension specific for E610 devices
dc37331be51f5653dbbd8037484122df593f5fba ixgbe: add E610 functions getting PBA and FW ver info
e73dce2c933e1b156f9609759265f41a8ddc979a ixgbe: extend .info_get() with stored versions
2bca1fe73558b593826b77200a15101bfd7fca8b ixgbe: add device flash update via devlink
c3ad6d85bfeb188a2bdb2e1ad39be1f2e45e6dda ixgbe: add support for devlink reload
d6e5e473efd4f251dd5ded0da2b78c5bcd3e2420 ixgbe: add FW API version check
77a02f26c85ebefa18b0598143e645dc15370e43 ixgbe: add E610 implementation of FW recovery mode
e24de7a5b9488ff32598d199c9cfc7353dcd6af6 ixgbe: add support for FW rollback mode
927b0c43e14a2c7542ff6f33c54e509bb02d211e ixgbe: create E610 specific ethtool_ops structure
57f188f642d61d94f7de012c3503abac8d865c8b ixgbe: add support for ACPI WOL for E610
9da25981303ecbc49f1fd7fc9edc2d0438c0c864 ixgbe: apply different rules for setting FC on E610
ed509f0de70bb696a94642f90ab634accf5d8ff8 ixgbe: add E610 .set_phys_id() callback implementation
9dde62207f54d12e6602fa08b339562496210009 ixgbe: devlink: add devlink region support for E610
51374f81e42f65111fe7e5d5ed43b22cf9f0d686 devlink: let driver opt out of automatic phys_port_name generation
281844b8def413d96b99248d51f5842af7711ff4 ixgbe: prevent from unwanted interface name changes
fd1934897ffc2a32dcd9c11ea772a4647d98ad96 ixgbe: fix ixgbe_orom_civd_info struct layout
910df0bf8f488a40d3ddca19f56d511375c7a0ec ixgbe: initialize aci.lock before it's used
363567ba7b29c5c84a966db0c2ea311a44006ff3 ixgbe: destroy aci.lock later within ixgbe_remove path
4759df04447e1bf1c4d0809b8200a51c68de695e ixgbe: add the 2.5G and 5G speeds in auto-negotiation for E610
53306455a2ee4a60e54fc46a53949f57b0445e34 ixgbe: reduce number of reads when getting OROM data
44d4fc090aae5358d12cf59309ebd9b9b6467cb8 ixgbe: fix too early devlink_free() in ixgbe_remove()
739db61c066e9038456e96afb4a4f0b11d12250d ixgbe: fix memory leak and use-after-free in ixgbe_recovery_probe()
3c1cb9ed9603a41cbc34a955e967f73a4e073427 ixgbe: fix memory leaks in the ixgbe_recovery_probe() path
f2306639fe965d29128b414540ca7d78fc74880e ixgbe: don't initialize aci lock in ixgbe_recovery_probe()
0198b8ed11854d6cd8b6c3bd5ccd19947e5e21a3 ixgbe: stop re-reading flash on every get_drvinfo for e610
38fda89dda53ebe824001a21bb78db3994f35d2d kernel-6.12.121-15
61f585a5585e16af1ffa527661c101428297f2d7 Merge branch 'kernel-6.12/baseline-reverts' into kernel-6.12/main
3170e21f427aca0227dbc0de283ebce92c2955df Merge branch 'kernel-6.12/improvements' into kernel-6.12/main
3219b9938c3cbf514f99cd74accf59b9e8e25cf7 Merge branch 'kernel-6.12/nvme' into kernel-6.12/main
fcd02dadf55da090ac40ce5673c7dda8047d1acd Merge branch 'kernel-6.12/mm' into kernel-6.12/main
e38b86225d02c0b767c245a2e9f403d9dbfe28db Merge branch 'kernel-6.12/net-ixgbe-E610-support' into kernel-6.12/main
5985a0c95d6709364f8cb10992bb77ecdc0b1c7c Merge branch 'kernel-6.12/localio-thru-nfs-for-6.14-1' into kernel-6.12/main
6ed2f283ed07b9651d9b48efe53dd2c8fee51a78 Merge branch 'kernel-6.12/nfs-thru-nfs-for-6.17-1' into kernel-6.12/main
61e7ee25f6ec6bbbfb82696495855cb6ff8bde87 Merge branch 'kernel-6.12/dontcache' into kernel-6.12/main
b14ec627f1312cb4ac520f83e21bfe045bd835cc Merge branch 'kernel-6.12/xfs' into kernel-6.12/main
c320f363fde7822f36df873ded9b8b13fe929cb3 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.17-1' into kernel-6.12/main
4bf5cc96c733e3738d267ee86610e104dea8f9bf Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.17-3' into kernel-6.12/main
5c6a3919d1c5084dbbdc2f05d959cf5a4556e515 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.18-3' into kernel-6.12/main
0e1c3c5f924ac0aa72443dfe4b6fb156433ffccf Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-1' into kernel-6.12/main
96f3ab9018d5911b9d10cb5ccae1c83f8d87360c Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-6.19-2' into kernel-6.12/main
6aa4d17f13f83c824c9ccf01000ec21aa1635c2c Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-1' into kernel-6.12/main
6539f926a5654a179c65cc047cc9f53a417116f6 Merge branch 'kernel-6.12/nfs-next-thru-nfs-for-7.0-2' into kernel-6.12/main
5b1a463f248cef23db5bf42c746ba42530eeab62 Merge branch 'kernel-6.12/nfs-for-7.1-1' into kernel-6.12/main
834d5e07e880cb52ec4d22da29901ad1422060c0 Merge branch 'kernel-6.12/nfs-for-7.1-2' into kernel-6.12/main
751dd3f9d20da6b3da0103a88f8f47f966ec8c42 Merge branch 'kernel-6.12/nfs-for-7.2-fixes' into kernel-6.12/main
14fb1f72954483ebd8b593ec4c241f692c4b3bdb Merge branch 'kernel-6.12/nfs-fixes-from-stable-baseline' into kernel-6.12/main
81f5f862f43f58ed9e9b4d3cfdc350d9e0e9629c Merge branch 'kernel-6.12/nfs-for-7.3-fixes' into kernel-6.12/main
063c132386c68ef981af97e5fe856469e44884b9 Merge branch 'kernel-6.12/nfs-for-7.4-fixes' into kernel-6.12/main
f3d941a718d7f83916429d5ef2bf7e639d5e8530 Merge branch 'kernel-6.12/nfs-next' into kernel-6.12/main
7f25a521c1ecfefe02ebcb74fe80bc7deff38f92 Merge branch 'kernel-6.12/nfs-testing' into kernel-6.12/main
2d4b0ded76e53823366b8fa30e7565a0476ffed3 Merge branch 'kernel-6.12/nfs-testing-canary' into kernel-6.12/main
2e5b40becf655439d1a651e220249a19b7e23dee Merge branch 'kernel-6.12/block-DIO-alignment-fixes' into kernel-6.12/main
4f0f2addfc694174ce477476c43775281e3db816 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.18-3' into kernel-6.12/main
846b856d4de0408f71bd552f3eca2e152c9cd6ea Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19' into kernel-6.12/main
3ffbf8f2a11ef08ed14027b42b1072f079d566ca Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-1' into kernel-6.12/main
c411cbc64e5fe52c446479918cfc3dd28af6ee55 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-2' into kernel-6.12/main
08b3211693f7ad39e902e1f7621f4a23095c2dc5 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-6.19-3' into kernel-6.12/main
c807698707786693bd79b9fa8c2fb19010af9301 Merge branch 'kernel-6.12/nfsd-next-thru-nfsd-7.0-2' into kernel-6.12/main
4e76dcd67cab49eebc13b5d20131298f754bab81 Merge branch 'kernel-6.12/nfs-fixes-from-nfsd' into kernel-6.12/main
2c6bb745eaa696eac8f134154ea74c3480dacbf4 Merge branch 'kernel-6.12/nfsd-vfs-7.0-rc1.atomic_open' into kernel-6.12/main
c348e9302d420d1b7ab07279534ddced559d72a0 Merge branch 'kernel-6.12/nfsd-7.1-2' into kernel-6.12/main
452ca1919f99d80f350105d3243eab710c833194 Merge branch 'kernel-6.12/nfsd-7.2' into kernel-6.12/main
747844c21a8e29f7b913fe20832bb673bfa0ed2b Merge branch 'kernel-6.12/nfsd-7.3-fixes' into kernel-6.12/main
aa061609bce6bcdc66e9eefbd2c2b86759f88830 Merge branch 'kernel-6.12/nfsd-7.4-fixes' into kernel-6.12/main
58229d31463a2a92281d44885e6755c56743380a Merge branch 'kernel-6.12/nfsd-next' into kernel-6.12/main
8d7c84cb907d5cb57aab6d683b74011c3d44b307 Merge branch 'kernel-6.12/nfsd-fixes-from-stable-baseline' into kernel-6.12/main
12ccffce80c44384cb532297c7d7f93f18b92272 Merge branch 'kernel-6.12/fixes-from-stable-baseline' into kernel-6.12/main
f49e80f3e88cbcec38f41a5fe717e0a47eade66f Merge branch 'kernel-6.12/nfsd-testing-canary' into kernel-6.12/main
2f1d79ff7a5220ca54da92267e61ba86158fdc5a Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache' into kernel-6.12/main
c1ccc58c9f7f15f107935829187338d80c42e7ef Merge branch 'kernel-6.12/nfsd-testing-canary-dontcache-LOCALIO' into kernel-6.12/main
b2ec040d61974cce06b03f9570aa6b123746c1a7 Merge branch 'kernel-6.12/nfs4_acl-passthru-canary' into kernel-6.12/main
b37c2bb1a5402fac3989b4f04e87ee8cf64ae5be Merge branch 'kernel-6.12/changelog' into kernel-6.12/main
97405948e550415ccb12869c01658f273bf53c85 v6.12.121-15

--===============8402071782113608545==--
