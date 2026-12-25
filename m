Content-Type: multipart/mixed; boundary="===============0117392013078088605=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Fri, 25 Dec 2026 18:09:36 -0000
Message-Id: <179822217629.833020.538010422471425012@gitolite.kernel.org>

--===============0117392013078088605==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: a93cbe4f00c63a2027bba6021f1e1fbf47ed3e2b
    new: cc2a0b03bde0cebf04df093d13829fdd1c03e39a
    log: revlist-a93cbe4f00c6-cc2a0b03bde0.txt
  - ref: refs/heads/arch-next
    old: 2ad3530d746a28cce7fae51c0dc48350ef18ad08
    new: 2ab1d3c99f0e1a10b504155a257822be8f8725b5
    log: |
         0a208afebed8f6f7b5acbedb94c8e46231fc40b3 selftests/bpf: Enable instruction array test for LoongArch
         63a363285adbf9ef8f7311b6a8abd8c8f875b815 selftests/bpf: Enable callx related testcases for LoongArch
         2d3ef91327dd74e41176abeb139e9e181e4e1822 selftests/bpf: Enable 2 KiB private stack test for LoongArch
         49707d6e8cd5c5e907b9e4ce71a7a8c52073712a selftests/bpf: Enable struct_ops private stack tests for LoongArch
         1157ee96436faf88a579f79c1e9072f8b58fd6e3 selftests/bpf: Enable arena LDSX tests for LoongArch
         f1ad6ce22dc10e772df981efb6c0658db737377e selftests/bpf: Enable arena atomics tests for LoongArch
         2ab1d3c99f0e1a10b504155a257822be8f8725b5 Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
         
  - ref: refs/heads/core-next
    old: 39466dbe7363938feadb4c62aa22b27ba7ff6655
    new: 4736b2b4b7c19b8e29e12d78e5d4a39a88d92bbf
    log: revlist-39466dbe7363-4736b2b4b7c1.txt
  - ref: refs/heads/fs-next
    old: 4e998227284cf46edc1902b103fc784f329be625
    new: 8e145175dc6b56e54f62f2a5845786623df11259
    log: revlist-4e998227284c-8e145175dc6b.txt

--===============0117392013078088605==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a93cbe4f00c6-cc2a0b03bde0.txt

0a208afebed8f6f7b5acbedb94c8e46231fc40b3 selftests/bpf: Enable instruction array test for LoongArch
63a363285adbf9ef8f7311b6a8abd8c8f875b815 selftests/bpf: Enable callx related testcases for LoongArch
2d3ef91327dd74e41176abeb139e9e181e4e1822 selftests/bpf: Enable 2 KiB private stack test for LoongArch
49707d6e8cd5c5e907b9e4ce71a7a8c52073712a selftests/bpf: Enable struct_ops private stack tests for LoongArch
1157ee96436faf88a579f79c1e9072f8b58fd6e3 selftests/bpf: Enable arena LDSX tests for LoongArch
f1ad6ce22dc10e772df981efb6c0658db737377e selftests/bpf: Enable arena atomics tests for LoongArch
2e776dbff0f60554ee49924e7b1937578d0b31a9 ntfs: fix mft_zone_multiplier being rejected on first mount
b77e4c15132642f769a1d26b65154b039c5e59a6 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
c4184dfe36bc49ffa37fe9b61886074984081065 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
0ce43218509cf09e3de94bca88d0e44447c4d464 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
4efc0efbd8b0a567a67ec60c46630bcaf6341642 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
7420549ae745436026d9b42e1d8e7492c1d5d66f Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
bd57b453d611ae971e709436d7a76c38f402fd6e Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
faeb22138be14affeada6af4e7aa2e12416bea1e Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
4736b2b4b7c19b8e29e12d78e5d4a39a88d92bbf Merge 'execve' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/execve)
2ab1d3c99f0e1a10b504155a257822be8f8725b5 Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
a71ae1becbbe32c6525db3879bf21cc037d7bd68 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
09af8970ed74dbd33441309f11ddcc381ec6ccd4 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
4941082962a875597597dfbbecc8b723a35d1d22 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
1e3710b255d85a091ae0d41365109e32e348dfe6 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
aa052042157eef6b9a2581f0f5c3885f0a27968a Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
0aa78fcfdd0148b7102ee382ea0c480b1e1834c4 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
668ac541da930e6b6f9b1be0736951aebb9db007 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
42adb45d87bc2c612d553bdb63a339ab69b24f61 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
1ec6f164c44eb1578000394f008aefcc5c1f23af Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
9df4fb7e7741cf31d7049a55fdd188657976199d Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
03f8b9cb0f04bdbfb6a62a46a470536a9dd72882 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
53035358656269b705110dda8099e209a5a8e675 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
4f468f42c74e90f991e17f5439b1debb4a7eb9ec Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
0f57766037e597fc92a9247db26181bf8a48cf7a Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
9b2cc4971d5f05bcfd3ad0351a5e2f2e251955e4 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
8e145175dc6b56e54f62f2a5845786623df11259 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
bbad55567c813f34fa6f69d56b39e273f6a48775 Merge branch 'arch-next' into all-next
d2454413f707040d29c70d729ac5b6b74afc8db7 Merge branch 'block-next' into all-next
9f602767404f1ab73e8f8d4b072d2d4151e1a42a Merge branch 'bpf-next' into all-next
1c8c9efec3539eda07e508bc349d6e2f347e97eb Merge branch 'bus-next' into all-next
230b5cd11980696b8303429d3a56568423582703 Merge branch 'clock-next' into all-next
07a10ef5cbde306fd56908aca754fa68d3bb35d3 Merge branch 'cluster-next' into all-next
c7b51bf6b033b8a0a07cf1e238c78c322aa12b79 Merge branch 'core-next' into all-next
cbc557475653b2b367c372f77feb5c22ff90bbf5 Merge branch 'crypto-next' into all-next
9f71c97cec23cf2ff92bc107665b82174a223cfb Merge branch 'debug-next' into all-next
8f9dd3f6f711a3bbf3524d834904bbf52f19a575 Merge branch 'docs-next' into all-next
1a3b6dc1ac9b749935d7131642f0459c2874e096 Merge branch 'dt-next' into all-next
21d15d38851dfbae1231441cde543cc9f9623478 Merge branch 'firmware-next' into all-next
078b46366d7ef4eceef5804c2f1c435ec7893761 Merge branch 'fixes-next' into all-next
6624dad6602c3aa1e8dc9bec3bb549fd2082cc2f Merge branch 'fpga-next' into all-next
a51e16bf41d3f05eeddfe0996a112d4dfd566719 Merge branch 'fs-next' into all-next
ad52984f59eda947e25c81bc9f905978f1d009f4 Merge branch 'gpio-next' into all-next
6e3344737165000e5cdb8e58a52b4355f4ded403 Merge branch 'graphics-next' into all-next
747650a5f9f025fb8b3aef8e69b8136c9639e0f5 Merge branch 'hwmon-next' into all-next
6ddf8c90c276e229cffb9be367864062d4c34cf5 Merge branch 'iio-next' into all-next
f717fdc4b340640279efa145fad16670e25ee463 Merge branch 'input-next' into all-next
a5f55b322b1c1bf6fcb5cd0a232c4f1e6bfd9b69 Merge branch 'kbuild-next' into all-next
3a6482149faa83f36a813e89431168f8c8c73af5 Merge branch 'lib-next' into all-next
b73737adc5856332b5f25193abb95c464a9f90ed Merge branch 'media-next' into all-next
a2f942f76d743e9e6ad34e6ab311b370ce143940 Merge branch 'misc-next' into all-next
ccab0b70f5bb891c892f46fa8bc5d7d0af80c6de Merge branch 'mm-next' into all-next
8ca186cf118827c3f7e7dc57f69c78f7dd80c1dd Merge branch 'net-next' into all-next
52e1f8037b8828051b7fa0d953999c66a1af14db Merge branch 'platform-next' into all-next
a368b1a14873b178103ef1c8d757f16b929c78e3 Merge branch 'pm-next' into all-next
62678ff51437bba28d77548cb494140bc8c2bb09 Merge branch 'power-next' into all-next
3202135a235170724152483522911de63c96dbed Merge branch 'ras-next' into all-next
f2fbbfd8bb1748a8a95568b7e006c27401f43731 Merge branch 'rust-next' into all-next
057ed597bf88671643343342f4c0a27812180efc Merge branch 'sched-next' into all-next
48ae0036ba7495881b2a2c8d9653b58c2a9dff8e Merge branch 'security-next' into all-next
671a47b8f460275e4bdcbaafc0bdc96ea3ce07a7 Merge branch 'soc-next' into all-next
62c34819e93130bf1c2f25b372c5f3d8d8374200 Merge branch 'sound-next' into all-next
150779956c6d3d43d0bc906312c677968c30dddd Merge branch 'staging-next' into all-next
3c6ce037ca5ed806a653ef798e94dca8c4cca73c Merge branch 'storage-next' into all-next
b968a128e68f21147a6e5f7a8259b8ebb857c08b Merge branch 'subsystem-next' into all-next
47c83688fda75cb90d4b4e6eb30b6685a4760cb0 Merge branch 'testing-next' into all-next
0770492020c9b891dc9c404b212002e95baf57a2 Merge branch 'thermal-next' into all-next
11aeb490084baad15117716de75dd330c52f41d5 Merge branch 'tools-next' into all-next
1b69d89b63558d655fa3aeaeeff19fea44e514e0 Merge branch 'tracing-next' into all-next
7af2d00325ba4cc9d59e0b88008ee130d3975260 Merge branch 'virt-next' into all-next
595c171d9a3f9b97655bbc5369bbe14aceff8b4b Merge branch 'wireless-next' into all-next
cc2a0b03bde0cebf04df093d13829fdd1c03e39a Add merge report for 2026-12-25 (3 interventions)

--===============0117392013078088605==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-39466dbe7363-4736b2b4b7c1.txt

b77e4c15132642f769a1d26b65154b039c5e59a6 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
c4184dfe36bc49ffa37fe9b61886074984081065 Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
0ce43218509cf09e3de94bca88d0e44447c4d464 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
4efc0efbd8b0a567a67ec60c46630bcaf6341642 Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
7420549ae745436026d9b42e1d8e7492c1d5d66f Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
bd57b453d611ae971e709436d7a76c38f402fd6e Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
faeb22138be14affeada6af4e7aa2e12416bea1e Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
4736b2b4b7c19b8e29e12d78e5d4a39a88d92bbf Merge 'execve' from https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git (for-next/execve)

--===============0117392013078088605==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4e998227284c-8e145175dc6b.txt

2e776dbff0f60554ee49924e7b1937578d0b31a9 ntfs: fix mft_zone_multiplier being rejected on first mount
a71ae1becbbe32c6525db3879bf21cc037d7bd68 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
09af8970ed74dbd33441309f11ddcc381ec6ccd4 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
4941082962a875597597dfbbecc8b723a35d1d22 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
1e3710b255d85a091ae0d41365109e32e348dfe6 Merge 'overlayfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/overlayfs/vfs.git (ovl-fixes)
aa052042157eef6b9a2581f0f5c3885f0a27968a Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
0aa78fcfdd0148b7102ee382ea0c480b1e1834c4 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
668ac541da930e6b6f9b1be0736951aebb9db007 Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
42adb45d87bc2c612d553bdb63a339ab69b24f61 Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
1ec6f164c44eb1578000394f008aefcc5c1f23af Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
9df4fb7e7741cf31d7049a55fdd188657976199d Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
03f8b9cb0f04bdbfb6a62a46a470536a9dd72882 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
53035358656269b705110dda8099e209a5a8e675 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
4f468f42c74e90f991e17f5439b1debb4a7eb9ec Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
0f57766037e597fc92a9247db26181bf8a48cf7a Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
9b2cc4971d5f05bcfd3ad0351a5e2f2e251955e4 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
8e145175dc6b56e54f62f2a5845786623df11259 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)

--===============0117392013078088605==--
