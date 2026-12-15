Content-Type: multipart/mixed; boundary="===============0303159681398928332=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sashal/linux-next
Date: Tue, 15 Dec 2026 22:30:59 -0000
Message-Id: <179737385950.636758.7356425800089142918@gitolite.kernel.org>

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sashal/linux-next
user: sashal
changes:
  - ref: refs/heads/all-next
    old: 5b6f5ffa8d89ae9ab3ce9b3fdb1339898e701a01
    new: fe370b84b04f4e45486caa264ce68731afc3db13
    log: revlist-5b6f5ffa8d89-fe370b84b04f.txt
  - ref: refs/heads/arch-next
    old: 9d635f5d5b4e05b1ef17e44f1fb2b096234a5b64
    new: 1fa5f33038982d992cd915e5962a962a09cf17dd
    log: revlist-9d635f5d5b4e-1fa5f3303898.txt
  - ref: refs/heads/block-next
    old: 3a55e07ac767533de25e91f8676f27c7bc73d26a
    new: f706d0993a6ae37daef4a20c4190534969dd0a35
    log: revlist-3a55e07ac767-f706d0993a6a.txt
  - ref: refs/heads/bpf-next
    old: 758a1de490c5cc0a8d883819ae37f7099a1e73ed
    new: 8bafe166184085ff0990e17bf7804eac71a4b76b
    log: revlist-758a1de490c5-8bafe1661840.txt
  - ref: refs/heads/bus-next
    old: 865aee9b4ba366fad369ceb67b026708075a6e7f
    new: 76c591969a0d9c4ac7f4bdbbad340d78c3358dc0
    log: revlist-865aee9b4ba3-76c591969a0d.txt
  - ref: refs/heads/clock-next
    old: 6812dc557a67e37c1cffd3c47f76bd8151777022
    new: 4c8a1cf4165135aef478d26976679cb396e0b969
    log: revlist-6812dc557a67-4c8a1cf41651.txt
  - ref: refs/heads/cluster-next
    old: 78af932020f0f12142fb9f9214062ae65b18b2ef
    new: def84814b02367e5ef556140fe8ec579707ec9bb
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         def84814b02367e5ef556140fe8ec579707ec9bb Merge remote-tracking branch 'origin/master' into cluster-next
         
  - ref: refs/heads/core-next
    old: 87fb373dc2db6643f423b4add588470093c7f3ec
    new: a20c103b748a4c781eb0ba6ce2f4a7c432d57844
    log: revlist-87fb373dc2db-a20c103b748a.txt
  - ref: refs/heads/crypto-next
    old: 2fc8e461a9d7da99890f9a4c861ab9645f673168
    new: 738021ed1225ba1e9d18166b7ab6fe9f1b43e4b5
    log: |
         e618f7e7eed8dd357c4501fb98e333b5c85f84fa lib/crypto: mips: Remove duplicate Octeon SHA macro definitions
         9682e502f3ab43f7a1b42ac1fde2ff13321f8b20 lib/crypto: x86/sha256: Limit FPU sections to 4 KiB
         124e3c7c4e4cc24c88eaa139f75024000c4cc910 lib/crypto: x86/sha512: Limit FPU sections to 4 KiB
         00b2ac8303d068d71f7cdd448063ecf1908c0606 Merge branch 'libcrypto-tests' into libcrypto-next
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         21990113ffcd788c368c72d71c96d009ce1e87bd Merge remote-tracking branch 'origin/master' into crypto-next
         738021ed1225ba1e9d18166b7ab6fe9f1b43e4b5 Merge 'libcrypto' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-next)
         
  - ref: refs/heads/debug-next
    old: c0eb36f4ead4fe6dde8327eb78101df72deae654
    new: 91b5253d040d55df6f7e0b122c0eba2eacd28e8d
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         91b5253d040d55df6f7e0b122c0eba2eacd28e8d Merge remote-tracking branch 'origin/master' into debug-next
         
  - ref: refs/heads/docs-next
    old: 2ce492e04690f9f4b45b2d9ce7aa62d8ee676264
    new: 9595ff5dca4fea5cfff228b85c2b3a93730755d2
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         9595ff5dca4fea5cfff228b85c2b3a93730755d2 Merge remote-tracking branch 'origin/master' into docs-next
         
  - ref: refs/heads/dt-next
    old: 0869094b2d5f2f505d1ee82ebe8ee56a1d69e700
    new: 547445fbda5a06c0aba964178cf9a0f1778a0056
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         547445fbda5a06c0aba964178cf9a0f1778a0056 Merge remote-tracking branch 'origin/master' into dt-next
         
  - ref: refs/heads/firmware-next
    old: 72d5c344f19924994b91c343b9bf5866ef309fe9
    new: 3d0fb39b01c0679ba9161b0583313c09584760fa
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         3d0fb39b01c0679ba9161b0583313c09584760fa Merge remote-tracking branch 'origin/master' into firmware-next
         
  - ref: refs/heads/fixes-next
    old: 86f69e0df9a6631866c4b70806f7759a9f4bc87b
    new: 8c8a7262e3f0ddae41defce1f63414ffa493e6b5
    log: revlist-86f69e0df9a6-8c8a7262e3f0.txt
  - ref: refs/heads/fpga-next
    old: e172ecf933a58488e4c76edf8b56f173a984a52c
    new: d0ad415b8539c425804a81549e43eb1f4c5a782a
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         d0ad415b8539c425804a81549e43eb1f4c5a782a Merge remote-tracking branch 'origin/master' into fpga-next
         
  - ref: refs/heads/fs-next
    old: f3b977d7ecbebafdeab2e43d63a996c8009f0e1e
    new: 04cbb75df7ac37ee6153349519f7e04ac4f676e9
    log: revlist-f3b977d7ecbe-04cbb75df7ac.txt
  - ref: refs/heads/gpio-next
    old: f25cd2f40189b81c30568feab1f800cf17c2593c
    new: 869e2f7576bfff09780b5001d2a5c60c6a1a9f58
    log: revlist-f25cd2f40189-869e2f7576bf.txt
  - ref: refs/heads/graphics-next
    old: 485e90f271250c4bc01ac4f762dd09b5ef45bc28
    new: 590b0114a293a2a1650ea34d20252acde57096a9
    log: revlist-485e90f27125-590b0114a293.txt
  - ref: refs/heads/hwmon-next
    old: fe90e6067316cbfe5bea7c2b27de9577e6b3a3a0
    new: a0c9ab0864f2b353c586c958a5096577c0af018a
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         4ed2256743af12f2f2912ab38e633c01078889ac hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
         4e0acf8baf5f42b29bdbe4ef6fbc95b3a8cdb7fc hwmon: (adt7462) Handle TOCTOU in fan_show()
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         5a0cd87e0f33c987655740243a4652d642827f69 Merge remote-tracking branch 'origin/master' into hwmon-next
         a0c9ab0864f2b353c586c958a5096577c0af018a Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
         
  - ref: refs/heads/iio-next
    old: 61dcdd7c58d8045d75fff8be929340028619d127
    new: 2440efe63d2368e96a6f70581d51bb78f650e5fc
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         2440efe63d2368e96a6f70581d51bb78f650e5fc Merge remote-tracking branch 'origin/master' into iio-next
         
  - ref: refs/heads/input-next
    old: 93ec076b013e081e8c8d8807618a4dca41869e9c
    new: 1f231cfd7e638a8bf5e2f141ba6c3ead8387974a
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         3b6ab0d9cb1e2f7947998acbf9e592d89c8b9352 HID: hidraw: don't block on later segments in readv()
         f2342e35123d33324b10d9adf7ddafc2d93c480e HID: hidraw: don't drop reports for an empty read
         79ca2991a99ccbc5c4a5e5e7b2fd0c65f2b6944e HID: hidraw, uhid: only split a read or write by segment for an iovec
         2659bdc13c31798f83d172cb930fd232f1223332 Merge branch 'for-7.5/core' into for-next
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         905ae5f470b83f3ac61ee13b74e753c527b5bb65 Merge remote-tracking branch 'origin/master' into input-next
         1f231cfd7e638a8bf5e2f141ba6c3ead8387974a Merge 'hid' from https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git (for-next)
         
  - ref: refs/heads/kbuild-next
    old: cd1d80bf04ae41eb6a399df4ed4e2171c1d3a50b
    new: 1b74cf8d3ca994096765f8bf03245cb6df853c94
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         1b74cf8d3ca994096765f8bf03245cb6df853c94 Merge remote-tracking branch 'origin/master' into kbuild-next
         
  - ref: refs/heads/lib-next
    old: 5a1941c6363ac4f61c736ab9367e07c55beb0aeb
    new: 7a7b241a36f87f385325301af1ebe45aef60b10d
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         7a7b241a36f87f385325301af1ebe45aef60b10d Merge remote-tracking branch 'origin/master' into lib-next
         
  - ref: refs/heads/licensing-next
    old: 741be8d29b7ed4f9410ff8e70589e93b816f150a
    new: 9e74372f2d5d53703018ea93805f0f3315399193
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         
  - ref: refs/heads/media-next
    old: b8ee6b24aaf972156d859c615a8e5aff0da29c4e
    new: db6c1b9c34f0faeb1bd1befe6f0bf6adad897aab
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         db6c1b9c34f0faeb1bd1befe6f0bf6adad897aab Merge remote-tracking branch 'origin/master' into media-next
         
  - ref: refs/heads/misc-next
    old: 3b5c80322e6719e6d1758c5d10a9085c9df23c80
    new: 373e0a2f09d4ee28882e3b0fc028d31d5d9dca26
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         373e0a2f09d4ee28882e3b0fc028d31d5d9dca26 Merge remote-tracking branch 'origin/master' into misc-next
         
  - ref: refs/heads/mm-next
    old: c8454a36616da4ba03e8b206769822866554d89a
    new: 9e15270200f5c0081e0410ff1175836dd666bf5d
    log: revlist-c8454a36616d-9e15270200f5.txt
  - ref: refs/heads/net-next
    old: 58dc99924105835ef3625bf1456216fdcdd97d88
    new: af935aa4b899782d7187946a2f3065ddf02c1b70
    log: revlist-58dc99924105-af935aa4b899.txt
  - ref: refs/heads/platform-next
    old: 0fb60d42a3214d73c5dc218e19a8752744be7aee
    new: 3c256671e9359256777165d52a07aae40ee38c0c
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         3c256671e9359256777165d52a07aae40ee38c0c Merge remote-tracking branch 'origin/master' into platform-next
         
  - ref: refs/heads/pm-next
    old: 3e85d5f837bb094ea38a892c6fb9a705829ce5a2
    new: a75340e6b9735a8443a89b328e7d9da2fe0c6629
    log: revlist-3e85d5f837bb-a75340e6b973.txt
  - ref: refs/heads/power-next
    old: 333de4963da8286d48ecdef2fe2a55f3cf3b2373
    new: c1851c3febd85eab218f4541ff835e0b82bca9a1
    log: revlist-333de4963da8-c1851c3febd8.txt
  - ref: refs/heads/ras-next
    old: 0be7bb9b0a88d027b371ee251a12d0bc44cdcc4f
    new: 10b566361ac04e6c313124f6d05563d113f0f174
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         10b566361ac04e6c313124f6d05563d113f0f174 Merge remote-tracking branch 'origin/master' into ras-next
         
  - ref: refs/heads/rust-next
    old: 2ea47c7dd81cd687aeb109fc028fbfd2304b1771
    new: a4c819c68236f9c8d032657ebd09d78cb6363ea5
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         2938a4ce7d8908f00be484056e9783614de26fc1 Merge tag 'rxarray-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux into rust-next
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         c85a8b1b00ea124e3d04218b385bac3aabaa04fa Merge remote-tracking branch 'origin/master' into rust-next
         a4c819c68236f9c8d032657ebd09d78cb6363ea5 Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)
         
  - ref: refs/heads/sched-next
    old: 3934717c91f7321b3e39fb89e400ea647082403a
    new: b425b54e02e21fd62fb4e601002328ac474aae21
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         b425b54e02e21fd62fb4e601002328ac474aae21 Merge remote-tracking branch 'origin/master' into sched-next
         
  - ref: refs/heads/security-next
    old: 6e89cbd06156d9f4a27457b2b680f4f68acc8f15
    new: 1a32a45c78fb442f0921299bcfbe5db326bfed3f
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         1a32a45c78fb442f0921299bcfbe5db326bfed3f Merge remote-tracking branch 'origin/master' into security-next
         
  - ref: refs/heads/soc-next
    old: 79ae5bc369f3d83e4af4c380322bc36c65020d97
    new: 9b5898799c4d24ee919ba474870d6d1f23556320
    log: revlist-79ae5bc369f3-9b5898799c4d.txt
  - ref: refs/heads/sound-next
    old: 3b36f5a175302a0a07b295d26050073e24bc0d89
    new: f49bc3b09bb81b9918a63fb3e85a357991875bf4
    log: revlist-3b36f5a17530-f49bc3b09bb8.txt
  - ref: refs/heads/staging-next
    old: 350e1bc1ad87d1379dc23b249a9cbb7e50df8e14
    new: 4620e1b1b18342fd9a0edf758694876385327510
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         4620e1b1b18342fd9a0edf758694876385327510 Merge remote-tracking branch 'origin/master' into staging-next
         
  - ref: refs/heads/storage-next
    old: 2d67568d88942b24b52ab0c899a9b6cf26f16ce4
    new: 1864ec54149557bfe6879e3d1cf663c65e379bfd
    log: revlist-2d67568d8894-1864ec541495.txt
  - ref: refs/heads/subsystem-next
    old: f5172896284e1e1be033a4b1ef832658be91cbb4
    new: 7f3fdbb57400651b278cc367c99b465e3666c419
    log: revlist-f5172896284e-7f3fdbb57400.txt
  - ref: refs/heads/testing-next
    old: 6521eb64184cf6b40c709eb3a65d9c8662470918
    new: 44b2745963a37ddc38a142cd7a475e418f11cd83
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         44b2745963a37ddc38a142cd7a475e418f11cd83 Merge remote-tracking branch 'origin/master' into testing-next
         
  - ref: refs/heads/thermal-next
    old: afd579bb704fbe8f6d21c1a7d5aa1a4135a5d5bd
    new: 13596a46d53b9ad0e18f5dce0e42c452a7cdd0e8
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         13596a46d53b9ad0e18f5dce0e42c452a7cdd0e8 Merge remote-tracking branch 'origin/master' into thermal-next
         
  - ref: refs/heads/tools-next
    old: e47cde322e156d72ba3bcd21242ce1f51f725702
    new: 03b364de7946d57c5d1d8337577dc70649ae9e72
    log: |
         dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
         9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
         03b364de7946d57c5d1d8337577dc70649ae9e72 Merge remote-tracking branch 'origin/master' into tools-next
         
  - ref: refs/heads/tracing-next
    old: a5be6e58299c2a8844d89178e06e8b0b509afc9f
    new: 707b252f57239faaec60be134e51d4830f6b942b
    log: revlist-a5be6e58299c-707b252f5723.txt
  - ref: refs/heads/virt-next
    old: 89a8ba130ecfffcf21c59a36b23b7fefafe8f15f
    new: cc246295d5c17a1f7a9bb91a551967eab31c3c6a
    log: revlist-89a8ba130ecf-cc246295d5c1.txt
  - ref: refs/heads/wireless-next
    old: fbbce3012009243c7be419718c4ffd0799a4a29b
    new: 45614d725cba6d2d4fef4c2de2cd7827f9263a38
    log: revlist-fbbce3012009-45614d725cba.txt

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5b6f5ffa8d89-fe370b84b04f.txt

54643d20a9c364d86818ecbbd8833b869cf6ed1c ASoC: qcom: q6afe: widen cdc_dma_cfg.sample_rate to u32
f2f2231ce41d307b03745b08a1b8a2a7c2d83ff6 ASoC: qcom: q6adm: mark endpoint_id_2 unused in device open
abbc1c46276c16246a089f4799b94814943902cc regulator: qcom-rpmh: support XOB-configured LDO and SMPS rails via cmd-db
fea2c41e45048bf8dac8f096374dde0c40363653 spi: nxp-fspi: Fix runtime PM usage counter leak in exec_op
9a47304ed696e0b56dafc5a590625d5a9949bd81 x86/microcode/intel: Fix missing Broadwell-X in old_microcode defines
be612bdccf3570b226d4a3b76c7601d79eea4022 regulator: tps65910: Fix OOB read and bit shift in external sleep config
a1035c895f6c470da4c4f6ebe6eb8c1bdd11b95a ASoC: tlv320aic32x4: Avoid storing stack pointers in static clock descriptor table
98c27bee6c6616187f1f510be4b6051b73bec1f8 regulator: dt-bindings: Document MediaTek MT6373 PMIC Regulators
688326acd545a315ea95c1fdecce9e8663a648d5 regulator: Add support for MediaTek MT6373 SPMI PMIC Regulators
fa069e9439e36271fa30300fb9c001171fd05141 regulator: Add support for MediaTek MT6373 SPMI PMIC regulators
0a49b4ffcb197281bb1c3268e206bdf6bb1039c0 ASoC: cs35l56: Remove set_tdm_slot() callback from SoundWire DAI
20c1531c1d557c28cbaec087c350c8433f538e47 ASoC: cs35l56: Use snd_sdw_params_to_config()
b391ef03ccb08e364a5def8b9a0cd799ef2516e5 ASoC: cs35l56: Merge the SoundWire DAI hw_params() callbacks
7fd4a20de9ce790e95a8a3c21b012a4ed69206d9 ASoC: cs35l56: Rename SoundWire DP defines to their SDCA terminal names
e3fceed2b9d06cb46e8b27731dad1a8d75c5a090 ASoC: cs35l56: Remove symmetric_rate on unidirectional DAIs
6b8c43b446f5b3553f0a31c028d46e3f9024c36b ASoC: cs35l56: More preparation for SDCA Companion Amp
5331ab9119e307bde884dd65178bd0dfb516ea34 spi: stm32: disable the IRQ before releasing the DMA channels
c2e5c613b800e0b17df5f638224b3d97457c6221 spi: dt-bindings: Add SigmaStar SSD20xD QSPI
5e184658110acd994473e0364aabf177c723160e spi: Add MStar/SigmaStar SPI flash controller driver
0d87561dd16da8fff16328205886c843d78f3e43 spi: Add MStar/SigmaStar SPI flash controller
464349a58944c0194f2a6a17e4d30b8a983ea97e ACPI: EC: Honor DSDT GPE on Lenovo Ice Lake (*IIL*) laptops
d5a44e41ef076415961b07f7915f652ec536e766 ACPI: battery: Report discharging when state is 0 with nonzero rate on battery
3ffbc4daece4ab21d6b299258306db20dcfaf8b0 powercap: intel_rapl: Use package scope for MSR RAPL on Intel except CLX-AP
995c3787255d8dcf04437d1d3d50c5077a6514aa thermal: intel: int340x: Add 'quiet' to hidden choices of SoC power slider
aa2079c8e0e8e8160d69403595ac1d7f8f4457a3 thermal: gov_step_wise: avoid cur_state underflow
22a5b61129a3b1bc80b6ef7693979265938fa26f tcp: roccet: reject bic_scale values that overflow cube_rtt_scale
7fc08654c45331ce49f2ab7338a72919dcd9dac8 scsi: ufs: core: Factor out TX EQTR FOM measurement helper
fa21dd6d3ed137ef19a2845d3f8888e6dbc2f1ec scsi: ufs: core: Support multi-run FOM averaging during TX EQTR
b3e9ce5235f1f62495b28c6506f26c0fbfb384a5 scsi: ufs: core: Validate CQE_UCD_BA before completing CQE
5c1f4bd525a2c2ec257b2972108d66e8b9b50fb1 scsi: ibmvfc: Restrict trace attribute to root
d4e1f3990cec3fc028e309560f16700b04f77725 scsi: core: Fix cdl_enable sysfs write reporting success on failure
53e3e640c39fa2945600f7e6d8a622598d008215 scsi: ufs: core: Support "ref" clock name
7d95652428a608f9dc42a3be3bd3ab6f053faee4 scsi: ufs: dt-bindings: amd,versal2-ufs: Add reference clock
d54a2964572cbb524133325ef6778540a066b50d scsi: ufs: dt-bindings: Add compatible for Seca SA8787P UFS Host Controller
814e5a8192fafecd2f976225457a2432bb0a1034 scsi: ufs: Constify struct ufs_hba_variant_ops
13d264bebec368d83f21d11e4222ae2bcc9365c6 scsi: aic79xx: Free critical_sections in ahd_free()
3935b9d12fdc64bc09b683e6fc8a81f8f3efe717 tcp: reset congestion-control state when the route selects a new CA
fb4241541b310b2f08c207a705e8aa6bc24b6194 tcp: clear inherited congestion-control state for a cloned child
4f5fcf28ef40d1da0e6d7fd8334500a1d96b9165 Merge branch 'tcp-fix-ca-state-on-open'
5002ad065a7c3e2d2c97a3343b5c967eb73d1997 scsi: ufs: mediatek: Round scalable clock bounds to clk_round_rate()
3ee1eaa8a28bd59a209dd671fad899f1cdb49788 scsi: core: Free the tag set after unregistering shost_dev
e618f7e7eed8dd357c4501fb98e333b5c85f84fa lib/crypto: mips: Remove duplicate Octeon SHA macro definitions
a9a2760ff3ce9ab5ea545c8e42488a56abb68f92 scsi: megaraid: Fix uninitialized DMA handle and passthru length TOCTOU
d0a062885c2bc9b875b0504d22f07aea59cfe34c scsi: mpi3mr: Return error on all failure exits in mpi3mr_bring_ioc_ready()
d4e537a6a22c5873fbeafe18700b614b569f8fb1 scsi: mpi3mr: Initialize start_time on all paths in mpi3mr_bring_ioc_ready()
393856ff49b6fae12cab3ef500fd8692cbfe3ce1 scsi: mpi3mr: Avoid ready_timeout underflow in mpi3mr_bring_ioc_ready()
4fb8ae6b5c5887ba983631a6efd224d4207563f0 scsi: aic7xxx: Check ahc->flags instead of ahc->features for AHC_SCB_BTT
ae24078104de58943c68fbfddd90e768d7d936c3 scsi: snic: Disable the devcmd2 WQ before freeing its results ring
30d889a834a8923bb8e40eb5541ca68eb755a2eb scsi: esas2r: Set .owner = THIS_MODULE in esas2r_proc_fops
f6288ceeb7ead6bd9f528a9e4c7523ece423cd50 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
8d271b988c1f7a7a7bff6df59a84fce7f9dbcdbf riscv: remove RISCV_ISA_EXT_BUNDLE[_VALIDATE]
d447093f59c26c9669fd09e632cc1d8e64673f9d riscv: pci: allow write-combining mmap of PCI BARs
1abbe1e3b91cf1cf857e98c67a0eabfc9658e9de riscv: Fix memory leak in apply_relocate_add
1665bf2fc815d8a668b945d22b7871379eb77090 riscv: Drop CONFIG_RISCV_ISA_V_DEFAULT_ENABLE
19d5f85e68d0e9a121b4cef01e6cdf7499444595 riscv: smp: Report an unusable boot CPU node
bdd1a4b9931a4c4986303588b4b4ac66d576b5ac riscv: irqflags: Conditionally enable interrupts in arch_local_irq_restore()
0f4727cfbcba9491e5e537821d202b7c9b5c3196 cache: sifive_ccache: create debugfs after driver registration
e5ea7a988d968573433a90428131621d24305a83 cache: sifive_ccache: skip disabled device tree nodes
3b7f2298611800ba6871efe1c6076e0d603a4e52 riscv: defconfig: drop unused legacy netfilter options
2ce411266ee8d872a360e1e18f03804ea9ddfb9a riscv: defconfig: drop the removed NFS_V4_1 option
68d82b9fa53f0cbca194ed16fc6962d9671589bc dmaengine: mmp_pdma: enable by default for ARCH_SPACEMIT
998e0a3b8fbd699ac6505548212c8b20686620eb riscv: defconfig: drop the MMP_PDMA entry
99d354f17b8d6fa3f036c5b3693eac2dd467e3e3 riscv: defconfig: drop IP_NF_TARGET_REDIRECT
3b8f7c57b56e34ca6a020e82cb4f97f487b5a8a1 riscv: defconfig: drop default or selected options
ebda722f3e514633e5fecaf2183c152f6c52f361 riscv: defconfig: list two crypto options as modules
83a420128692220f07be9b8462b0204e59135b9c riscv: defconfig: move entries to match savedefconfig
805bb1b694fd1cb6fa711b6051e55b19afaf2941 riscv: errata: mips: Skip vendor extension lookup during early alternatives
be43c79f7d61e4b0b06d697fa93f00cb387aca93 RISC-V: perf: Restructure the SBI PMU code
63ca747c1f1d31e9d3ee59e8d1b07e698a1d3e75 RISC-V: perf: Modify the counter discovery mechanism
6fe437c2facd411f930313dda87b67b24ba3e5be RISC-V: perf: Add a mechanism to define legacy event encoding
5d0ace07b6ab7085eefc0d3f661d25ddf5e79a62 RISC-V: perf: Implement supervisor counter delegation support
7aa82398dca2ae8007e7c148c3050002de299cb8 RISC-V: perf: Skip PMU SBI extension when not implemented
2dbd6b3bded2742ef705c3d7741547b69fa2816d RISC-V: perf: Use config2/vendor table for event to counter mapping
c0ccdac2c907fec10b5f9ac754400ae9d421deb7 RISC-V: perf: Add legacy event encodings via sysfs
014a23951d77fef5104c339033c49293c481755a RISC-V: perf: Add Qemu virt machine events
78df76785d6bf4490a16ec2043ab7d1470167009 tools/perf: Support event code for arch standard events
f22aca1a43d69e95b41044fd771e448bea86300c tools/perf: Add RISC-V CounterIDMask event field
f647264289c48e1a03a4e3c0899c3fb9a87420ed scsi: qla2xxx: Format SFP EEPROM vendor strings with %.*s
c247a08679f0bda7aa1b4f165803f49e8deb97ef scsi: qla2xxx: Fix stack buffer overflow in qla2xxx_print_sfp_info()
e9eeb9739955a406775a13bea042ef1c34a7815c scsi: bnx2i: Copy isid_lo and isid_hi separately in bnx2i_process_login_resp()
32c3f5cf8e6e167a3f44f9f7df3ff7aaf18dbc94 riscv: Always inline on_thread_stack()
70bad15edec9c2d19612e93de6cc2d48719e748f riscv: hwprobe: Report FP extensions only when available
90ba826d193bc795b00017f64478f4bef2c2ca6d riscv: hwprobe: Report Zicbom and Zicboz only when available
477a4f5ba732bd4a455fc056f78da40d10d9442f riscv: hwprobe: Report Zicfilp and Zicfiss only when available
3afb22484f20cf2a6b3ffbc64406348845960725 riscv: hwprobe: Report Supm only when available
08bfed30988f03deda8858c8837d0ed0a7ac30d0 riscv: hwprobe: Report XTheadVector only when available
1a344707a432cadffe039b16c496e937da97527d riscv: hwprobe: Report SiFive vector extensions only when available
3707f3d59042133fb2462ea5483d22bd70fee00f riscv: cpufeature: Introduce ISA bases bitmap and rva23u64 detection
d6405d81825551480a820cb82c98ca4630434657 riscv: cpu: Output isa bases lines in cpuinfo
fdfa4fce700138eb2e9a8df9b717693a8b51120f riscv: hwprobe: Introduce rva23u64 base behavior
5789f030ad976beaa78f5231fca6a6c0409853ea riscv: hwprobe: Document that keys describe the user-mode environment
9682e502f3ab43f7a1b42ac1fde2ff13321f8b20 lib/crypto: x86/sha256: Limit FPU sections to 4 KiB
124e3c7c4e4cc24c88eaa139f75024000c4cc910 lib/crypto: x86/sha512: Limit FPU sections to 4 KiB
00b2ac8303d068d71f7cdd448063ecf1908c0606 Merge branch 'libcrypto-tests' into libcrypto-next
86f7306aff91c44ff20f6bbfd35fd14b532f82eb resolve_btfids: Ignore padding symbols
ddc916781b45f50ded2e98627194dbc217653eba resolve_btfids: Scan the functions in threads
38bcbb9bf5c3c934da00e3b5b703bdc8f714cd17 resolve_btfids: Decode compares and conditions
14b76dc036a1bf42cf413e5b31659588d39c859d resolve_btfids: Untag functions whose result is ignored
da1be4906b7525c30e09c7a0d8049c6e0ba5441f resolve_btfids: Keep the tags of entry points
f938485bda5dc251b0d12e534353a51b7e4c090d resolve_btfids: Untag functions that must not fail
a0b41967926c9b735a2a88723ba25f3636372157 resolve_btfids: Remove the status errnos that a caller tests for
dd9aeb2d9d93e862b694e0f618f4be6dd5fd1f1a resolve_btfids: Follow an errno through a spill
e72a860c41f2524f25d19a235b368ed17107e35a resolve_btfids: Treat a store through an argument as a side effect
05df0d8094d59d554a722ada39f1df46b353bffc resolve_btfids: Check indirect call sites
e7a02cf7dcdf7af2cc8f0ad736ea465078e1d829 resolve_btfids: Do not tag functions that return size_t
7df385424017e2a43d056dd4bc334df4607ed504 resolve_btfids: Remove -EINTR and -EEXIST from all tags
2fd55b04a2aa849fa20c5ad0002ce75e621af5e0 resolve_btfids: Move the excluded names to a deny list file
ebbc414d95220e3bfd0cc3fe7f6bdeb0cb222ba9 selftests/bpf: Test the rules that remove errnos from fmod_ret tags
a6a9ba8924025685f9a61f4fbdb7e472b1b992ff selftests/bpf: Prepare the fmod_ret tag tests for more rules
d467b1cbea287a71504a8482dbcc694e04d938af resolve_btfids: Untag teardown and completion functions
02d9e07c12e2c7875b45ab69f907d3525d3955e0 resolve_btfids: Untag functions that are not expected to fail
9a72c79988ee07f91739f2322248124175c255fa selftests/bpf: Test the heuristics for fmod_ret tags
eeac4fabeb3c2b4d24f84202c5cc68e0019512ca resolve_btfids: Untag filesystem transaction and writeback functions
40ae29673c702ff8fc271a1a111fe12882ff4894 selftests/bpf: Test fmod_ret tags in transactions and writeback
80ba0e17c2778579483747bf7591782a346ace1d resolve_btfids: Add more functions to the fmod_ret deny list
6e5c798392f3189a3e76e5cf52cb917460521052 Merge branch 'resolve_btfids-untag-fmod_ret-targets-that-are-unsafe-to-skip'
a75daccbc2f2bbbf805480dd6d6bb6a30badd272 ata: pata_sis: read the LPC bridge revision before pci_dev_put()
a291857bd9e510a3b9d48e76f555c981ff263459 ata: libata-transport: avoid 32-bit overflow in ata_show_ering()
8f8fd3e90c13bf49d47a8293348ed67164fe2102 ata: libata-core: Iterate all matching libata.force entries per device
1d4a5c7cf6707cc1bb0bf2c839672ec26f74490d Squashfs: fix regression in squashfs_copy_cache()
3378c8b1cda42c0fed465138b3bf72ec1fe3fcba Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4d74603a634d95063db62731c4fca7981ac2aa20 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
1dffed2e5e117870dbb1f449db6eac399b28e74a Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
d92e088b64fa8fb6d1ee712f531863f4a3d18545 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6c4a4434bf23a9c801dc52255752d70f124d78ad Squashfs: convert SQUASHFS_ID_* to inline functions
1295edbc596358799e560659b510ca7c332bbf81 Squashfs: convert SQUASHFS_XATTR_* to inline functions
fbecaacebf9b559e39ba8e345db44365a1cae507 Squashfs: fix offset in squashfs_read_inode() TRACE statements
53818385c5a78d57eeae86df14a380b98f9ac54f Squashfs: don't compute start or alloc memory on empty directory or index
cc2626088f04d2b9940f82acfbf1aa292e92603b Squashfs: fix fragment bytes overflow on 32-bit architectures
7dfcffdbbea3652ba41ee80d4953201b1ec35bc6 Squashfs: fix fragment index table length too large exploit
511e79c200145dedd18de896f16363f0d509d096 Squashfs: sanity check inode metadata block location
9241028a49918f5f6d7a0cb0aca166c16951b1a8 Squashfs: sanity check directory metadata block location
77eaf345d3505b8d42acd51def94fcf641ab1f74 Squashfs: widen xattr count variables and add sanity check
c773f2c64f1ca56c9e8629552d85e05b36eaa5d8 Squashfs: very large files can exceed an int or size_t
be59d1a97d0b058a5dc3d78e15b925d3cbf81497 Squashfs: add more sanity checking to squashfs_block_size()
c2df6d60f9b5a2588db423d3d9f2748a107fb9df Squashfs: sanity check fragment block location and range
65e8320f76240d292bc3991fe0616a6bf7c7db84 Squashfs: sanity check block list sizes and range
e00315d8ed4580f540e012bb1db13c88ed907af2 Squashfs: don't store large export table indexes in memory
c505571721ad2b3e9ecbd208bb3930eead228f4d Squashfs: don't store large fragment table indexes in memory
39421c976a81f60bfe5aa36a36dfc2eb63584739 Squashfs: don't store large xattr id table indexes in memory
6139cca9ef9af02526077b9f418ac93737ee57b4 Squashfs: fix variables in directory code and add more sanity checks
39206ed2d09b471c0c29f6175be7ecc58581d014 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
9eb3ad0247076126fc61609e3d5a14093abe39eb squashfs: identify device in mount errors
19cef929a0de0bcde667925caa78366e5c197cf4 params: reject command-line values for parameters without a setter
55402a87503433f8b49253655fb70828d5bf6938 mailmap: add entry for Tianyi Gao
1e9d9ef34c2813feb9ea70911a8255e1d680c5bf Partially revert "hung_task: dump blocker task if it is not hung"
4154a467b6cab96e9bcdcb2df59571e711369084 ocfs2: respect the destination layout when remapping inline data
f0e4397a46159beee1c91efd89f3d97e58ba0437 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
cef2215d21c1341281e0a696be8ff501c7973bf9 ocfs2: check target superblock in ocfs2_reflink_ioctl()
cc5d3c27e5af4a9d0931001c8eb6b6c5803e5038 relay: set buf->cpu before relay_open_buf() can fail
8d95c0088511f5732e99e6bcc7b2454cacc7a02e ipc/shm: fix SHM_HUGETLB size overflow in newseg()
e6352e85a6b95b8fd1a1841aae87c10ad8f4b0a9 ocfs2: validate the extent list of a refcount tree root
131645769c8046f77ee4685edbd443b160cf11e9 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
06092e723c365416694d9ad0e9653d9f1b3ae26a watchdog/softlockup: fix CPU utilization across counter wraparound
f1f6e9b4846fbd02b64ab3fbdff0772dbbbdd25a list: make list_count_nodes() take a const head
3a536b29a9fbb50298e41842912dfb95905c3fb3 list: document hlist_move_list() behavior for non-empty new
8599ace5b8fe6607eb4ccad14ffa37260b3baf84 selftests/ipc: use IPC_STAT to get queue information
c9182a0bfc1e0ae210703f017a884324366f6930 objpool: fix missing acquire when reading slot->last
d038630d258008aeae4daa86e4b8cd0a929b5b22 objpool: keep objpool_push() correct when a push from NMI nests in it
161883bbe334fdc6b146b7fa6d9edd44c4ed124c lib/tests: add KUnit test for nested objpool pushes
a96e503e1ea8fb1f6cfce089fe1d4ea76dad4470 mailmap: add entry for Javier Carrasco
76e59dfa8591861030fdb6c6eeb2e778fce51f0d wifi: mm81x: zero initialise mmrc rate tables
12a5f08d2df0c4e1df118fd733ed913c05614003 usb: dwc3: Allow glue drivers to override all dwc3_properties
5d3455ab37b5741c748099a3f7a6a1fa2f8c961e Merge tag 'w1-drv-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1 into char-misc-next
01f123c50a797970498028f6209c3fcda6b2ddf6 s390/boot: Cleanup dead machine_kexec_reloc.c
c10b232dfc64ca75d922f6158b08943f88ed1421 Merge branch 'cma-crash' into for-next
af33aa11fe4ec11f469905b8388846fa214a0665 Merge branch 'fixes' into for-next
0b0ce8bc1b4a4f63432ba6eef5d901d725c54d70 Merge branch 'features' into for-next
1220be88f8ec5a78ecc7367bbee4be82b76fa066 perf/core: Preserve the hardware index field for missing branch stacks
89c272030b677ec2ce0c61030f825ef92312ab4a perf/core: Fix stuck rotate_disable on fork() inheritance error
cc05e85ba2dd931b20c2b30ed3246e4bcc49fb29 perf/core: Fix missing namespace and cgroup sideband records
5be101d64ca8a26a1f513e2f449a9c9fdcfa6750 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
5b480997cabb9a192f1cfa0f0704efa92b4775c1 x86/alternatives: Keep text-poke batch sorted on insert
4c9b06c05c84fdf413249e90a687a604a0508af6 x86/jump_label: Sync arch_jump_label_transform_queue() with batch limit
09d9c14d842832d37903dde24dbfdc08acad938d jump_label: Add static_key_batch API
efd7b1d2a32959c3a1d58e3c6b78379979c69d24 dyndbg: Batch static branch updates across queries
98b4d9a1ea9e39beb76bd86bf779ceb13e60d5d3 dyndbg: Batch classmap param bit-changes
ffaa603e82b25d02a76628b84d33cd588bde5b3f KVM: arm64: Trap guest MPAM accesses whenever MPAM is implemented
782af0c9b6c765623c2c13a680b1069a1017fbef soundwire: master: set md->bus before device_register()
26b03dc17fbf4c3e67089a1949439c7fbf7d49b4 KVM: arm64: Unconditionally top up the mmu memcache on user fault
ae81ab65461ce4addf63950991e3f24e80604a63 soundwire: dmi-quirks: add ADR remap for Surface Laptop 7 (Intel, SKU 2108)
1de67ce192804f3b90fc593b6927ec86f30e1e9a KVM: arm64: gic-v5: Limit IRS_IDR2.ID_BITS to 16 bits
33f28a6b28a7dde63b11c4c8ad482753d21135e6 KVM: arm64: Skip deferred TLB invalidation for empty unmaps
d990c43d391189eec5141265e3feebb0e7a23ada KVM: arm64: Mandate CONFIG_ARM64_RAS_EXTN for KVM support
b0f4f35a01528cee982e2a38e5404c128b9befc0 KVM: arm64: Clear the guest's view of DISR_EL1 when RAS is hidden
8b3cb3da8c0890f32686fdb77a2b644700527be6 KVM: arm64: Only clamp MTE_frac when the VM has MTE
53dedc90e1515fd025d9a8f63951d35d1e03c606 KVM: arm64: Kill the VM if a guest enters AArch32 when it isn't allowed
a8cd5754a3cac9d8b1f3e6988e1d602a658d8b97 KVM: arm64: Remove AArch32 from the host's view of protected VMs
2ae542c224d17cc5ec39ea5da6ecc605ad5aad76 KVM: arm64: Update the host's copy of a protected vCPU's mode on every exit
e07fdc67cebadedd587e864117d9c5957020c686 KVM: arm64: Use the VM's ID_AA64PFR0_EL1 to check if AArch32 is allowed
666034b20ec22b247fe838ad145e8e4503225673 soundwire: qcom: Disable runtime PM and avoid clock underflow in qcom_swrm_remove()
3a872d6a6e6c1b12954238eafbb77f6ed1be479c soundwire: qcom: Check clk_prepare_enable() return value
145d6af786606431ac7cd56decfe216e7845f775 soundwire: qcom: Serialise ctrl->intr_mask updates
2fcec22ffc5c2dbc8e9f0bef465c31d33f54ee70 soundwire: qcom: Prevent stale broadcast IRQ from completing subsequent command
83365631d4ed7c6fb4f98d8aac20860ad746d79b Merge branch 'kvm-arm64/fixes-7.5' into kvmarm/next
e507033871f0e539af119cb27b2b11e7cbebffad soundwire: move lane bandwidth into bus params
3735b39785b764ef41c5e100134efd09e35432cb soundwire: Pass prepare context to parameter computation
0a343a8e743b9b45a6626ddfae89b40b3ba3e196 soundwire: Select the correct runtime for lane allocation
489e0dc3e67e39911a0e6d76a36956994315f955 soundwire: Include the current stream when preparing again
b1bc9c28f064607d50575d9995eb8d9bcd99ea06 soundwire: stream: Fix bandwidth leak in multi-link aggregation failure
ecf6182f815ea328d89d31a0c918b0f0165bf6f5 soundwire: dmi-quirks: Add remap quirk for HP OMEN 16 board 8A4D
eb71efcafb3c9422025a4c79fcb55afabd859e15 net/mlx5e: Hold netdev instance lock for XDP features on profile change
31b0df3f020ba20a7573091e39b1fd3d53bf4a8c Pull udf bh leak fix.
d99f4c23b632ddd0917feff5355f2853932eaf48 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
73803b5c8458e3ed340f7eec340533e896e6d28b foo
0b0ed31d500b34f40fec64193dfae39dce4bc541 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
92aca36f1452b4cfaf58b0469b0199d17e966850 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59641173eba311210ae842eaeb4a7f54e4546fb7 mm: kmemleak: do not hex dump objects once free tracking has stopped
7c14d84bd8ed12816635a014daa90673c09099e6 mm: kmemleak: annotate the lockless accesses to the enable flags
2796b17ac689598fbded89c98fe3707dce360e4b Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
28fddb4cc50f73d9c4a18e4421c9b6c6a1732acb mips: rename unroll() to avoid a Clang loop pragma collision
78877d93f17b87729e0f109f1953654f31ea3ea9 mm/vma: fix mk_vma_flags() failing to constant-fold
515be9bcf340fbaa17cec21ec954583798115bf1 mm/vma: ensure constant-folding of VMA flag operations
d74ffeea094d543cd4bf25b5e831c047455db515 mm/damon/paddr: skip non-LRU folios as a whole in pageout
2e126ce3f4493d400154eea4ea099b94bdae3e75 mm/damon/core: skip apply_probes() when no probes are installed
fa6842a3aa5104d4ae091dc678900b66f6d8e1be selftests/damon/damos_quota: skip the last sample when counting exceeds
d1ce148ce831481e9967dc77ab9f656cfc7509dc mm/damon/tests/core-kunit: add test for damon_call()
616512f13d74dcabb8c519cb712ab699a0f280ec mm/mmap: free gathered pages before MMF_OOM_SKIP
c76987224f606d003fd5032f81b8bd8af5e55078 mm: cachestat: count each page only once
b2167b357fcb8f491028bb743deac4cdf6c14672 mm: cachestat: restart the walk after each entry
e0558602c94b526e4940d0d5595846e4e20b44c1 percpu: fix contig hints that are too low
35a9a3477f378684965509baccdb86e3b7bbf37c percpu: search the whole reserved chunk
3c64176f5e0a2752dd5a99c008c88b814c7accc9 percpu: queue the balance work on an unbound workqueue
216ce7161b08a61e5f5f01ac0446d9c7d1dfbe88 mm/memcontrol: drop unused vmscan tracepoint include
66b6571e94f302d6843280c8964f075c1f58b426 mm/vmscan: move vmscan tracepoints to a local header
dafe485661b8dd3aa73433e2cb363afcfdc1a4de mm/vmscan: move struct scan_control to a dedicated header
a7090dd4335949c9079e8dd7901fbfe5b813c75e mm/vmscan: pass scan_control to the vmscan tracepoints
0760c891438c0a06878c1e6775462961128399e5 mm/mglru: add tracepoint for scan_folios()
8b8d317c66f466813cbb637e4f2f6b36b4a253ed mm/mglru: add lruvec_gen_size() helper
a5198d1f4f2f7a8e9bd66564ceaedfda6d11db4e mm/mglru: add tracepoint for aging
7ec1861baf3e217611d7ad94160f21b893d27654 alloc_tag: add trace events for tracing allocations
b7fc5eeef426dba49e30b0b4d630526d7c6e6bdc alloc_tag: introduce IOCTLs to toggle allocation tracepoints
406482eee3bf702ed65b96d360d1dea2ffaeed95 alloc_tag: add a flags field to allocinfo_filter
d9e926e0c8de8d52c87de9700bbb2f554c0814af alloc_tag: extend allocinfo_filter to support tracing queries
0285b97465741e8647326b820adc7b3df21e3c38 alloc_tag: add a test for trace state toggle and filtering
e3cd155ab7f9a9dbc8676764ebc6f8f43290dfd2 mm/mglru: report evictable sizes per type
372e3d10847403f2e7199f00cdd2ae3a4c33f38c mm/mglru: extract lruvec_populated_min_seq() helper
8f74094b59c46ef65699ee60af2bb2636ca08568 mm/mglru: reclaim from the oldest populated gen
a2072c795cfd91c8af13fd505e2fdd91ae0fa1ca mm/mglru: lift the forced protection of reclaimer
11da5c553d2b1ac24a5f8f7cf57e903b46a66ee0 mm/mglru: skip zones above reclaim_idx instead of rotating them
175c75793f799d956cbdf9a67c03dc48cf7c5550 mm/mglru: return for unavailable anon reclaim earlier
8d34065f64553e46d1218bc92de721e8f5fbb26c mm/mglru: balance anon and file scan budget by refault rate
37798e761be6689dc971cb75096b702691f21247 mm/mglru: lift youngest gen protection for higher priority
896b654c835c6ec612e8d21934e0eda2e0eb6a53 mm/mglru: avoid placing rejected folios below populated gen
99728da780379d76ec8cd1946b9203a2346f069b mm/mglru: run aging when pages are rare outside the youngest gen
3fbad16c7257218b00f58608e1bfb1f7a879096c mm/mglru: run aging when one type is drained
f679b75d25d8162db983c3d02cd3a7544c70d85b fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
29e985a13ee2fc27bc78172bda8484a19e699e18 mm/mglru: restrict eviction accounting to eligible zones
8b39b63c74e1fca4d6c7eb8e7bf2082a0633c161 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
79413ff3cc70b422626fa8fa45ea5b0aed6277d3 mm/mglru: avoid prolonged anon reclaim with swappiness=200
d72c509470f56da6e70dfee6e629e23a8496588e mm/mglru: make swappiness=1 file reclaim more aggressive
800dac9475495d1702379c81df8932fc5000ef56 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
e750a238a9a0f5328d64fe6490eb2bd4a3095c9b mm/filemap: convert fault and readahead logic to use vma_flags_t
a6683e2637cb789626ab3ead516db7584654b229 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
07fb20055e38561745a88c973429fbf4ad1e4a0e mm: convert miscellaneous VMA flag tests to use vma_flags_t
2c9850020de7c54ed21cf98cdd9aae42b8b9a632 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
efd7c695e6b0317229e679a710289bdfc24ca1a2 fs/coredump: convert vma_dump_size() to use vma_flags_t
be0118c3053a3c14daf76f39abe34b55439dbe23 uprobes: convert VMA flag tests to use vma_flags_t
a6228c2f7e5f6ecec4cfd428e64398683ac188d8 perf: convert VMA flag tests to use vma_flags_t
c8ef817740ad55125c020089201119928d2323ac apparmor: convert VMA flag tests to use vma_flags_t
7c2ee49e6019cdbd30fc3e6e48c84860dff293e5 ima: convert VMA flag tests to use vma_flags_t
3372bf025b737e7d1aafc9fe41202d5faa46da5f ipe: convert VMA flag tests to use vma_flags_t
6476c97b443c6a0515666f3a3a8fd1b13dcc7fe5 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
5d5e1260948fe120a466beab9931d0bb42f844b3 mm/mglru: pass a seq range to lru_gen_add_folio()
3b67a5b8bfefb303b6118918ea09e848a14cdbec mm/mglru: deactivate anon folios into the oldest generation
41f889c17b46ce35ace03ad23aba06197682d599 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
f500c07a34a80cc328d694420827abf850ff9b11 mm/mglru: count all generations as evictable
e45a1474afd6bddf16422e2c693bcc5d09f08265 mm/mglru: test PG_lru before taking a folio reference
03225860a92294d5669f7255eca2d52bd2623621 mm/mglru: report root reclaim to memory.pressure_level
445ecdba399c4656fdc522da5115890c48fd6608 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
52f5e48a1a6407cce2b32e8cea230200de0bb642 mm/hugetlb: restore the reservation when racing with another reservation
0519b9c8fdbcc940a9d5586a6c7a4f7efed81fb1 mm/hugetlb: return the reservation to the subpool on error
7c4f5314605a07b1b14d398856642709b5b143c4 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
d0db1d32db8113bede07ab28b08277b8f88a87d8 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
4afa4eb0bd8610363066495f83711a8af441cc09 mm/hugetlb: always mark new page cache folios migratable
ead43ad559fa529bba02002a37dde0a78e1f2e21 mm/memfd: mark new hugetlb folios migratable
e93b7912783ceb7b3aa15c6178e111d454bf3ce2 mm/hugetlb: free surplus folios of other nodes on free
24e010c326cbec8e427c8ccfc8939c7d06055bf1 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
3b2aeb06a88b55c6cc45501aec050eaa7315b628 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
de1d8db5e94746920770517014d4e41fd6f5cd6f fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
9372f473863700e612fbb9566100f748b6b7cd4b hugetlbfs: fix integer overflow when punching holes
54ac306d380b6892752b9441aff6e57a39959aab hugetlbfs: don't zero poisoned pages in a hole punch
03c11814ebfc25c2f135464d4718325bf2daf410 hugetlbfs: fix deadlock between hole punching and memory failure
769ee7c56d046be825ff15f6e4a83be06c12758a hugetlbfs: don't overflow the pseudo VMA address in fallocate()
5f26d858281c82f3a50602dcb1712731fc0d7fc1 hugetlbfs: don't overflow the end of the unmap range on 32-bit
f7918803b5159f4e8caaefdab0f488536a5d3bc6 hugetlbfs: recheck the vma range after the lock wait
bd341305c7a2ad9026d03dada965d35d2f07e369 mm/hugetlb: don't zap non-present entries when unmapping a folio
a49dd9df7abb470bfaf73f09184e3fe4b9849f85 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
af395bb0b8ef3ac72b91fc67a8caa1e5cdb6db5e hugetlbfs: seal SHM_HUGETLB files against growth
fdab38fd316297c2399e198e364e044ec6af172d hugetlbfs: zero all hugetlbfs-specific fields of new inodes
c49355673a4f2a03ba07c040ddec1ff3e6fc1108 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
8ac60e6f1ec1d5adb64a8e5ab0b11003bc857ef8 mm/hugetlb: only check PMD table sharing for PMD-sized folios
8a149f866a21ba581585ea3704cbca9a41daefce mm/migrate: check hugetlb PMD sharing in move_pages()
a9bf1276b5e11d0b2b14863383f75e2bbf218a8a mm/hugetlb: don't share page tables of a VMA during mprotect()
209a9aa0f629c36e7e3953a5ab2aa01f0ae5e34e mm/hugetlb: don't unshare PMDs without PMD table sharing
b27c040db2c807a366dc1559760372c0d8e8f812 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a52cc68879f9f2bcedf9af1f48f54f9d31825db8 mm/hugetlb: count migration entries at fork and unmap
ebd70b9a0f202485995c8512f31a061c1c040b32 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
32c70a5696461114ee6433d674802686c64147fa mm/hugetlb_cgroup: track in-use folios per cgroup
af13cac2b2e76f71609a1081d754c1a317138de2 mm/hugetlb_cgroup: charge faults to mm->owner
79ec3a5fb49ec8e6fa4cd293d0b1e9c2101bc0de mm/hugetlb: resolve protnone faults without a uffd bit
70ae92bd0af66f21c15a5d4de1330b556c5048f0 mm: memcg: always move nr_pages on reparenting for all zones
80766807ff409ec3b17f8cd6ca15a7d3f623d70f mm/memcontrol: allow update of LRU statistic without holding LRU lock
b956bd9c35b1c9557704f479359dc3865e4a0ec1 mm/memcontrol: avoid potential counter leak when reparenting local stats
61f2fc3fd558fc81892eead53f49b16753b0c27c mm/memcg: add folio-based lruvec live helper
0f13dd52b726793431bcb5c002282093f603fa13 mm/mglru: rename the generation offset in lru_gen_folio_seq()
f162cac5b298ec70605ae139ffe5d9e1c3f29eb4 mm/mglru: make generation page counters atomic
a5df6e45dbdfe2e4a738fdb580bf05f0268f5a0e mm/mglru: skip the flags cmpxchg when nothing changes
6f907057dbe25df0f4a99d970c776cda197ad981 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
9c2dc5a4d9c2b01be2073019e9cf6c8b12c67aba mm/mglru: make folio lru referenced times count a generic API
6d0939b3cd1c84d88c3072702f04134cfb1953fb mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
b07029b4a90579c924eaf27777780ea115578f14 mm/mglru, gup: mark folios referenced via a fast helper
f785af16a6880fc545f63c53d3c8657595e7ecd3 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
67e0c9fd687969bb74a4a824479a989cea35d00c mm/damon: convert to LRU refs based operations for MGLRU
5986e04329bc243c7ee2260e5c2d7cb88db69cd5 mm/khugepaged: convert to LRU refs based operations for MGLRU
64e7a2573284c504ddc0634ae59d5121f3fd6747 mm/madvise: adapt for LRU refs based operations for MGLRU
01ac6e66a8c56336b788ce8c974d8b4ca5d9b2ed mm: factor out folio_mark_accessed_vma()
e5f9fac5737fe2a5e1cd8758c17f7f47bc8328d2 mm/huge_memory: mark folio as accessed more accurately on split
ca72da8b36d26594ae526614aab6652f3b966906 mm/mglru: make PG_workingset helpers work based on folio LRU refs
b3987761268af1bebe7a1fa103bb4bc1754930eb mm/mglru: folio LRU refs based active/inactive number accounting
939e46682e92a278e9d1878cb5ccb19a0794712c mm/mglru: make folio_inc_lru_refs lruvec lockless
10c3e2ab82f25860bc884ff5b45296ad8b94cd97 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
b6009dfc5f65772aa3dd10dad44b4dcfc7ea4f7d mm/vmscan: move code to lru_gen_{add,del}_memcg()
b0f1fd16a8f271a34c043f9dc585fd4d334fd208 mm/mglru: cache the last memcg node, make tail insertion constant time
ecd3c4823e737a2a366c9ed56d88a8e2d2dce858 mm/mglru: avoid redundant rotations of young memcgs
b849494e29b5b356cdcd91f3d0ed8aa9ecfa8728 mm/mglru: reschedule between memcg reclaim attempts
8ceeee4b5ea7107d48487ccef6eeb5c366abb8b7 mm/hugetlb: serialize subpool release with folio reserve restoration
4cafbb63528fe8bf95a3840a4aa5e58211d4b127 mm/mglru: fix the outdated can_swap field of the aging command
2686a520fbf8155830c438d026e30c67ece615e1 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
5969b49b329af92d57b2dde65e7bf272c3213eb2 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
8d81318bbed74aaea0e4278f731b3fe446851b43 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
5bd2c6117647d4e3c5b24b2f4aae0608d2be3cdf lib/test_vmalloc: check vrealloc page counts and data ranges
08d43f0cc95d3455ac9c11eaa4f1c9f219edfda7 mm/execmem: make sure freed memory is removed from busy_areas
966c4b77181b446cc5b517a8c27863a268f8b285 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
a451b62a473aed88dd6b9a9b7fbd284079d2c910 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
a2913137c8b2087ceff6cd6cf2e0ca553d62a022 mm/sparse-vmemmap: use page-table constructors for runtime tables
5107a252ad12cfcf1fca480de50aa57399674bc8 mm/sparse-vmemmap: align page-table helpers with core MM
559941292e9d13f2cb46351c730a764491e1b373 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
580958eada1f54614ad93fc3f2c1c605abd606e9 mm/sparse-vmemmap: support PMD mappings spanning sections
3eb50c5181cbe77bf93157c40199ce0aa81588cb powerpc/mm: remove radix-specific vmemmap PMD overrides
ae36cff30616dfb3417cc919aa76950bc29467b8 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
ec27731d8e4f3c330d5722760858d0eb7a07c1e6 powerpc/mm: reuse generic HVO vmemmap population
669a042484a10bb33c9c91a0d4481dee31dc6598 mm: make mm_count an atomic_long_t
8d921f0993e5379aad5322262c2499edc4c05554 mm/mglru: prefetch the previous folio in scan_folios()
c0707ed615964ed1b1104eecc3c53a9fd966e1f6 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
e8606b9f94e3e4f7a431e3908477ad1376a85f6c mm: zswap: add folio_memcg_zswap_writeback_enabled()
ab149b6a946376506419f769db18f23da23104af mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
9cc196e39a5c219e4f84b8c53b587713a7d46b91 alloc_tag: preserve the error when reserving a module tag area fails
8d5fb859515f051c23c6339de3d9021c7b66ebc7 alloc_tag: do not leak module tag areas when removing them fails
8f90a0c0b13e23c612f30f2ce8673f0d9096ad20 mm/show_mem: avoid unsafe locking when reporting allocation profiling
c7b9bb64136e20f2c9b55f9fc137440543ad1add mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
c24956521c533ed752e171c34d24b28a51e6a1f1 mm/hugetlb_vmemmap: rename vmemmap page list helpers
b221854c69582c5f3d5f758946becabb26ebc321 mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
d4248255dcf0f3a15f1feb8fe8695762a6b8a6a9 mm/vmemmap-optimization: move folio vmemmap remapping helpers
76b9188ee3027d03044a8cebcd506214a15a528b mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
96d65d9b75a5449894cb7e59520dd891cdd12ed4 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
6fd15cd16d67fb0bd852093a7ec9af4f800f8a3f MAINTAINERS: add vmemmap optimization reviewers
c4215c78ac028b94be02c37319e97d5da7e54b51 mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
500a3bcd56bf328f4a228a1760d16fb3d16d3b91 mm/swap: remove unused swap_entry_order()
4e1b0847edfce5dc61e1123f0553b3dc013226a2 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
b9f0eee0ec2ef5ea32b9481e467a236578ebcf9c mm/early_ioremap: remove unnecessary KERN_WARNING
aad291ff3581da1a1799f3ad663ebfe235ccc7a6 mailmap: map old mail addresses of active MM contributors
8579be46418ab87655932caf56bfbbf4f838b677 userfaultfd: keep clean THPs clean in UFFDIO_MOVE
417710cdf67b6ad4f342df98c1864764b81e0c63 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
187ac67229d69ddb39d773c66a7f36d86d31ec86 mm/vmalloc: acquire init_mm write lock in vread_iter()
755c77f36eff918917f08b972342f9cf8d45dff2 mm/mglru: reparent without aging the parent memcg
c81694bc0d2de6e2987c8818d175809e0faa8d3a mm/mglru: allow drained aging at extreme swappiness under higher pressure
f7367aef6dbbcd96d9d4e8fb720a3ceb6d3e31b1 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
8814cda0d12580698e3a31c4f4c6e1f9dc3775f5 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
b45b67a7fdb00dfaf1c94e9f21b2a41a9dfba0f3 Documentation/mm: generalize vmemmap optimization documentation
2635f7837b5579df5ea57ff08212a92b80a17fc3 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
0d6ccc68924d03396842485216e6594693f90bdd userfaultfd: don't wait on a missing entry for a write-protect fault
61ad5e9e9dc98704a6c93997092d0bd873a728e8 userfaultfd: don't wait on a missing entry for an RWP fault
e9fe73ba32afaa69b13a0196c33a63f0e415c362 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
66980d0e8a9bce29a0df71d837646acb2440c28e selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
7f6dee159a433be0b1a8c4959fad1bec19d0f645 mm/vmalloc: acquire init_mm read lock in vread_iter()
db7da7c4a9259b88b6cdf3644e0754013619a902 mm/mglru: fix a potential memory leak in reset_bloom_filter()
f2f00a12fd1f98cf588aa4a911208b0ad862db92 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
a5cffe333a92d13cc5ba84425974308bb8fc2bf7 mm/swap: update stale comments in get_swap_device()
103aaba3bef36bfadba645c3df01482836e943ff memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
4506117f0962e27037a927496cac46cbc9f14958 mm/mglru: account refaults regardless of the evicting memcg
f666df99ca067606eb1d4d27692b24a3bdc5e245 kasan: fix resampling of mempool page unpoisoning
6ceff16552b1fdf6dfde513e99129de736159965 mm/hugetlb_vmemmap: disable HVO with KMSAN
35d70208366dd9199ea4eb0b4b0fdfa03e78a817 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
183fc1e0e011aa57f89795c1c4b47ab13a9e09cb MAINTAINERS: add tree for execmem, secretmem and userfaultfd
26329e06ed31a762ad7d4bd605e6e221e52b723d MAINTAINERS: remove inactive per-cpu maintainers
54e36fbcf98309a8930355421ab4df36b87a3a69 MAINTAINERS: remove inactive memory failure reviewer
eb326bb6ce67acedf1df3a2b3a637681d70d5073 MAINTAINERS: remove inactive GUP reviewers
e1efeec67064555adb807f0dfe9e6f303a439f01 MAINTAINERS: remove inactive migration reviewers
a22698600ed635ef4cc8b4146a80078aca936572 MAINTAINERS: remove inactive MGLRU reviewers
db65b39c53e07e9802b9f658d76d7ffb57b705ae MAINTAINERS: remove inactive swap reviewer
26ba274640b6d17260606c074359786d2cf87278 MAINTAINERS: remove inactive KSM reviewer
e039eea2e2147aa7755962c8fcd8913fa2de2fdd MAINTAINERS: remove inactive slab reviewers
7b066dd7f9886b1604772b50c925abd3d47fc28c MAINTAINERS: remove inactive zswap reviewer
9261404e9a5a07cd9f04a48c2a025465e1b6861e MAINTAINERS: remove inactive KHO reviewer
17f937bc321bb64f1afbafb22e59dffeb12b1368 MAINTAINERS: remove inactive THP reviewers
2fab93e357f75f9a900002eb69ab28d48c9c5f49 MAINTAINERS: remove inactive VMA reviewers
f55e371bfd6dee69c1ad6d975610b70017d8e35a MAINTAINERS: remove inactive rmap reviewer
4eae942d6b6f51ba3c3895f2163a180b64916df5 mm/vmemmap-optimization: remove the single replacement page assumption
a863fa1cb97f568c775b1f4ba9d45dc642bf2f90 mm: zswap: avoid OOM kills during zswap writeback
0904395c480368c8cd007314754424c60afc631c powerpc/mm/radix: map only the requested vmemmap range with base pages
975abc6aeb25995e4f55de6872f055e66734b2c6 percpu: skip sidelined slot in pcpu_balance_populated()
4aeb0f97c9becdce3953a3522cc35a81c74fa77d afs: don't put an error pointer after a failed address lookup
9e6ce5246e33438c0c52ea38c1509b273c44bf83 lib/asn1_encoder: fix encoding of zero OID components
31296878419efaf7b98f5ac31fea0674069f0392 selftests: uevent filtering: don't shrink the socket buffer
6c8644dfc137bc0f8f17e203d50715e6c8f50421 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
afa2ab5528e649c17f4a12b77d8c10aab633aef1 dyndbg: clean up dynamic_debug_init() to improve readability
16ab2e03eac1b22830be7e7303feb1a4cd7e72c0 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
c6e4ba665c17edb32e7edf595c084c4fa75e86b6 gpio: Split fwnode_is_gpiochip() helper
ca74577da542216d04b67f725ba83d493fa51ec8 gpio: shared: Replace open coded fwnode_is_gpiochip()
66cea8567ace49f67471cb3c4f23264129297b75 pinctrl: ma35: Replace open coded fwnode_is_gpiochip()
ba2e471fe1e7d8a2ce4f2880f225fae3de0b334c pinctrl: pistachio: Replace open coded fwnode_is_gpiochip()
567d998a3ecad398fdc3c2d9bdc9d2afdbd01379 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
6f8082b0e8885d5f6db65e5f2cfacd1c8ce6a75a inotify: convert read to read_iter
dee713ef404d0b291309e98b0cac5197cc4fbbef fanotify: convert read and write to iter based ops
81ffd922ba6e763ef3cfea8919abe7e845ea2675 gpio: octeon: Expose lines 20-23 on CN30XX, CN31XX and CN50XX
21b4c11ad5e5146016f66fd63bebad7f20080509 gpio: stp-xway: replace unsigned with unsigned int
2061b1181c4c320b417c20efea8cdeb01d2c62d4 Merge tag 'thunderbolt-for-v7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt into usb-next
40fd83f626c0b57f5efeca1106e612a72695a3a7 Merge tag 'spmi-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/spmi/linux into char-misc-next
501d22d00db7762e8c80878100724622a0003d61 gpio: bound the gpiochip ID allocation
f35515f10bde5352756f0c6e671563fc45e92956 Merge branch into tip/master: 'perf/urgent'
6034859032079d600e0fcea479a7bc72fb347e7c Merge branch into tip/master: 'x86/mm'
76fecfc2a3f07075b99e84de61089c185c3feda1 Merge branch into tip/master: 'core/merge'
b6ea90c7adfa04321820497bca2690be8b3b2c56 Merge branch into tip/master: 'timers/merge'
0074c428a45a567cdedff44fec478c64da54f338 Merge branch into tip/master: 'core/rseq'
5a757fc51f85ffecd31bb0f61167e57a850ff051 Merge branch into tip/master: 'irq/core'
1ef2aacfee6c94cadd0666d5975d1a1af9eb721b Merge branch into tip/master: 'irq/drivers'
ea47cfdce5a54df448dafb990664cf1ebd9ea1dd Merge branch into tip/master: 'irq/msi'
bf2350f3e23712a16333118daa56268bba768613 Merge branch into tip/master: 'locking/core'
7ad1a72f2645f60149037c969e3e5e8bbaae23ac Merge branch into tip/master: 'locking/futex'
8dbd846b25573519ca3a2a866fa55fb074dc1dcc Merge branch into tip/master: 'objtool/core'
ce29121505a7253a6d2e291f9b8dd6bf59f8377b Merge branch into tip/master: 'perf/core'
a6bc4745fe6c7fd85e43bb36f2f393162d8abf0d Merge branch into tip/master: 'sched/core'
fcb7a325c0f4296e76928225d4dd4a26406fb2d5 Merge branch into tip/master: 'timers/nohz'
e2843defe276f9ca014a34b7b7bf02d6e9ea348b Merge branch into tip/master: 'timers/vdso'
6a35d629c7ebb1f91f5bb3c9ca28bf2dc3c65322 Merge branch into tip/master: 'x86/apic'
61bf95819245f1c8916355bdd6f4ad03398641ee Merge branch into tip/master: 'x86/bugs'
4c99848e55fb7951c1f934f1c98fc3acf8123800 Merge branch into tip/master: 'x86/cache'
f234d42e3ff44d3227da03b6de9914bfd307dc18 Merge branch into tip/master: 'x86/cleanups'
993787dc1604bad20eb59c66d91161a2e32b2f4e Merge branch into tip/master: 'x86/cpu'
2be00cf62d8a60aba1ff6a5e02f478fc6e8b2c9c Merge branch into tip/master: 'x86/entry'
82f222a395c027cb23ddc8eba14bc320338c105a Merge branch into tip/master: 'x86/misc'
7e4d58894b32a73ca6e3dc14a86ee826b5a1ed2b Merge branch into tip/master: 'x86/sev'
8e3c8e68a3f0428c124164f54b2568a58a8c55a8 Merge branch into tip/master: 'x86/tdx'
2938a4ce7d8908f00be484056e9783614de26fc1 Merge tag 'rxarray-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux into rust-next
166f0d8e5fcb2372978a551b02b69e80de10f32c ALSA: timer: re-evaluate read unit size after sleeping
8896baba84abffa384132b9ed9c1c000c35ea776 dmaengine: dmatest: use dmaengine_submit() and dmaengine_desc_set_callback()
33be173da1099681778a95a04afe69ce68bac246 dmaengine: change dmaengine_get_unmap_data() first arg to dma_chan
58cb653c05ddd38fdfcda30e20936ebe6a4b4eb6 dmaengine: replace dma_maxqp() with dmaengine_maxpq() taking struct dma_chan *
e41543a4c5c7f3bd7877c46890f3677a3ae6ded8 dmaengine: ppc4xx: adma: remove unused async_tx.h include
05ccef110a722deeca7ec9196daaec68c57ca9a2 dt-bindings: dma: Document DMA mux support for Loongson-2K0300
1fd90981c779cbaaa53fb330efcda4f423a2f97d dmaengine: loongson: Add Loongson-2K0300 APB DMA mux driver
dc7738e34f33bf2b9388004b2ae86ca87a2e0c6d dmaengine: switchtec-dma: Add Gen6 secure device IDs
65fc1bc54f642e02f517623bb3ebec15681f607f async_tx: use dmaengine_desc_set_callback()
99156f76bbf4e16c0ef816789478bbe7595ba70f async_tx: replace direct ->device_prep*() calls with standard DMA engine API
969dab1e9435772dd900fd51c130e3d75c4a7a71 async_tx: use dmaengine_get_dma_device() instead of chan->device->dev
8e6d0564250ffa185d24b064a778e5fa5e698a60 async_tx: use dmaengine_prep_dma_(pq|pq_val|interrupt|xor) instead of direct callback
bf763c4392b3088259d930bd70a1d9982024c380 async_tx: convert to dmaengine_is_*_aligned() helpers
647b09e6b3b6a42fbcb66e8f74d43456e59e2d70 async_tx: replace open-coded cap_mask accesses with dmaengine_has_cap()
922fcae07a737885b36672a06d1371b20613d125 async_tx: Mark as Deprecated in Kconfig
3b4890b2199980dbbe3455e2e6dbc4f79cc7413c ntfs: unmap the temporary MFT record before retrying extent lookup
1c5ec9f9f3fd6d920886f5de1e211f2b713ee5c0 dmaengine: dw-edma: Sort Register Field Macros by Bit Position
88c348f13fb9f7cb57336f2dd5cd4d6670f47baf dmaengine: dw-edma: correct IP name in xilinx_cpm6_dma_data comment
921c0c7b4f0d46d8e51975c1163310703abe5379 dmaengine: Convert to subsys_platform_driver()
ae3981a9dbe58e85221b3ff64e42aaac01ad426e dmaengine: ste_dma40: Keep prepared descriptors across termination
3c6c0122346bdabc517453a595af2a90338d7ecf dmaengine: ste_dma40: Use power domain for LCLA SRAM
d91924a2bb30a0ed14f24b0417ea0639b76128d8 ntfs: require the root inode to be a directory
d366a85e86ce6831970d82f4ddb628ba9ec14500 dmaengine: Free channel and device IDs correctly
4908610e4050d0cdcc321ca54c4b0433355aed65 dmaengine: pl08x: Release the reset before reading registers
092ea5b4b3653c58d8e66ca4097c3f213b8ead40 dmaengine: pl08x: Use the channel count from the device tree
ad6103e2b3b71f8a8d3e29a78caf31a93663edcb ntfs: preserve the runlist on insert range allocation failure
edf49e2d1190c50c0a1315cc1fc8171fee415648 ntfs: insert a hole directly into the runlist
0f10bc964100c93ea96e38470227e71391493a00 Pull inotify & fanotify conversion to iter.
243a6b62524d569ed134aee87afb8d25a66da042 ASoC: codecs: pm4125: use request_threaded_irq() for watchdog IRQs
67f3abdc30ae90c48ffd68679a07c827b54b7a90 ASoC: ma5311: don't use snd_soc_dpcm_mutex_lock()
c6b9536f4ad2a99b4ac30c5e05f816282dd893d7 ASoC: soc-component: add soc_component_{to/from}_member()
00715abaca1dce5cb5897ef1029594bb32182667 ASoC: soc-core: move snd_soc_fixup_dai_links_platform_name() to soc-core.c
97697495fbb0d7832e82b86b9e6942e70fe8b1de ASoC: soc-card: move snd_soc_card_mutex_xxx() to soc-card.c
6269b11f96a855ce49656054d32f3b46a11ee499 ASoC: soc-card: move snd_soc_card_dapm_mutex_xxx() to soc-card.c
55cffbdf48626ad9c7449456c235d5acf4d3db8d ASoC: soc-card: move snd_soc_card_dpcm_mutex_xxx() to soc-card.c
6b1e02c12ab8142db49a10d5a148aae75d50f173 ASoC: soc-card: move snd_soc_card_is_instantiated() to soc-card.c
565022d1ee535516c36184f65a76a3433e88a47a ASoC: soc-card: move snd_soc_card_to_dapm() to soc-card.c
e0194fe8182295f23e66e967ca6b882b448559bb ASoC: soc-card: move snd_soc_card_{set/get}_drvdata() to soc-card.c
65f38e940da5816d220370e109fb37385965beb5 ASoC: soc-card: move snd_soc_card_{set/get}_pci_ssid() to soc-card.c
bf3684cff34734b7022af0b949eeeeeaa303b192 ASoC: soc-card: move snd_soc_card_get_codec_dai() to soc-card.c
ba46a5d4c1aefd91bbb26def6f01b7b052ba55fd ASoC: soc-card: move snd_soc_get_pcm_runtime() to soc-card.c
0555fadc200f17cd8e2139d0d030b8565e11c4eb ASoC: soc-card: move soc_flush_all_delayed_work() to soc-card.c
2640516813a14d4823d77b5dd8993b9c6d3a2b59 ASoC: soc-card: move snd_soc_[un]register_card() to soc-card.c
33f357ea25617f4c6eb5457b5a10a1f42c537075 ASoC: soc-card: move snd_soc_of_parse_audio_simple_widgets() to soc-card.c
f49679eff8ce136ddc4439eb8237f060d1709147 ASoC: soc-card: move snd_soc_of_parse_card_name() to soc-card.c
ccc6609f893fda9a9ebc573858586d4bccb23ec1 ASoC: soc-card: move snd_soc_of_parse_pin_switches() to soc-card.c
836d18fcaea6b7e011be989cf239bb661810f1b6 ASoC: soc-card: move snd_soc_of_parse_audio_routing() to soc-card.c
b7d900e5eea3a9e2e7c8abc76a412161cd8cef10 ASoC: soc-card: move snd_soc_of_parse_aux_devs() to soc-card.c
3b94e9b3fbebd6bbe55c124a45f823dc815bcab4 ASoC: soc-card: move snd_soc_of_parse_ignore_suspend_widgets() to soc-card.c
796a8ae43ea9cf7d1f47c4c5ce0ad4741d8858c4 ASoC: soc-card: move snd_soc_fixup_dai_links_platform_name() to soc-card.c
5c764bac0a073bee32c37ae73562cb2fb53c0df0 ASoC: soc-card: move for_each_card_xxx() to soc-card.h
45c400cb6bb26d48a5497f37cfb3f76846d8ce2d ASoC: soc-card: move devm_snd_soc_register_card()
7ab69980b4298d06c81a6e69981ae198020ff207 ASoC: move Card functions v2
a7f64590ee3354031c785136186845edeaa65e49 dmaengine: qcom: gpi: convert to subsys_platform_driver()
822f34b6506fa91bf943721487d75dc55693cfb7 ASoC: qcom: q6apm/q6prm: publish driver data with release semantics
168de6151ffa35ccdaff949dd02bdbb2101dfc69 ALSA: usb-audio: Fix MIDI ports for Roland FANTOM-6/7/8
b0179771c2a2d94462856cf3b94f0528b310cdda dmaengine: ppc4xx: remove dead 440SP code
fb558d549cbde83c17d6ef98b256cd3926cf452e spi: Merge up fixes
c8281933d3b6a0de50366ec8bfb35c7168812698 spi: bcm2835aux: Support LSB-first transfer mode
fa6c7b8cc73fd8dbd08ec73cde2b6dd33e1b2b2b ALSA: hda: Move block_report out of the bitfield in struct hda_jack_tbl
e346c6ba7017ff255f8d12f974fec11eee767afa ALSA: hda/ca0132: Report the front headphone jack after a plug event
49c82bf78878ea241a2d318d720065fc0bbd28a3 Merge tag 'ath9k-pending/2026-12-07' of https://git.kernel.org/pub/scm/linux/kernel/git/toke/ath9k-pending
d7189a93e8543f0c4fae900a316e63376ec67a4e Merge tag 'iwlwifi-fixes-2026-12-08' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
4deded2e883325b2f9d8f53fabd561a2c2c25307 dmaengine: dw-edma: Add a channel transfer size operation
7c3e504b165360b325a9a5bd841f35ad38959c4c dmaengine: dw-edma: Avoid resetting an LL on stale stopped status
b41adb7c854ef37b4fc5be3990798b08f251eaf0 dmaengine: dw-edma: Factor out descriptor completion
4a0c922f02821ab0917376efe14908f03898473c dmaengine: dw-edma: Reclaim LL entries from hardware progress
edca19fb5c0de8c8557aa18eb1288d6b34119faa dmaengine: dw-edma: Use HDMA watermark interrupts as LL progress
cc2f62ca350a0cba63326f8101e2d9c50404bbcd dmaengine: dw-edma: Dynamically append requests while running
1171554c40accacc979ee736f7e08656d9249950 dmaengine: dw-edma: Add trace support
60c68b3afe602eeee25c38af2dd50e7dc5b7c62c ALSA: usb-audio: report mixer resolution in procfs
f53692ae171d8d86b47adf4a07c48bd22d74350e ALSA: usb-audio: move fixed mixer range quirks into a table
d06999ca31879af668fdf11e047f0b3ad539e239 ALSA: usb-audio: allow overriding mixer volume minima
50606fe2d0f3b2f3fabf71f99305286dfa9736be ALSA: docs: document the mixer_range USB audio parameter
8bcf3d715997aa49b817c84cff746b73d528df26 Merge tag 'rtw-2026-12-09' of https://github.com/pkshih/rtw
08d34edb992a6b1de465ac1709444db0fe0e1ccc Merge tag 'rtw-next-2026-12-10' of https://github.com/pkshih/rtw
274757f907feaf7ae70248d04b61c92023484cb9 Merge tag 'ath-next-20261214' of git://git.kernel.org/pub/scm/linux/kernel/git/ath/ath
8ffd199471bf80f5a0f3b943b6275c487464ca11 Merge tag 'mm81x-next-2026-12-15' of https://github.com/MorseMicro/linux-wireless
c5fe060b03c2298cc1bdd5e00f028bc6297c9736 pinctrl: intel: Update the base clock for PWM
b707db9a2cb2c808f7012ad068941184eb4383e0 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
1d6b3622982cc11e0bbb025f691eb10546613a55 Merge tag 'qcom-clk-for-7.5-2' into clk-qcom
516750ef51bd61412d5aee6890fe79cd256bae55 MAINTAINERS: random drivers are "Odd Fixes"
b8fd42bc9aa0277d658e13ec485df7eabf04772e Merge branch 'clk-qcom' into clk-next
473c7bc4727635856e8cf548fdb2743dc71d7366 io_uring/waitid: hash requests that wait for a specific pid
133d2042c9eecbccc856f860d24a7c57a43a207d io_uring/waitid: pass destination pointer to io_waitid_copy_si()
da8967efa32685ebfbdae70756ad2a5c3a45f02b io_uring/waitid: add multishot support
56c04793133ce96cc5ea6e9bc349bdaac6f076ca io_uring: flush deferred completions in io_req_post_cqe32()
1c9a3cbf3156bff922be1486f7653354d0d75ee6 Merge branch 'for-7.5/io_uring' into for-next
0dce3ce985e86f62a2b73cb7ed193f3d7a951277 dmaengine: xilinx_dma: Reject transfers that map no data
e93c9b0d5f7d731bf15ea7835ede1c633cd1f282 dmaengine: xilinx_dma: Fix cyclic period count truncation
2b6e4a69e43061bccff1e697578cf2b7c2f03058 dmaengine: xilinx_dma: Allocate AXI DMA segments in ring order
239620dbd62bf34838dc56e01c86e2aebe42a401 dt-bindings: dma: nvidia,tegra210-adma: Add Tegra268 support
332f882070b8c2fb27aa7cb29c9ad4c38d06fe65 dmaengine: tegra210-adma: Make Tegra264 FIFO size explicit
b6c39a6db58091aeeac468547e5767b35095332d dmaengine: tegra210-adma: Add Tegra268 support
149103e79a248c03bc82aff481ca07629771c9e9 wifi: brcmfmac: fwsignal: bound the AMPDU reorder indices
83e163c1bfd93378308ce44dc71bc0ac35e74e72 dmaengine: fsl-edma: unregister channels before vchan cleanup
7aa84922fb69001437bc973adc2de17ab0781f1c dmaengine: fsl-edma: use BIT_ULL for 64-bit channel mask
01a6cad6dad50c9227c66d6ed1cb60b3c70712c7 dmaengine: fsl-edma: use dmaengine_get_dma_device()
22da4da4f8e7373d370c3f8b6297c2f9b1e4a48f wifi: brcmfmac: fwsignal: bound the MACDESC_ADD interface index
4fb6cfb57e59d674b7d70ccb901e2023939d0efa wifi: brcmfmac: Fix potential use-after-free on monitor registration failure
196667756731fa2765cb6ad44eb369b799f49b5c wifi: brcmfmac: fix use-after-free of the watchdog task_struct
18bb0d1897eeff23fd6cd131344dda8d1f086580 dmaengine: plx_dma: don't call pci_irq_vector() under rcu_read_lock()
fbd4dac41167dd27380e261d7a0ee67ecf87e18c dmaengine: plx_dma: fix descriptor ring leak in alloc_chan_resources()
633b8a5477432c428e9f2eb9984d9884d2dc9d66 dmaengine: plx_dma: use writel() for the 32-bit PLX_REG_CTRL register
67c6a8d12e458912294a4a2bbe36de18869a5776 dmaengine: plx_dma: add dma_rmb() after observing write-back status
2f25276c459bbe812e5e17241673d71bf9986717 dmaengine: plx_dma: use spin_lock_bh() in plx_dma_process_desc()
aa87fca19b232da913ceff669c8d1a41a2ec7ea7 dmaengine: plx_dma: don't invoke client callbacks with ring_lock held
987210b4697aa46e399b6ee9b9e5884d60c5a243 wifi: brcmfmac: fix join parameter length in IBSS join
052a2530f564070d5b99576675c5edaab0aef724 wifi: brcmfmac: keep ARP and ND offload off on Apple BCM4355 and BCM4364
1611771c95be3fa584b85cf07ca121939c1353bb mshv: Change parameter passing to hv_call_create_partition()
c3bcf643bd1bf3057ece79ce6c42dc8062c385ef mshv_vtl: Add a per-CPU transition statistics ioctl
c2489de4633574146703b5e4f1e885dccc09142d mshv: add ioctl to get hypervisor system properties
ff787614e073cd3087b43846d08617b8284adb53 mshv: Add an ioctl to scrub partition state
841ff5b4d015d845c4fde70cba72d663ab3b3538 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
5b1b7c1d5614be99fa3d0f7a2a6df2b4bef2ceaf mshv: remove deposited pages from direct map
94849e2fd360d626f7f95358cbc062bbc59ce321 pinctrl: intel: Restore HOSTSW_OWN of IRQ-locked GPIO lines on resume
2340fc21310ab1507fb660a2b5b7eedb64527573 io_uring/waitid: add IORING_WAITID_RUSAGE
de8bc37b3b3c208856973627be8f7805d952ec03 Merge branch 'for-7.5/io_uring' into for-next
ff77a945ae6002d024fdb5bd0d9f45dc2fc56f41 Merge branch 'fixes' into for-next
6c17058df51333bde765894cdb421862187d8c9d wifi: mac80211: allow EMA beacon retrieval without MBSSID elements
600133174e861c97ce2ceaf1534d64c2f53d83b8 ALSA: usb-audio: Add quirk flags for JLab JBuds Lux ANC
92366d77a8f35af86d633957f166c638f4c0acfd Merge branches 'acpi-ec' and 'acpi-battery' into linux-next
ea23fc43f8fe17ed110f5efe37abd65cc7137b4b Merge branch 'pm-powercap' into linux-next
10f7b47057aeaf5f3ba998d9c1df43ba7a6012cc ACPI: CPPC: Tolerate a zero Guaranteed Performance value
ea2f5426b49f8b8b61bdd4e39e903ef61219f19d KVM: s390: Fix minor UB issue
8a712e7615de15c014892bccd23de6a9d0ecfd54 KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
5b0feacc8954e61305f864652acaa9c77f8f080e mmc: sdhci-of-k1: No pinctrl state switching
a30bc326e2999e9ae6b507b56a3cffd22e761cb8 mmc: sdhci-of-k1: Handle clock probe deferral
3e8d4c1f0354b759557c782f35eb410fc442fef0 KVM: s390: Fix NULL ptr dereferences in case of gisa race
98fdfb5130f70a143a59f6f9c674e8901062c746 KVM: s390: Fix noinstr for sie64a()
9e866079bfbf6285a7629cc31d70d6edb87421d8 thermal: intel: int340x: soc_slider: Apply balanced params while balanced is active
0223b7f6330f0a5447731eb19ed8bf6f4e308cb4 Merge branch 'acpi-cppc' into linux-next
786e5c87b15bc01cfa70a97036a57631e0cb805d Merge branches 'thermal-intel' and 'thermal-core' into linux-next
554096955ca06a621589fc054a8b9f0f044a86f8 thermal: int340x: processor_thermal: Fix trip restore on resume
f23ab69a709422659fd2c48c39a4dc6f8842b94f Merge branch 'thermal-intel' into linux-next
1538059fcfef8b81de9595a6171172b83b818ffa gpio: grgpio: compare the irqmap size with the number of entries used
d001dd2545e790e3c193cd96899c611b7ac3ed53 gpio: grgpio: reject irqmap values outside the uirqs array
c27fc493752073dc7bdd891d06170851520b752a mmc: mmc_test: Allocate the scratch buffer with the test buffer
05a86b7a2153f94da495e48f5c57fa67c8a0039a gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
e0559bc121228b6b7265cbf0a7749589cbe2b6b6 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
fac1f0836597cb01e19d061df455af23b647429d gpio: rockchip: Unregister gpiochip on pin-range lookup errors
90c87ac3faf17ce336bc6cde1da63409877113a3 gpiolib: Avoid undersized array bitmap in set fastpath
5d46fbd62334e90251ba94cde5c0032f06f6750c gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
9c028d8718fce795bfb9299bb040179a8b135af5 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
2808d0721b35782ded941e05857b45547611fd70 mmc: sh_mmcif: fix error handling
3dd6e974f19ac5b5503fb990daca848e2d9320af gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
e57842b1326c864a0d91c6bc8531496e8b70d948 Revert "gpiolib: remove redundant callback check"
aee7ddf6f8e25e94717d50afbfaa8bc19d8f854e gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
c8a3379d621a4e5bb8481745450b28370418bd50 dt-bindings: mmc: mtk-sd: Add MT6797 compatible
5c322c88a4b6a77ecbc68580eacc308dd73678ad mmc: mtk-sd: Add support for MT6797
c562d49fe0d958642f3d2ae696f17f1739b3bab0 ASoC: max98390: Move register definitions to include/sound
6af49746dad268636efca197ea0f6a78459a0eb6 ACPI/platform: Add MAX98390 to serial-multi-instantiate
b5c234bbfa23f3b07af40035af4766e4628305d3 ALSA: hda: Add MAX98390 side codec driver
62e82ea66077ee8d9c3b3a4311de7cc5c87497f1 ALSA: hda/realtek: Add MAX98390 fixup for Samsung Galaxy Book4 Pro 360
e1e553fc1fb67532fe38c48aae9d80851b041b8a ALSA: hda/realtek: Add MAX98390 fixup for Samsung Galaxy Book5 Pro
3b6ab0d9cb1e2f7947998acbf9e592d89c8b9352 HID: hidraw: don't block on later segments in readv()
f2342e35123d33324b10d9adf7ddafc2d93c480e HID: hidraw: don't drop reports for an empty read
79ca2991a99ccbc5c4a5e5e7b2fd0c65f2b6944e HID: hidraw, uhid: only split a read or write by segment for an iovec
2659bdc13c31798f83d172cb930fd232f1223332 Merge branch 'for-7.5/core' into for-next
dbe70aa48124664183586973216c970e50ef9d8a memstick: ms_block: keep the power off during a full msb_reset()
587dd668f3cbd0ab2688b4e5e4a820f58f74b56c memstick: ms_block: add the missing newline to the parallel switch error
50bd86fad1ac2c607468a829e922762c40fb3857 Merge branches 'v7.4-next/clk', 'v7.4-next/soc' and 'v7.4-next/dts64' into for-next
15d641f11fd41532178da0b1331807627288f167 mmc: sdhci-cadence: abort failed tuning command on SD6HC
a77d5ee17cbd3a2dc646308d1088804e476ac6de dt-bindings: mmc: cdns,sd6hc: add SD6HC DDR50 read-path tuning
7f9c99cc13064f156185003a61b9cf0e88ebe22f mmc: sdhci-cadence6: tune SD6HC DDR50/DDR52 read path
4b2c30a2998c40a804ad59f3d1ddefffa3a2b8a2 mmc: dw_mmc: Demote the data timeout message to dev_dbg
54a48956c996519ddb434909de762f46a6595cc2 Merge remote-tracking branch 'ftrace/eventfs/for-next' into trace/merge/for-next
de8d5bec44b8874fe3c1619bb7569513209b47b7 Merge bootconfig/for-next
7dfea1172894f05365585aeadeb2dadfddc594b9 Merge ftrace/for-next
a938c9a5c2f18a8b5b3fd64d6b8b9511279bcfcc Merge latency/for-next
172a89ab8f488c033eb7b686c801bafed644a58c Merge probes/for-next
daa4dd886ab08277598015e6aede17527a3e8dea Merge ring-buffer/for-next
eb3ef24307e5a6128bf3b43a09d50e2cfb357323 Merge rv/for-next
53d971f2b023119fe08338a9fc2487ebf797fe92 Merge trace/for-next
c3fa30b545c9a80d28a5e61307b94a98965586b2 Merge user-events/for-next
1359d4b9845c37d706b921ff1d7e46f2fd5a2f3e Merge spi-linus into spi-next
c7b36e715e8b154f9d864de53f22f27c5afb2a48 Merge spi/for-7.5 into spi-next
ee82c8a0195af7b7cfe6860e844b23981a16b47b mmc: Don't include <linux/mod_devicetable.h> in <linux/mmc/card.h>
2a91e6cb62c1ececf1775b162ddacc582051f009 mmc: rtsx_usb_sdmmc: init led_work before LED registration
c688a972baa90e00b3a1d0a58433cda484c885a9 mmc: alcor: init cmd_mutex and timeout_work before requesting the IRQ
4ed2256743af12f2f2912ab38e633c01078889ac hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
4e0acf8baf5f42b29bdbe4ef6fbc95b3a8cdb7fc hwmon: (adt7462) Handle TOCTOU in fan_show()
6362d9ef102b9333a5089f4ce2df928318817ad3 drm/fourcc: describe the Qualcomm UBWC layout
e46572d1a0d23f5444252492b6a6e7de6c699edc MAINTAINERS: Move inactive qcom driver reviewers to CREDITS
18267e150952f643bf6876418c8716f2c44fd763 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
730135801d1fc2fa055834f58d66756a31b8a162 Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
51f609a097dc0828c921f9eca2b034284e1e8c09 Merge remote-tracking branch 'drm/drm-next' into drm-tip
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
22d181694f1e43b0c7cc5ef9b4d1883631fcfe58 inotify: do not expose a zero mask while replacing a watch
771bfbc0ca0b34f4e85fcb04af7c82b9f4d33c30 fsnotify: clear the ignore mask under mark->lock
c65a8555cad001acd7496d3a7b80d4e11eef88d4 fsnotify: annotate lockless accesses to mark masks and flags
abbda5f6ed818452dbee0b069474816ec8b90581 Pull fsnotify mask reading fixes.
1e5777ea0cbdeb06862bd22a6ed101f7c718ce93 samples/bpf: Drop stale test_overhead build rule
49bab7299bc2c16268c60a652746478246b342f9 selftests/bpf: Rename pe_preserve_elems test to perf_event_helpers
b6ccf2c4f361f9ab0013e1499a759b248c7591bb selftests/bpf: Add tests for other bpf_perf_ helpers
afe1dbe043a651c3a4cc5e35d8f1500971ad5903 samples/bpf: Drop the trace_event sample
ad7cb15a5045df644a49af26d327c6a0df61a097 samples/bpf: Drop the tracex6 sample
76d8df26b57b79421138b83f0384f7e9b52ba049 samples/bpf: Drop sampleip example
cadbaaefcdbca2eaa437ea4b3b94bc821d146690 Merge branch 'samples-bpf-drop-perf-event-samples'
2c265600e42872f8c224dae603f377eb10dfed7f vgacon, PCI/VGA: Remove vgacon with dedicated helper function
a54ac937d6dd8c9af74c014adc192a230ac26c85 fbdev: sunxvr1000: Free color map if framebuffer fails to register
e5d4f1db28b9dd29a1647d81657c1f499a07c53d fbdev: mmpfb: destroy modelist on probe error handling path
413ef371ee9f47bff183986af0e5df904b7b39f5 fbdev: kyro: Fix division by zero in SetOverlayViewPort()
de1627182312e19e1b76847f1e3d00c9b694efbe fbdev: fbmem: don't fail registration when fbcon cannot take over
6b87dce445f2d18f149aecd6d532c190a067ca6b fbdev: udlfb: fix shadow buffer handling when the framebuffer grows
6c11c043a5ded45caf24d61119f148538a474a40 fbdev: atyfb: Fix the pcim_request_region() check
fe1ec5886c761221ab315ad71c85929163f3aecb fbdev: aty128fb: Fix the pcim_request_region() checks
e819bf4ea2ea79e9dff34ebdbb22ca3d7170af0f fbdev: udlfb: Hold info->lock when edid_store() sets the mode
e70dada0d34a0c95a94ea23c19ecf67bc5f02568 fbdev: omapfb: lcd_mipid: Fix leaks of md and the reset GPIO
bf2101be2f227e02bcd5dc610a6a607d10872485 fbdev: pxa3xx-gcu: set resource_mem before misc_register()
c408251897c9a9897ee6bc17dd5bbcbb8c8e389e fbdev: radeonfb: set pdata->rinfo before registering backlight
503f88cbe00f601ec344f2eb5b77c0c733de04e2 fbdev: viafb: add doublescan support
40a58cf56255d11149319bfbda49ae05b598500f fbdev: viafb: support low clock rates
e9edb5b5a1ee8ec39eee75cfcddbfda2b94025a8 fbdev: viafb: fix an off-by-one in horizontal blanking register
df4d4940db22921dbc165122a27d477b9eb4c280 fbdev: viafb: fix broken depth selection
40754408623ec9ee6469406e04879e2b8df3b7e4 fbdev: viafb: fix cursor position and size on low-res modes
05c3bec3353e0e86aa3b432202990611580c9226 fbdev: viafb: fix some display mode entries
ff8eb9f4842f2fc8d676fe62f797c80d4b0776da fbdev: viafb: add low-level display modes for IGA1
63ac695055656ee2f7b8fb3eac45b904c1d90c25 fbdev: viafb: synchronize external and internal modelines
bb4bc2a00073bd5f11d30714cc256d7adcc2fd49 fbdev: s1d13xxxfb: clear freed regs_save and disp_save pointers on resume
291e7f6e9c9ab1873e2e9a578223d98b66531050 fbdev: fbmon: prevent division by zero in EDID parsing
34321afceb925f7b9053d5207958dc7ec7e6c3c2 fbdev: cirrusfb: Fix overflow in the video memory check
e4f36a56525e689142da5dbd2c270b047af85c77 fbdev: xen-fbfront: Fix off-by-one in xenfb_setcolreg()
2a755bfb22d701dc8cc5ba187de0e13c8a834404 fbdev: ssd1307fb: Free video memory with free_pages()
42e12911eb2dc09934feb8a4575d33b141d9c272 fbdev: kyro: Release framebuffer state from the destroy callback
2ad8b5d3e279c4611bc505597a95ee1b5e14b32b fbdev: nvidia: Free the colormap on probe failure and removal
d1154af839b5c9c479e23e0a4599a2bbf26b8bc9 fbdev: cirrusfb: Release resources on the last framebuffer reference
36e43ee33d8c1ae72fb82e4307a0bf6e6189cacd Revert "fbdev: matrox: Convert to managed PCI and ioremap API"
4dbccd593d32e1b6b8d8c366fef471a9f536b854 fbdev: matrox: Balance PCI device enablement with pcim_enable_device()
4407e9900dfc47d57b4604d4117cbc025323e878 fbdev: arkfb: release the DAC after unregistering the framebuffer
3e2b46e97d593e053e12e33effbb42badf4c3f3f fbcon: Don't drop last logo line if logo is same size as screen
ed33571be246833f63e637e6333cceede7be2ab3 Revert "usb: pci-quirks: always assert xHCI OS ownership"
1d0e529747152ca778179c337657ed830ff120db f2fs: doc: fix broken Flash Card Survey link
10ab31da4deab68872377d3f5c6bebf8aaa48c64 f2fs: fix multi-device resize div-by-zero
656d5f08484b896cb3a6a65571ea5e60905286de f2fs: fix swapped arguments in __get_secs_required()
9e089a97ff35dc6dfc26c410388dd5abe460dcb1 f2fs: fold casefolded names of F2FS_NAME_LEN bytes or more
c2bc7b4f8183c489909d2a09f6c371223709887a f2fs: don't WARN on a dentry of a missing inode in roll-forward recovery
cba7944c88e2e53a65711b13562e12fbd39e484b f2fs: do not discard valid segments with discard_unit=section
48107c9a789dfe61638d5f72fad80bf10d773175 cgroup: Convert css_set_table to rhashtable
75231d61596642d777dd17940e27d229316e04b6 cgroup: Move tasks only to new css_sets
dd2070a41c9d5870ac4afafabcad50a4d1035b41 cgroup: Keep a task count in the cgroup for the freezer
ccc2e4547ca593bd5f1f56eccf044eb9e38f058f cgroup: Drop the task iterator's css_sets at the end of the walk
7e736fca22637fc07a1a750afada19ae8f670be7 Merge branch 'for-7.5' into for-next
b189b9a80c72e137e7065024702a0d315a6d5515 Merge regulator-linus into regulator-next
ffac203cd6e54bcccc4b69050617b47b029a50cd Merge regulator/for-7.5 into regulator-next
8976478585cf71feae01b8986385ea4b8fc12466 watchdog: qcom: do not modify the platform resource in probe
142eabff7909fa79c300e09463f4a5c696b621f3 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
d13ec11ced53b52d59a1babe1fefef1320120ea8 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
6cf7da0ce1180a1f51d7ce2fedc90f1d8987e3bb watchdog: imx2_wdt: Allow deferred probe
0e4a3a67f86447fe52836c36ed3f5917f81a1780 io_uring/net: cap a non-bundle multishot recv per invocation
475ef326cac71ead7ada5eb9b47ee7e172fe5cff Merge branch 'for-7.5/io_uring' into for-next
d20a64752adc95821a10de18f2f00f172f8b0ce5 selftests/cgroup: Rebuild cgroup_util.o when its header changes
f0318c6ff4b3d394c2a69b7b599b010748a155e1 selftests/cgroup: wait for fresh freezer migration events
fbcf1d1eb51f41706e780080068c7bc66099d700 bpf: Reject a pointer as the offset register of BPF_LD_IND
1ab2b4b0c5338cfe371e3cbe3070660f72fad1a4 selftests/bpf: Test a pointer as the offset register of BPF_LD_IND
d4c2f1852c7e4fac2c291eb804715c485a54ac01 Merge branch 'bpf-reject-a-pointer-as-the-offset-register-of-bpf_ld_ind'
120966c1e3e0d8c317f68218a67c0563045e961a Merge branch 'for-7.5' into for-next
78d60a9863c62cc51f745bdd67df5048cbaa40eb Merge remote-tracking branch 'origin/master' into block-next
70dd8cfdd8d555405492e99173dae7167323740d Merge remote-tracking branch 'origin/master' into bpf-next
f706d0993a6ae37daef4a20c4190534969dd0a35 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)
8bafe166184085ff0990e17bf7804eac71a4b76b Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
086d1b808772ad3a2caed2ab2004a00583d20ef4 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
9ac7de9599ad1bbb7da2fdf8d116ff11fe9f8e22 Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
2fe2e99620185603cb8128d70190b975f7b2a60d Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
5d1a1743d1b976fd6ef4b3583d3c356cfe9fcbff Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
33407a8b4846357d4be94f48ceafeaeede15fe2a Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
199131f145dc7de0d82d5ac51281125054e97152 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
cb98f777681bf2581c9fec1557b5b1b07d375665 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
257d9f1c70674040016a3504d06003288d3f5726 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
539f16764711ee59fc57f4a2a7824b4d23862f6e Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
3331ea8e9c02e7b037c7cd8305de4ddd170f6271 Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
727166628d9af4d1d7e7f4b055ba43a7fc8f1b55 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
a86145c33a950c1377d5ac2f32a0b9132b4ddd34 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
4596a2c820f510111fec9fe122f89e3e3294ad0b Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
835e2d9349045d4b12c14e04fe4747106c6d984d Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
c4f7c69d3f67ae7dc4572a4eb91ce06a0de8fbe9 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
838096f376d10b0bb45817404388417bdf3ece01 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
6d5ec67b58ade1134007c78aa4b79579a417e364 Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
9a9f1e14092d3ae7edc1ece47bbf3c83c4e06cc4 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
85a405e1a20037e13c03704a874b06579959722c Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
73e421d9c299006696bd94cd94eb787f0150ecd2 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
76c591969a0d9c4ac7f4bdbbad340d78c3358dc0 Merge 'slimbus' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/slimbus.git (for-next)
def84814b02367e5ef556140fe8ec579707ec9bb Merge remote-tracking branch 'origin/master' into cluster-next
1742e32c9c523264cdc6fb1b496e3f0213e522d9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
e5572d544f179bdfb121ea1ba35e8a78bd9aea22 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
a4124ef79521f86930fda7634fb32b2fdbf7d477 Merge 'clk' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-next)
033654805ea536b1a3909311fcbff92cabe6e9e6 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
4c8a1cf4165135aef478d26976679cb396e0b969 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
689f6e0b866a780d2a2b1082cf9601f5fd477960 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
bb201f679cf8cc2608941310602848b58ca2c9eb Fixups
71497cd7994fba2278ab08806445df8c16b5365a Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
3c0ddb07424f48dbccc2bdc18a579c17cec60175 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
738be8b6aa1fe124969c893ee1558f2ac12e399a Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
62e910a0d06f0e8a452f45185ee18a663d2a4d61 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
c925dfc8f07cfad534b00d104bbab7938c89edfa Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
48df5d9434e6be32033048205538add3c87390a1 Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
1ee961068381a9d29a7d88812db42b4fa8b780ca Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
4d62fb27290bb92173097f24eedc1b229abdac6d Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
5b35f4791600691504859e46fe2ba4ae503797aa Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
80f646b7dd1b0e9f98bb3d724f51dd7fa792a9ae Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
7db17701690f23c7d60c72aa7ee153cfa02b686c Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
d9f2bd76579243ae12f02a0ef627dc52209d924a Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
519fddc7f0f748161805407cc682fb5c088f268d Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
5283809b26c9cf7bdc0e2beb40e2baf03da544f8 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
da4c851902a6e7b53f7d15bfcede745531d57841 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
f544cd16486d6f7fcf01ca2576048f4c878f6376 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
751b6e30df90ff9b12e39cb0fd5547e0b96c2111 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
0b5b919ba4b02bd77367bc704b96114055635e2d Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
21e984fde6b265da0fcbeeb92446e4baadf0214a Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
c1dd35feb64864f81fea19e426227d28df5a20f9 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
f66ced5657aaf4b693a703e4f708ab122f2d4e3a Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
c6bd601db67351fb384893f615ea597c1a80f520 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
834bf8fbe4ab35aae55910a68db3aa02990a1b4f Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
cf228ece7e46e61c47171baee569d394ca487862 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
538e67afb811a3f32ede0de97ffdd2c03dec1997 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
b13638b9755190e721e8b620d99f0e83a59510d9 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
7ab374da668d9469a308a29a0392f3db2a6ab03a Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
863757d17aeb92cadb82f281b55f7f42ac079fe1 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
a20c103b748a4c781eb0ba6ce2f4a7c432d57844 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)
8744ff321fa8eec87707544ee8fa0aae88f65170 Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
3267dcfbf68ca80e5a8309943591dc50d975b7df Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
d3dbf242cd2c2a574c6a7903e57f17bb87b6c34a Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
cff46513c008ea18fffeab52bb665db75c2eb4f4 Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
26a72e9851e700a39f1e858bcef33bd8e0591099 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
89a6577458564ab8fcef266712e04d626aa59eb2 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
5be29a88aa382bac394338912c934e2e4d333ab1 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
8d75ffb34f48e1592ea527b1869f5b9a963291ce Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
7073deecd65df5ecff167e9d2848fba2d46756fb Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
1eafe036d7186325f17d8548d0b8de3fa9985b12 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
153eb1a2ae426ee58f9dd617735de9ff89a20e69 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
ed4a3bf0aa5d4cdf0e741e93734eefb9e0d83984 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
aa164d9c6a3bb9de9e3609f127999a81726aab8e Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
464ce573eb52fa9257f391807387e4e4e82205f6 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
5085406745cc2b2e84f12c63a2fa289cf6c0b314 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
1fa5f33038982d992cd915e5962a962a09cf17dd Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)
21990113ffcd788c368c72d71c96d009ce1e87bd Merge remote-tracking branch 'origin/master' into crypto-next
738021ed1225ba1e9d18166b7ab6fe9f1b43e4b5 Merge 'libcrypto' from https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git (libcrypto-next)
91b5253d040d55df6f7e0b122c0eba2eacd28e8d Merge remote-tracking branch 'origin/master' into debug-next
9595ff5dca4fea5cfff228b85c2b3a93730755d2 Merge remote-tracking branch 'origin/master' into docs-next
547445fbda5a06c0aba964178cf9a0f1778a0056 Merge remote-tracking branch 'origin/master' into dt-next
3d0fb39b01c0679ba9161b0583313c09584760fa Merge remote-tracking branch 'origin/master' into firmware-next
d0ad415b8539c425804a81549e43eb1f4c5a782a Merge remote-tracking branch 'origin/master' into fpga-next
76577f8a4c9ef5cb6091ee6dbbf3d955df6a3f73 Merge remote-tracking branch 'origin/master' into gpio-next
0d7ecc943caadedf614fb4a554113884af856a7b Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
c8f0c44aca1bbbab01b4a0d21ade19b8f8a16953 Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
6e1ef0f19ee1f8d24a67f9d26cc03dc06d6e76af Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
d435d3f97210100edd8a7de0be6432a3682c31ca Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
ee15455bb7f558374c48e0b681fd69a529e1348d Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
c7e822b9c79f5d5d2c4dfa255ac2123f349d3eb0 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
a86ca6d5cf24add9c8e7d894ea08332d55627760 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
d7d4f69b0619d5a6373439b64761f523de11da04 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
2cb8d14ad43df2dce4c4dcccdde81308f6624d96 Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
df113b76cf7f38673e434a48f93ed97bf869a864 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
585c1b84aae61113babfb81481809cb62c523918 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
248274723e051816d099fdc77d325684f87ca331 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
0983ca8e0218d18d6d9a3211b3b8bf1f00be7d27 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
f9f40a0804146674a3ab704ba3a6cb20707ff741 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
d516bb58e2c6d1e6723d03ca8e5077ecf33bfa15 Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
c9829e78d713e561af2c20fdc50d748347c0def9 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
54814adb79c4e98bbcb3782d7aa637df22d0f8d8 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
3fa3d3b244aedbd831a94e215991bfba0272d8ee Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
3b8f8b5a1486779dea3ee5d52d6929c1de488ed5 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
aec9ce8d830d9c72ed355df5b33d8b4ec58e4393 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
bf43ec1589d7b6ef9617bad19676a3ae6358b574 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
b1377b008d8c818dcd749795cdabda7a770fa382 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
1b7a9ffe8555c7c4275590d3d96c8522bc78e2f8 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
ceeb7b1908c17a440a6de7a7936b241a0db2f865 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
a8d879d5a55436e9a4a0253c97f830061c4b1f12 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
0207d8acf5d24c379567237e9193dcaaa2d4aeb2 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
4910201047bedaac981314cfcb33310c27d0e623 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
7cdd770c890fb4fe118220c216aeab7f45936797 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
b58e10b3e05980b1a8ec171e6f89388f961e7c9f Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
ccc49097fdd253989a868aa048ef85075c5c5412 Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
30253e318b52b617996ee2905019a9cee48817fb Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
5aa987d095296bc958315de806f9642fb7e53cd1 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
f98842a228caf5440040cd2845ab6564545d0328 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
76bad85c6f4004eaace22b81096b1f48cdf63919 Merge 'configfs-rust' from https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git (configfs-next)
e906b792a2cd61a0a4a21d7290d765e14d2b7074 Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
590b0114a293a2a1650ea34d20252acde57096a9 Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)
d8833eb8e426752faf4b9ffaf96a64318b17ee1f Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
a5e2dabe55d08e7aec03175a5181e52c1ac0987c Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
b7a864f4762505bfa00739d967ba6326f3b81590 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
3e4c84da56c0ecf119cfd9f241c8a73212af7850 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
5569413b685d616b0c024933ffeb3bee16b2914d Merge 'erofs' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (dev)
4c25cbf04c5d03bbb9c9f4f7ddd339cda0ca7379 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
6b872b505a3e942044103a3ebcf1a9901faa1d6f Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
2e216424964785d4b4324b9c0001e6c7614224de Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
0edc7f9416f64c28406876625b5f1f02ad2db19d Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
cdc52cbf174209c2292b3b26d617881f4ceb2b50 Merge 'crypto-current' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git (master)
a10600247af913c57ecb294747d8d0fff1ac4b15 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
6e76e1bc87ea2378cf4be6e99b2ac5f37b5e25d9 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
d44dd0269b38bf8bb701adfb133c7c285c72fd23 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
653f099df24c832a21f194691d529f9c904129df Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
8d83e0458496a38bc1db4e134b94fe1485f11b67 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
635acbe14616ed7eb1bffe87411600309e47cb00 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
dce0780778983708fcdec0fcdc81b90a4f68e784 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
3310598e8e48d00eea197f7780a4bf9d81b1011b Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
9f4da3badfdb5806d4a77cede89eb18a7eff74e4 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
636bae18e1697ded184700eb1f44c7909ad29116 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
bddda3af7de4544686e3ee9e1f8253a4f1fb1c02 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
04cbb75df7ac37ee6153349519f7e04ac4f676e9 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)
071ab089960b97aa367666a26943f04d556facb0 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
b1f7fedd2042ceb5a650a14fcc3ecfe500b31832 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
9f51e62420d906be17488ba12a3bfe311d70942f Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
9b0bac0368adb033d6f4002b0db77890d18ad4f2 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
f1e4fed57810ade8282fbfb5310611c5ad88dfaf Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
d7fed5566d6582edae2cdc92db0e41cf5b2455a5 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
93785b7645023418eefc3c97b577d8d084953909 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
341aa73a7bb4b7f0c172bc17c73f348f0d639bea Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
e9e73dbaa7e997928fe40ddf67399168446351ed Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
228305b934f82e1e34b87de7411a6052c777fb6b Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
a19aed0fd997d52cc9ac5c6cc6fa530b3ba22059 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
6ef379548da7f42e3ea8d45f9c45347f17881769 Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
c86f8ed284d43d0ec6ee489b33a365f16c4ca973 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
67533db321fcdecd0286ce61a877a4149e4e1047 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
a812c69d104a02352abe4946353374ec0281da83 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
8c8a7262e3f0ddae41defce1f63414ffa493e6b5 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
5a0cd87e0f33c987655740243a4652d642827f69 Merge remote-tracking branch 'origin/master' into hwmon-next
a0c9ab0864f2b353c586c958a5096577c0af018a Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
2440efe63d2368e96a6f70581d51bb78f650e5fc Merge remote-tracking branch 'origin/master' into iio-next
905ae5f470b83f3ac61ee13b74e753c527b5bb65 Merge remote-tracking branch 'origin/master' into input-next
1f231cfd7e638a8bf5e2f141ba6c3ead8387974a Merge 'hid' from https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git (for-next)
1b74cf8d3ca994096765f8bf03245cb6df853c94 Merge remote-tracking branch 'origin/master' into kbuild-next
7a7b241a36f87f385325301af1ebe45aef60b10d Merge remote-tracking branch 'origin/master' into lib-next
db6c1b9c34f0faeb1bd1befe6f0bf6adad897aab Merge remote-tracking branch 'origin/master' into media-next
373e0a2f09d4ee28882e3b0fc028d31d5d9dca26 Merge remote-tracking branch 'origin/master' into misc-next
438530c0fa10d083dcf1208d28eaa2565efce879 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
7f1cb88ca12416dd28900263f70f85be8c56948e Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
9bab5cf59585f330cd6a92846da35ace4e13e679 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
03d687dafe4116fac9ae2061027d1c618d34df2e Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
f0129f1c6017ca169387741b921098aa4b8381cf Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
e32a7b0eaa11c4f208a4212636330e7223d6197e Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
b557730d827da8ca21a17a256a98078fe215b4a0 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
5881c568e85410d9568b4b74e3e711b5c6a10311 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
1255d32810f1b8554b318c9b8c3176491b253a43 Merge remote-tracking branch 'origin/master' into net-next
4f7a8c8c9f785ced8d364943cf202ff056f4a3a1 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
869e2f7576bfff09780b5001d2a5c60c6a1a9f58 Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)
3c256671e9359256777165d52a07aae40ee38c0c Merge remote-tracking branch 'origin/master' into platform-next
f28c8075ea4ace313fefcd39d9fb26e1317f2e58 Merge remote-tracking branch 'origin/master' into pm-next
a75340e6b9735a8443a89b328e7d9da2fe0c6629 Merge 'pm' from https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git (linux-next)
0a4897fc7a77fd5490196b5a6714b918b40f948d Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
eb1063c93f3cf217a159a244785ca831be1a0d10 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
2df8a6bd0842406d449dc040893237f0985c3c98 Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
d04cd0f023f3817c5c38f703cb83aab9d427c457 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
44e6e84496df500d5e1a91cdc4dd62436e6c9371 Merge 'regulator' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-next)
c1851c3febd85eab218f4541ff835e0b82bca9a1 Merge 'pwrseq' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pwrseq/for-next)
d3cd3c6a70c8750f6636916f2bd18e27a01196d4 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
71f8114f56f6f511a4fbeb82915a59c448fb670b Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
9e15270200f5c0081e0410ff1175836dd666bf5d Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)
10b566361ac04e6c313124f6d05563d113f0f174 Merge remote-tracking branch 'origin/master' into ras-next
c85a8b1b00ea124e3d04218b385bac3aabaa04fa Merge remote-tracking branch 'origin/master' into rust-next
a4c819c68236f9c8d032657ebd09d78cb6363ea5 Merge 'rust' from https://github.com/Rust-for-Linux/linux.git (rust-next)
b425b54e02e21fd62fb4e601002328ac474aae21 Merge remote-tracking branch 'origin/master' into sched-next
1a32a45c78fb442f0921299bcfbe5db326bfed3f Merge remote-tracking branch 'origin/master' into security-next
4620e1b1b18342fd9a0edf758694876385327510 Merge remote-tracking branch 'origin/master' into staging-next
773d5829b490a88e63fc4fa5d4d2dbe13b25117b Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
de36ee5040793bf4dd3d1c96b17450e3479d535d Merge asoc-linus into asoc-next
747ef863067916f50be23d21fa34bf63ec7c4ebf Merge asoc/for-7.5 into asoc-next
a72f9dc87e1e880658eb58fd3896266897887b39 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
926d3f082c78cff49f3e4a06f0ed694e7fd9b235 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
ccef7a899c019fc9a7116c8ca94b296848059b1e Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
315076e0f2ef2d07b48d50592f94ae9562f90016 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
9091c6b1ae46f04d1dbad9d905da68c1c3b90112 Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
71301b129aae1dd3dae15141310ff49b0db3010f Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
4f88d66f696894a537b34642ff1be5c277ab42d4 Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
7fd37358e8b0a0f5c255beeedfded685bcc25d40 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
d5b96bb01cf41b2df1d83186cedcb12fbee5f1db Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
2d668eb83971cfd5940e161b683d835a5397b5fd Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
6ffc25b073e6543f183046abc7eb5fdf0bf99e10 Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
7eca63d985d08667dec06d2ded309c707d31663a Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
a3746589aa904b284f33b008d3a2add29793d430 Merge 'mtd' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/next)
76e4e68d8817d8403f713cb1234222903a6a926a Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
84aa6c75e87c047ffc457b686bee0f9bf4b29b6a Merge 'nand' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (nand/next)
35c2094d83bbb34d2c8e5782114c90ee3aea0d35 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
a85e26224ac6c66209691fa61175e715d59523cf Merge 'spi-nor' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (spi-nor/next)
1c40571b6dd1fd44799d2a998e31154bf1f6150b Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
e9afef473783923b55d5d799802aede596f2b1d2 Merge 'libata' from https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux (for-next)
f0c97ed2810f44bf13c215030442906e1d91acc4 Merge 'mmc' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (next)
620dadc4a0a0d5199843affd005e2de7007c7700 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
1906f916929a4f0b7ccd92bd113245e9152baa34 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
72461cc30e2cf6e843a88186f3389ffb017ba999 Merge 'scsi' from https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git (for-next)
404accd0acf9aac01e1231b2a4e8fe5d3d8f76e9 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
eace9e492311b0df87e132e3b5f2837829c8bc5f Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
f084cf67100bb01d739b6aa5da62cfa4238c2507 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
0c305166f7bf9a5adf44624ff22937a2e21ea3f5 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
2aaaf4f41568eddc79a7d6756da296e128283cdf Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
b5cc48c94c55604d9b89cc84bcf8c42d22665f7f Merge 'scsi-mkp' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (for-next)
dbb59be42e9920092d69f88136bc00a48fe22d1c Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
e7583ea20de439f96b890437475c24e2760f0c1b Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
bc5227bf09b4b9a781907d26f895c1281b3f78ef Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
d6d03fcc43a1afdd1a63a448543fade14a86f465 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
399221e50ab3378d32dd1e997d3acc6e47f8ef8d Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
d8ae0c4f89e29b74fde48670b1f4b91291552464 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
378f99226dabcdaeb01b9933092ea9d556d79945 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
5cbe450645ed7597675042bd5dce0b457da5a1f7 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
6364b035cfcb062d63d6c184258a61af142733d3 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
d6a0aaa70b64e87dc17c9e24661790f867c331cc Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
c56bb88aa64d95555a046f3f0bb4262925ea3629 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
711c10d2fa8cac0a58b7ad03a0ab76cf3761ab57 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
00a786165aa71654ec1fab7ea5b7b732ac92985c Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
5afcffa80913d61517a29f142b61df982c38bb45 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
1864ec54149557bfe6879e3d1cf663c65e379bfd Merge 'nvmem' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git (for-next)
0e2eb26036415c50b38612dfc3cb8cc2dc62471b Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
6e1e77e802598ee14010a7930a39d9a0c4e947e7 Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
2cac0bd24114729b6cb6d71c21a52ff0e8cb3414 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
d7089a34e6abd3823c76cc327f4a9c6cbecd0fd8 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
22ae4fd5720295fda8b52a3f48edf81de5e3fc5c Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
fcf707df05370f1cf1de44dd9c48951be45bba4c Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
9b5898799c4d24ee919ba474870d6d1f23556320 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)
cda315f447d6845c5fa721121d05be878d64439b Merge remote-tracking branch 'origin/master' into subsystem-next
d98a92ab94c4bd56f8311fea18c83fa95439d7b7 Merge 'tty' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-next)
7f3fdbb57400651b278cc367c99b465e3666c419 Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)
af935aa4b899782d7187946a2f3065ddf02c1b70 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
44b2745963a37ddc38a142cd7a475e418f11cd83 Merge remote-tracking branch 'origin/master' into testing-next
f49bc3b09bb81b9918a63fb3e85a357991875bf4 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)
13596a46d53b9ad0e18f5dce0e42c452a7cdd0e8 Merge remote-tracking branch 'origin/master' into thermal-next
03b364de7946d57c5d1d8337577dc70649ae9e72 Merge remote-tracking branch 'origin/master' into tools-next
bb82e74ab7349d54a6e173edc27ed69c42741f5a Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
8d787043345c11f19bed430c65cb2d39bf62b549 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
ddde8d8c6e716427bddf6370a63e2226f5b55569 Merge 'ftrace' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (for-next)
707b252f57239faaec60be134e51d4830f6b942b Merge 'coresight' from https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git (next)
c07145a9efc50ce7d1d7758678e3f728d7773515 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
4c0d38116bd646089f857253bd6f4da759c8ec52 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
7cd4090b98175a879f23bd7f09cd1253438f50cf Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
f1fc105c5524390fdd296674180b8c5a470aa6c4 Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
bf5bbf648b72102c690f08e778281c7fabbe055c Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
6e0c6481475ef8c7cbac5a85c91edff72f718a96 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
95273511c6cd0f1dbcd6f412547c70a72caf7c97 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
2b4e57d1978a10fdc9623e8785443a1dae527a9e Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
13d35d3fadc1cf5a5052c7679c3ddb0bfacfd470 Merge 'xen-tip' from https://git.kernel.org/pub/scm/linux/kernel/git/xen/tip.git (linux-next)
fa33c2d8b18727b51cd8395b87827caa15cc4ed3 Merge remote-tracking branch 'origin/master' into wireless-next
f00220af628b3bb99ce401a0e966f28f68970e24 Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
cc246295d5c17a1f7a9bb91a551967eab31c3c6a Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)
45614d725cba6d2d4fef4c2de2cd7827f9263a38 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)
b2c594108e19417e1a027cd0435dbf61bd66312a Merge branch 'arch-next' into all-next
baa89ed93e7bc226280065b14746acca21a4a84d Merge branch 'block-next' into all-next
0f4fba55bc9bd963385967b45b4bb73aa1776e43 Merge branch 'bpf-next' into all-next
ab46a74ab2c4e05f8cdc0e54c582b70563e01d0e Merge branch 'bus-next' into all-next
7a29681dc2b3d87ac431cc0cc98fb71bf363bd0b Merge branch 'clock-next' into all-next
b3ea2e1e344ebbd239ca10dc8db933ea240e2251 Merge branch 'cluster-next' into all-next
67b8dcfb9e9a2dcfa034def4ff3d4af0c51e6eca Merge branch 'core-next' into all-next
bf16e4cb571358cc1e615a005dfaf35f91c46754 Merge branch 'crypto-next' into all-next
b532102e53bd467bd40a328bf9c67222574f1750 Merge branch 'debug-next' into all-next
e58af2b47829a90dcc9a3f3af0b589f8d304d318 Merge branch 'docs-next' into all-next
c97c51693e721736764f7dcdf2df4470f4d606d7 Merge branch 'dt-next' into all-next
3019c2d57965293a9f74a2622e31576d80ad15e4 Merge branch 'firmware-next' into all-next
7259e55aab006642115f4fc27e9a762058c12ac1 Merge branch 'fixes-next' into all-next
9efe7dbf6677bf60b135cfbdfcf8d98fbde44e10 Merge branch 'fpga-next' into all-next
f274928b5666585785c1f6910ba380270728aca8 Merge branch 'fs-next' into all-next
67015a513cec28d0341192a33e359014abd102dd Merge branch 'gpio-next' into all-next
aec39c2c8e694dc76ef59328fb5f5c2ddd8782d5 Merge branch 'graphics-next' into all-next
07154ee01cd3d127b1b87226657c628b1bc0581a Merge branch 'hwmon-next' into all-next
14027017f0dab3f1f5d2517e0ae82a241a7c3f16 Merge branch 'iio-next' into all-next
dae9f907077f9e3faf3ad0b59544ad385b9dcca1 Merge branch 'input-next' into all-next
9128e5cc3bf472133bb76f1682cf87672c6c9023 Merge branch 'kbuild-next' into all-next
fc64ec1df5d8c7adb68c89049a6b30057eca5702 Merge branch 'lib-next' into all-next
479e68b0ae59f257c02adfa92e57bc494811b4a9 Merge branch 'media-next' into all-next
186698dfafb0fe819f33f3789ac45759ac330b90 Merge branch 'misc-next' into all-next
8ceca4c1c2a4ac3dfd698f0b9ba54905b4fa050b Merge branch 'mm-next' into all-next
67a7c2829ee24f374dbd137c4969a4d2b5de56f7 Merge branch 'net-next' into all-next
c6732f4c0189ca13132a9c082343f5c3807bfc12 Merge branch 'platform-next' into all-next
375554ae39ba3ccd120d145ddadc67b23fd678f2 Merge branch 'pm-next' into all-next
f95cf6e69824e11832c345035bee51e4190d4363 Merge branch 'power-next' into all-next
f9a0b70caaef6144ff53d8f17aff5fcd4e98098d Merge branch 'ras-next' into all-next
1b5d51bf599abba4ad8210e20e7acd767a5a74e6 Merge branch 'rust-next' into all-next
8408bc22bf7eec59e4a5d44b9aa7e0eaa1230298 Merge branch 'sched-next' into all-next
7d09dc0ec66f983c604aea3c8375a470854457e5 Merge branch 'security-next' into all-next
dfd89a413dd2b78e6ec0a42f5e360031d60e378f Merge branch 'soc-next' into all-next
25d7875d4a35028b2e198f68cb1ac4cad4df7fc2 Merge branch 'sound-next' into all-next
babb6f12418fb39577eb101c8cce2f4defb8a313 Merge branch 'staging-next' into all-next
5fd88b2810b3f3bd299d4eb4ac67f25de6fe88d2 Merge branch 'storage-next' into all-next
cf643289fd48550450a73088f60b377220c8956c Merge branch 'subsystem-next' into all-next
323decd6de9f679f3eb1ff46315a0f3b31569720 Merge branch 'testing-next' into all-next
9a232af4c83e75b2370c0e01520b88186867ef86 Merge branch 'thermal-next' into all-next
893ce8b4f5a380a5e2777adef051b30e59ff7ffd Merge branch 'tools-next' into all-next
16f02ee5b4095f1f5f1df0e2886e822bc7d299aa Merge branch 'tracing-next' into all-next
37514ce21b8c3afe2375c7bd4cc9d42aed469517 Merge branch 'virt-next' into all-next
9e05981d6170de6346fdb31024fb1b4c6f374b7b Merge branch 'wireless-next' into all-next
fe370b84b04f4e45486caa264ce68731afc3db13 Add merge report for 2026-12-15 (50 interventions)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9d635f5d5b4e-1fa5f3303898.txt

fcd035659daeeaafedb99942d59ba26104448b55 ACPI: RISC-V: Fix false warning in cppc_read_ffh() for same-CPU reads
dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
a7c161e1b165b281726b5d016b70318a8d478fba powerpc: remove dead 440SP code
4db0ccf57cab7e34694d26a346c5793a7586a1b1 powerpc: dts: turris1x.dts: Describe switch PHYs on the MDIO bus
c51088c7e925a64dedbe0b22ff6360385fcee86e macintosh: macio_asic: fix macio_add_one_device() kernel-doc
4aafa512fabaa72fcdd4ad30a3b301778ace1591 powerpc/pseries/iommu: Add check for iommu_pseries_alloc_group()
f6288ceeb7ead6bd9f528a9e4c7523ece423cd50 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
8d271b988c1f7a7a7bff6df59a84fce7f9dbcdbf riscv: remove RISCV_ISA_EXT_BUNDLE[_VALIDATE]
d447093f59c26c9669fd09e632cc1d8e64673f9d riscv: pci: allow write-combining mmap of PCI BARs
1abbe1e3b91cf1cf857e98c67a0eabfc9658e9de riscv: Fix memory leak in apply_relocate_add
1665bf2fc815d8a668b945d22b7871379eb77090 riscv: Drop CONFIG_RISCV_ISA_V_DEFAULT_ENABLE
19d5f85e68d0e9a121b4cef01e6cdf7499444595 riscv: smp: Report an unusable boot CPU node
bdd1a4b9931a4c4986303588b4b4ac66d576b5ac riscv: irqflags: Conditionally enable interrupts in arch_local_irq_restore()
0f4727cfbcba9491e5e537821d202b7c9b5c3196 cache: sifive_ccache: create debugfs after driver registration
e5ea7a988d968573433a90428131621d24305a83 cache: sifive_ccache: skip disabled device tree nodes
3b7f2298611800ba6871efe1c6076e0d603a4e52 riscv: defconfig: drop unused legacy netfilter options
2ce411266ee8d872a360e1e18f03804ea9ddfb9a riscv: defconfig: drop the removed NFS_V4_1 option
68d82b9fa53f0cbca194ed16fc6962d9671589bc dmaengine: mmp_pdma: enable by default for ARCH_SPACEMIT
998e0a3b8fbd699ac6505548212c8b20686620eb riscv: defconfig: drop the MMP_PDMA entry
99d354f17b8d6fa3f036c5b3693eac2dd467e3e3 riscv: defconfig: drop IP_NF_TARGET_REDIRECT
3b8f7c57b56e34ca6a020e82cb4f97f487b5a8a1 riscv: defconfig: drop default or selected options
ebda722f3e514633e5fecaf2183c152f6c52f361 riscv: defconfig: list two crypto options as modules
83a420128692220f07be9b8462b0204e59135b9c riscv: defconfig: move entries to match savedefconfig
805bb1b694fd1cb6fa711b6051e55b19afaf2941 riscv: errata: mips: Skip vendor extension lookup during early alternatives
be43c79f7d61e4b0b06d697fa93f00cb387aca93 RISC-V: perf: Restructure the SBI PMU code
63ca747c1f1d31e9d3ee59e8d1b07e698a1d3e75 RISC-V: perf: Modify the counter discovery mechanism
6fe437c2facd411f930313dda87b67b24ba3e5be RISC-V: perf: Add a mechanism to define legacy event encoding
5d0ace07b6ab7085eefc0d3f661d25ddf5e79a62 RISC-V: perf: Implement supervisor counter delegation support
7aa82398dca2ae8007e7c148c3050002de299cb8 RISC-V: perf: Skip PMU SBI extension when not implemented
2dbd6b3bded2742ef705c3d7741547b69fa2816d RISC-V: perf: Use config2/vendor table for event to counter mapping
c0ccdac2c907fec10b5f9ac754400ae9d421deb7 RISC-V: perf: Add legacy event encodings via sysfs
014a23951d77fef5104c339033c49293c481755a RISC-V: perf: Add Qemu virt machine events
78df76785d6bf4490a16ec2043ab7d1470167009 tools/perf: Support event code for arch standard events
f22aca1a43d69e95b41044fd771e448bea86300c tools/perf: Add RISC-V CounterIDMask event field
32c3f5cf8e6e167a3f44f9f7df3ff7aaf18dbc94 riscv: Always inline on_thread_stack()
70bad15edec9c2d19612e93de6cc2d48719e748f riscv: hwprobe: Report FP extensions only when available
90ba826d193bc795b00017f64478f4bef2c2ca6d riscv: hwprobe: Report Zicbom and Zicboz only when available
477a4f5ba732bd4a455fc056f78da40d10d9442f riscv: hwprobe: Report Zicfilp and Zicfiss only when available
3afb22484f20cf2a6b3ffbc64406348845960725 riscv: hwprobe: Report Supm only when available
08bfed30988f03deda8858c8837d0ed0a7ac30d0 riscv: hwprobe: Report XTheadVector only when available
1a344707a432cadffe039b16c496e937da97527d riscv: hwprobe: Report SiFive vector extensions only when available
3707f3d59042133fb2462ea5483d22bd70fee00f riscv: cpufeature: Introduce ISA bases bitmap and rva23u64 detection
d6405d81825551480a820cb82c98ca4630434657 riscv: cpu: Output isa bases lines in cpuinfo
fdfa4fce700138eb2e9a8df9b717693a8b51120f riscv: hwprobe: Introduce rva23u64 base behavior
5789f030ad976beaa78f5231fca6a6c0409853ea riscv: hwprobe: Document that keys describe the user-mode environment
01f123c50a797970498028f6209c3fcda6b2ddf6 s390/boot: Cleanup dead machine_kexec_reloc.c
c10b232dfc64ca75d922f6158b08943f88ed1421 Merge branch 'cma-crash' into for-next
af33aa11fe4ec11f469905b8388846fa214a0665 Merge branch 'fixes' into for-next
0b0ce8bc1b4a4f63432ba6eef5d901d725c54d70 Merge branch 'features' into for-next
ffaa603e82b25d02a76628b84d33cd588bde5b3f KVM: arm64: Trap guest MPAM accesses whenever MPAM is implemented
26b03dc17fbf4c3e67089a1949439c7fbf7d49b4 KVM: arm64: Unconditionally top up the mmu memcache on user fault
1de67ce192804f3b90fc593b6927ec86f30e1e9a KVM: arm64: gic-v5: Limit IRS_IDR2.ID_BITS to 16 bits
33f28a6b28a7dde63b11c4c8ad482753d21135e6 KVM: arm64: Skip deferred TLB invalidation for empty unmaps
d990c43d391189eec5141265e3feebb0e7a23ada KVM: arm64: Mandate CONFIG_ARM64_RAS_EXTN for KVM support
b0f4f35a01528cee982e2a38e5404c128b9befc0 KVM: arm64: Clear the guest's view of DISR_EL1 when RAS is hidden
8b3cb3da8c0890f32686fdb77a2b644700527be6 KVM: arm64: Only clamp MTE_frac when the VM has MTE
53dedc90e1515fd025d9a8f63951d35d1e03c606 KVM: arm64: Kill the VM if a guest enters AArch32 when it isn't allowed
a8cd5754a3cac9d8b1f3e6988e1d602a658d8b97 KVM: arm64: Remove AArch32 from the host's view of protected VMs
2ae542c224d17cc5ec39ea5da6ecc605ad5aad76 KVM: arm64: Update the host's copy of a protected vCPU's mode on every exit
e07fdc67cebadedd587e864117d9c5957020c686 KVM: arm64: Use the VM's ID_AA64PFR0_EL1 to check if AArch32 is allowed
83365631d4ed7c6fb4f98d8aac20860ad746d79b Merge branch 'kvm-arm64/fixes-7.5' into kvmarm/next
ea2f5426b49f8b8b61bdd4e39e903ef61219f19d KVM: s390: Fix minor UB issue
8a712e7615de15c014892bccd23de6a9d0ecfd54 KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
3e8d4c1f0354b759557c782f35eb410fc442fef0 KVM: s390: Fix NULL ptr dereferences in case of gisa race
98fdfb5130f70a143a59f6f9c674e8901062c746 KVM: s390: Fix noinstr for sie64a()
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
71497cd7994fba2278ab08806445df8c16b5365a Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
3c0ddb07424f48dbccc2bdc18a579c17cec60175 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
738be8b6aa1fe124969c893ee1558f2ac12e399a Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
62e910a0d06f0e8a452f45185ee18a663d2a4d61 Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
c925dfc8f07cfad534b00d104bbab7938c89edfa Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
48df5d9434e6be32033048205538add3c87390a1 Merge 'asm-generic' from https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic (master)
1ee961068381a9d29a7d88812db42b4fa8b780ca Merge 'alpha-magnus' from https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git (for-next)
4d62fb27290bb92173097f24eedc1b229abdac6d Merge 'arm64' from https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux (for-next/core)
5b35f4791600691504859e46fe2ba4ae503797aa Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
80f646b7dd1b0e9f98bb3d724f51dd7fa792a9ae Merge 'csky' from https://github.com/c-sky/csky-linux.git (linux-next)
7db17701690f23c7d60c72aa7ee153cfa02b686c Merge 'loongarch' from https://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson.git (loongarch-next)
d9f2bd76579243ae12f02a0ef627dc52209d924a Merge 'm68k' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k.git (for-next)
519fddc7f0f748161805407cc682fb5c088f268d Merge 'm68knommu' from https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git (for-next)
8744ff321fa8eec87707544ee8fa0aae88f65170 Merge 'mips' from https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git (mips-next)
3267dcfbf68ca80e5a8309943591dc50d975b7df Merge 'parisc-hd' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git (for-next)
d3dbf242cd2c2a574c6a7903e57f17bb87b6c34a Merge 'powerpc' from https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git (next)
cff46513c008ea18fffeab52bb665db75c2eb4f4 Merge 'risc-v' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (for-next)
26a72e9851e700a39f1e858bcef33bd8e0591099 Merge 'riscv-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-dt-for-next)
89a6577458564ab8fcef266712e04d626aa59eb2 Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
5be29a88aa382bac394338912c934e2e4d333ab1 Merge 's390' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (for-next)
8d75ffb34f48e1592ea527b1869f5b9a963291ce Merge 'sparc' from https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git (for-next)
7073deecd65df5ecff167e9d2848fba2d46756fb Merge 'uml' from https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git (next)
1eafe036d7186325f17d8548d0b8de3fa9985b12 Merge 'xtensa' from https://github.com/jcmvbkbc/linux-xtensa.git (xtensa-for-next)
153eb1a2ae426ee58f9dd617735de9ff89a20e69 Merge 'cpufreq-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git (cpufreq/arm/linux-next)
ed4a3bf0aa5d4cdf0e741e93734eefb9e0d83984 Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
aa164d9c6a3bb9de9e3609f127999a81726aab8e Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
464ce573eb52fa9257f391807387e4e4e82205f6 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
5085406745cc2b2e84f12c63a2fa289cf6c0b314 Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
1fa5f33038982d992cd915e5962a962a09cf17dd Merge 'drivers-x86' from https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git (for-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3a55e07ac767-f706d0993a6a.txt

dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
473c7bc4727635856e8cf548fdb2743dc71d7366 io_uring/waitid: hash requests that wait for a specific pid
133d2042c9eecbccc856f860d24a7c57a43a207d io_uring/waitid: pass destination pointer to io_waitid_copy_si()
da8967efa32685ebfbdae70756ad2a5c3a45f02b io_uring/waitid: add multishot support
56c04793133ce96cc5ea6e9bc349bdaac6f076ca io_uring: flush deferred completions in io_req_post_cqe32()
1c9a3cbf3156bff922be1486f7653354d0d75ee6 Merge branch 'for-7.5/io_uring' into for-next
2340fc21310ab1507fb660a2b5b7eedb64527573 io_uring/waitid: add IORING_WAITID_RUSAGE
de8bc37b3b3c208856973627be8f7805d952ec03 Merge branch 'for-7.5/io_uring' into for-next
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
0e4a3a67f86447fe52836c36ed3f5917f81a1780 io_uring/net: cap a non-bundle multishot recv per invocation
475ef326cac71ead7ada5eb9b47ee7e172fe5cff Merge branch 'for-7.5/io_uring' into for-next
78d60a9863c62cc51f745bdd67df5048cbaa40eb Merge remote-tracking branch 'origin/master' into block-next
f706d0993a6ae37daef4a20c4190534969dd0a35 Merge 'block' from https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git (for-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-758a1de490c5-8bafe1661840.txt

dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
86f7306aff91c44ff20f6bbfd35fd14b532f82eb resolve_btfids: Ignore padding symbols
ddc916781b45f50ded2e98627194dbc217653eba resolve_btfids: Scan the functions in threads
38bcbb9bf5c3c934da00e3b5b703bdc8f714cd17 resolve_btfids: Decode compares and conditions
14b76dc036a1bf42cf413e5b31659588d39c859d resolve_btfids: Untag functions whose result is ignored
da1be4906b7525c30e09c7a0d8049c6e0ba5441f resolve_btfids: Keep the tags of entry points
f938485bda5dc251b0d12e534353a51b7e4c090d resolve_btfids: Untag functions that must not fail
a0b41967926c9b735a2a88723ba25f3636372157 resolve_btfids: Remove the status errnos that a caller tests for
dd9aeb2d9d93e862b694e0f618f4be6dd5fd1f1a resolve_btfids: Follow an errno through a spill
e72a860c41f2524f25d19a235b368ed17107e35a resolve_btfids: Treat a store through an argument as a side effect
05df0d8094d59d554a722ada39f1df46b353bffc resolve_btfids: Check indirect call sites
e7a02cf7dcdf7af2cc8f0ad736ea465078e1d829 resolve_btfids: Do not tag functions that return size_t
7df385424017e2a43d056dd4bc334df4607ed504 resolve_btfids: Remove -EINTR and -EEXIST from all tags
2fd55b04a2aa849fa20c5ad0002ce75e621af5e0 resolve_btfids: Move the excluded names to a deny list file
ebbc414d95220e3bfd0cc3fe7f6bdeb0cb222ba9 selftests/bpf: Test the rules that remove errnos from fmod_ret tags
a6a9ba8924025685f9a61f4fbdb7e472b1b992ff selftests/bpf: Prepare the fmod_ret tag tests for more rules
d467b1cbea287a71504a8482dbcc694e04d938af resolve_btfids: Untag teardown and completion functions
02d9e07c12e2c7875b45ab69f907d3525d3955e0 resolve_btfids: Untag functions that are not expected to fail
9a72c79988ee07f91739f2322248124175c255fa selftests/bpf: Test the heuristics for fmod_ret tags
eeac4fabeb3c2b4d24f84202c5cc68e0019512ca resolve_btfids: Untag filesystem transaction and writeback functions
40ae29673c702ff8fc271a1a111fe12882ff4894 selftests/bpf: Test fmod_ret tags in transactions and writeback
80ba0e17c2778579483747bf7591782a346ace1d resolve_btfids: Add more functions to the fmod_ret deny list
6e5c798392f3189a3e76e5cf52cb917460521052 Merge branch 'resolve_btfids-untag-fmod_ret-targets-that-are-unsafe-to-skip'
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
1e5777ea0cbdeb06862bd22a6ed101f7c718ce93 samples/bpf: Drop stale test_overhead build rule
49bab7299bc2c16268c60a652746478246b342f9 selftests/bpf: Rename pe_preserve_elems test to perf_event_helpers
b6ccf2c4f361f9ab0013e1499a759b248c7591bb selftests/bpf: Add tests for other bpf_perf_ helpers
afe1dbe043a651c3a4cc5e35d8f1500971ad5903 samples/bpf: Drop the trace_event sample
ad7cb15a5045df644a49af26d327c6a0df61a097 samples/bpf: Drop the tracex6 sample
76d8df26b57b79421138b83f0384f7e9b52ba049 samples/bpf: Drop sampleip example
cadbaaefcdbca2eaa437ea4b3b94bc821d146690 Merge branch 'samples-bpf-drop-perf-event-samples'
fbcf1d1eb51f41706e780080068c7bc66099d700 bpf: Reject a pointer as the offset register of BPF_LD_IND
1ab2b4b0c5338cfe371e3cbe3070660f72fad1a4 selftests/bpf: Test a pointer as the offset register of BPF_LD_IND
d4c2f1852c7e4fac2c291eb804715c485a54ac01 Merge branch 'bpf-reject-a-pointer-as-the-offset-register-of-bpf_ld_ind'
70dd8cfdd8d555405492e99173dae7167323740d Merge remote-tracking branch 'origin/master' into bpf-next
8bafe166184085ff0990e17bf7804eac71a4b76b Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-865aee9b4ba3-76c591969a0d.txt

dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
87c993d31eecd0dd9e5770e9c7b572855a001125 usb: gadget: u_ether: refuse to re-register a failed net_device
72e55bc4d09d3477d768a4cebe274c4ce84692e3 usb: dwc3: Remove duplicate skip_phy_init kernel-doc
8d3011d38061e6fb18476390034fd626d3096bc3 usb: dwc3: Sync xhci wakeup setting in pm_prepare()
8a98e08cf53c42af59e5e99eaf98aa033510a289 usb: dwc3: Don't overwrite the user's system wakeup setting
d39654bcf1d9b32eddeba14c05dbaf3aeb4b6883 usb-storage: add MAX_SECTORS_64 quirk for 14cd:1212
7fd2e263380aa62eb7dfe5883d8e5530bd813b80 usb: gadget: f_fs: fix use-after-free of ffs_dev in ffs_data_put()
8a161f5a868624e9242f26d54aaafcad271af3d2 usb: dwc3: dwc3-generic-plat: Add ST STM32MP2 DWC3 xHCI USB controller glue
1f9d65e06cab8736476b144401bf67db85e920c8 usb: typec: mux: ps883x: add VDDIO stabilizing delay on power-up
640d4a56958f9ff49ec2b1bba4f7f88dd1eedef8 usb: typec: mux: ps883x: Clear the connection status after power-up
24b4997ff47715b7db4f35cf6fe3c293ca462257 usb: gadget: f_hid: free a pending SET_REPORT buffer on bind
09608fe92c10d1322785e55aa9487e30481160a0 usb: gadget: f_ncm: reject a max_segment_size too small for an Ethernet header
893d1b55ad05121803b705d4bbf8db6652887a8a usb: gadget: net2280: remove sysfs file before unmapping registers
053f75d3df6fe1f5c385244498bb6cda76425a5f usb: gadget: udc: renesas_usb3: free IRQ before EP0 and PRD cleanup
7cac5ef479272809559bb718cfa23415c859e455 usb: typec: hd3ss3220: Use the interrupt trigger from firmware
42ab02b80f8c678e18288f84b6a72102b6ba8dfe usb: typec: hd3ss3220: Clear the interrupt status before reading the state
fea2c41e45048bf8dac8f096374dde0c40363653 spi: nxp-fspi: Fix runtime PM usage counter leak in exec_op
5331ab9119e307bde884dd65178bd0dfb516ea34 spi: stm32: disable the IRQ before releasing the DMA channels
c2e5c613b800e0b17df5f638224b3d97457c6221 spi: dt-bindings: Add SigmaStar SSD20xD QSPI
5e184658110acd994473e0364aabf177c723160e spi: Add MStar/SigmaStar SPI flash controller driver
0d87561dd16da8fff16328205886c843d78f3e43 spi: Add MStar/SigmaStar SPI flash controller
12a5f08d2df0c4e1df118fd733ed913c05614003 usb: dwc3: Allow glue drivers to override all dwc3_properties
2061b1181c4c320b417c20efea8cdeb01d2c62d4 Merge tag 'thunderbolt-for-v7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt into usb-next
fb558d549cbde83c17d6ef98b256cd3926cf452e spi: Merge up fixes
c8281933d3b6a0de50366ec8bfb35c7168812698 spi: bcm2835aux: Support LSB-first transfer mode
b707db9a2cb2c808f7012ad068941184eb4383e0 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
841ff5b4d015d845c4fde70cba72d663ab3b3538 Merge branch 'i2c/i2c-fixes' into i2c/i2c-next
1359d4b9845c37d706b921ff1d7e46f2fd5a2f3e Merge spi-linus into spi-next
c7b36e715e8b154f9d864de53f22f27c5afb2a48 Merge spi/for-7.5 into spi-next
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
ed33571be246833f63e637e6333cceede7be2ab3 Revert "usb: pci-quirks: always assert xHCI OS ownership"
086d1b808772ad3a2caed2ab2004a00583d20ef4 Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
9ac7de9599ad1bbb7da2fdf8d116ff11fe9f8e22 Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
2fe2e99620185603cb8128d70190b975f7b2a60d Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
5d1a1743d1b976fd6ef4b3583d3c356cfe9fcbff Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
33407a8b4846357d4be94f48ceafeaeede15fe2a Merge 'pci' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (next)
199131f145dc7de0d82d5ac51281125054e97152 Merge 'i2c-andi' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-next)
cb98f777681bf2581c9fec1557b5b1b07d375665 Merge 'i2c-rust' from https://github.com/ikrtn/rust-for-linux (rust-i2c-next)
257d9f1c70674040016a3504d06003288d3f5726 Merge 'i3c' from https://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux.git (i3c/next)
539f16764711ee59fc57f4a2a7824b4d23862f6e Merge 'ieee1394' from https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git (for-next)
3331ea8e9c02e7b037c7cd8305de4ddd170f6271 Merge 'mailbox' from https://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox.git (for-next)
727166628d9af4d1d7e7f4b055ba43a7fc8f1b55 Merge 'spi' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-next)
a86145c33a950c1377d5ac2f32a0b9132b4ddd34 Merge 'usb' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git (usb-next)
4596a2c820f510111fec9fe122f89e3e3294ad0b Merge 'usb-serial' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-next)
835e2d9349045d4b12c14e04fe4747106c6d984d Merge 'icc' from https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git (icc-next)
c4f7c69d3f67ae7dc4572a4eb91ce06a0de8fbe9 Merge 'phy-next' from https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git (next)
838096f376d10b0bb45817404388417bdf3ece01 Merge 'w1' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git (for-next)
6d5ec67b58ade1134007c78aa4b79579a417e364 Merge 'spmi' from https://git.kernel.org/pub/scm/linux/kernel/git/spmi/linux.git (spmi-next)
9a9f1e14092d3ae7edc1ece47bbf3c83c4e06cc4 Merge 'mux' from https://gitlab.com/peda-linux/mux.git (for-next)
85a405e1a20037e13c03704a874b06579959722c Merge 'rpmsg' from https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git (for-next)
73e421d9c299006696bd94cd94eb787f0150ecd2 Merge 'ntb' from https://github.com/jonmason/ntb.git (ntb-next)
76c591969a0d9c4ac7f4bdbbad340d78c3358dc0 Merge 'slimbus' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/slimbus.git (for-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-6812dc557a67-4c8a1cf41651.txt

dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
c37408bf3c8455f55c5d6112cf75c36607339fa3 clk: qcom: camcc-sm8750: Declare icc path dependency for TITAN_TOP_GDSC
96440952476a76867943a70f38c0b8f7b54efa99 clk: qcom: camcc-eliza: Declare icc path dependency for TITAN_TOP_GDSC
db2fdc637d820c3fcd161c1b899aecdf2d8cf218 clk: qcom: dispcc-sm8550: do not park the MDP RCG at probe
e0c8b7ba8cdac9cfd28a96139d2061d70c28726b dt-bindings: clock: Add SM7250 global clock controller
ed1e900a76e022c96be0cbd9254bec998db1fdd3 clk: qcom: Add Global Clock Controller (GCC) driver for SM7250
1d6b3622982cc11e0bbb025f691eb10546613a55 Merge tag 'qcom-clk-for-7.5-2' into clk-qcom
b8fd42bc9aa0277d658e13ec485df7eabf04772e Merge branch 'clk-qcom' into clk-next
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
a4124ef79521f86930fda7634fb32b2fdbf7d477 Merge 'clk' from https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git (clk-next)
4c8a1cf4165135aef478d26976679cb396e0b969 Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-87fb373dc2db-a20c103b748a.txt

e6f94d835f3a1df966681ae2daa27249192015ba rust: sync: Export lock::do_unlocked()
806ec4adb028cdce6a1ca41a23f3087d0a7ed6bd selftests/bpf: Use the new NMI_BITS definition
1e050a2339f610f3dba0533119cf2207d0a868f2 rust: sync: Make `GlobalLockedBy::as_ref` unavailable if T is not Sync
dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
9a47304ed696e0b56dafc5a590625d5a9949bd81 x86/microcode/intel: Fix missing Broadwell-X in old_microcode defines
1220be88f8ec5a78ecc7367bbee4be82b76fa066 perf/core: Preserve the hardware index field for missing branch stacks
89c272030b677ec2ce0c61030f825ef92312ab4a perf/core: Fix stuck rotate_disable on fork() inheritance error
cc05e85ba2dd931b20c2b30ed3246e4bcc49fb29 perf/core: Fix missing namespace and cgroup sideband records
5be101d64ca8a26a1f513e2f449a9c9fdcfa6750 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
5b480997cabb9a192f1cfa0f0704efa92b4775c1 x86/alternatives: Keep text-poke batch sorted on insert
4c9b06c05c84fdf413249e90a687a604a0508af6 x86/jump_label: Sync arch_jump_label_transform_queue() with batch limit
09d9c14d842832d37903dde24dbfdc08acad938d jump_label: Add static_key_batch API
efd7b1d2a32959c3a1d58e3c6b78379979c69d24 dyndbg: Batch static branch updates across queries
98b4d9a1ea9e39beb76bd86bf779ceb13e60d5d3 dyndbg: Batch classmap param bit-changes
f35515f10bde5352756f0c6e671563fc45e92956 Merge branch into tip/master: 'perf/urgent'
6034859032079d600e0fcea479a7bc72fb347e7c Merge branch into tip/master: 'x86/mm'
76fecfc2a3f07075b99e84de61089c185c3feda1 Merge branch into tip/master: 'core/merge'
b6ea90c7adfa04321820497bca2690be8b3b2c56 Merge branch into tip/master: 'timers/merge'
0074c428a45a567cdedff44fec478c64da54f338 Merge branch into tip/master: 'core/rseq'
5a757fc51f85ffecd31bb0f61167e57a850ff051 Merge branch into tip/master: 'irq/core'
1ef2aacfee6c94cadd0666d5975d1a1af9eb721b Merge branch into tip/master: 'irq/drivers'
ea47cfdce5a54df448dafb990664cf1ebd9ea1dd Merge branch into tip/master: 'irq/msi'
bf2350f3e23712a16333118daa56268bba768613 Merge branch into tip/master: 'locking/core'
7ad1a72f2645f60149037c969e3e5e8bbaae23ac Merge branch into tip/master: 'locking/futex'
8dbd846b25573519ca3a2a866fa55fb074dc1dcc Merge branch into tip/master: 'objtool/core'
ce29121505a7253a6d2e291f9b8dd6bf59f8377b Merge branch into tip/master: 'perf/core'
a6bc4745fe6c7fd85e43bb36f2f393162d8abf0d Merge branch into tip/master: 'sched/core'
fcb7a325c0f4296e76928225d4dd4a26406fb2d5 Merge branch into tip/master: 'timers/nohz'
e2843defe276f9ca014a34b7b7bf02d6e9ea348b Merge branch into tip/master: 'timers/vdso'
6a35d629c7ebb1f91f5bb3c9ca28bf2dc3c65322 Merge branch into tip/master: 'x86/apic'
61bf95819245f1c8916355bdd6f4ad03398641ee Merge branch into tip/master: 'x86/bugs'
4c99848e55fb7951c1f934f1c98fc3acf8123800 Merge branch into tip/master: 'x86/cache'
f234d42e3ff44d3227da03b6de9914bfd307dc18 Merge branch into tip/master: 'x86/cleanups'
993787dc1604bad20eb59c66d91161a2e32b2f4e Merge branch into tip/master: 'x86/cpu'
2be00cf62d8a60aba1ff6a5e02f478fc6e8b2c9c Merge branch into tip/master: 'x86/entry'
82f222a395c027cb23ddc8eba14bc320338c105a Merge branch into tip/master: 'x86/misc'
7e4d58894b32a73ca6e3dc14a86ee826b5a1ed2b Merge branch into tip/master: 'x86/sev'
8e3c8e68a3f0428c124164f54b2568a58a8c55a8 Merge branch into tip/master: 'x86/tdx'
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
48107c9a789dfe61638d5f72fad80bf10d773175 cgroup: Convert css_set_table to rhashtable
75231d61596642d777dd17940e27d229316e04b6 cgroup: Move tasks only to new css_sets
dd2070a41c9d5870ac4afafabcad50a4d1035b41 cgroup: Keep a task count in the cgroup for the freezer
ccc2e4547ca593bd5f1f56eccf044eb9e38f058f cgroup: Drop the task iterator's css_sets at the end of the walk
7e736fca22637fc07a1a750afada19ae8f670be7 Merge branch 'for-7.5' into for-next
d20a64752adc95821a10de18f2f00f172f8b0ce5 selftests/cgroup: Rebuild cgroup_util.o when its header changes
f0318c6ff4b3d394c2a69b7b599b010748a155e1 selftests/cgroup: wait for fresh freezer migration events
120966c1e3e0d8c317f68218a67c0563045e961a Merge branch 'for-7.5' into for-next
5283809b26c9cf7bdc0e2beb40e2baf03da544f8 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
da4c851902a6e7b53f7d15bfcede745531d57841 Merge 'rust-timekeeping' from https://github.com/Rust-for-Linux/linux.git (timekeeping-next)
f544cd16486d6f7fcf01ca2576048f4c878f6376 Merge 'printk' from https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git (for-next)
751b6e30df90ff9b12e39cb0fd5547e0b96c2111 Merge 'modules' from https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git (modules-next)
0b5b919ba4b02bd77367bc704b96114055635e2d Merge 'tip' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (master)
21e984fde6b265da0fcbeeb92446e4baadf0214a Merge 'kexec' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (kexec-next)
c1dd35feb64864f81fea19e426227d28df5a20f9 Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
f66ced5657aaf4b693a703e4f708ab122f2d4e3a Merge 'clockevents' from https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git (timers/drivers/next)
c6bd601db67351fb384893f615ea597c1a80f520 Merge 'rcu' from https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux (next)
834bf8fbe4ab35aae55910a68db3aa02990a1b4f Merge 'paulmck' from https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git (non-rcu/next)
cf228ece7e46e61c47171baee569d394ca487862 Merge 'workqueues' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git (for-next)
538e67afb811a3f32ede0de97ffdd2c03dec1997 Merge 'driver-core' from https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git (driver-core-next)
b13638b9755190e721e8b620d99f0e83a59510d9 Merge 'cgroup' from https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git (for-next)
7ab374da668d9469a308a29a0392f3db2a6ab03a Merge 'livepatching' from https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git (for-next)
863757d17aeb92cadb82f281b55f7f42ac079fe1 Merge 'sysctl' from https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git (sysctl-next)
a20c103b748a4c781eb0ba6ce2f4a7c432d57844 Merge 'bitmap' from https://github.com/norov/linux.git (bitmap-for-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-86f69e0df9a6-8c8a7262e3f0.txt

fcd035659daeeaafedb99942d59ba26104448b55 ACPI: RISC-V: Fix false warning in cppc_read_ffh() for same-CPU reads
dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
50b8fab33b709eb6f1221c807223840d0818ac06 gpio: mvebu: report the PWM polarity in .get_state()
e0d172b4130a0738d3bb78d6c9e4f3894051255a gpio: mvebu: restore line configuration in the noirq phase
22a5b61129a3b1bc80b6ef7693979265938fa26f tcp: roccet: reject bic_scale values that overflow cube_rtt_scale
3935b9d12fdc64bc09b683e6fc8a81f8f3efe717 tcp: reset congestion-control state when the route selects a new CA
fb4241541b310b2f08c207a705e8aa6bc24b6194 tcp: clear inherited congestion-control state for a cloned child
4f5fcf28ef40d1da0e6d7fd8334500a1d96b9165 Merge branch 'tcp-fix-ca-state-on-open'
f6288ceeb7ead6bd9f528a9e4c7523ece423cd50 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
1220be88f8ec5a78ecc7367bbee4be82b76fa066 perf/core: Preserve the hardware index field for missing branch stacks
89c272030b677ec2ce0c61030f825ef92312ab4a perf/core: Fix stuck rotate_disable on fork() inheritance error
cc05e85ba2dd931b20c2b30ed3246e4bcc49fb29 perf/core: Fix missing namespace and cgroup sideband records
5be101d64ca8a26a1f513e2f449a9c9fdcfa6750 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
eb71efcafb3c9422025a4c79fcb55afabd859e15 net/mlx5e: Hold netdev instance lock for XDP features on profile change
d99f4c23b632ddd0917feff5355f2853932eaf48 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
0b0ed31d500b34f40fec64193dfae39dce4bc541 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
567d998a3ecad398fdc3c2d9bdc9d2afdbd01379 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
501d22d00db7762e8c80878100724622a0003d61 gpio: bound the gpiochip ID allocation
f35515f10bde5352756f0c6e671563fc45e92956 Merge branch into tip/master: 'perf/urgent'
6034859032079d600e0fcea479a7bc72fb347e7c Merge branch into tip/master: 'x86/mm'
b707db9a2cb2c808f7012ad068941184eb4383e0 Revert "i2c: virtio: Avoid hang by using interruptible completion wait"
ea2f5426b49f8b8b61bdd4e39e903ef61219f19d KVM: s390: Fix minor UB issue
8a712e7615de15c014892bccd23de6a9d0ecfd54 KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
3e8d4c1f0354b759557c782f35eb410fc442fef0 KVM: s390: Fix NULL ptr dereferences in case of gisa race
98fdfb5130f70a143a59f6f9c674e8901062c746 KVM: s390: Fix noinstr for sie64a()
1538059fcfef8b81de9595a6171172b83b818ffa gpio: grgpio: compare the irqmap size with the number of entries used
d001dd2545e790e3c193cd96899c611b7ac3ed53 gpio: grgpio: reject irqmap values outside the uirqs array
05a86b7a2153f94da495e48f5c57fa67c8a0039a gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
e0559bc121228b6b7265cbf0a7749589cbe2b6b6 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
fac1f0836597cb01e19d061df455af23b647429d gpio: rockchip: Unregister gpiochip on pin-range lookup errors
90c87ac3faf17ce336bc6cde1da63409877113a3 gpiolib: Avoid undersized array bitmap in set fastpath
5d46fbd62334e90251ba94cde5c0032f06f6750c gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
9c028d8718fce795bfb9299bb040179a8b135af5 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
3dd6e974f19ac5b5503fb990daca848e2d9320af gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
e57842b1326c864a0d91c6bc8531496e8b70d948 Revert "gpiolib: remove redundant callback check"
aee7ddf6f8e25e94717d50afbfaa8bc19d8f854e gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
4ed2256743af12f2f2912ab38e633c01078889ac hwmon: (max6639) Fix NULL pointer dereference in suspend/resume
4e0acf8baf5f42b29bdbe4ef6fbc95b3a8cdb7fc hwmon: (adt7462) Handle TOCTOU in fan_show()
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
8976478585cf71feae01b8986385ea4b8fc12466 watchdog: qcom: do not modify the platform resource in probe
142eabff7909fa79c300e09463f4a5c696b621f3 watchdog: imx2_wdt: Use dev_err_probe() for the clock lookup
d13ec11ced53b52d59a1babe1fefef1320120ea8 watchdog: imx2_wdt: Request the pretimeout IRQ after setting driver data
6cf7da0ce1180a1f51d7ce2fedc90f1d8987e3bb watchdog: imx2_wdt: Allow deferred probe
1742e32c9c523264cdc6fb1b496e3f0213e522d9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
6e1ef0f19ee1f8d24a67f9d26cc03dc06d6e76af Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
d435d3f97210100edd8a7de0be6432a3682c31ca Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
c7e822b9c79f5d5d2c4dfa255ac2123f349d3eb0 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
d7d4f69b0619d5a6373439b64761f523de11da04 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
0983ca8e0218d18d6d9a3211b3b8bf1f00be7d27 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
f9f40a0804146674a3ab704ba3a6cb20707ff741 Merge 's390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git (fixes)
54814adb79c4e98bbcb3782d7aa637df22d0f8d8 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
aec9ce8d830d9c72ed355df5b33d8b4ec58e4393 Merge 'bluetooth-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git (master)
b1377b008d8c818dcd749795cdabda7a770fa382 Merge 'iwlwifi' from https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git (fixes)
ceeb7b1908c17a440a6de7a7936b241a0db2f865 Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
0207d8acf5d24c379567237e9193dcaaa2d4aeb2 Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
7cdd770c890fb4fe118220c216aeab7f45936797 Merge 'regmap-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git (for-linus)
30253e318b52b617996ee2905019a9cee48817fb Merge 'spi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git (for-linus)
e906b792a2cd61a0a4a21d7290d765e14d2b7074 Merge 'pci-current' from https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git (for-linus)
a5e2dabe55d08e7aec03175a5181e52c1ac0987c Merge 'usb-serial-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git (usb-linus)
3e4c84da56c0ecf119cfd9f241c8a73212af7850 Merge 'iio-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git (fixes-togreg)
4c25cbf04c5d03bbb9c9f4f7ddd339cda0ca7379 Merge 'watchdog-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (watchdog)
2e216424964785d4b4324b9c0001e6c7614224de Merge 'counter-current' from https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git (counter-current)
cdc52cbf174209c2292b3b26d617881f4ceb2b50 Merge 'crypto-current' from https://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6.git (master)
071ab089960b97aa367666a26943f04d556facb0 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
b1f7fedd2042ceb5a650a14fcc3ecfe500b31832 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
9f51e62420d906be17488ba12a3bfe311d70942f Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
9b0bac0368adb033d6f4002b0db77890d18ad4f2 Merge 'hwmon-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git (hwmon)
f1e4fed57810ade8282fbfb5310611c5ad88dfaf Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
d7fed5566d6582edae2cdc92db0e41cf5b2455a5 Merge 'pinctrl-qcom-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pinctrl-qcom/for-current)
93785b7645023418eefc3c97b577d8d084953909 Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
341aa73a7bb4b7f0c172bc17c73f348f0d639bea Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
e9e73dbaa7e997928fe40ddf67399168446351ed Merge 'risc-v-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git (fixes)
228305b934f82e1e34b87de7411a6052c777fb6b Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
a19aed0fd997d52cc9ac5c6cc6fa530b3ba22059 Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
6ef379548da7f42e3ea8d45f9c45347f17881769 Merge 'pmdomain-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git (fixes)
c86f8ed284d43d0ec6ee489b33a365f16c4ca973 Merge 'i2c-andi-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git (i2c/i2c-fixes)
67533db321fcdecd0286ce61a877a4149e4e1047 Merge 'tip-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git (tip/urgent)
a812c69d104a02352abe4946353374ec0281da83 Merge 'nfc-fixes' from https://codeberg.org/linux-nfc/linux.git (for-linus)
8c8a7262e3f0ddae41defce1f63414ffa493e6b5 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f3b977d7ecbe-04cbb75df7ac.txt

9d8c27b59419ce0b85a7a4848e0be559dcb3d055 udf: Fix buffer head leak when LVID is corrupted
31b0df3f020ba20a7573091e39b1fd3d53bf4a8c Pull udf bh leak fix.
6f8082b0e8885d5f6db65e5f2cfacd1c8ce6a75a inotify: convert read to read_iter
dee713ef404d0b291309e98b0cac5197cc4fbbef fanotify: convert read and write to iter based ops
3b4890b2199980dbbe3455e2e6dbc4f79cc7413c ntfs: unmap the temporary MFT record before retrying extent lookup
d91924a2bb30a0ed14f24b0417ea0639b76128d8 ntfs: require the root inode to be a directory
ad6103e2b3b71f8a8d3e29a78caf31a93663edcb ntfs: preserve the runlist on insert range allocation failure
edf49e2d1190c50c0a1315cc1fc8171fee415648 ntfs: insert a hole directly into the runlist
0f10bc964100c93ea96e38470227e71391493a00 Pull inotify & fanotify conversion to iter.
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
22d181694f1e43b0c7cc5ef9b4d1883631fcfe58 inotify: do not expose a zero mask while replacing a watch
771bfbc0ca0b34f4e85fcb04af7c82b9f4d33c30 fsnotify: clear the ignore mask under mark->lock
c65a8555cad001acd7496d3a7b80d4e11eef88d4 fsnotify: annotate lockless accesses to mark masks and flags
abbda5f6ed818452dbee0b069474816ec8b90581 Pull fsnotify mask reading fixes.
1d0e529747152ca778179c337657ed830ff120db f2fs: doc: fix broken Flash Card Survey link
10ab31da4deab68872377d3f5c6bebf8aaa48c64 f2fs: fix multi-device resize div-by-zero
656d5f08484b896cb3a6a65571ea5e60905286de f2fs: fix swapped arguments in __get_secs_required()
9e089a97ff35dc6dfc26c410388dd5abe460dcb1 f2fs: fold casefolded names of F2FS_NAME_LEN bytes or more
c2bc7b4f8183c489909d2a09f6c371223709887a f2fs: don't WARN on a dentry of a missing inode in roll-forward recovery
cba7944c88e2e53a65711b13562e12fbd39e484b f2fs: do not discard valid segments with discard_unit=section
df113b76cf7f38673e434a48f93ed97bf869a864 Merge 'ext4-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git (fixes)
585c1b84aae61113babfb81481809cb62c523918 Merge 'vfs-brauner-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.fixes)
c9829e78d713e561af2c20fdc50d748347c0def9 Merge 'btrfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (next-fixes)
3b8f8b5a1486779dea3ee5d52d6929c1de488ed5 Merge 'vfs-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (fixes)
1b7a9ffe8555c7c4275590d3d96c8522bc78e2f8 Merge 'fscrypt' from https://git.kernel.org/pub/scm/fs/fscrypt/linux.git (for-next)
a8d879d5a55436e9a4a0253c97f830061c4b1f12 Merge 'btrfs' from https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git (for-next)
4910201047bedaac981314cfcb33310c27d0e623 Merge 'ceph' from https://github.com/ceph/ceph-client.git (master)
b58e10b3e05980b1a8ec171e6f89388f961e7c9f Merge 'cifs' from https://git.manguebit.org/linux.git (cifs-next)
5aa987d095296bc958315de806f9642fb7e53cd1 Merge 'configfs' from https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git (configfs-next)
76bad85c6f4004eaace22b81096b1f48cdf63919 Merge 'configfs-rust' from https://git.kernel.org/pub/scm/linux/kernel/git/a.hindborg/linux.git (configfs-next)
d8833eb8e426752faf4b9ffaf96a64318b17ee1f Merge 'ecryptfs' from https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git (next)
b7a864f4762505bfa00739d967ba6326f3b81590 Merge 'dlm' from https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git (next)
5569413b685d616b0c024933ffeb3bee16b2914d Merge 'erofs' from https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git (dev)
6b872b505a3e942044103a3ebcf1a9901faa1d6f Merge 'exfat' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git (dev)
0edc7f9416f64c28406876625b5f1f02ad2db19d Merge 'ext3' from https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git (for_next)
a10600247af913c57ecb294747d8d0fff1ac4b15 Merge 'f2fs' from https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git (dev)
6e76e1bc87ea2378cf4be6e99b2ac5f37b5e25d9 Merge 'gfs2' from https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git (for-next)
d44dd0269b38bf8bb701adfb133c7c285c72fd23 Merge 'ksmbd' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git (ksmbd-for-next)
653f099df24c832a21f194691d529f9c904129df Merge 'nfs' from git://git.linux-nfs.org/projects/trondmy/nfs-2.6.git (linux-next)
8d83e0458496a38bc1db4e134b94fe1485f11b67 Merge 'nfsd' from https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux (nfsd-next)
635acbe14616ed7eb1bffe87411600309e47cb00 Merge 'ntfs' from https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git (ntfs-next)
dce0780778983708fcdec0fcdc81b90a4f68e784 Merge 'ntfs3' from https://github.com/Paragon-Software-Group/linux-ntfs3.git (master)
3310598e8e48d00eea197f7780a4bf9d81b1011b Merge 'orangefs' from https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git (for-next)
9f4da3badfdb5806d4a77cede89eb18a7eff74e4 Merge 'v9fs' from https://github.com/martinetd/linux (9p-next)
636bae18e1697ded184700eb1f44c7909ad29116 Merge 'xfs' from https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git (for-next)
bddda3af7de4544686e3ee9e1f8253a4f1fb1c02 Merge 'vfs-brauner' from https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git (vfs.all)
04cbb75df7ac37ee6153349519f7e04ac4f676e9 Merge 'vfs' from https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git (for-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f25cd2f40189-869e2f7576bf.txt

dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
50b8fab33b709eb6f1221c807223840d0818ac06 gpio: mvebu: report the PWM polarity in .get_state()
e0d172b4130a0738d3bb78d6c9e4f3894051255a gpio: mvebu: restore line configuration in the noirq phase
c6e4ba665c17edb32e7edf595c084c4fa75e86b6 gpio: Split fwnode_is_gpiochip() helper
ca74577da542216d04b67f725ba83d493fa51ec8 gpio: shared: Replace open coded fwnode_is_gpiochip()
66cea8567ace49f67471cb3c4f23264129297b75 pinctrl: ma35: Replace open coded fwnode_is_gpiochip()
ba2e471fe1e7d8a2ce4f2880f225fae3de0b334c pinctrl: pistachio: Replace open coded fwnode_is_gpiochip()
567d998a3ecad398fdc3c2d9bdc9d2afdbd01379 gpio: nomadik: fix line label leak in nmk_gpio_dbg_show_one()
81ffd922ba6e763ef3cfea8919abe7e845ea2675 gpio: octeon: Expose lines 20-23 on CN30XX, CN31XX and CN50XX
21b4c11ad5e5146016f66fd63bebad7f20080509 gpio: stp-xway: replace unsigned with unsigned int
501d22d00db7762e8c80878100724622a0003d61 gpio: bound the gpiochip ID allocation
c5fe060b03c2298cc1bdd5e00f028bc6297c9736 pinctrl: intel: Update the base clock for PWM
94849e2fd360d626f7f95358cbc062bbc59ce321 pinctrl: intel: Restore HOSTSW_OWN of IRQ-locked GPIO lines on resume
1538059fcfef8b81de9595a6171172b83b818ffa gpio: grgpio: compare the irqmap size with the number of entries used
d001dd2545e790e3c193cd96899c611b7ac3ed53 gpio: grgpio: reject irqmap values outside the uirqs array
05a86b7a2153f94da495e48f5c57fa67c8a0039a gpio: davinci: Validate ngpio against MAX_REGS_BANKS in davinci_gpio_probe()
e0559bc121228b6b7265cbf0a7749589cbe2b6b6 gpiolib: acpi: Hold gpio_device reference in acpi_dev_gpio_irq_wake_get_by()
fac1f0836597cb01e19d061df455af23b647429d gpio: rockchip: Unregister gpiochip on pin-range lookup errors
90c87ac3faf17ce336bc6cde1da63409877113a3 gpiolib: Avoid undersized array bitmap in set fastpath
5d46fbd62334e90251ba94cde5c0032f06f6750c gpio: mpsse: Allocate DMA-safe buffer in mpsse_write()
9c028d8718fce795bfb9299bb040179a8b135af5 gpio: pcie-idio-24: Fix COS_ENABLE_RISING bit definition
3dd6e974f19ac5b5503fb990daca848e2d9320af gpiolib: don't let -ENOTSUPP from GPIO drivers leak to user-space
e57842b1326c864a0d91c6bc8531496e8b70d948 Revert "gpiolib: remove redundant callback check"
aee7ddf6f8e25e94717d50afbfaa8bc19d8f854e gpio: pcie-idio-24: mark FET outputs and isolated inputs as fixed-direction
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
76577f8a4c9ef5cb6091ee6dbbf3d955df6a3f73 Merge remote-tracking branch 'origin/master' into gpio-next
0d7ecc943caadedf614fb4a554113884af856a7b Merge 'gpio-brgl-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-current)
c8f0c44aca1bbbab01b4a0d21ade19b8f8a16953 Merge 'gpio-brgl' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (gpio/for-next)
869e2f7576bfff09780b5001d2a5c60c6a1a9f58 Merge 'pinctrl-intel' from https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git (for-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-485e90f27125-590b0114a293.txt

dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
6362d9ef102b9333a5089f4ce2df928318817ad3 drm/fourcc: describe the Qualcomm UBWC layout
e46572d1a0d23f5444252492b6a6e7de6c699edc MAINTAINERS: Move inactive qcom driver reviewers to CREDITS
18267e150952f643bf6876418c8716f2c44fd763 Merge remote-tracking branch 'drm-misc/drm-misc-fixes' into drm-tip
730135801d1fc2fa055834f58d66756a31b8a162 Merge remote-tracking branch 'drm-intel/drm-intel-fixes' into drm-tip
51f609a097dc0828c921f9eca2b034284e1e8c09 Merge remote-tracking branch 'drm/drm-next' into drm-tip
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
2c265600e42872f8c224dae603f377eb10dfed7f vgacon, PCI/VGA: Remove vgacon with dedicated helper function
a54ac937d6dd8c9af74c014adc192a230ac26c85 fbdev: sunxvr1000: Free color map if framebuffer fails to register
e5d4f1db28b9dd29a1647d81657c1f499a07c53d fbdev: mmpfb: destroy modelist on probe error handling path
413ef371ee9f47bff183986af0e5df904b7b39f5 fbdev: kyro: Fix division by zero in SetOverlayViewPort()
de1627182312e19e1b76847f1e3d00c9b694efbe fbdev: fbmem: don't fail registration when fbcon cannot take over
6b87dce445f2d18f149aecd6d532c190a067ca6b fbdev: udlfb: fix shadow buffer handling when the framebuffer grows
6c11c043a5ded45caf24d61119f148538a474a40 fbdev: atyfb: Fix the pcim_request_region() check
fe1ec5886c761221ab315ad71c85929163f3aecb fbdev: aty128fb: Fix the pcim_request_region() checks
e819bf4ea2ea79e9dff34ebdbb22ca3d7170af0f fbdev: udlfb: Hold info->lock when edid_store() sets the mode
e70dada0d34a0c95a94ea23c19ecf67bc5f02568 fbdev: omapfb: lcd_mipid: Fix leaks of md and the reset GPIO
bf2101be2f227e02bcd5dc610a6a607d10872485 fbdev: pxa3xx-gcu: set resource_mem before misc_register()
c408251897c9a9897ee6bc17dd5bbcbb8c8e389e fbdev: radeonfb: set pdata->rinfo before registering backlight
503f88cbe00f601ec344f2eb5b77c0c733de04e2 fbdev: viafb: add doublescan support
40a58cf56255d11149319bfbda49ae05b598500f fbdev: viafb: support low clock rates
e9edb5b5a1ee8ec39eee75cfcddbfda2b94025a8 fbdev: viafb: fix an off-by-one in horizontal blanking register
df4d4940db22921dbc165122a27d477b9eb4c280 fbdev: viafb: fix broken depth selection
40754408623ec9ee6469406e04879e2b8df3b7e4 fbdev: viafb: fix cursor position and size on low-res modes
05c3bec3353e0e86aa3b432202990611580c9226 fbdev: viafb: fix some display mode entries
ff8eb9f4842f2fc8d676fe62f797c80d4b0776da fbdev: viafb: add low-level display modes for IGA1
63ac695055656ee2f7b8fb3eac45b904c1d90c25 fbdev: viafb: synchronize external and internal modelines
bb4bc2a00073bd5f11d30714cc256d7adcc2fd49 fbdev: s1d13xxxfb: clear freed regs_save and disp_save pointers on resume
291e7f6e9c9ab1873e2e9a578223d98b66531050 fbdev: fbmon: prevent division by zero in EDID parsing
34321afceb925f7b9053d5207958dc7ec7e6c3c2 fbdev: cirrusfb: Fix overflow in the video memory check
e4f36a56525e689142da5dbd2c270b047af85c77 fbdev: xen-fbfront: Fix off-by-one in xenfb_setcolreg()
2a755bfb22d701dc8cc5ba187de0e13c8a834404 fbdev: ssd1307fb: Free video memory with free_pages()
42e12911eb2dc09934feb8a4575d33b141d9c272 fbdev: kyro: Release framebuffer state from the destroy callback
2ad8b5d3e279c4611bc505597a95ee1b5e14b32b fbdev: nvidia: Free the colormap on probe failure and removal
d1154af839b5c9c479e23e0a4599a2bbf26b8bc9 fbdev: cirrusfb: Release resources on the last framebuffer reference
36e43ee33d8c1ae72fb82e4307a0bf6e6189cacd Revert "fbdev: matrox: Convert to managed PCI and ioremap API"
4dbccd593d32e1b6b8d8c366fef471a9f536b854 fbdev: matrox: Balance PCI device enablement with pcim_enable_device()
4407e9900dfc47d57b4604d4117cbc025323e878 fbdev: arkfb: release the DAC after unregistering the framebuffer
3e2b46e97d593e053e12e33effbb42badf4c3f3f fbcon: Don't drop last logo line if logo is same size as screen
ee15455bb7f558374c48e0b681fd69a529e1348d Merge 'drm-intel-fixes' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next-fixes)
a86ca6d5cf24add9c8e7d894ea08332d55627760 Merge 'drm-misc-fixes' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next-fixes)
2cb8d14ad43df2dce4c4dcccdde81308f6624d96 Merge 'drm-tip' from https://gitlab.freedesktop.org/drm/tip.git (drm-for-linux-next)
248274723e051816d099fdc77d325684f87ca331 Merge 'drm-misc' from https://gitlab.freedesktop.org/drm/misc/kernel.git (for-linux-next)
d516bb58e2c6d1e6723d03ca8e5077ecf33bfa15 Merge 'amdgpu' from https://gitlab.freedesktop.org/agd5f/linux.git (drm-next)
3fa3d3b244aedbd831a94e215991bfba0272d8ee Merge 'drm-intel' from https://gitlab.freedesktop.org/drm/i915/kernel.git (for-linux-next)
bf43ec1589d7b6ef9617bad19676a3ae6358b574 Merge 'drm-xe' from https://gitlab.freedesktop.org/drm/xe/kernel.git (drm-xe-next)
ccc49097fdd253989a868aa048ef85075c5c5412 Merge 'fbdev' from https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git (for-next)
f98842a228caf5440040cd2845ab6564545d0328 Merge 'backlight' from https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git (for-backlight-next)
590b0114a293a2a1650ea34d20252acde57096a9 Merge 'auxdisplay' from https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git (for-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c8454a36616d-9e15270200f5.txt

dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
1d4a5c7cf6707cc1bb0bf2c839672ec26f74490d Squashfs: fix regression in squashfs_copy_cache()
3378c8b1cda42c0fed465138b3bf72ec1fe3fcba Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
4d74603a634d95063db62731c4fca7981ac2aa20 Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
1dffed2e5e117870dbb1f449db6eac399b28e74a Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
d92e088b64fa8fb6d1ee712f531863f4a3d18545 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
6c4a4434bf23a9c801dc52255752d70f124d78ad Squashfs: convert SQUASHFS_ID_* to inline functions
1295edbc596358799e560659b510ca7c332bbf81 Squashfs: convert SQUASHFS_XATTR_* to inline functions
fbecaacebf9b559e39ba8e345db44365a1cae507 Squashfs: fix offset in squashfs_read_inode() TRACE statements
53818385c5a78d57eeae86df14a380b98f9ac54f Squashfs: don't compute start or alloc memory on empty directory or index
cc2626088f04d2b9940f82acfbf1aa292e92603b Squashfs: fix fragment bytes overflow on 32-bit architectures
7dfcffdbbea3652ba41ee80d4953201b1ec35bc6 Squashfs: fix fragment index table length too large exploit
511e79c200145dedd18de896f16363f0d509d096 Squashfs: sanity check inode metadata block location
9241028a49918f5f6d7a0cb0aca166c16951b1a8 Squashfs: sanity check directory metadata block location
77eaf345d3505b8d42acd51def94fcf641ab1f74 Squashfs: widen xattr count variables and add sanity check
c773f2c64f1ca56c9e8629552d85e05b36eaa5d8 Squashfs: very large files can exceed an int or size_t
be59d1a97d0b058a5dc3d78e15b925d3cbf81497 Squashfs: add more sanity checking to squashfs_block_size()
c2df6d60f9b5a2588db423d3d9f2748a107fb9df Squashfs: sanity check fragment block location and range
65e8320f76240d292bc3991fe0616a6bf7c7db84 Squashfs: sanity check block list sizes and range
e00315d8ed4580f540e012bb1db13c88ed907af2 Squashfs: don't store large export table indexes in memory
c505571721ad2b3e9ecbd208bb3930eead228f4d Squashfs: don't store large fragment table indexes in memory
39421c976a81f60bfe5aa36a36dfc2eb63584739 Squashfs: don't store large xattr id table indexes in memory
6139cca9ef9af02526077b9f418ac93737ee57b4 Squashfs: fix variables in directory code and add more sanity checks
39206ed2d09b471c0c29f6175be7ecc58581d014 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
9eb3ad0247076126fc61609e3d5a14093abe39eb squashfs: identify device in mount errors
19cef929a0de0bcde667925caa78366e5c197cf4 params: reject command-line values for parameters without a setter
55402a87503433f8b49253655fb70828d5bf6938 mailmap: add entry for Tianyi Gao
1e9d9ef34c2813feb9ea70911a8255e1d680c5bf Partially revert "hung_task: dump blocker task if it is not hung"
4154a467b6cab96e9bcdcb2df59571e711369084 ocfs2: respect the destination layout when remapping inline data
f0e4397a46159beee1c91efd89f3d97e58ba0437 ocfs2/cluster: clear a removed region's bit in the failed region bitmap
cef2215d21c1341281e0a696be8ff501c7973bf9 ocfs2: check target superblock in ocfs2_reflink_ioctl()
cc5d3c27e5af4a9d0931001c8eb6b6c5803e5038 relay: set buf->cpu before relay_open_buf() can fail
8d95c0088511f5732e99e6bcc7b2454cacc7a02e ipc/shm: fix SHM_HUGETLB size overflow in newseg()
e6352e85a6b95b8fd1a1841aae87c10ad8f4b0a9 ocfs2: validate the extent list of a refcount tree root
131645769c8046f77ee4685edbd443b160cf11e9 printk.h: fix overzealous pr_fmt in pr_debug_ratelimited
06092e723c365416694d9ad0e9653d9f1b3ae26a watchdog/softlockup: fix CPU utilization across counter wraparound
f1f6e9b4846fbd02b64ab3fbdff0772dbbbdd25a list: make list_count_nodes() take a const head
3a536b29a9fbb50298e41842912dfb95905c3fb3 list: document hlist_move_list() behavior for non-empty new
8599ace5b8fe6607eb4ccad14ffa37260b3baf84 selftests/ipc: use IPC_STAT to get queue information
c9182a0bfc1e0ae210703f017a884324366f6930 objpool: fix missing acquire when reading slot->last
d038630d258008aeae4daa86e4b8cd0a929b5b22 objpool: keep objpool_push() correct when a push from NMI nests in it
161883bbe334fdc6b146b7fa6d9edd44c4ed124c lib/tests: add KUnit test for nested objpool pushes
a96e503e1ea8fb1f6cfce089fe1d4ea76dad4470 mailmap: add entry for Javier Carrasco
d99f4c23b632ddd0917feff5355f2853932eaf48 mm/damon/core: use pfns covered physical addresses for eligible_mem_bp
73803b5c8458e3ed340f7eec340533e896e6d28b foo
0b0ed31d500b34f40fec64193dfae39dce4bc541 mm/damon/paddr: return pfns covered address from damon_pa_phys_addr()
92aca36f1452b4cfaf58b0469b0199d17e966850 mm: kmemleak: take kmemleak_lock in the disable-time object cleanup
59641173eba311210ae842eaeb4a7f54e4546fb7 mm: kmemleak: do not hex dump objects once free tracking has stopped
7c14d84bd8ed12816635a014daa90673c09099e6 mm: kmemleak: annotate the lockless accesses to the enable flags
2796b17ac689598fbded89c98fe3707dce360e4b Revert "mm: memcg: skip the RCU lock when the memcg is not dying"
28fddb4cc50f73d9c4a18e4421c9b6c6a1732acb mips: rename unroll() to avoid a Clang loop pragma collision
78877d93f17b87729e0f109f1953654f31ea3ea9 mm/vma: fix mk_vma_flags() failing to constant-fold
515be9bcf340fbaa17cec21ec954583798115bf1 mm/vma: ensure constant-folding of VMA flag operations
d74ffeea094d543cd4bf25b5e831c047455db515 mm/damon/paddr: skip non-LRU folios as a whole in pageout
2e126ce3f4493d400154eea4ea099b94bdae3e75 mm/damon/core: skip apply_probes() when no probes are installed
fa6842a3aa5104d4ae091dc678900b66f6d8e1be selftests/damon/damos_quota: skip the last sample when counting exceeds
d1ce148ce831481e9967dc77ab9f656cfc7509dc mm/damon/tests/core-kunit: add test for damon_call()
616512f13d74dcabb8c519cb712ab699a0f280ec mm/mmap: free gathered pages before MMF_OOM_SKIP
c76987224f606d003fd5032f81b8bd8af5e55078 mm: cachestat: count each page only once
b2167b357fcb8f491028bb743deac4cdf6c14672 mm: cachestat: restart the walk after each entry
e0558602c94b526e4940d0d5595846e4e20b44c1 percpu: fix contig hints that are too low
35a9a3477f378684965509baccdb86e3b7bbf37c percpu: search the whole reserved chunk
3c64176f5e0a2752dd5a99c008c88b814c7accc9 percpu: queue the balance work on an unbound workqueue
216ce7161b08a61e5f5f01ac0446d9c7d1dfbe88 mm/memcontrol: drop unused vmscan tracepoint include
66b6571e94f302d6843280c8964f075c1f58b426 mm/vmscan: move vmscan tracepoints to a local header
dafe485661b8dd3aa73433e2cb363afcfdc1a4de mm/vmscan: move struct scan_control to a dedicated header
a7090dd4335949c9079e8dd7901fbfe5b813c75e mm/vmscan: pass scan_control to the vmscan tracepoints
0760c891438c0a06878c1e6775462961128399e5 mm/mglru: add tracepoint for scan_folios()
8b8d317c66f466813cbb637e4f2f6b36b4a253ed mm/mglru: add lruvec_gen_size() helper
a5198d1f4f2f7a8e9bd66564ceaedfda6d11db4e mm/mglru: add tracepoint for aging
7ec1861baf3e217611d7ad94160f21b893d27654 alloc_tag: add trace events for tracing allocations
b7fc5eeef426dba49e30b0b4d630526d7c6e6bdc alloc_tag: introduce IOCTLs to toggle allocation tracepoints
406482eee3bf702ed65b96d360d1dea2ffaeed95 alloc_tag: add a flags field to allocinfo_filter
d9e926e0c8de8d52c87de9700bbb2f554c0814af alloc_tag: extend allocinfo_filter to support tracing queries
0285b97465741e8647326b820adc7b3df21e3c38 alloc_tag: add a test for trace state toggle and filtering
e3cd155ab7f9a9dbc8676764ebc6f8f43290dfd2 mm/mglru: report evictable sizes per type
372e3d10847403f2e7199f00cdd2ae3a4c33f38c mm/mglru: extract lruvec_populated_min_seq() helper
8f74094b59c46ef65699ee60af2bb2636ca08568 mm/mglru: reclaim from the oldest populated gen
a2072c795cfd91c8af13fd505e2fdd91ae0fa1ca mm/mglru: lift the forced protection of reclaimer
11da5c553d2b1ac24a5f8f7cf57e903b46a66ee0 mm/mglru: skip zones above reclaim_idx instead of rotating them
175c75793f799d956cbdf9a67c03dc48cf7c5550 mm/mglru: return for unavailable anon reclaim earlier
8d34065f64553e46d1218bc92de721e8f5fbb26c mm/mglru: balance anon and file scan budget by refault rate
37798e761be6689dc971cb75096b702691f21247 mm/mglru: lift youngest gen protection for higher priority
896b654c835c6ec612e8d21934e0eda2e0eb6a53 mm/mglru: avoid placing rejected folios below populated gen
99728da780379d76ec8cd1946b9203a2346f069b mm/mglru: run aging when pages are rare outside the youngest gen
3fbad16c7257218b00f58608e1bfb1f7a879096c mm/mglru: run aging when one type is drained
f679b75d25d8162db983c3d02cd3a7544c70d85b fix-mm-mglru-Run-aging-when-one-type-is-drained.patch
29e985a13ee2fc27bc78172bda8484a19e699e18 mm/mglru: restrict eviction accounting to eligible zones
8b39b63c74e1fca4d6c7eb8e7bf2082a0633c161 mm/mglru: reduce LRU lock contention by shrinking folio batches in inc_min_seq
79413ff3cc70b422626fa8fa45ea5b0aed6277d3 mm/mglru: avoid prolonged anon reclaim with swappiness=200
d72c509470f56da6e70dfee6e629e23a8496588e mm/mglru: make swappiness=1 file reclaim more aggressive
800dac9475495d1702379c81df8932fc5000ef56 mm/mglru: avoid scan anon while swapcache is low for GFP_NOIO allocation
e750a238a9a0f5328d64fe6490eb2bd4a3095c9b mm/filemap: convert fault and readahead logic to use vma_flags_t
a6683e2637cb789626ab3ead516db7584654b229 mm/madvise: convert madvise_vma_behavior() to use vma_flags_t
07fb20055e38561745a88c973429fbf4ad1e4a0e mm: convert miscellaneous VMA flag tests to use vma_flags_t
2c9850020de7c54ed21cf98cdd9aae42b8b9a632 fs/proc/task_mmu: convert VMA flag tests to use vma_flags_t
efd7c695e6b0317229e679a710289bdfc24ca1a2 fs/coredump: convert vma_dump_size() to use vma_flags_t
be0118c3053a3c14daf76f39abe34b55439dbe23 uprobes: convert VMA flag tests to use vma_flags_t
a6228c2f7e5f6ecec4cfd428e64398683ac188d8 perf: convert VMA flag tests to use vma_flags_t
c8ef817740ad55125c020089201119928d2323ac apparmor: convert VMA flag tests to use vma_flags_t
7c2ee49e6019cdbd30fc3e6e48c84860dff293e5 ima: convert VMA flag tests to use vma_flags_t
3372bf025b737e7d1aafc9fe41202d5faa46da5f ipe: convert VMA flag tests to use vma_flags_t
6476c97b443c6a0515666f3a3a8fd1b13dcc7fe5 mm/vmscan: fix legacy memcg reclaim deadlock against filesystem freeze
5d5e1260948fe120a466beab9931d0bb42f844b3 mm/mglru: pass a seq range to lru_gen_add_folio()
3b67a5b8bfefb303b6118918ea09e848a14cdbec mm/mglru: deactivate anon folios into the oldest generation
41f889c17b46ce35ace03ad23aba06197682d599 mm/hmm: refuse secretmem VMAs in hmm_range_fault()
f500c07a34a80cc328d694420827abf850ff9b11 mm/mglru: count all generations as evictable
e45a1474afd6bddf16422e2c693bcc5d09f08265 mm/mglru: test PG_lru before taking a folio reference
03225860a92294d5669f7255eca2d52bd2623621 mm/mglru: report root reclaim to memory.pressure_level
445ecdba399c4656fdc522da5115890c48fd6608 mm/hugetlb: restore the reservation if vma_needs_reservation() fails
52f5e48a1a6407cce2b32e8cea230200de0bb642 mm/hugetlb: restore the reservation when racing with another reservation
0519b9c8fdbcc940a9d5586a6c7a4f7efed81fb1 mm/hugetlb: return the reservation to the subpool on error
7c4f5314605a07b1b14d398856642709b5b143c4 mm/hugetlb: report reservations that we actually added from hugetlb_reserve_pages()
d0db1d32db8113bede07ab28b08277b8f88a87d8 mm/hugetlb: keep HPAGE_RESV_UNMAPPED when forking
4afa4eb0bd8610363066495f83711a8af441cc09 mm/hugetlb: always mark new page cache folios migratable
ead43ad559fa529bba02002a37dde0a78e1f2e21 mm/memfd: mark new hugetlb folios migratable
e93b7912783ceb7b3aa15c6178e111d454bf3ce2 mm/hugetlb: free surplus folios of other nodes on free
24e010c326cbec8e427c8ccfc8939c7d06055bf1 mm/hugetlb_cma: reset hugetlb_cma_size if the arch doesn't support it
3b2aeb06a88b55c6cc45501aec050eaa7315b628 mm/hugetlb: fix truncated copy result in UFFDIO_COPY
de1d8db5e94746920770517014d4e41fd6f5cd6f fs/proc/task_mmu: don't clear VM_SOFTDIRTY on hugetlb VMAs
9372f473863700e612fbb9566100f748b6b7cd4b hugetlbfs: fix integer overflow when punching holes
54ac306d380b6892752b9441aff6e57a39959aab hugetlbfs: don't zero poisoned pages in a hole punch
03c11814ebfc25c2f135464d4718325bf2daf410 hugetlbfs: fix deadlock between hole punching and memory failure
769ee7c56d046be825ff15f6e4a83be06c12758a hugetlbfs: don't overflow the pseudo VMA address in fallocate()
5f26d858281c82f3a50602dcb1712731fc0d7fc1 hugetlbfs: don't overflow the end of the unmap range on 32-bit
f7918803b5159f4e8caaefdab0f488536a5d3bc6 hugetlbfs: recheck the vma range after the lock wait
bd341305c7a2ad9026d03dada965d35d2f07e369 mm/hugetlb: don't zap non-present entries when unmapping a folio
a49dd9df7abb470bfaf73f09184e3fe4b9849f85 mm/hugetlb: check EOF for UFFDIO_COPY and UFFDIO_POISON
af395bb0b8ef3ac72b91fc67a8caa1e5cdb6db5e hugetlbfs: seal SHM_HUGETLB files against growth
fdab38fd316297c2399e198e364e044ec6af172d hugetlbfs: zero all hugetlbfs-specific fields of new inodes
c49355673a4f2a03ba07c040ddec1ff3e6fc1108 mm/rmap: don't fail unmapping hugetlb folios from private VMAs
8ac60e6f1ec1d5adb64a8e5ab0b11003bc857ef8 mm/hugetlb: only check PMD table sharing for PMD-sized folios
8a149f866a21ba581585ea3704cbca9a41daefce mm/migrate: check hugetlb PMD sharing in move_pages()
a9bf1276b5e11d0b2b14863383f75e2bbf218a8a mm/hugetlb: don't share page tables of a VMA during mprotect()
209a9aa0f629c36e7e3953a5ab2aa01f0ae5e34e mm/hugetlb: don't unshare PMDs without PMD table sharing
b27c040db2c807a366dc1559760372c0d8e8f812 mm/hugetlb: unshare PMDs of a split VMA if allocating its lock fails
a52cc68879f9f2bcedf9af1f48f54f9d31825db8 mm/hugetlb: count migration entries at fork and unmap
ebd70b9a0f202485995c8512f31a061c1c040b32 mm/hugetlb: stop accounting HugetlbPages once PMD tables were shared
32c70a5696461114ee6433d674802686c64147fa mm/hugetlb_cgroup: track in-use folios per cgroup
af13cac2b2e76f71609a1081d754c1a317138de2 mm/hugetlb_cgroup: charge faults to mm->owner
79ec3a5fb49ec8e6fa4cd293d0b1e9c2101bc0de mm/hugetlb: resolve protnone faults without a uffd bit
70ae92bd0af66f21c15a5d4de1330b556c5048f0 mm: memcg: always move nr_pages on reparenting for all zones
80766807ff409ec3b17f8cd6ca15a7d3f623d70f mm/memcontrol: allow update of LRU statistic without holding LRU lock
b956bd9c35b1c9557704f479359dc3865e4a0ec1 mm/memcontrol: avoid potential counter leak when reparenting local stats
61f2fc3fd558fc81892eead53f49b16753b0c27c mm/memcg: add folio-based lruvec live helper
0f13dd52b726793431bcb5c002282093f603fa13 mm/mglru: rename the generation offset in lru_gen_folio_seq()
f162cac5b298ec70605ae139ffe5d9e1c3f29eb4 mm/mglru: make generation page counters atomic
a5df6e45dbdfe2e4a738fdb580bf05f0268f5a0e mm/mglru: skip the flags cmpxchg when nothing changes
6f907057dbe25df0f4a99d970c776cda197ad981 mm/mglru: frequency guided workingset promotion (MGLRU-FG)
9c2dc5a4d9c2b01be2073019e9cf6c8b12c67aba mm/mglru: make folio lru referenced times count a generic API
6d0939b3cd1c84d88c3072702f04134cfb1953fb mm/mglru: move add/del LRU size accounting out of lru_gen_update_size()
b07029b4a90579c924eaf27777780ea115578f14 mm/mglru, gup: mark folios referenced via a fast helper
f785af16a6880fc545f63c53d3c8657595e7ecd3 mm/mglru, smaps: convert to LRU refs based operations for MGLRU
67e0c9fd687969bb74a4a824479a989cea35d00c mm/damon: convert to LRU refs based operations for MGLRU
5986e04329bc243c7ee2260e5c2d7cb88db69cd5 mm/khugepaged: convert to LRU refs based operations for MGLRU
64e7a2573284c504ddc0634ae59d5121f3fd6747 mm/madvise: adapt for LRU refs based operations for MGLRU
01ac6e66a8c56336b788ce8c974d8b4ca5d9b2ed mm: factor out folio_mark_accessed_vma()
e5f9fac5737fe2a5e1cd8758c17f7f47bc8328d2 mm/huge_memory: mark folio as accessed more accurately on split
ca72da8b36d26594ae526614aab6652f3b966906 mm/mglru: make PG_workingset helpers work based on folio LRU refs
b3987761268af1bebe7a1fa103bb4bc1754930eb mm/mglru: folio LRU refs based active/inactive number accounting
939e46682e92a278e9d1878cb5ccb19a0794712c mm/mglru: make folio_inc_lru_refs lruvec lockless
10c3e2ab82f25860bc884ff5b45296ad8b94cd97 include/linux/rculist_nulls: add hlist_nulls_add_behind_last_rcu()
b6009dfc5f65772aa3dd10dad44b4dcfc7ea4f7d mm/vmscan: move code to lru_gen_{add,del}_memcg()
b0f1fd16a8f271a34c043f9dc585fd4d334fd208 mm/mglru: cache the last memcg node, make tail insertion constant time
ecd3c4823e737a2a366c9ed56d88a8e2d2dce858 mm/mglru: avoid redundant rotations of young memcgs
b849494e29b5b356cdcd91f3d0ed8aa9ecfa8728 mm/mglru: reschedule between memcg reclaim attempts
8ceeee4b5ea7107d48487ccef6eeb5c366abb8b7 mm/hugetlb: serialize subpool release with folio reserve restoration
4cafbb63528fe8bf95a3840a4aa5e58211d4b127 mm/mglru: fix the outdated can_swap field of the aging command
2686a520fbf8155830c438d026e30c67ece615e1 fix-mm-mglru-fix-the-outdated-can_swap-field-of-the-aging-command.patch
5969b49b329af92d57b2dde65e7bf272c3213eb2 mm/hugetlb: always wait for free_hpage_work in test_pages_isolated()
8d81318bbed74aaea0e4278f731b3fe446851b43 mm/hugetlb: restore -ENOMEM on UFFDIO_COPY allocation failure
5bd2c6117647d4e3c5b24b2f4aae0608d2be3cdf lib/test_vmalloc: check vrealloc page counts and data ranges
08d43f0cc95d3455ac9c11eaa4f1c9f219edfda7 mm/execmem: make sure freed memory is removed from busy_areas
966c4b77181b446cc5b517a8c27863a268f8b285 selftests/mm: check errno for MAP_FIXED_NOREPLACE collisions
a451b62a473aed88dd6b9a9b7fbd284079d2c910 mm/hugetlb: preserve HPAGE_RESV_UNMAPPED across VMA splits and mremap
a2913137c8b2087ceff6cd6cf2e0ca553d62a022 mm/sparse-vmemmap: use page-table constructors for runtime tables
5107a252ad12cfcf1fca480de50aa57399674bc8 mm/sparse-vmemmap: align page-table helpers with core MM
559941292e9d13f2cb46351c730a764491e1b373 mm/sparse-vmemmap: introduce vmemmap_optimizable_pte_populate
580958eada1f54614ad93fc3f2c1c605abd606e9 mm/sparse-vmemmap: support PMD mappings spanning sections
3eb50c5181cbe77bf93157c40199ce0aa81588cb powerpc/mm: remove radix-specific vmemmap PMD overrides
ae36cff30616dfb3417cc919aa76950bc29467b8 powerpc/mm: fix uninitialized ZONE_DEVICE struct pages with PMDs
ec27731d8e4f3c330d5722760858d0eb7a07c1e6 powerpc/mm: reuse generic HVO vmemmap population
669a042484a10bb33c9c91a0d4481dee31dc6598 mm: make mm_count an atomic_long_t
8d921f0993e5379aad5322262c2499edc4c05554 mm/mglru: prefetch the previous folio in scan_folios()
c0707ed615964ed1b1104eecc3c53a9fd966e1f6 mm: zswap: rename mem_cgroup_zswap_writeback_enabled()
e8606b9f94e3e4f7a431e3908477ad1376a85f6c mm: zswap: add folio_memcg_zswap_writeback_enabled()
ab149b6a946376506419f769db18f23da23104af mm/hugetlb: use account_new_hugetlb_folio() in add_hugetlb_folio()
9cc196e39a5c219e4f84b8c53b587713a7d46b91 alloc_tag: preserve the error when reserving a module tag area fails
8d5fb859515f051c23c6339de3d9021c7b66ebc7 alloc_tag: do not leak module tag areas when removing them fails
8f90a0c0b13e23c612f30f2ce8673f0d9096ad20 mm/show_mem: avoid unsafe locking when reporting allocation profiling
c7b9bb64136e20f2c9b55f9fc137440543ad1add mm/hugetlb_vmemmap: generalize the self-hosted vmemmap comment
c24956521c533ed752e171c34d24b28a51e6a1f1 mm/hugetlb_vmemmap: rename vmemmap page list helpers
b221854c69582c5f3d5f758946becabb26ebc321 mm/hugetlb_vmemmap: rename vmemmap remap lock helpers
d4248255dcf0f3a15f1feb8fe8695762a6b8a6a9 mm/vmemmap-optimization: move folio vmemmap remapping helpers
76b9188ee3027d03044a8cebcd506214a15a528b mm/vmemmap-optimization: move common helpers out of sparse-vmemmap
96d65d9b75a5449894cb7e59520dd891cdd12ed4 mm/vmemmap-optimization: make vmemmap_shared_tail_page() static
6fd15cd16d67fb0bd852093a7ec9af4f800f8a3f MAINTAINERS: add vmemmap optimization reviewers
c4215c78ac028b94be02c37319e97d5da7e54b51 mm/vmalloc: fix __GFP_NOFAIL retry after mapping failure
500a3bcd56bf328f4a228a1760d16fb3d16d3b91 mm/swap: remove unused swap_entry_order()
4e1b0847edfce5dc61e1123f0553b3dc013226a2 percpu: add kernel-doc summary for pcpu_block_refresh_hint()
b9f0eee0ec2ef5ea32b9481e467a236578ebcf9c mm/early_ioremap: remove unnecessary KERN_WARNING
aad291ff3581da1a1799f3ad663ebfe235ccc7a6 mailmap: map old mail addresses of active MM contributors
8579be46418ab87655932caf56bfbbf4f838b677 userfaultfd: keep clean THPs clean in UFFDIO_MOVE
417710cdf67b6ad4f342df98c1864764b81e0c63 userfaultfd: move write-protected holes like holes in UFFDIO_MOVE
187ac67229d69ddb39d773c66a7f36d86d31ec86 mm/vmalloc: acquire init_mm write lock in vread_iter()
755c77f36eff918917f08b972342f9cf8d45dff2 mm/mglru: reparent without aging the parent memcg
c81694bc0d2de6e2987c8818d175809e0faa8d3a mm/mglru: allow drained aging at extreme swappiness under higher pressure
f7367aef6dbbcd96d9d4e8fb720a3ceb6d3e31b1 mm/vmemmap-optimization: redefine HVO as Hugepage Vmemmap Optimization
8814cda0d12580698e3a31c4f4c6e1f9dc3775f5 Documentation/arch/powerpc: drop the vmemmap_dedup.rst document
b45b67a7fdb00dfaf1c94e9f21b2a41a9dfba0f3 Documentation/mm: generalize vmemmap optimization documentation
2635f7837b5579df5ea57ff08212a92b80a17fc3 userfaultfd: fix lost wakeup after UFFDIO_WRITEPROTECT unprotect
0d6ccc68924d03396842485216e6594693f90bdd userfaultfd: don't wait on a missing entry for a write-protect fault
61ad5e9e9dc98704a6c93997092d0bd873a728e8 userfaultfd: don't wait on a missing entry for an RWP fault
e9fe73ba32afaa69b13a0196c33a63f0e415c362 userfaultfd: let UFFDIO_ZEROPAGE fill a uffd-wp marker
66980d0e8a9bce29a0df71d837646acb2440c28e selftests/mm: test UFFDIO_ZEROPAGE on a uffd-wp marker
7f6dee159a433be0b1a8c4959fad1bec19d0f645 mm/vmalloc: acquire init_mm read lock in vread_iter()
db7da7c4a9259b88b6cdf3644e0754013619a902 mm/mglru: fix a potential memory leak in reset_bloom_filter()
f2f00a12fd1f98cf588aa4a911208b0ad862db92 mm: swap: do not try to swapin large folios on non-THP_SWAP configs
a5cffe333a92d13cc5ba84425974308bb8fc2bf7 mm/swap: update stale comments in get_swap_device()
103aaba3bef36bfadba645c3df01482836e943ff memcg: mark the CSS_DYING read in memcg_is_dying() as a data race
4506117f0962e27037a927496cac46cbc9f14958 mm/mglru: account refaults regardless of the evicting memcg
f666df99ca067606eb1d4d27692b24a3bdc5e245 kasan: fix resampling of mempool page unpoisoning
6ceff16552b1fdf6dfde513e99129de736159965 mm/hugetlb_vmemmap: disable HVO with KMSAN
35d70208366dd9199ea4eb0b4b0fdfa03e78a817 mm, oom: move MMF_OOM_SKIP after page table releasing in exit_mmap
183fc1e0e011aa57f89795c1c4b47ab13a9e09cb MAINTAINERS: add tree for execmem, secretmem and userfaultfd
26329e06ed31a762ad7d4bd605e6e221e52b723d MAINTAINERS: remove inactive per-cpu maintainers
54e36fbcf98309a8930355421ab4df36b87a3a69 MAINTAINERS: remove inactive memory failure reviewer
eb326bb6ce67acedf1df3a2b3a637681d70d5073 MAINTAINERS: remove inactive GUP reviewers
e1efeec67064555adb807f0dfe9e6f303a439f01 MAINTAINERS: remove inactive migration reviewers
a22698600ed635ef4cc8b4146a80078aca936572 MAINTAINERS: remove inactive MGLRU reviewers
db65b39c53e07e9802b9f658d76d7ffb57b705ae MAINTAINERS: remove inactive swap reviewer
26ba274640b6d17260606c074359786d2cf87278 MAINTAINERS: remove inactive KSM reviewer
e039eea2e2147aa7755962c8fcd8913fa2de2fdd MAINTAINERS: remove inactive slab reviewers
7b066dd7f9886b1604772b50c925abd3d47fc28c MAINTAINERS: remove inactive zswap reviewer
9261404e9a5a07cd9f04a48c2a025465e1b6861e MAINTAINERS: remove inactive KHO reviewer
17f937bc321bb64f1afbafb22e59dffeb12b1368 MAINTAINERS: remove inactive THP reviewers
2fab93e357f75f9a900002eb69ab28d48c9c5f49 MAINTAINERS: remove inactive VMA reviewers
f55e371bfd6dee69c1ad6d975610b70017d8e35a MAINTAINERS: remove inactive rmap reviewer
4eae942d6b6f51ba3c3895f2163a180b64916df5 mm/vmemmap-optimization: remove the single replacement page assumption
a863fa1cb97f568c775b1f4ba9d45dc642bf2f90 mm: zswap: avoid OOM kills during zswap writeback
0904395c480368c8cd007314754424c60afc631c powerpc/mm/radix: map only the requested vmemmap range with base pages
975abc6aeb25995e4f55de6872f055e66734b2c6 percpu: skip sidelined slot in pcpu_balance_populated()
4aeb0f97c9becdce3953a3522cc35a81c74fa77d afs: don't put an error pointer after a failed address lookup
9e6ce5246e33438c0c52ea38c1509b273c44bf83 lib/asn1_encoder: fix encoding of zero OID components
31296878419efaf7b98f5ac31fea0674069f0392 selftests: uevent filtering: don't shrink the socket buffer
6c8644dfc137bc0f8f17e203d50715e6c8f50421 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
afa2ab5528e649c17f4a12b77d8c10aab633aef1 dyndbg: clean up dynamic_debug_init() to improve readability
16ab2e03eac1b22830be7e7303feb1a4cd7e72c0 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
8896baba84abffa384132b9ed9c1c000c35ea776 dmaengine: dmatest: use dmaengine_submit() and dmaengine_desc_set_callback()
33be173da1099681778a95a04afe69ce68bac246 dmaengine: change dmaengine_get_unmap_data() first arg to dma_chan
58cb653c05ddd38fdfcda30e20936ebe6a4b4eb6 dmaengine: replace dma_maxqp() with dmaengine_maxpq() taking struct dma_chan *
e41543a4c5c7f3bd7877c46890f3677a3ae6ded8 dmaengine: ppc4xx: adma: remove unused async_tx.h include
05ccef110a722deeca7ec9196daaec68c57ca9a2 dt-bindings: dma: Document DMA mux support for Loongson-2K0300
1fd90981c779cbaaa53fb330efcda4f423a2f97d dmaengine: loongson: Add Loongson-2K0300 APB DMA mux driver
dc7738e34f33bf2b9388004b2ae86ca87a2e0c6d dmaengine: switchtec-dma: Add Gen6 secure device IDs
65fc1bc54f642e02f517623bb3ebec15681f607f async_tx: use dmaengine_desc_set_callback()
99156f76bbf4e16c0ef816789478bbe7595ba70f async_tx: replace direct ->device_prep*() calls with standard DMA engine API
969dab1e9435772dd900fd51c130e3d75c4a7a71 async_tx: use dmaengine_get_dma_device() instead of chan->device->dev
8e6d0564250ffa185d24b064a778e5fa5e698a60 async_tx: use dmaengine_prep_dma_(pq|pq_val|interrupt|xor) instead of direct callback
bf763c4392b3088259d930bd70a1d9982024c380 async_tx: convert to dmaengine_is_*_aligned() helpers
647b09e6b3b6a42fbcb66e8f74d43456e59e2d70 async_tx: replace open-coded cap_mask accesses with dmaengine_has_cap()
922fcae07a737885b36672a06d1371b20613d125 async_tx: Mark as Deprecated in Kconfig
1c5ec9f9f3fd6d920886f5de1e211f2b713ee5c0 dmaengine: dw-edma: Sort Register Field Macros by Bit Position
88c348f13fb9f7cb57336f2dd5cd4d6670f47baf dmaengine: dw-edma: correct IP name in xilinx_cpm6_dma_data comment
921c0c7b4f0d46d8e51975c1163310703abe5379 dmaengine: Convert to subsys_platform_driver()
ae3981a9dbe58e85221b3ff64e42aaac01ad426e dmaengine: ste_dma40: Keep prepared descriptors across termination
3c6c0122346bdabc517453a595af2a90338d7ecf dmaengine: ste_dma40: Use power domain for LCLA SRAM
d366a85e86ce6831970d82f4ddb628ba9ec14500 dmaengine: Free channel and device IDs correctly
4908610e4050d0cdcc321ca54c4b0433355aed65 dmaengine: pl08x: Release the reset before reading registers
092ea5b4b3653c58d8e66ca4097c3f213b8ead40 dmaengine: pl08x: Use the channel count from the device tree
a7f64590ee3354031c785136186845edeaa65e49 dmaengine: qcom: gpi: convert to subsys_platform_driver()
b0179771c2a2d94462856cf3b94f0528b310cdda dmaengine: ppc4xx: remove dead 440SP code
4deded2e883325b2f9d8f53fabd561a2c2c25307 dmaengine: dw-edma: Add a channel transfer size operation
7c3e504b165360b325a9a5bd841f35ad38959c4c dmaengine: dw-edma: Avoid resetting an LL on stale stopped status
b41adb7c854ef37b4fc5be3990798b08f251eaf0 dmaengine: dw-edma: Factor out descriptor completion
4a0c922f02821ab0917376efe14908f03898473c dmaengine: dw-edma: Reclaim LL entries from hardware progress
edca19fb5c0de8c8557aa18eb1288d6b34119faa dmaengine: dw-edma: Use HDMA watermark interrupts as LL progress
cc2f62ca350a0cba63326f8101e2d9c50404bbcd dmaengine: dw-edma: Dynamically append requests while running
1171554c40accacc979ee736f7e08656d9249950 dmaengine: dw-edma: Add trace support
0dce3ce985e86f62a2b73cb7ed193f3d7a951277 dmaengine: xilinx_dma: Reject transfers that map no data
e93c9b0d5f7d731bf15ea7835ede1c633cd1f282 dmaengine: xilinx_dma: Fix cyclic period count truncation
2b6e4a69e43061bccff1e697578cf2b7c2f03058 dmaengine: xilinx_dma: Allocate AXI DMA segments in ring order
239620dbd62bf34838dc56e01c86e2aebe42a401 dt-bindings: dma: nvidia,tegra210-adma: Add Tegra268 support
332f882070b8c2fb27aa7cb29c9ad4c38d06fe65 dmaengine: tegra210-adma: Make Tegra264 FIFO size explicit
b6c39a6db58091aeeac468547e5767b35095332d dmaengine: tegra210-adma: Add Tegra268 support
83e163c1bfd93378308ce44dc71bc0ac35e74e72 dmaengine: fsl-edma: unregister channels before vchan cleanup
7aa84922fb69001437bc973adc2de17ab0781f1c dmaengine: fsl-edma: use BIT_ULL for 64-bit channel mask
01a6cad6dad50c9227c66d6ed1cb60b3c70712c7 dmaengine: fsl-edma: use dmaengine_get_dma_device()
18bb0d1897eeff23fd6cd131344dda8d1f086580 dmaengine: plx_dma: don't call pci_irq_vector() under rcu_read_lock()
fbd4dac41167dd27380e261d7a0ee67ecf87e18c dmaengine: plx_dma: fix descriptor ring leak in alloc_chan_resources()
633b8a5477432c428e9f2eb9984d9884d2dc9d66 dmaengine: plx_dma: use writel() for the 32-bit PLX_REG_CTRL register
67c6a8d12e458912294a4a2bbe36de18869a5776 dmaengine: plx_dma: add dma_rmb() after observing write-back status
2f25276c459bbe812e5e17241673d71bf9986717 dmaengine: plx_dma: use spin_lock_bh() in plx_dma_process_desc()
aa87fca19b232da913ceff669c8d1a41a2ec7ea7 dmaengine: plx_dma: don't invoke client callbacks with ring_lock held
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
1742e32c9c523264cdc6fb1b496e3f0213e522d9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
e5572d544f179bdfb121ea1ba35e8a78bd9aea22 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git for-linus into for-next
033654805ea536b1a3909311fcbff92cabe6e9e6 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
689f6e0b866a780d2a2b1082cf9601f5fd477960 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-unstable into for-next
bb201f679cf8cc2608941310602848b58ca2c9eb Fixups
438530c0fa10d083dcf1208d28eaa2565efce879 Merge 'mm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next-fixes)
7f1cb88ca12416dd28900263f70f85be8c56948e Merge 'rust-alloc' from https://github.com/Rust-for-Linux/linux.git (alloc-next)
9bab5cf59585f330cd6a92846da35ace4e13e679 Merge 'mm' from https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git (for-next)
03d687dafe4116fac9ae2061027d1c618d34df2e Merge 'mm-nonmm-stable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-stable)
f0129f1c6017ca169387741b921098aa4b8381cf Merge 'mm-nonmm-unstable' from https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm (mm-nonmm-unstable)
e32a7b0eaa11c4f208a4212636330e7223d6197e Merge 'dma-mapping' from https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git (dma-mapping-for-next)
b557730d827da8ca21a17a256a98078fe215b4a0 Merge 'drivers-memory' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git (for-next)
5881c568e85410d9568b4b74e3e711b5c6a10311 Merge 'iommu' from https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git (next)
0a4897fc7a77fd5490196b5a6714b918b40f948d Merge 'liveupdate' from https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git (next)
eb1063c93f3cf217a159a244785ca831be1a0d10 Merge 'dmaengine' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git (next)
d04cd0f023f3817c5c38f703cb83aab9d427c457 Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
d3cd3c6a70c8750f6636916f2bd18e27a01196d4 Merge 'cxl' from https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git (next)
71f8114f56f6f511a4fbeb82915a59c448fb670b Merge 'iommufd' from https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git (for-next)
9e15270200f5c0081e0410ff1175836dd666bf5d Merge 'pagemap-headers' from git://git.infradead.org/users/willy/pagecache.git (headers)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-58dc99924105-af935aa4b899.txt

e5604b4bf76c49a64de975ebaf414a88b6fb7681 batman-adv: bla: use dedicated key type for claim hash
f23273d7aa9dd730454a1d7ef2f2c6f2f24d2ffd batman-adv: bla: use dedicated key type for backbone gateway hash
77e73f6381f6d639c1192d2d989896f65b9aab47 batman-adv: dat: use dedicated key type for DAT hash
d4813c39c32d7e72d14190a0b2248c3f800aec1a batman-adv: tt: use dedicated key type for hashes
8c42235b3d88b0b9ddf6e9661431134847c7e0a2 batman-adv: originator: pass explicit key to orig_hash
733eaea66bf97b086d908c1e55c2c6b7dc1dd224 batman-adv: hash: document key argument of hash operations
114fd66162da0342d90757a5e7f2a69e68011f0e batman-adv: never consume skb in BLA rx and DAT incoming snooping
873b9f25cd4ba570f6f9b27a979a46719ed72f00 batman-adv: always consume skb in batadv_forw_packet_alloc()
04fb828b297f134080700c87d3c054134c8631c8 batman-adv: split fragment forwarding into lookup and forward
770779407c2dd76fb2ce8812853ea30ae96ef417 batman-adv: document skb ownership of always-consuming functions
581a1de769e438b85b894dae8c141c5b78fc7885 batman-adv: tt: increase hash generation when purging clients
f984ddb2522d45b6526096dbf9cd658a172a0a4c batman-adv: dat: increase hash generation when purging entries
b34f640b6d901835d3e331ad7b46b92c7eef9844 batman-adv: bla: increase hash generation when purging entries
d1c3f6e0d7f3608e6fa5e2531a7246fa01956eae batman-adv: increase orig hash generation when purging originators
07b98ba7d5de3e313419182dc5856506489dd91c batman-adv: document refcount of returned objects
e2c4b4b08e96e8ada2674ce26ff9e4abc33897bb batman-adv: annotate functions returning objects with __must_check
40852b3a0a7d13fbcb043f5a24a85073ad048d3f batman-adv: mcast: use mla_lock also during mcast_free
142c790745e324f3360b3ee84c9d2e1694f60ca1 batman-adv: mark functions inheriting critical sections
0994dfc159dae6adcb621a44fbd4a8e41f098799 batman-adv: bla: register own backbone gw when claiming for local node
f915ef9291f590deba4b9baf85a5f5a602061b4a wifi: ath9k_htc: clear csa_vif when a switch is aborted
465fcc982a221f774594aa7d7351fde8c03a3deb wifi: ath9k: don't re-request the LED GPIO in ath9k_stop()
666c1149872a8868a8392838fc21a6ede74a97ec wifi: ath9k_htc: count a frame as queued before it is sent
176a947f3d989a479b951417b913bd63162e31c4 wifi: ath9k_htc: fix use-after-free of tx cleanup timer after failed start
b8969092ae7b199a02952f53698739f2645609a5 wifi: ath9k_htc: do not fetch the beacon of a finished countdown
df24f6812782f013ea52322723a8fd143014c110 wifi: ath9k_htc: free an unsent frame with ieee80211_free_txskb()
b1fd0a400f4ea28834b8736fa7c1986ee5b0f8c8 wifi: ath9k: let mac80211 handle filtered non-aggregated frames
aeb9eb4b48ab60c9ecd3d19e1110770735d9d930 MAINTAINERS: add entry for PEAK-System CAN drivers
850bccc21cfa4e8e809f07a4994c6949e69bb1d4 can: raw: remove redundant NULL check before netdev_hold()
b1a7bfc01b14e2b5818aa16bfaa4467fb4dfda24 can: dev: remove unused safe_candev_priv()
ac7e2763cd16853718fcc33ea1eea3aa79bb2c42 can: convert to DEFINE_SIMPLE_DEV_PM_OPS()
ec957a8257e1a381e7e7b0fb8f50bac60062128e can: sun4i_can: sun4ican_probe(): fix clk leak on unbound
1c7234484e461caab883cad7142cfdc3ccc013f5 can: cc770: don't discard the IRQ lookup error in probe
cedeef322d5214256ed4d021ec8b57411185a28a can: sun4i_can: don't discard the IRQ lookup error in probe
e541625519053500965eed4e109dfb618139c59f can: at91_can: don't discard the IRQ lookup error in probe
01c28a68d956928dd5505f03ce2e9a814f62cb9b can: janz-ican3: don't discard the IRQ lookup error in probe
82a860d46902c98e24287e7ae7c10dec84c43c9f can: ifi_canfd: don't discard the IRQ lookup error in probe
bc7bd6a4cb6b0ab8c1fb75f14c3a313fe0222886 Merge patch series "can: don't discard the platform_get_irq() error in probe"
85cc67092bd4707def5626bb893ac9b27ceba138 can: remove Softing CANcard driver
b12de036b5d8919ce4cfca40b0fbd91c1ead00d2 can: ucan: fix repeated word 'is' in comment
1d527d7ecfaf5cdf6cc75f94d3d8e23c0d17b537 can: xilinx_can: set CAN FD flags on received frames
6d53e01dd9bb466392fb582cba4d37d44042cc53 net: lan966x: extract IFH fields with word loads
774a5a756d204000fb574f6b3c6064cad8ad787c veth: refactor NAPI enable paths
c6d21717a602dc48fcca88090b70dc702670a446 veth: link RX queues to their NAPI instances
5335fdbafea2662c38cdff7fed6b55b7d0804788 selftests: net: veth: test RX queue NAPI links
3c04f86ffab9a7810d58f86908972fab40a842e8 veth: use persistent NAPI config
59bbe682d4b15bbe48e47a80c3ceb28a6bec7626 selftests: net: veth: test that RX queues keep their NAPI IDs
b2f5a358d2e0ca6c1bc0bf78a6a2a46bde42b2a4 Merge branch 'veth-link-rx-queues-to-their-napi-instances'
7e23d36038cbf58e8a34f00108af25fe809b7522 net/smc: check every link before skipping the RMB registration
2d3c52a43b9d693bde81a29973b3480011287d5a fbnic: Do not accumulate HW stats from failed register reads
73694a4a031b106bb8963cc6f5b8170121d5ddc3 fbnic: Stamp heartbeat and ownership requests after allocating them
3abdc3aa3390eca9bdaee9cf54b7e02bf2113847 fbnic: Allocate FW completions with kvzalloc
b9889b342bb2385ca155623669058c72c4846a30 Merge branch 'fbnic-follow-up-fixes-for-the-tx-idle-check-hw-stats-and-fw-mailbox-allocations'
419c42cb567e5db62f889993786552f6d31a2056 eth: mpnic: add filters for dev_addr and broadcast address
5f969cf59b64a6f2cffa86cdf40558a059a66c5e eth: mpnic: add promiscuous and all-multicast filters
135603cd9dd937b0c57b4c69cb870cf02655d503 eth: mpnic: sync unicast and multicast address lists
1b271185a32bfa7f8e5253ceda7c996309dbe050 eth: mpnic: support changing the MAC address
6dec0f87d90f8a72659236cba52dc6855629deff Merge branch 'eth-mpnic-l2-address-filtering'
82290fab668c47241608b6f2d03e785f014f7c9e psp: only give time-wait sockets of PSP connections a validator
03c18e3989c41ac14fb65c6359802fba8d6c37a2 net: use inet_rcv_saddr_any() in udp_tunnel and ping
bb7cdcfc80a993b828228c425b1bb44480834d56 net: stmmac: dwmac-rk: split gmac_clk_enable into enable/disable
c25049685e16548639e6dc02f0e58c1792c98068 net/mlx5: Distinguish VFs/SFs in the SW system image GUID for LAG grouping
2bfcb28b10e87ef6accc24b7efa37a4a48a36160 net/mlx5: LAG, select the MPESW master from the live member snapshot
a2d029ad50e23a8fdf25b401bd2b78aedbfd403a net/mlx5: LAG, skip phys LAG prerequisites for a virt LAG
b03cb2fdbbdbd5bf09946e2f459fe8abf95be4a5 net/mlx5: LAG, treat virt LAG as a software managed LAG
4eef67c32a7bba388d4da62b37c9cb68022b489b net/mlx5: LAG, decouple iteration end-of-walk from MLX5_MAX_PORTS
1e6086bcd491fa71647f9e2551a9723915ef9f70 net/mlx5: LAG, rename PF naming to fn
26da1e56cef9bd0c88c73291950001078ae7d8b4 net/mlx5: LAG, resolve affinity indices only in queue-affinity mode
b7826ed4d0b5f99b24072fef94a5a90672fc63d2 net/mlx5: LAG: replace fixed MLX5_MAX_PORTS arrays with dynamic allocation
0da8bb5da54f897cdba9725f0c7d6aa0a4aae9ba net/mlx5: LAG, drop MLX5_MAX_PORTS scratch array from device rescan
5830905813d0464a19e5d61b08eb966d59a10336 net/mlx5: LAG, do not add a device to an already-active virt LAG
c10c288181aff14d78c6324d01cea279822e86d9 Merge branch 'net-mlx5-lag-preparations-for-lag-over-vfs-sfs'
0d76479bc852e952a5d99dc576efbcbcab15357b devlink, mlx5: add init/fini ops for shared devlink
6381ef1b13386942618abd295195987ccc19c9e9 ice: use shared devlink to store ice_adapters instead of custom xarray
362917b0b26bd16587d41a37f5fd1c252099a73c Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
8c99fb84b5123c4887e30f71134c51659482c766 virtio_net: reject stats replies for queues outside the request
48147635243ad4e8d52126bd028f96fabc15f0a4 virtio_net: zero the stats reply buffer
96b229723bb52a9c47a5a37ac3e13b5c7623fdd6 virtio_net: keep reads of stats records within the reply buffer
942d862f65b945ed9dd3df9a225416e1544f8b39 virtio_net: report a failed stats command as an error
5b87a11b1547c39da01718044b9f99fd85948b9c Merge branch 'virtio_net-fix-out-of-bounds-accesses-and-a-heap-info-leak-via-the-device-stats-reply'
a467c628a7cbc48b5e62b7711ae2c36ddcb73cdd mlxsw: pci: Process EQ in the IRQ handler instead of a tasklet
b494a6d7da32d9cc6b4638f3f90effabc546652c mlxsw: pci: Fix teardown order of CQ NAPI instances
ed36d92df8cefcbb04053350876efeba422195eb Merge branch 'mlxsw-fix-teardown-order-of-cq-napi-instances'
d3f362a76211dbf5ac04606cb089592cdb707b9e net: phy: aquantia: Poll global status register for provision ID
82fa1bd423d7eb1a917a787bb9ee3359d552f882 Merge tag 'batadv-next-pullrequest-20261114' of https://git.open-mesh.org/batadv
2cb41b6bea6202a64678ebc652bb88ba5df7c9dd net: dropreason: add SKB_DROP_REASON_FRAG_MEM_LIMIT
871c4d55bcc2e0ed5cd4d91fcd75a590654fd206 inet: frags: annotate data-races around fqdir->timeout and fqdir->max_dist
74a8695588fd3368cd176feb4d420ff0289b7308 ipv6: annotate data-races around icmpv6 reply sysctls
9b01b1ed4b274b85d727c7f63fe2843be4ac650e mptcp: annotate data-races around pernet sysctls
89452de7ed3d75f9fe3464cdab83f90ecf2c0e73 rds: annotate data-races around core rds sysctls
88c1e8ba30249470bf520ffe32936ddb77ef3eb5 net/smc: annotate data-races around smc sysctls
f2f0bb348cf418c1589d068b6a98e18923351d85 Merge branch 'net-annotate-data-races-around-sysctl-knobs'
ebcfb8e2404470227ea59751b43c6201811a4aae ipv4: add FIB_LOOKUP_REPORT_MISS
67de0b38f68ae3fb6880f61c1e99faae484d8d7c ipv4: restrict on-link fallback to lookup misses
854ec14f9360e6b4bac6ce86816bd9aa93db64fa selftests: net: test restricted on-link fallback
8acc01b5b851e2b0e27c3a9b177eabb07a8f5c1a ipv4: replace obsolete routing comment
aeeef96bec39804e44b9a1979df7d5df6179c226 Merge branch 'ipv4-restrict-on-link-fallback-to-lookup-misses'
f69dfe5940533c7f6b259829ad205b3556169b1d net: remove CONFIG_NETDEVICES requirement for SO_BINDTODEVICE and SO_BINDTOIFINDEX
0742ef27cd72f155e6d355d13c49133116f19c89 net: pcs: xpcs: add 10000baseCR_Full to 10GBASE-R link modes
bc84a86664ea11139c5d1a8543c6cc147d3774ce MAINTAINERS: Update AMD XGBE driver maintainers
015ec2bbb2c76c238a6f65ddfa085f5409bd0c4d Merge tag 'linux-can-next-for-7.5-20261119' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
2297f88ce0b8b6836989ff75b5c63998f60a499c dt-bindings: net: amlogic,meson-dwmac: list the compatible combinations
18029931478bc9287d7bdc7aa344c19b00a61d38 dt-bindings: net: add amlogic,t7-dwmac
c4c851a3325e5224d2e611bea5068dc90829db00 net: stmmac: dwmac-meson8b: add support for the Amlogic T7
4fdc7da7e13d18ad55954c0c2061e299f724f9ef net: stmmac: dwmac-meson8b: follow the generic RGMII delay rules on the T7
42b2abae1fd68423790d2e9dc851c095c067ba4b Merge branch 'add-ethernet-support-for-the-amlogic-t7'
683068cdb9cf254dea72a798fdef4bf13ac6f0a7 net: enetc: Add pseudo-MAC support for ENETCv4 Ports via a fixed-link node
3e68d8cee653e13de8f641569db028599f56f4e5 net: enetc: Allocate int_vector array dynamically
24579bb24660a548bfe7c28c784b81a64b9b6c54 net: enetc: Enable probing of version 4.4 devices
821b90b0e9cb38dc37f95cb18a30a5970e7fd08b arm64: dts: s32n79: add NETC IEP18 ECAM node for ENETC PPM ports
8fa58d0f821f08be7d342edfb3e36567c6d09ceb arm64: dts: s32n79-rdb: enable NETC IEP18
d2f68f74723d64f46bdd7ebd8d4a7b6cb6c627e8 PCI: Create OF node for NXP ENETC pseudo-MAC functions
f05dc314df02a826d7c6a5b989d8c887143a12b8 Merge branch 'net-enetc-s32n79-pseudo-mac-ppm-networking-support'
2208ab00f4f213ade91ab775e7f8c4dacdcc856e net/packet: wait for a single RCU grace period in packet_release()
32fea7fd51418d4685cd6382469b4184f787e13f batman-adv: tt: unhash local entries with hlist_del_init_rcu()
881e9e9ff306699770e23bc4d1d56017cf845a21 batman-adv: tt: refresh local entry in single flags_lock section
f4d8a1464ac3b37e040b6c736f2a3976aa5690b2 batman-adv: tt: don't remove unhashed local entries
bd1773ed71f823d25919fdb7a45976e522b5a062 batman-adv: tt: don't queue local events for unhashed entries
f6a800719724483b71950b89e9912ed249c46e81 batman-adv: tt: remove unannounced local entries via pending state
1e4f22cca7e472f00d699f4264df8d76e6d22ff4 batman-adv: tt: keep local entry unchanged when ADD can't be queued
1d9194a89aa052cc859720be1c42a159942c91e1 batman-adv: tt: requeue DEL of pending local entry after failed allocation
be46d02c41a9e12284b12485a4a4f3bc68787d9b batman-adv: tt: extract removal of pending local entry
37df5c237a09e2f15d464639a08b2ef5dbccb2bc batman-adv: tt: commit only the announced local changes
ec928f5e049a9152be9e9d71938966c9a04ec7e4 batman-adv: tt: avoid list_lock for unchanged local clients
a859ae9d28de739ad791a5f83482808665d706f9 batman-adv: tt: drop ADD+DEL events of never announced clients
a98c9978f59e055daa24eb7c3796cd46c094772e octeontx2-pf: Fix potential use-after-free in representor teardown
04c6b6c90e326c7c6913d525913b202c03adb363 eth: bnxt: report TX HW GSO queue stats
bf18142882a0e06858f0b1aae6e3c8a85a490d5c net: dsa: microchip: ksz9477: apply a shorter ageing time at once
133927a005890423a0e3e90544f8707919368d9c net: dsa: ignore the old ageing time of the port being changed
eb0431e3f3e4ab5752ad723f4ab1cb64422cf073 net: dsa: forget the port ageing time when the port leaves the bridge
6e0542a18a75eaf44a99fed29594f48c5addeb00 Merge branch 'net-dsa-make-a-shorter-bridge-ageing-time-take-effect'
4d00df6019f8b1f6f4623025b97e66324625916d vxlan: vnifilter: reject VNIs outside the 24-bit space
39508fb293a9a11e0d803a56862ea90d8fc615b9 vxlan: vnifilter: account per-VNI memory to memcg
193da3d3c77a151fe0d2e73473c785e6849fc953 Merge branch 'vxlan-vnifilter-bound-a-single-request-and-account-per-vni-memory'
47b2998b644ce644a0a002e6e35ae212936dc292 seg6: fix skb checksum update helpers
47f89dfc930b5c8b4947d152969acdbe89392f97 seg6: update skb checksum when ipv6_srh_rcv() decrements the Hop Limit
520989b4d32aeb0b117d12a4f8e1fed30d107992 seg6: update skb checksum when SRv6 behaviors advance to the next SID
53e0a84a417d7c497d625f6a179a933affc10bf7 seg6: discard CHECKSUM_COMPLETE after the End.BPF program
e75bae5fcf5a6212921cf6d77c9424d0020de11d seg6: account for the MAC header in skb checksum on L2 encapsulation
612a37673567dbe2d75ec0f11d15d704f47980f0 selftests: seg6: add test for skb checksum with CHECKSUM_COMPLETE
916b8fbd18178929b4418d29b383a21cdbce9e93 Merge branch 'seg6-fix-skb-checksum-updates-with-checksum_complete'
f18a85d9dea6f617b847114b5b62d2e0c0107ddf net: bgmac: Fix potential MDIO use-after-free during removal
d82b4f3a8a2ec4815bffd55a7a4f56401ad0cf7a net: stmmac: xgmac: Report the VLAN tag type from the descriptor
16cc4936fb8efff7021d470e02d23a5ede49e34f net: bcmgenet: write the Tx producer index when a frame is dropped
a25df726c7154798fc669b98506ffc76320e1bd3 tcp: do not accept ACK of our ISS on active opens
5fa71aea9d590914d025abb687145ae82bd1d817 selftests/net: packetdrill: add tests for ACK of ISS
0914cb247d1f0136f9a4f784f08b287bc80d3180 Merge branch 'tcp-do-not-accept-ack-of-our-iss-on-active-opens'
95efd17739e0ecc3ed2756952cb1591674bdb588 tools: ynl: render operations-level fixed-header in docs
7e7ef57374f46dedab960277d68c88aa3dd0afd8 net: stmmac: Disable checksum insertion for XDP frame TX
b09a65056479729a357fdbd998700820d60c84a2 net: pcs: xpcs: make supported_interfaces authoritative
bd5ce5c9ae25acfa167fcff661b2c673188f8b43 idpf: batch RCU grace periods when deleting NAPIs
111e1b0b985e3dbb41fffc6b5832c3322b6e38d5 6lowpan: nhc: use RCU instead of lowpan_nhc_lock
d23de0bd0bfd62405e6c80028008838ec140af25 net/mlx5e: kTLS, Simplify error unwind in mlx5e_ktls_set_feature_rx()
4243888962b8631ca4f52dab87e52625320d98c0 tcp: Refactor the first loop in tcp_collapse().
0a3f65cdf43305bc08ab34aec7a9767e917a8684 tcp: Don't collapse high density skb.
aff9a5a366708e8e8a14aac1bc7c9dddaa787c55 tcp: Stop collapsing if not bloated.
c4fef895b4299584a8202c1cf7f79dcf633aa631 tcp: Skip collapsing if collapsed skb is less-dense.
94b6d61f13d25ef9801dce83b8912b5c496f0fb6 tcp: Allocate all new skb before collapsing.
05e936e487917853b829711c3f5d444d8f531fcb tcp: Batch memory accounting in tcp_collapse().
7042d186bf6cb589e75f7181478e1df2e0cc6e86 selftest: packetdrill: Add test for tcp_collapse().
39f139ecd7771ab1fb802a134a4ac4b260c1da2c Merge branch 'tcp-prevent-tcp_collapse-from-bloating-queue'
5a4431ff4fa71ddbd61d405dffbe2a425612bcf5 tap: detach queues from the NETDEV_UNREGISTER notifier
c70849e0b16df8d3b70dead3f3d930207e831bec tap: add a mutex to protect queue management
ef7b12deec78aae1db7d96a2708ca515c8c26cb3 tap: do not hold RTNL in open(), release() and queue ioctls
3d5aa58bec4f0493a86e6080c65bce47d67d39b0 tap: remove tap_get_tap_dev() and tap_put_tap_dev()
65eb07eba845751c8ac392ac86f799a7e9957ab5 Merge branch 'tap-do-not-hold-rtnl-in-open-release-and-queue-ioctls'
720a6f58c0ba987674043b9044137cc91f24de76 net: lib8390: avoid truncating the expected receive page
19764eae57946b28df024c638eeb28b803ec67ea tcp: roccet: do not restart from idle on RTO retransmission
295aaa8398ce08bca4b959b8bde0cabb93751184 selftests: net: packetdrill: add ROCCET RTO test
1cde02cd5a86df9fab1573fd26ea5fa81527f851 Merge branch 'tcp-roccet-fix-idle-restart-on-rto'
fd60aec4b4278294cde853a3e8755d5c9bcccffc bnge: factor out per-NQ alloc/free helpers
47a515a29e69215675a411b711b216ff42986914 bnge: add bnge_err()/bnge_warn()/bnge_dbg() logging helpers
e648e5ea36d44e5c3adb1530193aa1c0dd9ce877 bnge: add bnge_for_each_open_nq() iterator
15120271cc51d09ee3bf81b65154f013ff9d9ad5 bnge: make irq_tbl layout depend on BNGE_FIRST_OPEN_NQ
bcd72b75086457e21908853151e8b266c333e6a4 bnge: create NQ0 during probe and keep it active across open/close
593dfd60101ccff84105ea4f82d275a10be7849b Merge branch 'bnge-make-nq0-persistent-across-open-close'
fd5f80a8a4270b768888c61dfbd26f9310cebeb2 selftests: drv-net: netpoll_basic: xfail if no hits
944841b8af499bbdd6e9dcbf9d4422861d7727f8 net: sgi: ioc3-eth: set platform drvdata in probe
e678e4283983da00e05e818ee536a0dab53f664d vlan: require real device netns admin to change GVRP and MVRP
a7e1c56d1f95323ad2e7da80d2714261b6ed5c0b dinghai: add firmware version check and RISC-V readiness polling
a07bb1cee2af02343cc8483a7313d33d10998326 netlink: specs: add ovs_flow del and set operations
fa2ea983e25d455fb8e95b4f07005f1334435bfc netlink: specs: add ovs datapath and vport set operations
f53c4f7ecfcc7b9dd087cd39e79c0c763a3c450e netlink: specs: correct the ovs specs where they do not match the kernel
150da2682b99d53d3a1c5c2439f660ea3223b187 Merge branch 'netlink-specs-fill-in-the-missing-ovs-operations'
eb6d6c80d35449c27471b1874f13066c09a8964d net/sched: em_text: pad the text pattern in the ematch dump
2388bb763e323442f4dd8189238ac0c5f334c4a0 vsock: only deliver taps to namespaces that can reach the device
5a3f240e32b21a454ebed922b38cc4b9e0d387f9 mctp: i3c: Fix potential thread leak on registration failure
60cf8fade56666e8868a1435971e01336e217774 net: txgbe: fix stack size for PHY interface mask
5a1f6793361524314b442371dc05ce3cd4f2f838 net: sparx5: check DT port reg against chip port count
57f165ff2f30491bc3511d24a52ca516751a268b net: openvswitch: don't WARN on a non-IP packet that needs fragmenting
0f0ec7ad716cb376a88e3a443f7b13915051c0ca net: tn40xx: avoid early firmware node release
4a791c987417dd676e130fa6cd3b07e8005863ef gve: mark the flow rule cache out of sync when a rule update fails
2c411cf17a4a6c0a889ba7cdfa99510a16d26cbc Merge branch 'mlx5-next' of git://git.kernel.org/pub/scm/linux/kernel/git/mellanox/linux
53e9f9da142f996db1a7b771105d31edeedddb85 psp: support rx rekey operation
c8b9926ef88d04d4122600bfdb291332cd4b264f psp: support tx rekey operation
77c144d4c33d520e574b0c807afca8179024ac50 psp: document lock ordering with the netdev instance lock
0fcf5ed532f2e12faf6c7b95bd70bca2f7443162 psp: defer tx key deletions for SADB drivers
a77edd62cc6a35aa0aa259470d6fc8c8167a96d9 selftests: drv-net: psp: factor out psp connection setup
33db05d42abeff216a3de58529ab911e0108f6bf selftests: drv-net: psp: add rekey tests
86a09adb22f150860cf4e50cf49e1038ef7c73b9 Merge branch 'psp-support-rekeying-psp-protected-tcp-connections'
a4c450594f5d1dc0fc4daacfb95d40554d99dead net: avoid hashing the namespace pointer for device names
a51d7e35fc3beab181d5a044843be92d869b622d net: Add Rx enabled state to LAG lower state information
fa772f3d7fafd16d820571946d8b53df5dc5a398 bonding: 3ad: Notify Rx state changes
237db6bca727c742b77f90f2431c9f450e8f4c06 mlxsw: Enable LAG collector independently of distributor
0316973a000b3cbcb0a13e75e7409df315e3b00f selftests: bonding: Test notifications in COLLECTING state
9362d41b985b74fea110bacc5ed936f157861e2f bonding: 3ad: Advertise Collecting only after collection is enabled
8f337d40d22d87fe483a3552bbec8b097080b5f3 selftests: bonding: Test that Collecting is advertised after notification
923f8e28e72a8a2eb9b00decf41dd7e135f23838 Merge branch 'bonding-3ad-support-independent-control-with-lag-offload'
7b75467462af1c534794cf6dd2007b4126796332 net/sched: sch_cake: fix unintended tin override with cake_mq
ffa5035673e4975a7f78aecc9ffa949712c01540 net: do not use SOCK_INODE() in sock_init_data_uid()
91cf0bf355c3fca30e11970e67e7cf3c5256c232 net: dsa: bcm_sf2: Use devm_clk_get_optional_enabled() calls in bcm_sf2_sw_probe()
b2c2b3c9fffce1da1149c339f0327f5b46c543ba net/mlx5e: Batch NAPI RCU grace periods on channel close
2da7b5cda89510f41bf431cee2170be77b8ed025 net/mlx5e: Batch ICOSQ trigger RCU synchronization
c2621b518b38ed38e280e008aa33e6c2d302f8cc Merge branch 'net-mlx5e-batch-rcu-grace-periods-on-channel-open-and-close'
bc686737f555b9d406d2fa80fdc69c85be6eca8f net: dsa: motorcomm: Resync SMI slave before register access
06d7ef8746668392e8fe6171248d3997eea7a47b netconsole: harden the enablement through configfs.
882f4ba398637eea9260d0c2853c5d6c46fc739b net: stmmac: eic7700: Use syscon_regmap_lookup_by_phandle_args
2239275bf3cf3793544cb6f46e6f15dbdeb2b846 net: openvswitch: avoid hashing the network namespace pointer
243b74542587bab98a418b91bc667ae4901bcd28 ionic: make the command timeout per device
54b7ae13fea956093d497bd166a2a355a45ff884 RDMA/ionic: Use the ionic command timeout for the admin queue
1ea3c5d90fa51ca34cba5e0064a2c90def01323a ionic: add devlink param for command timeout
621c9d463b5763ca9857e349de87335fc2958bd5 Merge branch 'ionic-make-the-device-command-timeout-configurable'
612848d37e68b858e15815175f1c5e609e09d719 net: sunplus: also fix the byte order of 1c:50:1e MAC addresses
5ccbad8742fc4a3a09709dbfd4427ed03ef53feb netdevsim: add TLS device offload emulation
7c2b094a34088ddf3e6c16ecea4d371b6f185753 selftests: drv-net: run tls_hw_offload on netdevsim
d412f9e9c435cee82c9e3fe8a326202ff0733b46 Merge branch 'netdevsim-add-tls-device-offload-emulation-and-test'
f7ad8c2c39bd3b509ebed1b2878843cc35f42420 net: dsa: qca8k: read each register into its own word over MDIO
1ef39d50cc9a9cf679cd25e364d41391dbd169e3 net: dsa: qca8k: drop MIB autocast frames once the request is over
c72e98e4fb8677e8924660184e8e7b4df45001b3 net: dsa: qca8k: check the length of MIB autocast frames
857d954b9f27ae0477360be9cd70a18c7dfa96fe net: dsa: qca8k: bound the data of a management ack frame
c7061766fc1f2851e1ad26cd6dfc757e43d6fd37 Merge branch 'net-dsa-qca8k-fix-the-mib-autocast-and-management-frame-handlers'
0ef669aa10e65183d1cef922fcb11e0220e3cc0a net/mlx5: Declare no DMA segment boundary restriction
7e25d974eb36db1b7901cf90061c8563052c230b net/mlx5: Declare no DMA segment boundary for data direct device
f8e13c6fd619919db891b8a35074575ef05a8e68 Merge branch 'net-mlx5-declare-no-dma-segment-boundary-restriction'
79dbc8001fabeb1184d77cd90edde5cd533d6c0f net/mlx5e: Remove documentation of nonexistent counters
356f4400c1fe1fb87635c44eaf89c09f92cf7aca net/mlx5e: Fix incorrect name of rx_symbol_err_phy counter in documentation
107ab8d1db4dbced2e0b1d81304d251badb12004 Merge branch 'net-mlx5e-fix-mlx5e-counters-documentation-errors'
4cd558c2f1de7f1800f7d9065303ca5833cbad56 net: dsa: motorcomm: Add devlink info and resources
39c4174d0e9c12dc256550aff3539a247d1c1ebe net: wangxun: protect ring accesses with RCU
174a5d00db9d8d7165bfd69c2f622e0139cd286d net: wangxun: access queue counts consistently
8e5518eb0d842a8a8414c48bbfc7ce83b5eac488 Merge branch 'net-wangxun-protect-ring-accesses-with-rcu'
504e306886ed0bd970724714640a3193c81c9e70 tipc: zero the pad bytes between bundled messages
8301cdd07d4385c651699a4d9a0ee094b7f1f205 qed: Fix missing bar_id comparison in qed_hw_bar_size()
e20f88c4f08bc9dba09c48ddc9806015f79fb20b ncsi: Initialize vid in set_one_vid() to handle concurrent VLAN removal
1e38a237abdfed4f55815648147b4459f95aab7e net: stmmac: dwmac-sun8i: allow controlling TX and RX flow control separately
22fc8978346899341b6ad18046d1bdf18c8879d4 net: stmmac: dwmac-sun8i: emit pause frames when the RX FIFO fills
24276dd35154cc431af7ca0706dd761826861242 net: stmmac: dwmac-sun8i: configure the pause time for TX flow control
f4e015f374fb41088174ee8ab59362bbb96f3908 Merge branch 'net-stmmac-dwmac-sun8i-enable-flow-control'
0198a175917a2d0014ca44b7ef83b655b7977c29 net: sparx5/lan969x: stop the FDMA channels properly
74dc2d0d4706b0a2a6ab4566645c2368e883260b net: sparx5/lan969x: free the FDMA buffers on init errors and deinit
ff9afebc9cb14c1c105e3bad9ca57d1cceacb6a3 net: sparx5/lan969x: add a helper for setting the MAC max frame length
91df1aa502b1c25bd181fffe9e363c0cea75f1d5 net: sparx5/lan969x: pass the FDMA rings to the init and alloc functions
3a13261eaf430d73482bda2b164e3b66057401f5 net: sparx5/lan969x: size the FDMA buffers from the port MTUs
c18f9b51d8feb3c1a3c551e4567e4d2a89872936 net: sparx5/lan969x: add support for resizing the FDMA buffers
c634ae1440b73ff6e84bf67311fb36995aabfe34 net: sparx5/lan969x: scale the queue watermarks with the MTU
f86caad4552935754902a2d9302b1bd401541917 net: sparx5/lan969x: scale the TAS guard band with the MTU
a1334b92fb6b17a3e9f1a53e1f62e4c5042dba70 net: sparx5/lan969x: add support for changing the MTU
b7ba0f96da0a33d893f514f18cfea2ffdce3a5ed Merge branch 'net-sparx5-lan969x-add-support-for-changing-the-mtu'
b94392bfdd59bd3036551eb17d3ba426f8559213 tls: wait for a single RCU grace period in tls_device_down()
2aa4500845f6b8b05f0598d409227f2815917108 rxrpc: Fix the comments saying RFC8958 to be RFC8985
9a3d44e379b6028acdddd87484eb18e89db006e6 selftests: net: reuseport_addr_any: report epoll_wait timeouts honestly
d2ddce786257a7f0987fca53aa86bfd0be443e04 net: do not over-estimate truesize in zerocopy_fill_skb_from_iter()
5f049e811762d6784392d9984ce910257224824b docs: networking: correct skb_shared_info field reference
23d8fa6b29eb24662b34bfa051b0be7a6cfa7003 net: hns3: fix vector resource leak in hns3_nic_alloc_vector_data
6f22fbbb9c551f25a1e11ee47f4faa38a7d11889 net: hns3: fix page_pool leak in hns3_alloc_ring_memory error path
72c054a2d6c523f31009832acca6c3d807b3df61 net: hns3: fix interface stuck after OOM with full hardware rx queue
c699cd1948017a10aed3b87b855602eed890faaf net: hns3: fix use-after-free in debugfs read during reset/unload
8f0f7f39913e8b1571f2e6a8295a700356492f2a Merge branch 'net-hns3-fix-multiple-bugs-in-reset-error-paths'
65413721880b530c9407bdec0bb367dda16b400c net/mlx5e: Skip hairpin entries not ready in debugfs dump
a6e391baedf303f31e6477556d1aab5f2b9c4ac6 net/mlx5e: IPsec, Fix RX mapped ID leak when adding a rule fails
374589c02b1f15a11652faf7b966f0d2832c152d net: pse-pd: size the notification kfifo after defaulting nr_lines
3bbb278ccc730eff7cce925157b0a375438a2325 net: pse-pd: remove dead pi_get_admin_state() checks
d1e25868c63b7a60c843da26130e1f907ebcfdfe net: pse-pd: fix module refcount leak in pse_control_get_internal()
d4917898edb16d8146b58c70507b2082979fae66 net: pse-pd: do not keep a failed IRQ in pcdev->irq
788ab871cce22389c23ea6c32469c71e4d5b9303 net: pse-pd: do not reach a freed PHY from the notification worker
dd81d889a87ae117df2e7cd1ee2596d28bd6c273 net: pse-pd: check the PI state under the lock when setting a power limit
7bb86f0162115a56a511a549a4a34c25595d6947 net: pse-pd: do not tie a shared power domain to its creator's devres
bab065ee89bb499e6f3d505e885e125fe5514568 net: pse-pd: stop async event sources before freeing PI data in unregister
89015cdd792027304c20ba087b3e3ea4e57da2d0 net: pse-pd: unregister from the controller list before freeing PI data
83683cb6ae015d20b96cf63b07dd2c7605a2e5d3 net: pse-pd: keep the PI data until the PI regulators are gone
0cfc9d478abe52ff4735b294537744bb0d19cb3b net: pse-pd: free the notification kfifo when registration fails
7abc960054ebbe7f7c68adf9c6270aa753c83bc5 net: pse-pd: use each PI's own supply handle for the power budget
758dcea92de26bf4b0680ec75b701df4413613f4 net: pse-pd: pd692x0: release the manager power budget through devres
9e83fadf3887b65ca49e28fb2293e00a8adc31d4 net: pse-pd: pd692x0: defer probe while a manager supply is unresolved
c3d6c354df28b9c2746a912855a002e7955347b3 Merge branch 'net-pse-pd-assorted-lifetime-and-error-path-fixes'
3df2dec2bf57ce9cdf7b04f6dce972e30506e217 net: mvneta: lift the per-queue TX rate limits
4e26c63e8d58aba505c3e239995fd9ee5810c5d2 net: mvneta: fix the removal of the mqprio offload
427360d7b71c3c9eafac4f15f09da77df186f9b9 net: mvneta: check the TX queue range of an mqprio offload
96ef1ae9e1deb8ff48bc37b224696bd42a653625 net: mvneta: keep the TX rate limits across open and MTU change
b95f2641df3de040921422d6c87c1456eb0b6e11 net: mvneta: validate an mqprio setup before applying it
3977c38edc0c25d905d2f67a1f3b29a7616f4dd7 net: mvneta: serve the TX queues in weighted round robin
41f0051b9d4c0eea07992ef21051d45579d97ecd Merge branch 'net-mvneta-fix-the-tx-queue-arbitration-and-the-mqprio-offload'
2661ecf12be7ecd87cf8678bbb4990c1c34a7175 net: bridge: avoid VLAN lookups for multicast router forwarding
5163021286df2d3eb7a2cbf7f391a1cff8f7cb6c net: bridge: mdb: index port groups by VLAN
d513e83cb90f426963c7affef4c14c61608144fb net: bridge: mdb: avoid VLAN lookups in listener forwarding
ccb81d5e317b0ae2cc66ca1c628c0ca907928f94 Merge branch 'net-bridge-optimize-vlan-multicast-forwarding'
ff88e5a42f4d89ef6cf70c46c7b78f8b0d4ee0cc wifi: rtlwifi: rc: start no BA session for QoS null frames
d25adca7a8d556f24816b67e6b8e5aab62e920de wifi: rtlwifi: rtl8192d: report no signal for frames without PHY status
a7e88f471d767113fef773bf5ad6e6609184cb79 wifi: rtlwifi: usb: unify the RX code path
a1abc7b4485957941e3295ad37a703ecf5adf54a wifi: rtlwifi: usb: move the radiotap headroom size to usb.h
0dc0f16658a4d099d6d06b96e028a2c4ce2f41b3 wifi: rtlwifi: rtl8192du: enable USB RX aggregation
c180ef3bfe54da9ff990fff6b8530edd32947008 wifi: rtw89: debug: fix diag_mac crash
2cabec5744148acacfad533afddc437edd2b2a95 wifi: rtw89: support TX of BIP-CMAC-128 management frames
43884e9528b67db65fddc66ebd011f00592f14aa wifi: rtw89: 8922d: write path diff registers per PHY
03cd5746b026ffb1cf17112e3dc10afeaf602df4 wifi: rtw89: 8922au: Add support for FRITZ!WLAN Stick 6700
ae6b9e98b9045e47f609ec2a8197a3f3109627cb wifi: rtw88: 8822c: validate bw and nrx read from registers
cafe142a72222eca970a9edf3363b1202f427e30 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
e20a00eb02ca87ab8e6e57468ed77268062bac74 net: lan966x: fix disabling timestamping without PTP traps
1f1bfb52b44bb80e7a09c85689caa751f164a78c ptp: netc: use ioread64_lo_hi/iowrite64_lo_hi for 64-bit register access
0dd839917efeac4c695c58a6ae049c9b3f8b7524 ptp: netc: remove unnecessary pcie_flr() call in probe
9b844ef56d6087ca9e6b352aeff307aca1f0c513 ptp: netc: export netc_timer_get_current_time() for cross-driver use
f320f1e55e65c243261d5eec616eebe536c7233b net: dsa: netc: tie setup resources and reset to DSA setup/teardown
bc6680acf83ad92e3602ede3c2b55c716ce13df7 net: dsa: netc: use entry ID instead of pointer to track host flood rule
585b422eaa71a1673a953ce5d2739d89ba00fc17 net: dsa: netc: check return value of ntmp_ipft_delete_entry()
26b51309ef3d26afeacd8a339632866662502e86 net: dsa: netc: enable ingress port filtering lookup by default
d2c3f304034e0304469225766e1ca5143b774cc3 net: dsa: netc: add PTP two-step timestamping support
8b5aba6d328e4f2b7c135f803fd4e9a2a574e467 net: dsa: netc: add PTP one-step timestamping support
f89726ffabef1b08c52e6163b7ab94b0d5f15503 Merge branch 'net-dsa-netc-add-ptp-support-for-netc-switch'
13b9ce09ce6f9538e1abb7fb08fcf55e6d35bfa4 Revert "batman-adv: tt: drop ADD+DEL events of never announced clients"
f825b25e79c3824392f3f16ee56629f9d6009b45 batman-adv: remove unused debug log setup declarations
2625a04e8b8faf50cff35c2d3703211ed4920ec7 batman-adv: tt: don't allocate for updates of queued local changes
7a3382d909ec7532eed698b65b0a5bfd87da749b vxlan: always report local address
20f01aee2184f97bfe13e3dc90ba8f7eb6ba3e76 net: bcmgenet: reject undersized RX classification rule buffers
19158d600a7f53e51fa05d449b2a92ffd008cced net/mlx5e: TX, Do not open a multi-packet WQE for a single packet
1c901175bc48d12ec575cc6b2d35e5d6da56594a dt-bindings: net: rockchip-dwmac: Add RK3572
02615875543519ff15ce64cc4170fc37c73c036a net: stmmac: dwmac-rk: Add RK3572 support
573634839aa6669bee7c32a3c30ef282908806dc Merge branch 'net-stmmac-add-rk3572-support'
dddb95f652f31ea9c56090db0280625746bbfe7f ipv6: check mc_forwarding before calling ip6mr_get_route()
5b3285a6df3d6497165034f785fc4eae434bd983 tcp: document black hole detection for tcp_mtu_probing
6abfb1071714482ac51ef4d372939041671f211e selftests/net: packetdrill: test tcp_mtu_probe_floor
139c395ebefadda95a00b59c9fbdee2a37d07c12 Merge branch 'tcp-document-and-test-mtu-probing-black-hole-fallback'
9b9cf2aa834e87e391f636e1d800402a03c83191 net: microchip: vcap: initialize the top address of every VCAP
845106e1c36d3bcd0ff30cd291dda690e04f28b1 virtio_net: use page_private() accessors for the big-packets page chain
4e4b117f611e3c3168bbf8bca554a7c3913ff6da ip_tunnel: add drop reasons to the generic RX path
6108a106f45ec88e898370adbbe82efd198ed6b7 ip6_tunnel: add drop reasons to the receive path
04b73045eb0a86c45b667e8cc6c8b893998bd346 gre: make gre_parse_header() report a drop reason
c846763f917ab19ddd6597e6c605d98c7d13c908 ip_gre: add drop reasons to the RX path
f4b270ca132801fd0de726ae0524fb4cf6e33d74 ip6_gre: add drop reasons to the RX path
f2cb26952e6636b2f8824b08d44ea0351b764299 ip_tunnel: make ip_tunnel_encap() return a drop reason
f91c6de9c66da47ea6c7fa2eae51cf98de020546 ip_tunnel: add drop reasons to the transmit path
c755da88995e635da07a988a3f67303476038493 ip_gre: add drop reasons to the transmit path
5eb53a1fbf8047eee169a5f8aa6677b2dfcddce5 Merge branch 'tunnels-add-core-and-gre-drop-reasons'
c1425c84e6af670f1a2374f54b3184ab18a3105c eth: mpnic: use netmem_get_pp() instead of page->pp
ef73e53619471595553c7b1079f5b1eb4465816c selftests: drv-net: uso: check datagram sizes at the receiver
701d53d72f9a59951cc4c212664153c87012b03d selftests: drv-net: uso: add small MSS variants
e485adef5c381e6b9a6fe5eebc62bcab82aa5950 Merge branch 'selftests-drv-net-uso-test-small-mss'
c1e33e4b3afa236bae30d95070a80ed4ec7c0d84 bonding: keep non-Ethernet slaves out of 802.3ad bonds
273b66949762c72bc2d7be70a9afe03e67f74319 Merge branch 'bonding-keep-non-ethernet-slaves-out-of-802-3ad-bonds'
c2ee2de40f510bc5e281ac302dfdc13ac88fadf1 tg3: Add support for boards integrated with security SoCs
3ad439ed701147be6ce76937c6247658df52991d ipv6: Do not keep loopback addresses when MTU is below minimum
bef93023805f6ca8ccc354c55c52d861e31070d6 tcp: avoid wrapping Fast Open blackhole timeout
2b19b98d5ea381f0d7d712b927f93ea5d1467022 mptcp: avoid wrapping blackhole timeout
8ff755c445e491d0151a980c29ac9a1621f65dcb Merge branch 'tcp-mptcp-prevent-blackhole-timeout-arithmetic-wraparound'
71fd3a0dd8ec7e720eceae5beb0bc43c087404f0 ipv6: keep the prefix route of an address with an infinite lifetime
f333eb1ccd334e53584ac3fec391d275f407cc61 net: phy: Map C45 probe read errors to -ENODEV during bus scan
b2543f9172f760d85dbf3fbc6ff04eefd29172f0 net: mdio: mdio-bcm-unimac: Define MDIO_OP_SHIFT
583ab4717d9bc7af5ed8dca2417e573b6619682f net: mdio: mdio-bcm-unimac: Poll for completion at 1us granularity
c4c3f8251bb9dec556146d70779bb7b0c50d5b70 net: mdio: mdio-bcm-unimac: Add Clause 45 support
0886aad3ca197b151867d83785eb1c44466b63f6 Merge branch 'net-mdio-clause-45-support-for-mdio-bcm-unimac'
81159a672c331993566a12ad8e07532b38355cba gve: add rx_critical_low_bufs ethtool statistic
9c70f91796fe175ff597a1811aec934a4be8ccf1 net: define IPPROTO_QUIC and SOL_QUIC constants
53f14d30a2a348fdbc375b8e5a9269aa6d993d1c net: build socket infrastructure for QUIC protocol
9e136ddaa015baa8e06754972d2393a3fdc81164 quic: provide common utilities and data structures
1dd25f936dced7eab95f69cea041d9c1d0ba7aa5 quic: provide family ops for address and protocol
b4cf4c9e892e74173e6a8a3ef470ff809733a34a quic: provide quic.h header files for kernel and userspace
23328e89cb1a872c131063ae1abd6c2f93d0988b quic: add stream management
0e55ff28470bed0388120efbedd27263dfbedb7b quic: add connection id management
6c0e736edf15bdf8f1f6d308d0d95c33a5cc27b4 quic: add path management
b17d11002c412e705e185bf842865ac328659109 quic: add congestion control
453863641589841816a6d3e7c3b633beeca1c558 quic: add packet number space
8c3c6c4acb45f7675f9270d7d2d57050f110f74a quic: add crypto key derivation and installation
eb65701f0fba214c73a56d241ab47b0f6a5ed348 quic: add crypto packet encryption and decryption
0514d5b99ba45f323ce167b8e6b5be347c4ae020 quic: add timer management
2f00d3000c5c16918ff13c47e14c7a7c6ac12771 quic: add packet builder base
c889cc690a1a71633499f3f811a0737fcd86e61e quic: add packet parser base
02e8a63b4685a4321c60d562edabecc097f4a0d9 Merge branch 'net-introduce-quic-infrastructure-and-core-subcomponents'
9b6d22791961471541edd11748a1ce0b9018749c net: phy: marvell: add support for PHY LEDs polarity modes
e9ae020857571a672b5425c12369199159c5a5ad ip6_gre: fix changelink conflict checks for L2 tunnels
eeb2b43773502e1a4cc6bc2fcf11a1339117e79d ibmveth: drop TX on a queue whose long term buffer was freed
60838e936e1ce389cce413ad6993fa920a304c65 ibmveth: do not reopen a device that was set down before reset ran
cfe3458c2b81f8d3ca114e10965fba42f6ea835e Merge branch 'ibmveth-two-tx-and-reset-fixes'
ac4607255f45f64654ba7dbacc26ffcdef21576f net: selftests: use netmem_get_pp_ref_count_ref() in net_test
16f67342f6192f04fec94fa0c7a3ba03e7a24578 tcp: use order-0 page frags in tcp_collapse()
df3ce1c37b941741f49bb6048847dea6283ecf78 selftests: net: py: close the wait pipe after reaping a command
1c5dd3b4ece4bece4e300331b9f4fe13db5a4ab0 net: dsa: rzn1-a5psw: Fix LK_LEARNCOUNT write mode encoding
15507cfe0dd09bd10709470617cc89f9dad305e9 net: dsa: rzn1-a5psw: Fix VLANTransmitted counter offset
24590745aa4a4542e9bb063e447dd28e42776ece net: dsa: rzn1-a5psw: Fix MDIO clock divider calculation
808d316d157ba81453b877800de1c627e3e63e81 net: dsa: rzn1-a5psw: Set driver data in probe
c156f9fec63852284f2a87e530ccdc3e6a6046d7 Merge branch 'net-dsa-fix-various-issues-in-rzn1-a5psw-driver'
d35a725a7c96504f7deece4dfaa83bee6a98fe0e net/sched: act_ife: return -EAGAIN after dropping rtnl_lock in load_metaops_and_vet()
1fdb3da048ab82bc539921b5f442dd71ee1e1466 octeontx2-pf: handle cn20k_pfvf_mbox_alloc() failure in otx2_pfvf_mbox_init()
cb5dd903c84369b8d02f390496a2e2cdcd0a3ad4 sfc: create PPS workqueue before registering phc
4b3ae742d62dbab1a08293e45168396ebc6b7313 net/mlx5: fix a stack over-read in the QP debugfs
60c044ad1c45fce00fb2966ed97865d7c9c4ab61 net: x25: shut down T20 timer before freeing neighbour
48566dcaaee0804540689945051f1cf0fef247f9 net: ti: icssm-prueth: Retain port node references until remove
5f85cc591e85e629bf468da5a31a12c1d68ef9ff net: dsa: qca8k: select two-byte headers during setup
4d93feebb538fcf08763e936607f1f6a0b5b8e0d selftests: net: py: preserve existing namespaces on creation failure
995afb0e529118cf64e2147393bd14cd60536aaa selftests: net: py: report namespace entry and restoration failures
09a20f1c4a7dc0dce7f99be4ae6bc5c281e17fda ibmveth: Prepare MQ RX adapter data structures
dc027baa849b26e7e8c988ef1c2798512657f71a ibmveth: Refactor RX resource allocation for MQ RX bring-up
bd218d43efae570a54982eae28f2bc23f7e51c56 ibmveth: Refactor buffer pool management for per-queue MQ RX
f34a001a50d35e14e75f1dddea3997627a579535 ibmveth: Refactor RX interrupt control for MQ RX queues
ac67fa2a44081084ce774c654a94884ea822b21a ibmveth: Refactor TX resource allocation in open/close paths
010e7786281499a58ca0eb2ba658c7cf32533dc4 ibmveth: Add RX queue register helpers for MQ
a127b2b4bd38bcdc2217feffbdbbeb1ae34632f4 ibmveth: Pass the RX queue index through replenish and poll
ea25991402e70a44f768ade498634e002441ce7d ibmveth: Split RX poll into per-slot helpers for MQ
d7f7fac1c3220a430559c6d43904e27917ae1eb0 Merge branch 'ibmveth-prepare-the-rx-path-for-multi-queue'
b22d61136fb1fccca0317fd8b38ebf79c7e868bd wifi: rtw88: free the reserved pages of an interface on firmware recovery
c1e96825914746a5793159d24db44c0ec349f9f4 wifi: rtw88: report the frames purged from the TX report queue
4d66515a5974623636923b300af18b5fa2443f33 wifi: rtw88: do not drop stations when collecting them for an iteration
22b34799f8b7ed7e5342c4cd3a86f1e648470223 wifi: rtw88: reset the stations outside of RCU on firmware recovery
82ad65aa0a661bc9f41828744e5a1ee56f8f366c dt-bindings: net: dsa: nxp,sja1105: Properly apply ports up to 11th port
2164c096a98e67db6b9de3ca43e181f4e4eed690 dt-bindings: net: dsa: Flag unexpected ethernet ports
34d30f9e1f2d8cb25c12ae48572143411a6d278b net/smc: fix sock reference leak on abort_work cancel
875041d10f35a9d4ff4ccb99b128e429a45fa119 can: gs_usb: gs_usb_probe(): init netdev completely before register_candev()
047b4a90e68879e19b72e53342b35202fb2b523e can: gs_usb: gs_usb_receive_bulk_callback(): update state even if SKB allocations fails
4c7232b4d79103111c0d70fbe9966240ac30cd1c can: gs_usb: gs_usb_receive_bulk_callback(): check for overflow flag if SKB allocation fails
95467fe0aec28439337785378cf66510b314a57a can: gs_usb: gs_usb_receive_bulk_callback(): add missing call to can_rx_offload_irq_finish
fbbbea41593a949f1ac053da99e930b043efa22e can: gs_usb: fix hardware timestamp state for mixed channels
b75689de01ef30795d302d914eff2257309d8daf can: gs_usb: add support for context analysis
c607f8879178c256e08ee6cca6c4f806ec47be70 can: gs_usb: gs_make_candev(): check can_rx_offload_add_manual() return value
046a25b3ebc8fcf300775889c52cefe1f28e2f6c can: gs_usb: gs_usb_receive_bulk_callback(): use dev_info_ratelimited() to print re-submit info messages
d899445f970f7a30fe04647f42be348a960a7165 can: gs_usb: gs_usb_receive_bulk_callback(): emit error message on invalid channel instead of disconnecting interfaces
5f19973592f6bbc58b2ba05c913c0e6ffefa5b5a Merge patch series "gs_usb: fixes - part 1"
19c484e12ed269c1ce734f049cc5ccf12cb93a20 qede: Don't advertise XDP features on VFs without XDP support
8876094025602fd78362428f3dbb28ba3dbcc415 wifi: rtw89: fix retry limit and NO_ACK status for injected frames
84d867f1adaeaef7af409ec6ecb3361ffdbfe710 wifi: rtw89: pci: fix NO_ACK TX status reporting
cb79c83e106d6af6afeb51094296f000767e33f9 wifi: rtl8xxxu: limit max_rate_tries to what mac80211 can pass
1fd6281d0f6267a134e249cf8390d3c6035edc63 wifi: rtl8xxxu: limit the retry count in the TX report
2ca95fcd555e2c1732b0401204f7ec3220813e87 wifi: rtw88: usb: reject oversized RX packets
baad96aeac744a3db4d91d218a8803c3112c0e0b wifi: rtw89: regd: avoid freeing devm-allocated 6 GHz band
f496c65cc2870f2342ff37736dd31d0748588c72 wifi: rtw89: fix 6 GHz peer rate lookup
0ef7de9323e46e2ecc8a78efdcbfad1635791642 net/mlx4: factor VLAN parsing into mlx4_en_prep_vlan()
436d733d25350fd86b04a5ae1e33e04e88be6126 net/mlx4: factor csum flags into mlx4_en_csum_flags()
8b465fd09e6830ee90fbe0dd04194fdb355bb6df net/mlx4: factor HW loopback DMAC into mlx4_en_set_loopback_dmac()
3375532812a501ba6ee0656e49d9d3191d2f2b3c net/mlx4: track whether a TX doorbell is pending
8e4017d5dca2e151c9d9b6637d3a269b4f79e0d5 net/mlx4: flush pending doorbell when dropping a TX skb
8ead0a4663bf0b9fd1d390dfd93bfdff95def97d Merge branch 'net-mlx4-tx-helpers-and-deferred-doorbell-fix'
5bf78f7ba087df638efda4f174b44db5e55b400c octeontx2-af: Fix uninitialized variables in MCS alloc handlers
d251bb5b905672a50d248958d0f8b795b7b7152b net: dsa: lan9303: add LAX9303 dev id
f1f65de89e6a38aa5570583541cbdbdc899831bb ipip: Enable BIG TCP packets
f813363d55683ccb86a7a6aab5d30fa220535ee0 gre: Enable BIG TCP packets
981c6501320be96bfda6c4a3048f5da60ebb8fb1 sit: Enable BIG TCP packets
0826314baacd246a20d9fbfe4ed83de525b44c64 ip6_tunnel: Enable BIG TCP packets
4b315fac3edfb9db5a9afb66b7dd73f68b8bb8b6 ip6_gre: Enable BIG TCP packets
e6e103292085497771161ce897fa23fa7c6feaf6 selftests: net: big_tcp_tunnels: Cover IP tunnels
629ed5cd9b854c3f4a383b52a39ccfb6351aa87b Merge branch 'ip-tunnels-enable-big-tcp-packets'
ade920327468c90969e17d92899014104cb5f59d net: dsa: motorcomm: Unregister the MDIO buses on teardown
c8e3f22482657aead7f08e9f29d7f18e6ea3107a ipv4: route: do not allocate unreachable dst for non-IP packets
12da9ec44209dade6f72b4bc3b3ec11f2f19c4ef net/mlx5: Add PSP header extension length match field
4983929d45ec410390c98ef75c83088c0ab907f4 net: phylink: fix function name in phylink_replay_link_end() kernel-doc
48f93560e2f39b7e459b9dc24947bcb4b4434c1b ptr_ring: add PTR_RING_BATCH
5c959d1a51fd9a1b4398ad146b13a861c6ce8b0b veth: wake the peer txq in the middle of the NAPI poll
241e0324d7c14ecf26bde41431dae580eb6d95a9 veth: stop the txq as soon as the ptr_ring is full
da83720871026ae23023860b46056cc314427522 Merge branch 'veth-earlier-txq-wake-and-stop-under-backpressure'
c68d8b4cb2e78ca1267f0685c0dafad79d3726c0 vhost/vsock: annotate lockless accesses to guest_cid
0a837a30e55bbea2afb01cf0b3ec0c1d789a73ad net: marvell: prestera: Add fini function under label err_fdb_init
24f23927ee6db7c10c23e17b35362651125f21a0 net: dst: avoid false sharing between tclassid and __rcuref
cdc0da3d282e77c52c2df2b129679111bf7c3516 net: xdp: fix generic XDP on skbs without an Ethernet header
c9a1d4867a38df40334edb4ab82920a70346c96c ipv4: Don't cache a pmtu above the device mtu of a path
a91bfe99ddbd5cc18fa9b6c1365741f39805f4bd selftests: net: pmtu: Add a multipath test with paths of different MTU
cb9006be6e667801260d6135696979c17a8e915d Merge branch 'ipv4-don-t-cache-a-pmtu-above-the-device-mtu-of-a-path'
ab9272e5d91c3222c17ffc4da7d6c5e22db842a8 fbnic: Limit TLV_MAX_DATA to the firmware's 4K page
741a04d02cd40bc7ba3e4a12470a34dddcc36b8b fbnic: Do not report a FW coredump info error as a parse failure
bd939731dc23581fbd11de4a5d1fb1f1ad55bd2c fbnic: Only create a FW coredump when the user asks for one
3a3cf3118f1f4fa3b5a51f5d88b27dd43737c380 Merge branch 'fbnic-fw-coredump-fixes'
fe4597b13a535ebf999053d2ed9993ec534be192 sctp: diag: fix stack garbage in IPv6 scope_id during dump_one lookup
2a37d6b7cd539aac9ffc25a201a1031d1e17e003 wifi: ath9k: don't check CSA completion on station interfaces
020b1fd8f186b98173cdef657a2f0fb798ffd244 selftests: net: sk_connect_zero_addr: fix mislabeled connect diagnostic
89875da92b7f9cd682d8005a049bf6236696121a Merge tag 'batadv-next-pullrequest-20261123' of https://git.open-mesh.org/batadv
41055751bb7b27c1317c679a9252baeebc4aa638 l2tp: require CAP_NET_ADMIN to join the l2tp multicast group
eff99953ca61bfede7e52ef0bbc80ac6c6338f1c Merge tag 'linux-can-next-for-7.5-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
c63b67b946fcd4efb24439f70ee081dfa485dc40 tools: ynl: reject missing regen path argument
906ccf355bef3038d1545be2831547200cb92eaf hinic3: Fix the RX stalls in hinic3_rx_poll()
f9051caa1eae55524871394f0523100ad7a14643 net/mlx5: Free the table after storing failure in mlx5dr_domain_get_recalc_cs_ft_addr()
9065c850b80d4f63d5c1074e740292882ea7dc63 selftests: netfilter: fix nft_nat_zones.sh diagnostics
e6c751e6baf1fcb4785364861467bfc7243baf0a sctp: copy endpoint settings to accepted and peeled-off sockets
0b54fec6d3c6bf9ecbc84a61099b847103a69133 net: sparx5: add l3 routing registers
00465eaa4f49115179d587a0c35525f71a5d1fde net: sparx5: add L3 router legs
e955e3e7dca4cf982ff265d70cafaff49f8ad3bf net: sparx5: keep router legs in sync with the bridge
802c2c96de3e3c4a3eb4e202f76bae77e8cad13d Merge branch 'net-sparx5-add-router-legs-for-l3-routing-offload'
c764ad541424fb0f79a9418c3cb41dbc75c580b8 net: usb: aqc111: Fix rx/tx_fixup issues
ed3135d0881a926de56a7f490dea3d51698ba118 net: stmmac: program the FSM timeout timer
f996d0d8ae18c0bbac36d83f11c9c4d243a89c2f net/mlx5e: psp: Fix stack info leak in PSP device stats
21e3bc509753025e4993b2d7f3fbc2927c77ad78 xen-netfront: unwind created queues when page_pool creation fails
c502311f8d57cd543fbdd952acc0adc2d107a69c mctp i2c: fix double free of midev on netdev register failure
3b4d7f44a61b8217ed11c5df95bccfd256c52db3 net: atl1c: cancel the common_task work in atl1c_remove()
ffd713dc373629317dc374f71690dae61060ead0 switchdev: fix deferred item flex-array allocation size
f6410ccb3aaf9b9c1833c366eeb2110f9a13eeb8 net/mlx5: E-switch, add match-metadata allocator for nested VF/SF eswitches
3f7dd8986f8a94f75b1a5a96961a4bed65ba7b1a net/mlx5: E-switch, match master egress rule by vport metadata
0bb4a88d63e37a8b319cce6f859fce05d9da5863 net/mlx5: E-switch, drop master egress rule under a SW vport LAG
c2ae9055a64822ff5dd981518a49da6b138ad0b5 net/mlx5e: Register eswitch-manager VF/SF self-port with switch-id
e30ffbe5c83ad67d0e447c9e2b4a67e3b734ccd5 net/mlx5: LAG, enable LAG over functions that do not represent a physical port
c1165beb053a652299b1503b2dd7674ced0b1596 Merge branch 'net-mlx5-lag-over-vfs-sfs-virtual-lag'
f7bf67e60111436125b7cb63ffadd4e009e60e4d selftests: net: report SO_RCV test failures to the runner
1eaa401568891ea13954cca5772237e50741ceca selftests: net: enable receive metadata independently of its value
c73c7be6cf0c8f4dec6f158445e89ce1526a867f selftests: net: cover zero receive mark and priority
235ac3ecff7446fc871c499b1e9b5fbb1ff91de0 Merge branch 'selftests-net-fix-receive-metadata-and-failure-reporting'
162373b54c7c489f0206eaa50125862e1174c6f8 net: wwan: iosm: clear the MUX pointer after freeing the MUX
07e32be19a74090255f77426a9ad98d3c61cb9d9 net: pse-pd: fix bogus budget evaluation strategy check in IRQ handler
7ac1e515a77422e86fa756775cf9104033329de9 net: ethernet: cortina: Use devm_clk_get_enabled() in gemini_ethernet_port_probe()
5ab0e8e6868430fd36c056b9bbc4a1ff18417584 net: hix5hd2_gmac: Use devm_ managed netdev and MDIO bus
78638eb25d04ab52f368840c6b14c8fd748258ae dt-bindings: net: hisilicon,hisi-gmac-v1: Add mdio bus child node
870d4d8b9e12def5f3938b39d8cfe2d072d93948 net: hix5hd2_gmac: Use mdio child node for MDIO bus if it exists
a4d772518ef2ed6ad10b716d70bef971eff7aca0 dt-bindings: net: hisilicon,hisi-gmac-v1: Allow fixed-link
6f266cb4425ade71f3d3bd37d96ece4f62ecb0c2 net: hix5hd2_gmac: Support fixed-link
4c82025372ebb7ae03daeabe1c8afce159c942dc Merge branch 'net-hix5hd2_gmac-support-fixed-link'
34b0575c87c1e06df614777a527ae9a1c5e0d334 net/mlx5: Avoid RCU synchronization when detaching IRQ notifiers
099c0ea0c5d6e785fb524bb5478ccfae3df64a1a net/mlx5: Use a single EQ notifier for core events
aea6deaf6b3c8a204242a4ca1fdb26e8e74de5fc Merge branch 'net-mlx5-speed-up-device-teardown-by-avoiding-rcu-grace-periods'
5bb057f3955d02a6cb84578df36b78e4c880eec8 tun: don't disable BHs for the XDP program check of every packet
08be71f2f85817f0951531162207e340635a752d tun: read tun->flags once in tun_get_user()
a3b4205857164b568409e41d3872802125e813b0 tun: skip the virtio-net header parsing without IFF_VNET_HDR
1c4c3fdcd1bcb5c9368e38d23c10d7fec79ff83c Merge branch 'tun-trim-per-packet-work-on-the-write-path'
9f21f1f7c311d566c16c501cd2368877cdedaa33 lib: objagg: Fix stats imbalance on hinted-parent error path
22a96674d2434827194d0cb20c8d5ff92ffd2b34 selftests: xsk: fix the stack overrun in is_adjust_tail_supported()
8af9661cab734b628f15dfb24282fb2b68d3e0fe selftests: xsk: factor endpoint work out of pthread wrappers
362c5551dde8bb78959f58474e31db6e03191ca3 selftests: xsk: size the TX UMEM in HW_SW_MAX_RING_SIZE
0fa1ccb2ab0ef48dbef29ec0eb218c653c8ab5f6 selftests: xsk: drop the single-interface loopback mode
baa1d24a1be08acc7a08acd6e3246c200ed148aa selftests: xsk: collect interface capabilities in struct xsk_caps
da548d9ec8100e9ad3d050e80b131d3051794c6d selftests: xsk: split xskxceiver main() into setup, run and cleanup
11d8036a903182a1c4d0dc4bbf0a4392aead1a8d selftests: xsk: run one test case per xskxceiver invocation
17c26ed3a749ceb8c3e2bb0e224e5e773483dcf8 selftests: xsk: run the RX and TX endpoints in separate processes
78ed4d6c087aa55f48db0f366b302b47050906d9 selftests: xsk: send UDP over IPv4 or IPv6 between the interface MACs
48b98ca9098ad4a371d3df45ef4de7c992b6f0f8 selftests: xsk: prepare xskxceiver for endpoints on two hosts
2bdba05876a274eaa2ca6af3527289b8d4f95b7c selftests: xsk: wait up to --timeout for the RX stats and a busy bind
e7f1e960a25c90448f5361fa07fee4bf4bd8378d selftests: xsk: list the endpoint roles of the test cases
4a8b57fed52a17a977d322ae4a806780314ec6d3 selftests: drv-net: rename nsim_test to sw_test
72530842fd1ea5221c6d4f2321effde627c7dd1e selftests: drv-net: decouple local link setup from netdevsim
4c810fcd484d1cd9218b99ac97c4f58765ff21cf selftests: drv-net: run the AF_XDP tests over veth or a NIC
877c0f16ee39a13e918adf307363465b8a9062d2 Merge branch 'selftests-net-adjust-xskxceiver-to-drv-net'
e35fcde45de3531dc24b6c75fb95b087516e2b93 net: page_pool: Drop fast and slow from the params kernel-doc
04d969487f83785d42215aaee738fcd82fc19a64 net: use dev_net_rcu() in __hw_addr_changed()
55647af3375d11775aa19267061e2067c1e00774 net: dsa: lan9645x: add the analyzer event register
54d9547d8c71fda1bbeec78cead1f5d241fccf01 net: dsa: lan9645x: add vlan support
03f8db414f60cdc3aefebc6049db36c532ffc882 net: dsa: lan9645x: add mac table integration
03e7596844ef5e03973ff005fb6e9e81d2ec8a45 net: dsa: lan9645x: add mdb management
0f52bdbec7c5a72b9842eceb2bc08235ce02c517 net: dsa: lan9645x: add bridge support
de66fd9e69b806e4053385dc71abef3954849026 Merge branch 'net-dsa-lan9645x-add-vlan-and-bridge-offload'
8c7c33b40c103722db240cca97b29e8622e85e25 selftests: net: veth: derive invalid-tx test value from kernel max
912e6e578d91972b833f312bbfc74e16d80c5081 selftests: net: veth: propagate check failures to exit status
3d7ba52b1c16322b00f697169ebcb871d2ba3a8d Merge branch 'selftests-net-veth-propagate-check-failures-to-exit-status'
94000ee4029bb1d067ff6b2e89ce77bd4cbcd906 net/mlx5e: Generalize TC <-> IPsec mutual exclusion
4559350e01867ca8b5ed8ae205a5a0c7db86bd0c net/mlx5e: ipsec: Block TC offload when IPsec is enabled
e6e1c926cd3c7b131aed70d911ee3cab00135716 net/mlx5e: psp: Block TC offload when PSP is enabled
b6cb4997e6f7144587df95d054a3d54db2d5060b net/mlx5e: macsec: Block TC offload when MACsec is enabled
04ba50720454c16749690ea4602f4a7be288d1d1 net/mlx5e: psp: Move RX marker from ft_metadata to flow_tag
95a4108c07a8b65eab35babba7ca06f0bce49a4a net/mlx5e: ipsec: Move RX marker from ft_metadata to flow_tag
1726524d5bb450af83ea9c5ca17ecfd352a05f46 net/mlx5e: macsec: Move RX marker from ft_metadata to flow_tag
937e778d727c59b54f6a6fadbe2ce96998c7abda Merge branch 'net-mlx5e-prepare-for-psp-decapsulation'
38150a87d4fc0e5bcb31e99b61ac7cd0e045bf2b net: phy: motorcomm: add YT8831 2.5G PHY basic support
2bd980c0dac39619edbb31d445290be9c67bdcda sctp: improve memory allocation patterns
4d1af9c75976831cc3a25004a3c65bc5c51483c6 net: dsa: tag_netc: improve log printing in netc_rcv()
503f683265b31ee4f3207752129242512f30196c net: dsa: netc: break tstamp_queue walk on first non-expired skb
38c48d4282cd2068ccdba76e11a34c4e951931c4 MAINTAINERS: add a generic entry for Realtek WiFi drivers
f2cbb393a0aab300b2a18f73b43324cc125e8497 wifi: rtlwifi: usb: Fix a memory leak on URB submission failure
97eee380fd7372abae87776ada76c294f5abc123 wifi: rtw89: leave PS mode before switching chanctx
c1611d868d00ed461e17eb1a121c8d7664b20a21 wifi: rtw89: usb: shorten the RX aggregation hold on RTL8852CU over USB 3
c60cfffd9c32629be70cd9540a64b1d422da2296 wifi: rtlwifi: fix P2P NoA bounds check using truncated length
f41bf56c417d915f71db12ec4765edfe197a0b6c wifi: rtlwifi: rtl8192ce: report no signal for frames without PHY status
502a82be9995bfb157118e62ab920c5633df5eb3 wifi: rtw89: usb: cancel TX URBs on probe failure
183000091a0176f9533e6be54f59b441222085ee wifi: rtw88: 8812a, 8814a: enable STBC for HT transmissions
77e58a56d007460d59cc36fbecdac9b392e0e4f3 wifi: rtw88: skip the dynamic CSI rate without a cfg_csi_rate op
d49f8ee517f92155c6ca7124f4bfddc459d368e0 wifi: rtw88: correctly expose beamformee capabilities
57bde188517bcad1ac16948532c9aa608af053ea wifi: rtw88: 88xxa: receive VHT SU beamformed transmissions
cc1bb4a6c1e054b601939ed1965daae00282afb1 wifi: rtw88: prepare frequency-offset correction for more chips
59f7888c5e7c03667e22f3ca20c037949df9e9d0 wifi: rtw88: 88xxa: correct carrier-frequency offset
48fcf5dc0e4b6472c331127a94be3e8b24b7552a wifi: rtw88: 8812a, 8821a: respect peer A-MPDU size limits
a8429ce158ef54be0ff074ffee2ed0e02ede05fb wifi: rtw88: restore channel when leaving idle in monitor mode
51e4ff5efba072815c0a4c387d329751813aa2d6 wifi: rtlwifi: remove dead halbtc8822bwifionly.c and header
1238e2f52f0cf44fe960e908a8d4febb870700e9 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
8a3d0368f58e34e34d402718c7655811902a6bd4 fsl/fman: Fix device reference leak in fman_bind() and fman_port_bind()
c4118a041fd73c358a3793224fc8f1c01ac48c51 vxlan: fix out-of-bounds read in DF inherit path
e5ba10df689a988da8480e4f3e2a6cd88a506f97 geneve: fix out-of-bounds read in the DF inherit path
79bdbf36c64dd6c1598ba743a645f168cd5631b8 bonding: check slave xdp_features in bond_xdp_xmit
62ae6527877e8012d85942763a8f3e9a66839e3e net: emac: Unmap emac phy base address and digital block
fa94606720771fabaf61219aa3185abe018dadbc net: pse-pd: tps23881: fix the disconnect event decode
d5cf954cebe4f175dfd834e1dc471a3aa203ec7d net: pktgen: hold if_lock across pktgen_find_dev() in __pktgen_NN_threads()
87898ec64ca3df999d5afc6ebb792edf8946d24d net/mlx5e: Report a down device as -ENETDOWN to queue restarts
88aad5958aed0c38c421bb0944c9c9acc304201b bonding: check XDP support before enslaving changes state
46cc04db0cb0de9cb0307251ce815a8aacbe0e46 dt-bindings: net: qcom,ipa: add qcom,sc8180x-ipa compatible
b6515b7ef3c9d0c0b6b964899d0f9e416c902df3 net: ipa: add IPA v4.1 register definitions
294cb48bac47d18609215044ddb98726c7b0fdd1 net: ipa: add SC8180X (IPA v4.1) configuration data
0ae960689421f0548bd614cd42454ae5e7dc413c Merge branch 'net-ipa-add-qualcomm-sc8180x-ipa-v4-1-support'
889630e2196b7242efc063d28daeca0c001b54f9 wifi: rtw89: pci: reject oversized RX packets
93a91e853758221cf332a0a7b5e68dd6de2a6d40 net: ena: reset the device before freeing admin queues on restore error
697f31d8ed9e941f0d38aed89430bae998d6e26b wifi: rtw89: pci: validate hardware index of BD ring
1797ba65203310db52d0c7ff401500b7f4eb20ba wifi: rtw89: fw: check C2H event length
9d02643d769a85db53496b544385e58a9fb28005 wifi: rtw89: phy: check cur_idx of TAS power report
ac79351dd31578fbf8152fe9ace2832bd122acfe wifi: rtw88: download the beacon the reserved page was built with
689d6290c68cc4fb044559cf2b18beda064c1332 wifi: rtw88: support channel switch in AP mode
1abb6017c4849dd2a71a591828478a01ecb97199 wifi: rtw88: time the countdown downloads from the TBTT
7cb862a81146aef6e5c7f29ef567233fea3199a2 wifi: rtw88: usb: Avoid crash with dynamically added device ID
812fed4d82e9273a7cdcc6b30ac1906474027481 wifi: rtw88: Iterate stas non-atomically in rtw_wow_fw_media_status()
265bdecae192827781568a804da407bc1f8fd625 wifi: rtw88: Unregister all hardware state when PCI IRQ setup fails
38484734f73b27cf991170262ca447c6feed27fd wifi: rtw88: Free the H2C skb if PCI TX fails
ac0ac15508401d84a01890eb9b25bf5e46bfdcdc net_sched: hfsc: clear el_node linkage in hfsc_reset_class()
1fc8e0431a12fdfcc2caf3f7dc6f339a05779814 geneve: don't announce options that are not geneve options
3f8cb720740ac908bbd23364a587d6c662fcc01c net: stmmac: dwmac-motorcomm: remove the device at shutdown
4cc65f8c010b5be3ccab4eaeec9f7ceb0a2edbce net: stmmac: dwmac-motorcomm: support Wake-on-LAN from S5
59c8e10db9781be123476f2a4213a53f2734d8ba Merge branch 'net-stmmac-dwmac-motorcomm-shutdown-hook-and-wake-on-lan-from-s5'
8c04cc3a029764eefe5d482302443ef651f1e0a7 net/rds: use wq_has_sleeper() in rds_ib_ring_free()
6df31bd5cbf024e303b2c06442a7a35f9a882cc2 net: qualcomm: rmnet: recheck the aggregate after flushing it
42f45346e0d78bdb5939e7b01fd3993fbd7ad088 net: qualcomm: rmnet: always arm the flush timer for a new aggregate
0b53e28a8140bbc418d74fcc250f2431e3b5e35a net: qualcomm: rmnet: fix TX aggregation timeout overflow on 32-bit
1ca905afdd38a6bb70061967182660bcb1f2fd56 Merge branch 'net-qualcomm-rmnet-fix-tx-aggregation-bugs'
07d08c5579bc10fd54737e2929fe115f7021ee55 net: mlx5: Allow police as the last action of a TC rule
76c4fde2458287eb92924f35fe7888e5fc427ed5 selftests: net: nl_genl_mcast: unload drop_monitor if already loaded
0d5f9b5aa492a27e71c28686f0ff08ad6342654b batman-adv: tt: fix return value of batadv_tt_init
6045a2214b1fa01d1ac4de404f5f1f6f56ac9036 batman-adv: tt: commit sync flags of local entries with their ADD
9fcba998a5873414d0abaed3317f01370a10389a batman-adv: tt: limit response for other node to single TVLV size
85076dd71aebad96981174af5312c2dc02cca523 batman-adv: tvlv: don't send unicast TVLV with truncated length
67e12091cf8d66a708583b483f667ee24550c067 batman-adv: bat_v: don't compare throughput of neighbors by subtraction
8aa43c24f21a21d791a4836a72a33cd4593277c1 batman-adv: mcast: document rtr want lists in want_lists_lock
94fe57c741e41a66931d3a36dd20f120f42c38c8 batman-adv: tt: sync requirements of unhash helpers for local entries
e242408d6cf53a83cacf8d45d1bd1bcddfa3b8f3 batman-adv: tt: clarify uncounted state of new local entries
ffde92c2e0498344a0f856ea36a79d35e8b126f5 batman-adv: tt: mention purge of pending clients as concurrent removal
b75e67c0272ec4562b5cea966633740fece9a852 batman-adv: unify kernel-doc about refcount of returned objects
6be09aeedc433ffb19d76bd0525823e95fd51ac1 batman-adv: fix typos in kernel-doc
a450dfb628572d6f87ad95220943b2fe7af950ca batman-adv: correct kernel-doc of return values
77591cd15c22e7aeca0d1a8f9a94d7856ddd8224 net: stmmac: dwmac-sun8i: Drop received MAC control frames
9a8d0f5d720c26f329ef5da825dd0b546d5b66f9 net: team: wait for RCU grace period before rehashing tx ports
951a67a0612e26e435a979099e27e317cb7f3f43 net/sched: cls_matchall: return the new filter from mall_change()
8dff40e7d68d9b5b93c47b97c7ff37843903ded3 net/sched: cls_cgroup: return the new filter from cls_cgroup_change()
714c569c7d239caef2fb71634e036b334d8592f1 selftests: tc-testing: check the echoed matchall and cgroup add
9b748759cb24277fb270ce24e4441f94346d71f7 Merge branch 'net-sched-fix-the-add-notification-of-matchall-and-cgroup'
10c7df771b6088f0fd19aaf167e9bef247b2bdc1 l2tp: revalidate IPv6 flowlabel after ancillary data
89f37b2eb0907f2db78743753e0c78bb641775cb net: airoha: deinit PPE on offload setup failures
34039135b164894fa64590824015c6defcd9577d net: dpaa2-eth: recycle XDP_TX buffers on partial enqueue
1c00543eebafdbf9da88c929ebe9debfef714c99 net: lapb: fix uninitialized stack frame fields in lapb_decode()
6c90507b3daa36bf7244ec040b6f5ca0082b97c4 net: phy: motorcomm: add led_brightness_set for YT8521
fc7d785078047065bf1305e16433830d0628c3c0 net: phy: motorcomm: add missing trigger link for YT8521
a16891a6c2f7d76bc491eacfe35e9e6408d7e4b5 cxgb4: reject zero-length write to the MPS trace debugfs files
89596bb5d15420a9286220c9e6eb54a0cb0f5069 octeontx2-pf: propagate ME IRQ registration failures
1182ca9352bff5a8fad3cf20755a64315689ea85 phy: ti: gmii-sel: Add 10GBASE-R mode for J784S4
b2f020d7d7b9aa467dff8a3a3e6b0dd3ae8da847 net: ethernet: ti: am65-cpsw: advertise asymmetric pause support
cf21641edfa8de6a2b0b8d60a11c930d08842ee8 net: ethernet: ti: am65-cpsw: Add 10GBASE-R support
ce4a0fb3b210b4887b7a5d893f44077bbc8e7d05 net: ethernet: ti: am65-cpsw: Add PCS for 10GBASE-R ports
f1960285c9f72fd2644508f16c0173cc4d88cb73 net: ethernet: ti: am65-cpsw: Enable 10GBASE-R/XFI mode for J784S4 CPSW9G
a7814419a0d14b744e01cdb6f3b5ca79fff15c77 Merge branch 'net-ethernet-ti-am65-cpsw-add-10gbase-r-xfi-support-for-j784s4'
b842e3e88a5abc7ebcbcd9f1f4e39a7af6d192d2 net: stmmac: dwmac-sun8i: Put the EPHY clock and reset after the MAC
5a4c05fc5951680cfb3fbda51f23b77c6a37ac5d net: stmmac: dwmac-sun8i: Get the EPHY clock and reset before the MAC probe
629dffe918d950cfc8da113b1e41b311e062cf42 net: stmmac: Balance runtime PM when the probe fails
820aa9645ec573d58bc8346ce6cab4a5a2e70782 net: stmmac: Assert the resets after unregistering the MDIO bus
8e6b1d3194a4dc65caf5ae3e05f680b22ad02262 net: stmmac: Add MDIO init and exit platform hooks
8c030d8e69015a3ee28ba99ab5b70de49b214c62 net: stmmac: dwmac-sun8i: Register the MDIO mux in the MDIO setup
0e5e8ced7c5da4e16fe251abf8e992417f9c28ba Merge branch 'net-stmmac-dwmac-sun8i-fix-the-ephy-and-mdio-mux-ordering'
849eb20a590619caf71a71ff3e8a149bb6272b15 ethtool: Allow the channel count that a memory provider needs
6ff2752abe2996df29c4580588dc06fd71389cd5 net: ti: netcp: fix device node leak in init_slave()
d61ae230f2f0abf745283676f206950e8e545bf8 netdevsim: fix the inverted queue count check in flow control
a0e707594f4eb8abc9ffeb3067ee1de87f863002 net: lan966x: Free skb when PTP TX timestamp request fails in xmit
d06f4b9d52a97fe758c497c2daa054307059f4f3 phonet: do not autobind a socket to port 0
24db371f0ed14c5583ccd2360c0cfd97d168e365 net: cirrus: ep93xx: fix the probe error path
4a8e2951642b62a28ebfce2759ac43a170969dbf rhashtable: Add rhashtable_flush_and_free helper
dabf1b282141a310f3e972af39233878b3b469a8 netfilter: ipset: add rhashtable boilerplate stubs
d9e64be130e157fb794ef4afff453b366dde252d netfilter: ipset: replace internal hash table with rhashtable
4ae39e890499fd82e48b14708ca2a1bbfd6f6c38 netfilter: ipset: re-add IP_SET_HASH_WITH_MULTI support
b199db0c11f1bb8d7a2a077fb0633301abcc6f13 netfilter: ipset: re-add forceadd support
975481cbbeff5e796ea61b0213148de4859e89f2 net: sched: fully initialize tcf_chain before publishing it with RCU
698c6b03405dc0a89639eb04382b733570fe7108 ethtool: tsinfo: avoid holding a netdev reference across dumps
3604c92ee4086a84869c209f816cbac2268d4cf4 sctp: fail the association when the INIT-ACK cannot be processed
4e8ed5ea898c2fb3b13852bd805d000eec352fb9 net: wan: fsl_ucc_hdlc: Fix resource leak on probe failure
78e8eea860cc1989a34d377b0115b2b85a51cec7 net: dsa: bcm_sf2: raise BCM4908 egress queue flow control thresholds
acd017c2d4b791ac3bec3175274f294c4663a1ec net: dsa: bcm_sf2: don't warn when BCM4908 port 7 is not used
7cbea6953a0a904d62d6809b5fa0b0b4d70aec2f net: wan: lapbether: validate the frame length in lapbeth_rcv()
5bb402db19de524b6af03d05bd4c5692b3439b24 bonding: restore slave addresses and flags when XDP setup fails
fa54bbfafb9e83655d1e1f204060621a3523ffe7 net: stmmac: dwmac-sun8i: set the RX FIFO flow control in the RX mode setup
a1d20f85dcbc1679783b95bbc4b8f1db6623d1fa Merge tag 'batadv-next-pullrequest-20261206' of https://git.open-mesh.org/batadv
312fd9d274c35a089ec78347415162038792e29b net/smc: keep clcsock until socket release
ad3ecb3567c8aa96f92bff197acae5550eb53a17 net/smc: remove the clcsock release lock
8a4a7bff1a0db45ee1b9203f4f6446d40b1cd603 net/smc: document the clcsock lifetime
b418ae6ffc7f39b3ec9270e5c519c2259e35aece Merge branch 'net-smc-fix-clcsock-lifetime-vs-asynchronous-paths'
cba94cf03e8eae3080c3d7e17144b2d16c86427b r8152: do not (un)register the PM notifier under RTNL
05827910a89999b962ed9ac21026b881b3f11c24 net: stmmac: hold the MDIO bus lock during the MAC soft reset
a0167d0952cf9072cd7eecc31741ae23b449a902 net: bcm4908_enet: keep the RX buffer when the refill fails
23891d33e9157894a81e29b4250a8f910f4ac6ae net: bcm4908_enet: keep the RX buffers when the RX channel does not stop
e183d19afbcce1846e2ae2b3055c7f084c81cda3 Merge branch 'net-bcm4908_enet-rx-buffer-fixes'
66d88ca2606b42463a96d1faba6086fc24b695be net: natsemi: xtsonic: fix release of the register memory region
8c2f8ceb15625cad764a891231ba938bc6b5ae8e xirc2ps_cs: free the net device when xirc2ps_config() fails
1587be1183e2e04000ad057a0af63d16e401e9f0 net: ftmac100: release the memory region with release_mem_region()
88a28d0c7fd0be51bd14efabb57ab4e055d16a7e Merge branch 'net-fix-resource-release-in-three-old-drivers'
9b7b0530b03bd9ca532365dcda5055df5ba2ad0b dt-bindings: net: ti,k3-am654-cpts: add ti,gtc-push
c2a95c9fdb1f2b1b6053e236319e68678005681b net: ethernet: ti: am65-cpts: wait after each event FIFO pop
e4af0e7b20a5083a137297d691c15862ed4057ca net: ethernet: ti: am65-cpts: implement PTP_SYS_OFFSET_PRECISE
32f501970f1d0449b2f30e037de77afc8adc0689 Merge branch 'net-ethernet-ti-am65-cpts-add-ptp_sys_offset_precise-support'
14b615dd21d730040ad7ea263c429cdcb909b205 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
33ae5b925757d559a74c34621881b9e99429a701 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
2e87ffe14d9d80533526fa717a78b1cbddb28bee net/sched: act_police: fix false drops of pps-only policers
dfdc032e8c9e62ebe041c3c1c0ab5e522f730ec3 net: dsa: realtek: rtl8366rb: Move VLAN handling into the driver
00f3452069c904ab529a0ba0aba07202c25d9dd8 net/sched: sch_qfq: bound backward slot rotation
e3f6140fe693da61091a2869f6fc4746370a2c64 sctp: validate the Unrecognized Chunk cause length
a18be7d79cf7a6cfe5a83cb137a97f446d2cca4e net/mlx5: Detach auxiliary devices on attach failure during load
72b2808b4db927839a0737ade01c66329a269a99 keys, dns: Limit the payload dump in dns_resolver_preparse()
2272edc1d2b6e615ac0490be6243dc85188a9d5d eth: fbnic: Support XDP redirect
e1ab594b82dbcdf774b48f88367e09682a917965 net/mlx5: E-Switch, Size FDB peer groups for asymmetric peers
e0684dc62b4e00c8174e71477ceb50a70d468dc4 xen-netback: size the queue name for multi-digit ids
cd6303c424eaf926e99309291fdf19806f8f9aa7 tcp: rstreason: introduce SK_RST_REASON_TCP_LISTEN_OVERFLOW
567ca6aba05eece49e6c488dbf7d92ca42c52c46 ieee802154: hwsim: free PIB after unregistering hardware
cff89fef3c2c486339013b9106d597b336523734 ieee802154: hwsim: free the current PIB on registration failure
7a9967555502aa49cbff983816364797b2f87fdf Merge branch 'ieee802154-hwsim-fix-pib-lifetime-during-teardown-and-error-unwind'
35b09b51e3e2a4449dbaa9f08cb5b90c4db82db0 selftests: nettest: reject negative and out-of-range values
27384b7d3df60e82619dd6a5d76c1d1a139d5a9c bonding: roll back fail_over_mac if enslave fails
ad34f9a4feae713c496d9a120340fb7e6f906279 net: stmmac: rk: Fix clock reference leak on probe failure
456df3a6853e4cbc59a5991460b30376a87da881 tipc: validate peer address attributes in tipc_nl_peer_rm()
f6ffdae7cb1ab78cd1254aecd87531fb6322aa09 net: prestera: size the firmware version buffer
3d7d0b7b047145ec2678a2144cfe25d399e1bf29 tcp: clamp the u64 delta in tcp_rcv_rtt_measure()
2e57a53c00d87ecfda5bb6ba4e7e62a5ac5052d0 wifi: rtw89: correct reported RX freq to prevent dropping by mac80211
8ebf9b8157f63b60a0508f941df8151ff8e7e67e wifi: rtl8xxxu: keep the A-MPDU session state per station
f15b4a4a4bd1d316969252ed0625a72f490cf54e wifi: rtl8xxxu: append the FCS to received frames
06240bebf2b2cf4ce1e5baae17e5c91b264228ab wifi: rtw89: recover from RFK overflow on RTL8852B/RTL8852BT
75049d6b519963d46e0427c5399d610fd27fa330 wifi: rtw89: protect TXQ scheduling with RCU
b0f16fb9c4d9d8d7f285d1a62fe69714de1067cf wifi: rtlwifi: pci: reject oversized RX packets
c5ba208091d4879d32ea06186e55b7bca7cc13a4 wifi: rtl8xxxu: Advertise RX STBC
37ef90f477280a8ac672f637bca47b2df031eba8 wifi: rtw88: fix coexistence setup for 5 GHz authentication
d366bccd01cdf2c712a046a55a75b3227b3ec298 wifi: rtw88: pci: add quirk for HP Laptop 17-by4xxx
af03803be2c20c6f91606ad499a70f2753c46257 ice: move only the valid VF queues on LAG reclaim and reset rebuild
ea4eddff6490d53201e772ec9bc5ffb40a65e589 devlink: make room for many nested instances in a dev message
984c1923938c745ae5f286c48af047a589ffcaa1 Merge branch 'ice-devlink-fixes-needed-for-xlvf'
e0ad7990c672c2bf4f54814d9fb2d5e682c008aa bnge: restructure VNIC and filter code
b2ec86527f696c1800dd277a1e040a5e1416d1dd bnge: add NTUPLE/ARFS VNIC
e6b94e8ffe637e2ab36e9a658af51703d09fc386 bnge: add helper functions for multi RSS contexts
c8ef76c70e8c566f0017accd334352fdace45ce7 bnge: add RXFH ethtool support
9d73f8f487e9d1823f41588b93ebbea957ade2f7 bnge: add ethtool support to manage RSS contexts
96a6c7cb148fb55805c71cd6ca0ef829032f4b0b bnge: remove refcount from L2 filter
6c22e72fbb774a59508ad5094ae55fe51f64fa4a bnge: add NTUPLE filter infrastructure
8207f936291d7caebc13873ed505fad44e45165c bnge: add NTUPLE filter support in ethtool
dc7ff0b0795a36434ed5cecff5c73e17574d1e02 bnge: add aRFS flow steering ndo support
b3d95b5bd0087b81803a154b73072f12dea56c58 bnge: add cpu_rmap support for IRQ affinity
381310733d3affdc648e45a520a535b4b82d119b Merge branch 'add-features-to-bnge'
f2834d945916e7606c704f3304ccce555fddcc5c net/rds: wake the shutdown waiter after returning the FRWR slot
6c31585fe79551daa951617bbf9f725d04c89d45 octeontx2-af: Fix partial NPA health reporter cleanup
f423add7ed49e5a45a0c139d4710df5b358a015e net: dsa: add dsa_link_local_offload_fwd_mark()
8a5d855c0a49373166a2a8aaddf1c7c0ee264913 net: dsa: tag_mxl862xx: use dsa_link_local_offload_fwd_mark()
c64749be995008ace24fcf82109d1f5eba13d0ae net: dsa: tag_ksz: do not mark trapped link-local frames as forwarded
b463d49d4c1f7fc64e4c819408244bcecf3ce95e net: dsa: microchip: ksz9477: do not keep the learned port in FDB entries
924c9eb13abff06c4dbb603913cd0beb58213eeb net: dsa: microchip: ksz9477: do not learn addresses on the CPU port
77778ca764c92d07e0405d763498b0309bac1bc9 net: dsa: microchip: ksz9477: refuse FDB/MDB entries for trapped groups
89f60efc4f957f9b08e3b54530eaa584e333a3b4 net: dsa: microchip: ksz9477: report the trapped link-local groups
83b32e3aedf0b12c2f07f35819d3c227132c17a5 Merge branch 'net-dsa-microchip-let-the-bridge-decide-about-link-local-frames'
cfb957f319843eee290c167877e5ea7213de0680 net: libwx: determine the device role without pci_dev::is_virtfn
1a31f60372ce8552a28a2ff132341f3d447f9587 Merge tag 'nf-next-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
eae29792e7c9768e5c236f1f071ff886b8fe2d85 net: wwan: t7xx: Do not call pcim_enable_device() on every reinit
61864a820038b5de5e79a77de0669ddfa890fb53 octeontx2-af: Prevent double free in nix_setup_txvlan()
9676b274d1f94e2d2c4b3307158d1ea2f7f34624 ionic: access the extra_stats counters one at a time
6a6e5f3d252d653651b8d79362b81bf465c40241 ionic: report FEC off as a supported link mode
22bb824a40b94d5873e2016519fab3be2cbbead3 ionic: report the configured FEC mode in ethtool_fecparam.fec
1892bd0e2a27014343d49730276bf558f939957b ionic: map the FEC type through a helper in ionic_get_fecparam()
55fd85f7f6d22ccd2051d46c18f8ebe63a6ddd74 ionic: report the operational FEC mode from ethtool --show-fec
5e424a51d6693072d1c829fd18039cd7c7a1845a ionic: Add .get_fec_stats ethtool handler
e021883e9b64fabcc2faf8613e25d75d1c3a28fe Merge branch 'ionic-fec-reporting-fixes-and-get_fec_stats-handler'
c6178d99575e0f97246ac255c7b086393bb6af90 net: phy: dp83822: add EDPD support for DP83826
88c283c1575023d0c438aacab98211120a81c34c dibs: loopback: reset the client id when the owner unregisters a DMB
ebe37e01156866e1b7ad4d82249994b23987d5d3 page_pool: make page_pool_alloc_pages() static inline
d9d7d3c134c8937665bc82b8b588372d2ca3f45d page_pool: mark net_iov unlikely in __page_pool_page_can_be_recycled()
cad3772a681669b72212b4d14f4c1ea8b9436917 net: hso: fix use-after-free after failed tty open
3e6c7bd6817ec742a17116926d8bdeec301f4f29 net: phy: air_en8811h: check PBUS register read errors
8bba74c28c7d7d9b5d677103a2d283ce7e2b6f5a mlxsw: spectrum_switchdev: fix wrong list member in flood rollback
14e51781d47ff2fc7054d9d9f7a122f736be168b net: bcmgenet: let the caller decide whether to start the PHY
03886a55c81247106d6cdaf70b41601d67df6ef5 net: bcmgenet: allow a continuation descriptor without the alignment pad
d9a47b3f452d81ce4f14307bc0493776defbbd4e net: bcmgenet: rename ENET_MAX_MTU_SIZE to ENET_MAX_FRAME_LEN
3116e49ba3ed577c8a1b7e6eda03be9e5cba7456 net: bcmgenet: derive the receive buffer length from the MTU
aa4b29ea0a3d2f42432313867b20021dd9ee89ba net: bcmgenet: split transmit frames at the packet ready threshold
f1785ef087d9a140191017e8a131639246eba865 net: bcmgenet: build the DMA rings before giving up the running ones
68859f49c59926fb0074def93b480a301d815f7b net: bcmgenet: allow the MTU to be changed
fee347c3d2290a9bc809b420692f1d1c07f74d36 net: bcmgenet: reassemble jumbo frames from status block fragments
e872dba4d2f0913684489111265cfb474ce91ddf Merge branch 'net-bcmgenet-support-larger-mtus'
4e468eac76b147289316d261a9847a2f414eb522 dpll: zl3073x: factor device CPU reset into a helper
15bc837a202861c99a371e71f6cce907e200baaa dpll: zl3073x: track whether the cached device state is valid
36192e4200dc3a31323114e24844ade03e540b71 dpll: zl3073x: add device reset via devlink reload
f6727d621e3d194e3ee13457ec37cc6d9d3e842a Merge branch 'dpll-zl3073x-add-device-reset-via-devlink-reload'
c62c5a2bba388c099c478ccd9cf5beeb5ef70c14 net/mlx5: Move vNIC diagnostic counters buffer off the stack
982649b3bdaa7af030a467f2968036fe18d7eccc net/mlx5: Expose SW RoCE monitor matched packets counter
db388051ba572edbcfedf28f3aac995cae176720 Merge branch 'net-mlx5-expose-sw-roce-monitor-counter-in-vnic-reporter'
bb83216a2ba46d61fbcb6bffb44c5d4c7577a1a1 net: use RCU_INIT_POINTER() to clear sk->sk_wq in sock_orphan()
d2018cc95ec113f225f5848216a2e271d7ccf09a sfc: siena: use reset_work in efx_siena_sriov_reset_vf_work()
00ca5ba5d50ebbb8aa4a96c54d7ef94749b64c06 eth: funeth: Include FEC stats in fun_free_stats_area() DMA free size
66f35533024fc89fb039257a1ac155965e5cce51 net: dsa: mv88e6xxx: Free irq if checker setup fails
51a11e1e3970ecc3939cf98cc2416d2b839fef3c net: hinic: Zero-initialise the VLAN filter request
f7166940d5dba88cc331c263ced8d985dc2a91a6 net: ksz884x: skip buffer cleanup for unallocated descriptor rings
b7b90487e6b48ed043d6f2f6b44f78d9401ca6ad tcp: Don't call fl6_update_dst() for non-NULL dst in inet6_csk_route_req().
16195d2e5e9c14a58dc9eb8f6a3f4b9b7aab2dde net: sparx5/lan969x: ignore attributes of other bridges
84cac9e99f4024dffacded7093ef7039a3481160 net: phy: dap8211r: fix kernel-doc comments for extended register helpers
770a908bb160b2d95ef9e8c797fa0daf07343db5 net: phy: dap8211r: add PHY LED control support
ae31ab4ab88f3063bf09f223d2e623ed230006a9 Merge branch 'net-phy-dap8211r-add-led-control-support'
78af69e1fa6d5cde5a4b583e71b8d2487b1bc1c0 tcp: drop SKB_DROP_REASON_TCP_OLD_ACK
96b92684c46cacaf994568645bae57b4a3c7592e net: pse-pd: pd692x0: Return FW_UPLOAD_ERR_RW_ERROR on I2C send failure
271cff32fdb83d879222569768d325ff912e5503 seg6: split final End process out of flavor processing
5bbf4a9ce3aa7d50559f8a6d6a3e0bfb2994764e seg6: add RFC8986 flavor support for End.X
e5b8bdef4a42e1f28842f5036ac0eda9d89bdb68 selftests: seg6: move SRv6 End PSP setup into its own helper
530fefa0a0e2467e53906239614f64dac590c07f selftests: seg6: explicit cleanup for SRv6 End PSP test
563f27592a8a94240fe3fe6149284886c5d8dae4 selftests: seg6: verify PSP flavor on the installed probe route
35865aa45ea454ee9d3513e2aaf4ad87716a9447 selftests: seg6: add PSP flavor testing for SRv6 End.X
9bdf19a2c2479b79c9d11a5390d793f57287cd12 Merge branch 'seg6-add-end-x-psp-flavor-support-and-selftests'
cd9fe44da8bd609ee36bce9c57b393a49376db27 wifi: rtw89: advertise HE 6 GHz antenna pattern consistency
68d1e3e59ebb6eda1a6140d94fea43eee4a22e01 wifi: rtw89: share HE and EHT capabilities with P2P interfaces
b866fd20c9077c979a6269594f9cf7f77df09119 wifi: rtw89: allow AP mode on 6 GHz
cf8d283d5db69d013f68d308a08494e48075f6a6 Merge tag 'wireless-next-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
95e826cdc9751f15e8c1aa8510133574b43d61d7 ice: describe generic DPLL pins from firmware pin classification
1fc71b79063a558e41b1c382bdb2f123321278e7 ice: translate FW to SW for max num TCs encoding
321c503e81aa22b3127215f0b30b095c9fa789fc ice: remove excessive memory allocation in ice_create_lag_recipe()
6e77b9b10d84bad95e45af17916505a31968f9f4 Merge branch 'intel-wired-lan-driver-updates-2026-12-02-ice'
74dc3c3189899f71375c338de32aa49bcdafb264 net: mana: Handle CPU-less NUMA nodes when assigning IRQ affinity
5985a2e69cba41183cdcf35cc7f5295bd8a4300e net: ethernet: replace GPLv2 license headers with SPDX-License-Identifier
4b1a661697a3255123ab3ab4eea882131c8b1515 r8169: hold runtime PM reference while link is up
b297340771f71d758b5106dddfdcf7e19a21e6a0 r8169: convert to runtime PM autosuspend and drop runtime_idle
acf3ccff1b69024a532fb1ba9cabe58e973d3453 dpll: zl3073x: fix parsing of the end of firmware file
71a58f7ebc7cdd7a9aa4de60749280058e1044a7 mctp i2c: initialise read bytes when no netdev is selected
dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
bfa7e6ad25ac9d5c13f3228f3e7f760d530398c7 ice: fix Tx hang dump using stale tx_buf[0].skb
90fa9380a06ecb580c34ed722e5228328d3b5b74 net: dsa: tag_rzn1_a5psw: Drop redundant ETH_P_DSA_A5PSW definition
c866d0cf1c78d00dee75412389297d338f68f155 net: dsa: tag_rzn1_a5psw: Fix RZ/N1 tagger module alias
96a7c38bfe062f0faae58b7170e43b61be8e2e89 net: dsa: tag_rzn1_a5psw: Add RZ/T2H ETHSW tag protocol support
42b71934c9091aca95881776bc39160d0601eb05 net: pcs: rzn1-miic: Select ETHSW port speed through SWCTRL
65071e4420dbf812b5f9a3f6eefae28020dc3cb7 dt-bindings: net: dsa: renesas,rzn1-a5psw: Reject the "ports" node
640a3d92de3145831442381f8aeb711ad5eccb99 dt-bindings: net: dsa: renesas,rzn1-a5psw: Limit port reg values
6ea725111e91dc092fbca153656798750f7a70b3 dt-bindings: net: dsa: renesas,rzn1-a5psw: Add RZ/T2H and RZ/N2H ETHSW support
d8d984a61d89978ba91e94b83b244fe1eb0b94c4 net: dsa: rzn1-a5psw: Add support for optional reset control
6ce02f366d8a65636536b6a00e0248f0d0d057f8 net: dsa: rzn1-a5psw: Add support for optional timestamp clock
b78b2fb66c9aa4cedac1264506f42d8f8683735f net: dsa: rzn1-a5psw: Make use dev_err_probe()
53cc5b8c46eff2936b41fc076c5d2093491a534e net: dsa: rzn1-a5psw: Get switch configuration from OF data
1fddf8549b5b5129c95ccbd33ef45cd93b3a2108 net: dsa: rzn1-a5psw: Add fixed frame length workaround for management port
b8b669f771604f82b21d8d5245b6cbb94cf4f339 net: dsa: rzn1-a5psw: Get register layout from OF data
537da44e8c18efabd87993e8a9279323d138379e net: dsa: rzn1-a5psw: Keep MAC TX enabled on RZ/T2H
a2ea4332063ea75fe36cee166fde0ee054fce7b4 net: dsa: rzn1-a5psw: Add support for RZ/T2H Ethernet switch
56075c46472e5ceb1ce986d545aad78f48096ca6 Merge branch 'add-ethsw-support-for-renesas-rz-t2h-and-rz-n2h-socs'
bbf93dd265fb4178bc26284108cf52593feca308 net: stmmac: intel: Do not call pcim_enable_device() on resume
8d601cbf2a1c41b867ccc7b12a820591d652556f net/smc: unmap the sg table when a DMA map coalesces entries
7e9e98434501e7a10afe63aeb68b34ae38f4f651 net/sched: cls_u32: fix linked hash table refcount leak
90191b31390e17be8db74a1f89a2a369922608dd net/sched: cls_u32: remove erroneous refcount_inc()
f919ba38d95a197ac8fc1ea29dc1fe0c2007648b net/sched: cls_u32: don't remove old HW rule on failed knode replace
81b93bf7a432e70d5ade7564bcbe281584ad2924 net/sched: cls_u32: feed u32_replace_hw_knode() with correct set of flags
f4f0e264b3b195e74625934110a5d7f51a7d7487 selftests: tc-testing: add u32 skip_sw test
6173d7e90c4b9c757f01ca30bac10366f3b236a7 Merge branch 'net-sched-u32_change-fixes'
0f31ce307f7b8db0187013e6bc575131aa2cf6c8 dpll: do not overwrite extack messages set by drivers
faa34d8e6fbcc019a176a0a389f2da5df39c6c77 selftests/net/openvswitch: terminate namespace processes before deletion
1014ba4e94b0a7ba33d7b229b0ee9fba83d3cc69 mlxbf_gige: propagate IRQ lookup errors
1ec196e7afc5ff72934888fb21dc20e881319536 net/smc: close non-accepted sockets without holding the listen lock
f46dd14ffd96eef24c6d61613995a6c27256547d tcp: Initialise sk->sk_user_frags with XA_FLAGS_LOCK_BH.
cc26aa644aff8d094e8d94857aa98c7c6823a544 net/mlx5: LAG, allocate an ldev for single-port SD functions
8065d6f14712935d05a53ff7c450bac847aa0b72 net: ethernet: ti: am65-cpsw: check the ALE context allocation
3f4c65506fff31e03b1485cea1f81796c684cd4b nfp: fix double-free on timeout in __nfp_ccm_mbox_communicate()
341b9f70eefcebb57de85ad5927ca7b25cb01ffc nfp: fix use-after-free in nfp_ccm_mbox_skb_return()
9974fd11f05aec90fc2bc68b86f8b05a133cb588 dt-bindings: net: altr,socfpga-stmmac: Add altr,socfpga-stmmac-agilex5-tsn compatible
92c4366a7bc8716b5e3b57e2b5476e1e851a385d net: stmmac: dwmac-socfpga: Add support for Agilex5 TSN GMAC with FPGA converter
252d4747ded550dbed0e2f52443a3192097d6cb2 Merge branch 'net-stmmac-dwmac-socfpga-add-agilex5-tsn-gmac-support'
23f91f156659afbd7a816d1695ea2a515262ef36 net/sched: htb: keep dequeue start in the active row
b2902351d87e8c0216ad482154a91774e0a63854 net: phy: realtek: rename the 0x001cc862 PHY to RTL8251BE
8e5415da2354670de8be6e852b0ef22d9a6fa989 net: phy: realtek: add support for the RTL8251B 5Gbps PHY
2a8d26929e1b54e28b7495faa56a51d5e58ebcdd Merge branch 'net-phy-realtek-add-the-mass-production-rtl8251b'
46b964bceeb4b7e1544ebd0315145dcc780c7b6e net: mctp: don't hold a zero-refcount socket in mctp_key_alloc()
e03681c922dacf6b7fa0d0720158a13c3af9d9f0 net: mctp: test route input with a zero-refcount socket
420c56c68f21b27a7c6868131917b3cd82882ba9 Merge branch 'net-mctp-avoid-a-zero-refcount-socket-hold'
bca66007272cc7905404856442b357a8ae61b585 netdevsim: allow reload_down when current netns is exiting
0effa5335ed96a3b83c02d6bbd85fbce4a422962 net: openvswitch: read timeout identities with rcu_access_pointer()
f1c42c4dd54f1c80f9f0398af73185b2c08fb691 net: phy: convert mdio_bus_phy_pm_ops to DEFINE_SIMPLE_DEV_PM_OPS()
9cecd5856d2c3dae5f6b1b0b45fabdbf4ed256e2 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
22a5b61129a3b1bc80b6ef7693979265938fa26f tcp: roccet: reject bic_scale values that overflow cube_rtt_scale
3935b9d12fdc64bc09b683e6fc8a81f8f3efe717 tcp: reset congestion-control state when the route selects a new CA
fb4241541b310b2f08c207a705e8aa6bc24b6194 tcp: clear inherited congestion-control state for a cloned child
4f5fcf28ef40d1da0e6d7fd8334500a1d96b9165 Merge branch 'tcp-fix-ca-state-on-open'
86f7306aff91c44ff20f6bbfd35fd14b532f82eb resolve_btfids: Ignore padding symbols
ddc916781b45f50ded2e98627194dbc217653eba resolve_btfids: Scan the functions in threads
38bcbb9bf5c3c934da00e3b5b703bdc8f714cd17 resolve_btfids: Decode compares and conditions
14b76dc036a1bf42cf413e5b31659588d39c859d resolve_btfids: Untag functions whose result is ignored
da1be4906b7525c30e09c7a0d8049c6e0ba5441f resolve_btfids: Keep the tags of entry points
f938485bda5dc251b0d12e534353a51b7e4c090d resolve_btfids: Untag functions that must not fail
a0b41967926c9b735a2a88723ba25f3636372157 resolve_btfids: Remove the status errnos that a caller tests for
dd9aeb2d9d93e862b694e0f618f4be6dd5fd1f1a resolve_btfids: Follow an errno through a spill
e72a860c41f2524f25d19a235b368ed17107e35a resolve_btfids: Treat a store through an argument as a side effect
05df0d8094d59d554a722ada39f1df46b353bffc resolve_btfids: Check indirect call sites
e7a02cf7dcdf7af2cc8f0ad736ea465078e1d829 resolve_btfids: Do not tag functions that return size_t
7df385424017e2a43d056dd4bc334df4607ed504 resolve_btfids: Remove -EINTR and -EEXIST from all tags
2fd55b04a2aa849fa20c5ad0002ce75e621af5e0 resolve_btfids: Move the excluded names to a deny list file
ebbc414d95220e3bfd0cc3fe7f6bdeb0cb222ba9 selftests/bpf: Test the rules that remove errnos from fmod_ret tags
a6a9ba8924025685f9a61f4fbdb7e472b1b992ff selftests/bpf: Prepare the fmod_ret tag tests for more rules
d467b1cbea287a71504a8482dbcc694e04d938af resolve_btfids: Untag teardown and completion functions
02d9e07c12e2c7875b45ab69f907d3525d3955e0 resolve_btfids: Untag functions that are not expected to fail
9a72c79988ee07f91739f2322248124175c255fa selftests/bpf: Test the heuristics for fmod_ret tags
eeac4fabeb3c2b4d24f84202c5cc68e0019512ca resolve_btfids: Untag filesystem transaction and writeback functions
40ae29673c702ff8fc271a1a111fe12882ff4894 selftests/bpf: Test fmod_ret tags in transactions and writeback
80ba0e17c2778579483747bf7591782a346ace1d resolve_btfids: Add more functions to the fmod_ret deny list
6e5c798392f3189a3e76e5cf52cb917460521052 Merge branch 'resolve_btfids-untag-fmod_ret-targets-that-are-unsafe-to-skip'
76e59dfa8591861030fdb6c6eeb2e778fce51f0d wifi: mm81x: zero initialise mmrc rate tables
eb71efcafb3c9422025a4c79fcb55afabd859e15 net/mlx5e: Hold netdev instance lock for XDP features on profile change
49c82bf78878ea241a2d318d720065fc0bbd28a3 Merge tag 'ath9k-pending/2026-12-07' of https://git.kernel.org/pub/scm/linux/kernel/git/toke/ath9k-pending
d7189a93e8543f0c4fae900a316e63376ec67a4e Merge tag 'iwlwifi-fixes-2026-12-08' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
8bcf3d715997aa49b817c84cff746b73d528df26 Merge tag 'rtw-2026-12-09' of https://github.com/pkshih/rtw
08d34edb992a6b1de465ac1709444db0fe0e1ccc Merge tag 'rtw-next-2026-12-10' of https://github.com/pkshih/rtw
274757f907feaf7ae70248d04b61c92023484cb9 Merge tag 'ath-next-20261214' of git://git.kernel.org/pub/scm/linux/kernel/git/ath/ath
8ffd199471bf80f5a0f3b943b6275c487464ca11 Merge tag 'mm81x-next-2026-12-15' of https://github.com/MorseMicro/linux-wireless
516750ef51bd61412d5aee6890fe79cd256bae55 MAINTAINERS: random drivers are "Odd Fixes"
149103e79a248c03bc82aff481ca07629771c9e9 wifi: brcmfmac: fwsignal: bound the AMPDU reorder indices
22da4da4f8e7373d370c3f8b6297c2f9b1e4a48f wifi: brcmfmac: fwsignal: bound the MACDESC_ADD interface index
4fb6cfb57e59d674b7d70ccb901e2023939d0efa wifi: brcmfmac: Fix potential use-after-free on monitor registration failure
196667756731fa2765cb6ad44eb369b799f49b5c wifi: brcmfmac: fix use-after-free of the watchdog task_struct
987210b4697aa46e399b6ee9b9e5884d60c5a243 wifi: brcmfmac: fix join parameter length in IBSS join
052a2530f564070d5b99576675c5edaab0aef724 wifi: brcmfmac: keep ARP and ND offload off on Apple BCM4355 and BCM4364
6c17058df51333bde765894cdb421862187d8c9d wifi: mac80211: allow EMA beacon retrieval without MBSSID elements
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
1e5777ea0cbdeb06862bd22a6ed101f7c718ce93 samples/bpf: Drop stale test_overhead build rule
49bab7299bc2c16268c60a652746478246b342f9 selftests/bpf: Rename pe_preserve_elems test to perf_event_helpers
b6ccf2c4f361f9ab0013e1499a759b248c7591bb selftests/bpf: Add tests for other bpf_perf_ helpers
afe1dbe043a651c3a4cc5e35d8f1500971ad5903 samples/bpf: Drop the trace_event sample
ad7cb15a5045df644a49af26d327c6a0df61a097 samples/bpf: Drop the tracex6 sample
76d8df26b57b79421138b83f0384f7e9b52ba049 samples/bpf: Drop sampleip example
cadbaaefcdbca2eaa437ea4b3b94bc821d146690 Merge branch 'samples-bpf-drop-perf-event-samples'
fbcf1d1eb51f41706e780080068c7bc66099d700 bpf: Reject a pointer as the offset register of BPF_LD_IND
1ab2b4b0c5338cfe371e3cbe3070660f72fad1a4 selftests/bpf: Test a pointer as the offset register of BPF_LD_IND
d4c2f1852c7e4fac2c291eb804715c485a54ac01 Merge branch 'bpf-reject-a-pointer-as-the-offset-register-of-bpf_ld_ind'
1255d32810f1b8554b318c9b8c3176491b253a43 Merge remote-tracking branch 'origin/master' into net-next
4f7a8c8c9f785ced8d364943cf202ff056f4a3a1 Merge 'net' from https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git (main)
773d5829b490a88e63fc4fa5d4d2dbe13b25117b Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
af935aa4b899782d7187946a2f3065ddf02c1b70 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3e85d5f837bb-a75340e6b973.txt

dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
464349a58944c0194f2a6a17e4d30b8a983ea97e ACPI: EC: Honor DSDT GPE on Lenovo Ice Lake (*IIL*) laptops
d5a44e41ef076415961b07f7915f652ec536e766 ACPI: battery: Report discharging when state is 0 with nonzero rate on battery
3ffbc4daece4ab21d6b299258306db20dcfaf8b0 powercap: intel_rapl: Use package scope for MSR RAPL on Intel except CLX-AP
995c3787255d8dcf04437d1d3d50c5077a6514aa thermal: intel: int340x: Add 'quiet' to hidden choices of SoC power slider
aa2079c8e0e8e8160d69403595ac1d7f8f4457a3 thermal: gov_step_wise: avoid cur_state underflow
92366d77a8f35af86d633957f166c638f4c0acfd Merge branches 'acpi-ec' and 'acpi-battery' into linux-next
ea23fc43f8fe17ed110f5efe37abd65cc7137b4b Merge branch 'pm-powercap' into linux-next
10f7b47057aeaf5f3ba998d9c1df43ba7a6012cc ACPI: CPPC: Tolerate a zero Guaranteed Performance value
9e866079bfbf6285a7629cc31d70d6edb87421d8 thermal: intel: int340x: soc_slider: Apply balanced params while balanced is active
0223b7f6330f0a5447731eb19ed8bf6f4e308cb4 Merge branch 'acpi-cppc' into linux-next
786e5c87b15bc01cfa70a97036a57631e0cb805d Merge branches 'thermal-intel' and 'thermal-core' into linux-next
554096955ca06a621589fc054a8b9f0f044a86f8 thermal: int340x: processor_thermal: Fix trip restore on resume
f23ab69a709422659fd2c48c39a4dc6f8842b94f Merge branch 'thermal-intel' into linux-next
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
f28c8075ea4ace313fefcd39d9fb26e1317f2e58 Merge remote-tracking branch 'origin/master' into pm-next
a75340e6b9735a8443a89b328e7d9da2fe0c6629 Merge 'pm' from https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git (linux-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-333de4963da8-c1851c3febd8.txt

dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
abbc1c46276c16246a089f4799b94814943902cc regulator: qcom-rpmh: support XOB-configured LDO and SMPS rails via cmd-db
be612bdccf3570b226d4a3b76c7601d79eea4022 regulator: tps65910: Fix OOB read and bit shift in external sleep config
98c27bee6c6616187f1f510be4b6051b73bec1f8 regulator: dt-bindings: Document MediaTek MT6373 PMIC Regulators
688326acd545a315ea95c1fdecce9e8663a648d5 regulator: Add support for MediaTek MT6373 SPMI PMIC Regulators
fa069e9439e36271fa30300fb9c001171fd05141 regulator: Add support for MediaTek MT6373 SPMI PMIC regulators
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
b189b9a80c72e137e7065024702a0d315a6d5515 Merge regulator-linus into regulator-next
ffac203cd6e54bcccc4b69050617b47b029a50cd Merge regulator/for-7.5 into regulator-next
2df8a6bd0842406d449dc040893237f0985c3c98 Merge 'battery' from https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git (for-next)
44e6e84496df500d5e1a91cdc4dd62436e6c9371 Merge 'regulator' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git (for-next)
c1851c3febd85eab218f4541ff835e0b82bca9a1 Merge 'pwrseq' from https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git (pwrseq/for-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-79ae5bc369f3-9b5898799c4d.txt

68ba9a244c992a7e0cb841d47855339be1021fa2 clk: mediatek: mt8173: fix the FHCTL DDS mask width
a3e31741068a1b599e2bf819ed8a05f3b3a8104f clk: mediatek: mt6795: fix the FHCTL DDS mask width
5618235971c81612285e54ddc5f91b60c0354494 clk: mediatek: Fix MT6779 clock onecell IDs
171d9167b7000f10416c6b1241f3e70099742e7e clk: mediatek: Fix MT6797 clock onecell IDs
3f0ed667f9727230b09c6bc438d249baf7bb738d clk: mediatek: Reserve missing MT8167 clock ID
29bb505e2051c855a99f0128e4e9dfee8625362a clk: mediatek: Reserve missing MT8173 topckgen IDs
662afbf1a69e541484f2432e9d5ff98a3500386e clk: mediatek: Reserve missing MT8196 MDP clock IDs
5ff6892d58f1a68f321c56854b55247724b03816 clk: mediatek: Reserve missing MT8516 top clock IDs
e0ff9411bb14e226bd41d39ad52e5459d7cf7056 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8186
fe198734cb12fae446a683c7461e0dbfc4704f92 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8192
33394af043d0ee94410584a94c5d0fb780f2fa42 dt-bindings: clock: mediatek: Make '#clock-cells' required for MT8195
52b19b1051b13085ef577d42847ad974a7d55efa dt-bindings: clock: mediatek: reorder MT8186 compatibles
3a5af3e070856e9811b1cf3053bb835a43b71027 dt-bindings: clock: mediatek: regroup MT8188 dt-bindings into MT8186
50a0d8c51bba7e6618023c0be2c2919550a32af4 dt-bindings: clock: mediatek: regroup MT8192 dt-bindings into MT8186
aa8b381b9ba83624179963319a1a83b86e014dc5 dt-bindings: clock: mediatek: regroup MT8195 dt-bindings into MT8186
abe4064b01cbb1e8277135862de9b76ae55f9a85 dt-bindings: clock: mediatek: Add MT8189 system/base clocks and resets
7254a8082e511857e7218d132b0f169aae0182d2 clk: mediatek: Harmonize mtk_pll_fenc related symbol names
3103c1ff5540f0183d44a566190ea0c34c9251f9 clk: mediatek: pll: Add BAR reset register offsets
411d0f4870544279ceefaab55df3079c8e2a4861 clk: mediatek: pll: Factorise pll power on/off sequences
18da92240ae3736a8ad4209f44dfe317002088f8 clk: mediatek: pll: Add PLL stabilization delay definition
9c6ad3e212c5688c8b50839d59586f69445d8234 clk: mediatek: pll: Add ops for PLLs using set/clr regs
b421c5d0916c242d5617224826040d83330111d4 clk: mediatek: pllfh: Add configurable clock ops to mtk_pllfh_data
69eb762a3cc05e9ef66752d97bf3b16f7a03b68b clk: mediatek: pllfh: Add ops for PLLs using set/clr regs
b2ed3e7289fa077e90d7b324556a821c6e15af49 clk: mediatek: Move fhctl_parse_dt call into mtk_clk_register_pllfhs
8b7d205fb1adaf75fa25e2ce00f522349ae9504f clk: mediatek: pllfh: clear state data in mtk_clk_cleanup_pllfhs
4a053fee7a09ed2120c7569c59125e36427abe8c clk: mediatek: Add MT8189 apmixedsys clock support
e5afdc248096baa73ffa89b07e75915e654689f3 clk: mediatek: Add MT8189 topckgen clock support
57e95ca6a83e7c76a9a433659a083567b17ac590 clk: mediatek: Add MT8189 vlpckgen clock support
11c3d96f29788c2c45546b7b41bdfa064be02cf3 clk: mediatek: Add MT8189 vlpcfg clock support
b429e5088a982923fa1dd1648ad4e4357e6e6471 clk: mediatek: Add MT8189 bus clock support
e279a4a58b38749db08ec52a4afdae277ecacb2e clk: mediatek: Add MT8189 dbgao clock support
404e10462417b75643f99b76c0c58e32d2f79ee8 clk: mediatek: Add MT8189 dvfsrc clock support
e1059c23581e2159a7c2ddea5d090cb6bbf99d1f clk: mediatek: Add MT8189 i2c clock support
612a7463990375bbf5120251e4df4969add491a8 clk: mediatek: Add MT8189 scp clock support
c4ed552a997c82a5c82960d7e5673d9b51118b7a clk: mediatek: Add MT8189 ufs clock support
76d7e4115c4ff1a0965f978a029fffd69579fc43 clk: mediatek: mt8189: Don't let the GPU reference mux retune MAINPLL
8a4493bbe6761b4ec9b4d336a5e8e2c4306b0e93 clk: mediatek: mt7981: fix "emmc_400m_sel" clock mux sources
28416cd7c0e6ed30bad62b467bab3c7fd6b96446 clk: mediatek: mt2712: Fix memory leak on module removal
ae3d265b21840aff275c63861ec9baa1783979a9 clk: mediatek: mt6795: Fix memory leak on module removal
9d32967b00c8af40461671f28f91ade38396eaa4 clk: mediatek: mt7622: Fix memory leak on module removal
c72fb9b88c36ea6072fdf83094dc513f1a51bb51 clk: mediatek: mt8135: Fix memory leak on module removal
88cfe8af4ab5ac0ab2501524ca2197df53973216 clk: mediatek: mt8173: Fix memory leak on module removal
f99107465d35f33b45d66741a8256b9764b19956 clk: mediatek: mt8192: Fix memory leak on module removal
fd1eb32a654ee384ea6e7f0004026b0ebc0653c8 clk: mediatek: mt6735: Add missing MODULE_DEVICE_TABLE()
7910aa27369684b25055d35cf10e592131d7b7ba clk: mediatek: mt7988-apmixed: Add missing MODULE_DEVICE_TABLE()
e3195bf73ba8145e60457fd9fb35eef9edc4c991 clk: mediatek: Fix index in composite clock unwind path
812c12889def67f833c51dc6e6b9f31880caadfc clk: mediatek: Fix memory leak in mtk_clk_register_gate()
34a3aa41efa0fba9985090d8424be6ef8b3e8e34 clk: mediatek: return 0 instead of r in __mtk_clk_simple_probe()
59d1d6adbec5a9431514137fb12f4e15312d33c9 clk: mediatek: Add cpumux support to common probe/remove helpers
3c4094d77c2e73e798a2348f506b428ce57b91a4 clk: mediatek: Add PLL support to common probe/remove helpers
f7c3c89d2611e057e6da8689882a88268db54b58 clk: mediatek: Add child-device population to probe/remove helpers
b4083ef799f59b699383c825c28c5a5a641b5a5e clk: mediatek: mt2701: Switch to common probe/remove helpers
b0a72493933b3edc75cf54ee3c5ba1ad8296e93f clk: mediatek: mt2712-apmixedsys: Switch to common probe/remove helpers
420b52eca93ca9f485caad1e33cd5f520d037455 clk: mediatek: mt6735-apmixedsys: Switch to common probe/remove helpers
bcac5c88c254581768aba85bdcbc96447e59c861 clk: mediatek: mt6779: Switch to common probe/remove helpers
5171f57decda40fadd8cb74ea73216a7f07048fb clk: mediatek: mt6795: Switch to common probe/remove helpers
9634d005cc59419535add633b3c40c1a8779c7ff clk: mediatek: mt6797: Switch to common probe/remove helpers
7b11bc3cc54bd6def7be4c27fa4d22d2a7200d83 clk: mediatek: mt7622: Switch to common probe/remove helpers
e048980a9d4af35e8d8ed5035d76f9df4682d761 clk: mediatek: mt7981-apmixed: Switch to common probe/remove helpers
1c6b555cb8b54cddc663b0b242acac4a65a20c1d clk: mediatek: mt7986-apmixed: Switch to common probe/remove helpers
44fc50689714af7621fa241e116319449f2cc6e7 clk: mediatek: mt7988-apmixed: Switch to common probe/remove helpers
f1131aae2cc94404a6d097e020a46d9f0c1ccda4 clk: mediatek: mt8135-apmixedsys: Switch to common probe/remove helpers
a0de8265f3f2eb984c56a420172174071cc987e4 clk: mediatek: mt8167-apmixedsys: Switch to common probe/remove helpers
21a99b158f845f10565171161236774c51f0e34a clk: mediatek: mt8173-infracfg: Switch to common probe/remove helpers
b6aa66863087811389b84e82f5505205239a4fca clk: mediatek: mt8183: Switch to common probe/remove helpers
1e91e6df10f2a763eb5219535f5e8a6611cd48a9 clk: mediatek: mt8188-apmixedsys: Switch to common probe/remove helpers
148d978528b5eba4f30341c3e18193dda36a8512 clk: mediatek: mt8516-apmixedsys: Switch to common probe/remove helpers
b342aeb8ca35dac427589006174d61667cfa8102 clk: mediatek: mt8173-mfgtop: do not use the clk API from power_on
dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
50bd86fad1ac2c607468a829e922762c40fb3857 Merge branches 'v7.4-next/clk', 'v7.4-next/soc' and 'v7.4-next/dts64' into for-next
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
a72f9dc87e1e880658eb58fd3896266897887b39 Merge 'tegra-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (fixes)
926d3f082c78cff49f3e4a06f0ed694e7fd9b235 Merge 'samsung-krzk-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (fixes)
ccef7a899c019fc9a7116c8ca94b296848059b1e Merge 'riscv-soc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-fixes)
315076e0f2ef2d07b48d50592f94ae9562f90016 Merge 'arm-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git (for-next)
9091c6b1ae46f04d1dbad9d905da68c1c3b90112 Merge 'amlogic' from https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git (for-next)
71301b129aae1dd3dae15141310ff49b0db3010f Merge 'asahi-soc' from https://github.com/AsahiLinux/linux.git (asahi-soc/for-next)
4f88d66f696894a537b34642ff1be5c277ab42d4 Merge 'at91' from https://git.kernel.org/pub/scm/linux/kernel/git/at91/linux.git (at91-next)
7fd37358e8b0a0f5c255beeedfded685bcc25d40 Merge 'bmc' from https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git (for-next)
d5b96bb01cf41b2df1d83186cedcb12fbee5f1db Merge 'broadcom' from https://github.com/Broadcom/stblinux.git (next)
2d668eb83971cfd5940e161b683d835a5397b5fd Merge 'cix' from https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git (for-next)
6ffc25b073e6543f183046abc7eb5fdf0bf99e10 Merge 'fsl' from https://git.kernel.org/pub/scm/linux/kernel/git/chleroy/linux.git (soc_fsl)
7eca63d985d08667dec06d2ded309c707d31663a Merge 'imx-mxs' from https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git (for-next)
76e4e68d8817d8403f713cb1234222903a6a926a Merge 'mediatek' from https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git (for-next)
35c2094d83bbb34d2c8e5782114c90ee3aea0d35 Merge 'mvebu' from https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git (for-next)
1c40571b6dd1fd44799d2a998e31154bf1f6150b Merge 'omap' from https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git (for-next)
620dadc4a0a0d5199843affd005e2de7007c7700 Merge 'qcom' from https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git (for-next)
1906f916929a4f0b7ccd92bd113245e9152baa34 Merge 'realtek' from https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git (for-next)
404accd0acf9aac01e1231b2a4e8fe5d3d8f76e9 Merge 'renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git (next)
eace9e492311b0df87e132e3b5f2837829c8bc5f Merge 'rockchip' from https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git (for-next)
f084cf67100bb01d739b6aa5da62cfa4238c2507 Merge 'samsung-krzk' from https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git (for-next)
0c305166f7bf9a5adf44624ff22937a2e21ea3f5 Merge 'nomadik' from https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git (for-next)
2aaaf4f41568eddc79a7d6756da296e128283cdf Merge 'scmi' from https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git (for-linux-next)
dbb59be42e9920092d69f88136bc00a48fe22d1c Merge 'sophgo' from https://github.com/sophgo/linux.git (for-next)
d6d03fcc43a1afdd1a63a448543fade14a86f465 Merge 'spacemit' from https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux (for-next)
d8ae0c4f89e29b74fde48670b1f4b91291552464 Merge 'stm32' from https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git (stm32-next)
378f99226dabcdaeb01b9933092ea9d556d79945 Merge 'sunxi' from https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git (sunxi/for-next)
6364b035cfcb062d63d6c184258a61af142733d3 Merge 'tegra' from https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git (for-next)
c56bb88aa64d95555a046f3f0bb4262925ea3629 Merge 'tenstorrent-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git (tenstorrent-dt-for-next)
711c10d2fa8cac0a58b7ad03a0ab76cf3761ab57 Merge 'thead-dt' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-dt-for-next)
00a786165aa71654ec1fab7ea5b7b732ac92985c Merge 'ti' from https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git (ti-next)
5afcffa80913d61517a29f142b61df982c38bb45 Merge 'xilinx' from https://github.com/Xilinx/linux-xlnx.git (for-next)
0e2eb26036415c50b38612dfc3cb8cc2dc62471b Merge 'socfpga' from https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git (for-next)
6e1e77e802598ee14010a7930a39d9a0c4e947e7 Merge 'clk-imx' from https://git.kernel.org/pub/scm/linux/kernel/git/abelvesa/linux.git (for-next)
2cac0bd24114729b6cb6d71c21a52ff0e8cb3414 Merge 'clk-renesas' from https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git (renesas-clk)
d7089a34e6abd3823c76cc327f4a9c6cbecd0fd8 Merge 'thead-clk' from https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git (thead-clk-for-next)
22ae4fd5720295fda8b52a3f48edf81de5e3fc5c Merge 'riscv-soc' from https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git (riscv-soc-for-next)
fcf707df05370f1cf1de44dd9c48951be45bba4c Merge 'fastrpc' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git (for-next)
9b5898799c4d24ee919ba474870d6d1f23556320 Merge 'hisilicon' from https://github.com/hisilicon/linux-hisi.git (for-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3b36f5a17530-f49bc3b09bb8.txt

dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
c447280e4d587145dd669babebc8901f9fcb28f0 soundwire: qcom: always set master port_params.num
03f82dc5f17577990139a14af7de0e99ad6cb321 soundwire: qcom: skip offset2 write when unset
a363faa7443797ce727bbb7c79ebf253040ec1b2 soundwire: qcom: fan out broadcasts on multi-master primary
9f941d00ab5792931dc7c60d7519156fd975a177 soundwire: qcom: program SSP period on multi-master primary
14dd733a0ca53afed6e867773856df518f5a8432 soundwire: qcom: Fix off-by-one error in port exhaustion check
fe527c9093fe4fb33bea646ba7076d62f8a7d11f ASoC: dt-bindings: wm8741: Convert to DT schema
f54fe38fbfe969817c66a63aad0bfa5adb0526b9 ASoC: airoha: fix DAI node reference leak on an7581-wm8960 probe
641c2feae748f85d9b8304d0a334fedc8ad21078 ASoC: stm32: spdifrx: Stop control DMA before disabling kclk
27702ec9baefa04c222990d222aa77a410a4e79c ASoC: ops-test: Test snd_soc_limit_volume()
4a2de344d2a135b9439e115f1e89f84b08dbd498 ASoC: codecs: wcd937x: Use gpiod_set_value_cansleep() for the reset GPIO
5dc5485c0f9fddaf4b4cdce4e74c83f1118b7dea ASoC: stm32: i2s: register mclk after the regmap
bc185ed715e68b3daf1ee27ddb848f65d5616538 ASoC: max9860: Disable DVDDIO on runtime resume failure
1592ce77500e97da6d8e678df1f4c1fe404dc4b1 ALSA: hda/realtek: disable internal mic boost on ASUS ROG Flow Z13 GZ302
b3741aba6ad5d7d9fc1e54e96b7497d08cd90352 ALSA: usx2y: Submit the playback URB in hwdep PCM mode
0a1a2401759d51d1f49173cdd8ac78407d10bf20 ASoC: cs35l41: Factor out PLL setup
919a800f1844dca0c7b1497cb12c2f72f7834659 ASoC: cs35l41: Program PLL from DAI set_sysclk op
91b4a0991b5e6771255ee8252aa45d7f8ff30eaa ASoC: cs35l41: Skip PLL setup when PLL already runs
16dd9248ee36de9b357551c4f8caa891968cb21c ASoC: cs35l41: Program PLL from DAI set_sysclk op
c6bf25c6ef7946004945ddbeacc4fda091368b19 ASoC: codecs: max98373-sdw: Use devm_pm_runtime_enable()
022c6c0c5675ae860a0d5edf15de14a663d25e11 ASoC: codecs: rt1308-sdw: Use devm_pm_runtime_enable()
415a81a090e3001c24033a63183287edb83b1c6e ASoC: codecs: rt1316-sdw: Use devm_pm_runtime_enable()
da55346d84a0e5ef7262b094b38f040bb861a54e ASoC: codecs: rt1318-sdw: Use devm_pm_runtime_enable()
316632ceee099f56fefb87b0ca038af51dc57e9e ASoC: codecs: rt712-sdca-dmic: Use devm_pm_runtime_enable()
d7020d5b2ffce49d86e397c42c89d53ab62f3174 ASoC: codecs: rt715-sdca: Use devm_pm_runtime_enable()
ba6762de77123bf7748b52f819497417b595ff60 ASoC: codecs: rt715: Use devm_pm_runtime_enable()
4e06cb039cfb84aa8e9ba616877a77d4e1766897 ASoC: codecs: rt766-sdca: Use devm_pm_runtime_enable()
1fd507fda07080aa8a248d3eeda631c52cfaed57 ASoC: codecs: rt766-sdca: Remove redundant devm cleanup
9fb5088d091690c07a636ea338ad58ca2245b311 ASoC: codecs: Use devm_pm_runtime_enable() for SoundWire codecs
54643d20a9c364d86818ecbbd8833b869cf6ed1c ASoC: qcom: q6afe: widen cdc_dma_cfg.sample_rate to u32
f2f2231ce41d307b03745b08a1b8a2a7c2d83ff6 ASoC: qcom: q6adm: mark endpoint_id_2 unused in device open
a1035c895f6c470da4c4f6ebe6eb8c1bdd11b95a ASoC: tlv320aic32x4: Avoid storing stack pointers in static clock descriptor table
0a49b4ffcb197281bb1c3268e206bdf6bb1039c0 ASoC: cs35l56: Remove set_tdm_slot() callback from SoundWire DAI
20c1531c1d557c28cbaec087c350c8433f538e47 ASoC: cs35l56: Use snd_sdw_params_to_config()
b391ef03ccb08e364a5def8b9a0cd799ef2516e5 ASoC: cs35l56: Merge the SoundWire DAI hw_params() callbacks
7fd4a20de9ce790e95a8a3c21b012a4ed69206d9 ASoC: cs35l56: Rename SoundWire DP defines to their SDCA terminal names
e3fceed2b9d06cb46e8b27731dad1a8d75c5a090 ASoC: cs35l56: Remove symmetric_rate on unidirectional DAIs
6b8c43b446f5b3553f0a31c028d46e3f9024c36b ASoC: cs35l56: More preparation for SDCA Companion Amp
782af0c9b6c765623c2c13a680b1069a1017fbef soundwire: master: set md->bus before device_register()
ae81ab65461ce4addf63950991e3f24e80604a63 soundwire: dmi-quirks: add ADR remap for Surface Laptop 7 (Intel, SKU 2108)
666034b20ec22b247fe838ad145e8e4503225673 soundwire: qcom: Disable runtime PM and avoid clock underflow in qcom_swrm_remove()
3a872d6a6e6c1b12954238eafbb77f6ed1be479c soundwire: qcom: Check clk_prepare_enable() return value
145d6af786606431ac7cd56decfe216e7845f775 soundwire: qcom: Serialise ctrl->intr_mask updates
2fcec22ffc5c2dbc8e9f0bef465c31d33f54ee70 soundwire: qcom: Prevent stale broadcast IRQ from completing subsequent command
e507033871f0e539af119cb27b2b11e7cbebffad soundwire: move lane bandwidth into bus params
3735b39785b764ef41c5e100134efd09e35432cb soundwire: Pass prepare context to parameter computation
0a343a8e743b9b45a6626ddfae89b40b3ba3e196 soundwire: Select the correct runtime for lane allocation
489e0dc3e67e39911a0e6d76a36956994315f955 soundwire: Include the current stream when preparing again
b1bc9c28f064607d50575d9995eb8d9bcd99ea06 soundwire: stream: Fix bandwidth leak in multi-link aggregation failure
ecf6182f815ea328d89d31a0c918b0f0165bf6f5 soundwire: dmi-quirks: Add remap quirk for HP OMEN 16 board 8A4D
166f0d8e5fcb2372978a551b02b69e80de10f32c ALSA: timer: re-evaluate read unit size after sleeping
243a6b62524d569ed134aee87afb8d25a66da042 ASoC: codecs: pm4125: use request_threaded_irq() for watchdog IRQs
67f3abdc30ae90c48ffd68679a07c827b54b7a90 ASoC: ma5311: don't use snd_soc_dpcm_mutex_lock()
c6b9536f4ad2a99b4ac30c5e05f816282dd893d7 ASoC: soc-component: add soc_component_{to/from}_member()
00715abaca1dce5cb5897ef1029594bb32182667 ASoC: soc-core: move snd_soc_fixup_dai_links_platform_name() to soc-core.c
97697495fbb0d7832e82b86b9e6942e70fe8b1de ASoC: soc-card: move snd_soc_card_mutex_xxx() to soc-card.c
6269b11f96a855ce49656054d32f3b46a11ee499 ASoC: soc-card: move snd_soc_card_dapm_mutex_xxx() to soc-card.c
55cffbdf48626ad9c7449456c235d5acf4d3db8d ASoC: soc-card: move snd_soc_card_dpcm_mutex_xxx() to soc-card.c
6b1e02c12ab8142db49a10d5a148aae75d50f173 ASoC: soc-card: move snd_soc_card_is_instantiated() to soc-card.c
565022d1ee535516c36184f65a76a3433e88a47a ASoC: soc-card: move snd_soc_card_to_dapm() to soc-card.c
e0194fe8182295f23e66e967ca6b882b448559bb ASoC: soc-card: move snd_soc_card_{set/get}_drvdata() to soc-card.c
65f38e940da5816d220370e109fb37385965beb5 ASoC: soc-card: move snd_soc_card_{set/get}_pci_ssid() to soc-card.c
bf3684cff34734b7022af0b949eeeeeaa303b192 ASoC: soc-card: move snd_soc_card_get_codec_dai() to soc-card.c
ba46a5d4c1aefd91bbb26def6f01b7b052ba55fd ASoC: soc-card: move snd_soc_get_pcm_runtime() to soc-card.c
0555fadc200f17cd8e2139d0d030b8565e11c4eb ASoC: soc-card: move soc_flush_all_delayed_work() to soc-card.c
2640516813a14d4823d77b5dd8993b9c6d3a2b59 ASoC: soc-card: move snd_soc_[un]register_card() to soc-card.c
33f357ea25617f4c6eb5457b5a10a1f42c537075 ASoC: soc-card: move snd_soc_of_parse_audio_simple_widgets() to soc-card.c
f49679eff8ce136ddc4439eb8237f060d1709147 ASoC: soc-card: move snd_soc_of_parse_card_name() to soc-card.c
ccc6609f893fda9a9ebc573858586d4bccb23ec1 ASoC: soc-card: move snd_soc_of_parse_pin_switches() to soc-card.c
836d18fcaea6b7e011be989cf239bb661810f1b6 ASoC: soc-card: move snd_soc_of_parse_audio_routing() to soc-card.c
b7d900e5eea3a9e2e7c8abc76a412161cd8cef10 ASoC: soc-card: move snd_soc_of_parse_aux_devs() to soc-card.c
3b94e9b3fbebd6bbe55c124a45f823dc815bcab4 ASoC: soc-card: move snd_soc_of_parse_ignore_suspend_widgets() to soc-card.c
796a8ae43ea9cf7d1f47c4c5ce0ad4741d8858c4 ASoC: soc-card: move snd_soc_fixup_dai_links_platform_name() to soc-card.c
5c764bac0a073bee32c37ae73562cb2fb53c0df0 ASoC: soc-card: move for_each_card_xxx() to soc-card.h
45c400cb6bb26d48a5497f37cfb3f76846d8ce2d ASoC: soc-card: move devm_snd_soc_register_card()
7ab69980b4298d06c81a6e69981ae198020ff207 ASoC: move Card functions v2
822f34b6506fa91bf943721487d75dc55693cfb7 ASoC: qcom: q6apm/q6prm: publish driver data with release semantics
168de6151ffa35ccdaff949dd02bdbb2101dfc69 ALSA: usb-audio: Fix MIDI ports for Roland FANTOM-6/7/8
fa6c7b8cc73fd8dbd08ec73cde2b6dd33e1b2b2b ALSA: hda: Move block_report out of the bitfield in struct hda_jack_tbl
e346c6ba7017ff255f8d12f974fec11eee767afa ALSA: hda/ca0132: Report the front headphone jack after a plug event
60c68b3afe602eeee25c38af2dd50e7dc5b7c62c ALSA: usb-audio: report mixer resolution in procfs
f53692ae171d8d86b47adf4a07c48bd22d74350e ALSA: usb-audio: move fixed mixer range quirks into a table
d06999ca31879af668fdf11e047f0b3ad539e239 ALSA: usb-audio: allow overriding mixer volume minima
50606fe2d0f3b2f3fabf71f99305286dfa9736be ALSA: docs: document the mixer_range USB audio parameter
600133174e861c97ce2ceaf1534d64c2f53d83b8 ALSA: usb-audio: Add quirk flags for JLab JBuds Lux ANC
c562d49fe0d958642f3d2ae696f17f1739b3bab0 ASoC: max98390: Move register definitions to include/sound
6af49746dad268636efca197ea0f6a78459a0eb6 ACPI/platform: Add MAX98390 to serial-multi-instantiate
b5c234bbfa23f3b07af40035af4766e4628305d3 ALSA: hda: Add MAX98390 side codec driver
62e82ea66077ee8d9c3b3a4311de7cc5c87497f1 ALSA: hda/realtek: Add MAX98390 fixup for Samsung Galaxy Book4 Pro 360
e1e553fc1fb67532fe38c48aae9d80851b041b8a ALSA: hda/realtek: Add MAX98390 fixup for Samsung Galaxy Book5 Pro
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
de36ee5040793bf4dd3d1c96b17450e3479d535d Merge asoc-linus into asoc-next
747ef863067916f50be23d21fa34bf63ec7c4ebf Merge asoc/for-7.5 into asoc-next
e7583ea20de439f96b890437475c24e2760f0c1b Merge 'sound-current' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-linus)
399221e50ab3378d32dd1e997d3acc6e47f8ef8d Merge 'sound-asoc-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-linus)
5cbe450645ed7597675042bd5dce0b457da5a1f7 Merge 'sound' from https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git (for-next)
d6a0aaa70b64e87dc17c9e24661790f867c331cc Merge 'sound-asoc' from https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git (for-next)
f49bc3b09bb81b9918a63fb3e85a357991875bf4 Merge 'soundwire' from https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git (next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2d67568d8894-1864ec541495.txt

dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
a4818a3f3afdab5087b42ed2537ba07bc8643447 ata: annotate ports member of struct ata_host with __counted_by()
4f6cb91ed66e14415f16e59595ccb890890b9fb6 ata: pata_arasan_cf: Use host->private_data in remove, suspend, and resume
389928d5e33a4ff17ed365474f329215880d82a8 ata: pata_arasan_cf: Reinitialise completions and terminate DMA synchronously
b8e8f6d2fad8100e5936dcde64d533816d63ef67 ata: sata_dwc_460ex: Release old DMA resources on probe failure
1cdbdb5c1248ac0fd91191c3a953ecd3c74e5d12 ata: sata_dwc_460ex: Do not call phy_exit() when phy_init() fails
821c3cb2c208a8a7db67ab68fd0c6d3b6dfe8c6c ata: pata_atiixp: Compare PIO mode index against wanted_pio
d6d5f768693b9d5261da270cd24ad7def2f84000 ata: pata_parport: Suppress sysfs bind and unbind attributes
0b174e9ace9474401485461e460fdea940d53d6a ahci: Fix ahci_led_show() to actually return the status of all the leds
783ea2eff53315be78d88d61030aa9970a8af8b4 ata: pata_arasan_cf: delete include/linux/pata_arasan_cf_data.h
c23bd23b522162376f0ac91307883befd7699dfe MAINTAINERS: Drop entry for pata_arasan_cf
7fc08654c45331ce49f2ab7338a72919dcd9dac8 scsi: ufs: core: Factor out TX EQTR FOM measurement helper
fa21dd6d3ed137ef19a2845d3f8888e6dbc2f1ec scsi: ufs: core: Support multi-run FOM averaging during TX EQTR
b3e9ce5235f1f62495b28c6506f26c0fbfb384a5 scsi: ufs: core: Validate CQE_UCD_BA before completing CQE
5c1f4bd525a2c2ec257b2972108d66e8b9b50fb1 scsi: ibmvfc: Restrict trace attribute to root
d4e1f3990cec3fc028e309560f16700b04f77725 scsi: core: Fix cdl_enable sysfs write reporting success on failure
53e3e640c39fa2945600f7e6d8a622598d008215 scsi: ufs: core: Support "ref" clock name
7d95652428a608f9dc42a3be3bd3ab6f053faee4 scsi: ufs: dt-bindings: amd,versal2-ufs: Add reference clock
d54a2964572cbb524133325ef6778540a066b50d scsi: ufs: dt-bindings: Add compatible for Seca SA8787P UFS Host Controller
814e5a8192fafecd2f976225457a2432bb0a1034 scsi: ufs: Constify struct ufs_hba_variant_ops
13d264bebec368d83f21d11e4222ae2bcc9365c6 scsi: aic79xx: Free critical_sections in ahd_free()
5002ad065a7c3e2d2c97a3343b5c967eb73d1997 scsi: ufs: mediatek: Round scalable clock bounds to clk_round_rate()
3ee1eaa8a28bd59a209dd671fad899f1cdb49788 scsi: core: Free the tag set after unregistering shost_dev
a9a2760ff3ce9ab5ea545c8e42488a56abb68f92 scsi: megaraid: Fix uninitialized DMA handle and passthru length TOCTOU
d0a062885c2bc9b875b0504d22f07aea59cfe34c scsi: mpi3mr: Return error on all failure exits in mpi3mr_bring_ioc_ready()
d4e537a6a22c5873fbeafe18700b614b569f8fb1 scsi: mpi3mr: Initialize start_time on all paths in mpi3mr_bring_ioc_ready()
393856ff49b6fae12cab3ef500fd8692cbfe3ce1 scsi: mpi3mr: Avoid ready_timeout underflow in mpi3mr_bring_ioc_ready()
4fb8ae6b5c5887ba983631a6efd224d4207563f0 scsi: aic7xxx: Check ahc->flags instead of ahc->features for AHC_SCB_BTT
ae24078104de58943c68fbfddd90e768d7d936c3 scsi: snic: Disable the devcmd2 WQ before freeing its results ring
30d889a834a8923bb8e40eb5541ca68eb755a2eb scsi: esas2r: Set .owner = THIS_MODULE in esas2r_proc_fops
f647264289c48e1a03a4e3c0899c3fb9a87420ed scsi: qla2xxx: Format SFP EEPROM vendor strings with %.*s
c247a08679f0bda7aa1b4f165803f49e8deb97ef scsi: qla2xxx: Fix stack buffer overflow in qla2xxx_print_sfp_info()
e9eeb9739955a406775a13bea042ef1c34a7815c scsi: bnx2i: Copy isid_lo and isid_hi separately in bnx2i_process_login_resp()
a75daccbc2f2bbbf805480dd6d6bb6a30badd272 ata: pata_sis: read the LPC bridge revision before pci_dev_put()
a291857bd9e510a3b9d48e76f555c981ff263459 ata: libata-transport: avoid 32-bit overflow in ata_show_ering()
8f8fd3e90c13bf49d47a8293348ed67164fe2102 ata: libata-core: Iterate all matching libata.force entries per device
ff77a945ae6002d024fdb5bd0d9f45dc2fc56f41 Merge branch 'fixes' into for-next
5b0feacc8954e61305f864652acaa9c77f8f080e mmc: sdhci-of-k1: No pinctrl state switching
a30bc326e2999e9ae6b507b56a3cffd22e761cb8 mmc: sdhci-of-k1: Handle clock probe deferral
c27fc493752073dc7bdd891d06170851520b752a mmc: mmc_test: Allocate the scratch buffer with the test buffer
2808d0721b35782ded941e05857b45547611fd70 mmc: sh_mmcif: fix error handling
c8a3379d621a4e5bb8481745450b28370418bd50 dt-bindings: mmc: mtk-sd: Add MT6797 compatible
5c322c88a4b6a77ecbc68580eacc308dd73678ad mmc: mtk-sd: Add support for MT6797
dbe70aa48124664183586973216c970e50ef9d8a memstick: ms_block: keep the power off during a full msb_reset()
587dd668f3cbd0ab2688b4e5e4a820f58f74b56c memstick: ms_block: add the missing newline to the parallel switch error
15d641f11fd41532178da0b1331807627288f167 mmc: sdhci-cadence: abort failed tuning command on SD6HC
a77d5ee17cbd3a2dc646308d1088804e476ac6de dt-bindings: mmc: cdns,sd6hc: add SD6HC DDR50 read-path tuning
7f9c99cc13064f156185003a61b9cf0e88ebe22f mmc: sdhci-cadence6: tune SD6HC DDR50/DDR52 read path
4b2c30a2998c40a804ad59f3d1ddefffa3a2b8a2 mmc: dw_mmc: Demote the data timeout message to dev_dbg
ee82c8a0195af7b7cfe6860e844b23981a16b47b mmc: Don't include <linux/mod_devicetable.h> in <linux/mmc/card.h>
2a91e6cb62c1ececf1775b162ddacc582051f009 mmc: rtsx_usb_sdmmc: init led_work before LED registration
c688a972baa90e00b3a1d0a58433cda484c885a9 mmc: alcor: init cmd_mutex and timeout_work before requesting the IRQ
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
a3746589aa904b284f33b008d3a2add29793d430 Merge 'mtd' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (mtd/next)
84aa6c75e87c047ffc457b686bee0f9bf4b29b6a Merge 'nand' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (nand/next)
a85e26224ac6c66209691fa61175e715d59523cf Merge 'spi-nor' from https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git (spi-nor/next)
e9afef473783923b55d5d799802aede596f2b1d2 Merge 'libata' from https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux (for-next)
f0c97ed2810f44bf13c215030442906e1d91acc4 Merge 'mmc' from https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git (next)
72461cc30e2cf6e843a88186f3389ffb017ba999 Merge 'scsi' from https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git (for-next)
b5cc48c94c55604d9b89cc84bcf8c42d22665f7f Merge 'scsi-mkp' from https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git (for-next)
bc5227bf09b4b9a781907d26f895c1281b3f78ef Merge 'nvdimm' from https://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm.git (libnvdimm-for-next)
1864ec54149557bfe6879e3d1cf663c65e379bfd Merge 'nvmem' from https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git (for-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f5172896284e-7f3fdbb57400.txt

8847bbf3adfc58076e71d4832c52cfd6def709f2 w1: fix spelling mistakes in comments across the subsystem
3ade61837e8e61420e37edb818abc9a6199fec6a w1: add a scheduling point to the slave search
c6c851e7499ebd075590a6c1ed1a707cf05f4058 w1: Let bus masters set the search count
e8bb5d130f2592632897aaa8e4e05a908a4847d6 w1: sgi_w1: Search the bus only once
dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
2851500a1d37446a531835102b6ab247c4d0d375 spmi: pmic-arb: bound id before using it as the IRQ ID field in spec_to_hwirq()
f54909131762cf1ba95b595c99654bd9da75d165 spmi: pmic-arb: Fix the driver data used by non-data commands
2551c8abb488bd037285b4678399914a4ad1566f spmi: pmic-arb: Set the interrupts up again when restoring from hibernation
8deec6eadd7b166943673d301e1c99da5898dfd3 spmi: mtk-pmif: retain controllers for removal
db09bf5cd728ca1843dff5b9f336c8a4bc1225d5 spmi: mtk-pmif: Fix SID bank calculation in RCS interrupt handler
b05a50e2bd26eee7d30de307231ef5a80fb473e6 spmi: mtk-pmif: Convert RCS interrupt to threaded nested handler
234647ecc92cd6bea7588105ca1009ef1b2d82fc spmi: mtk-pmif: Set up the SWINF channel before adding the buses
69c6cbdf7b4ec4fe86c369daf2c6a317cb152f1a MAINTAINERS: Drop David as Qualcomm SPMI PMIC Arbiter co-maintainer
f7e7b1765db0fa39dbbe4e64c8b9a1bbdc7b5756 MAINTAINERS: Update the SPMI subsystem git tree
97302610ca7556288900a92296eaa3254bd1c96d serial: core: fix division by zero if old termios is present but has invalid rate
f673922aadb80666169e886b6465bddf9850a2ec serial: core: clip out-of-range baud rate to min/max, not min+1/max-1
efd80cf2d394e693532c222e8be927d4a590bb18 serial: core: always return in-range baud rate even in case of failure
9309ae038b66d9489d367798216bb5f2e16ba00f serial: core: avoid redundant baud assignment without any UPF_SPD_* flags
c35c147ebb0a2e11ad36cb9c91bc35338cd2b8e8 serial: core: refactor uart_get_baud_rate() for readability
1ab8741633cc39d6056efd434292fb123a4ab4a7 serial: 8250: fix use-after-free of IRQ action name on port removal
4171770b71a1e44fe67f8120319474134a525513 serial: core: fix use-after-free after driver module unload
3f8969b597d6dd2dda77e42d3ede139f6816d2a2 vt: drop console_lock before calling __do_SAK() in vc_SAK()
9fd261d3a8fc9e421c8711b4bd43911e45c1f167 vt: keyboard: take a tty reference in fn_hold()
5c809315ec77373b9172595a15c443a473099360 vt: let the console port hold a reference to its tty
f842e4076811291edad825df8d1e33e0903838e6 tty: use isdigit() in tty_find_polling_driver()
f629cee154ff3922b8736cf4a96a43c1255242d8 dt-bindings: serial: 8250: Allow unconnected interrupts
7906c21f52e4da0dad9aab79c3e163e036712303 serial: xilinx_uartps: fix runtime PM race during probe
a2b6870b112ea1245da4ce77602d09946bc48df7 dt-bindings: serial: mediatek,uart: Add compatible for MT6895
dc26ba98b8b8b091677bcdc034106a556bed7f63 tty: serial: pch_uart: replace chan->device->dev with dmaengine_get_provider_device()
0582c377161ed6fc98497a67378e57959e6b8c2a tty: serial: 8250: replace chan->device->dev with dmaengine_get_provider_device()
df81e9b8b935f852010453629a457177cacd3bc8 tty: serial: use dmaengine_desc_set_callback()
3219aaa180299a88191a9f93b0b43d34162a5bb3 dt-bindings: serial: 8250: add Microchip Core16550
91c8a881b40825d5449737d9d74b7463c8a9bf60 serial: 8250_of: add Microchip Core16550
0190e01c06e055e8431ce8ab1f57fcce5b1260ed serial: core: Add uart_console_port()
f0123330f2730aadaea0326544cd85855e6f3fa8 serial: core: Allocate a free line for UART_LINE_AUTO ports
6bd9c8afcc93222ce641ed57b10f8082f1eebeeb serial: vt8500: Look up console ports with uart_console_port()
57b6f76b4f4f40b7c0adb804993052168c0780a9 serial: vt8500: Drop the port index bitmap
ca5ac74816e3784b90b2f8fbd5c9fa6f65051f36 serial: vt8500: Use devm_clk_get_enabled()
0b22803e403f4fc02b7001248d563aa6c3f601d1 serial: vt8500: Handle uart_add_one_port() failure
d332f49681567ba006c6d744425110a835bc2672 firmware: stratix10-svc: increase args array
6f7248f5c0f79e78a5883095871835fdea2f580b firmware: stratix10-svc: add FCS crypto-service commands for Agilex 5
582960514c4db8bfa04819558f7a75a6169d7edf firmware: socfpga-fcs: add Altera SoCFPGA FCS driver with SDOS feature
bd2fdb8f426b9dc773d55865b518b9ffabac9939 firmware: stratix10-svc: bound FPGA buffer claim polling
749f026d9275448157e858a418a2662154346b99 firmware: stratix10-svc: Keep the firmware node referenced during init
a5617fef9c8f3e27b96e091004bc83f8d49d86d3 dt-bindings: serial: mediatek,uart: Add MT6833
293deeb09181bd1894bfbff4dd870c4d6da56d88 serial: 8250_dw: Handle fractional divisor rounding carry
617a576ba916650d18bdb406e7438e29bd92ae24 dt-bindings: serial: mediatek,uart: Add compatible for MT8196
819ef9416dccb7dbc1e14bbb9b6f92d384f7c35e serial: mps2-uart: Remove the ports_idr entry when probe fails
82a9e05382b5b841f1827a57f5707f6959d57f65 serial: sc16is7xx: Fix clock leak on invalid clock frequency
239188ac9049e1dcfc163a33e1dc7f74c789ddf8 serial: sc16is7xx: Drop usage of <linux/mod_devicetable.h>
756b7999960eb6bb5633e97b643a4a5944f0b33b serial: sc16is7xx: Drop unneeded __maybe_unused
bb703628a453ea223067319fc37de41e2c8ec119 serial: pic32_uart: don't enable clock with interrupts disabled
52c423862c00018b146378fa9c8806c9719d86cc serial: pic32_uart: do not free an IRQ that failed to be requested
2088eaf3c1699408647a2907c1cb956583eda4b4 serial: pic32_uart: do not disable the clock in remove
7cb6b9ec1cab4ede031287088c91a97ac0c177e1 serial: pic32_uart: unmap the registers in release_port
6298555e616305f077484c4be19cc221100cc129 dt-bindings: serial: snps-dw-apb-uart: Add RK3572
a032cf4dbf5d7ce2f3ef8c12e60d4d3d5d7b5690 dt-bindings: serial: snps-dw-apb-uart: Add MStar MSC313
37dd527fa7522e743d9791199c13e2259d7146e4 serial: 8250_dw: Add MStar MSC313 quirk
16cc52c5ec7a428502b86e04bba0100c3e9dad82 dt-bindings: serial: Add compatible for Qualcomm Seca SA8787P SoC
958466db5eaf9c618ccb25494ec6b1b0e0153bcb serial: tegra: Fix overflow in tegra_get_tolerance_rate()
4c46169b7cc8f9df6f955215815a8eb77b49a8ea serial: tegra: Fix overflow in tegra_check_rate_in_range()
f85162fe8062c53a8c642a2a072a1b79be4c2e22 dt-bindings: serial: 8250: Document Loongson-2K3000 UART compatible
f0290e5ec4fcfe77c4e114dd42b14f517ec390ff serial: 8250_loongson: Add Loongson-2K3000 UART support
4ad25aeb5b21e3518eaaec31d87dc3125841f65d dt-bindings: serial: snps-dw-apb-uart: add ambarella,cv75-uart
e00612107b18a7bff69b229d17c41f64f55ae903 serial: 8250_dw: add Ambarella CV75 quirks
61fa5c5ca3639e7deede5d5432a67e24896f45a8 serial: core: take the port lock when setting DTR in uart_set_options()
0e899da38beaf7eebb0b2f2893bdfaed12a18b2d dt-bindings: serial: mediatek,uart: Add compatible for MT8189 SoC
30cf94aeeb97da4ac42102d3921b565743ef02ce dt-bindings: serial: Move rs485.yaml reference to serial.yaml
acbe2bb2cf7bdbc87cb0ec406f6551581a2d9b20 pps: clients: ldisc: Fix uninitialized info.echo in pps_tty_open()
a17ad5920102fa02d2e03a8f32ccd7329e097f83 serial: max310x: simplify clock management with devm_clk_get_optional_enabled()
84f22b22a8a56c350cf262a276a24bd2c0459364 tty: don't spin in set_termios() when a signal is pending
5ea9d5482355170bfffa7f6ccc548602cda47977 serial: Drop __maybe_unused for device_id array
c1404dad36129a476ad94e330bb929e9c8cae956 serial: 8250: Hold hash_mutex across serial_link_irq_chain()
edc3765a399440d032e38772affee0af366e3ee4 serial: pch_uart: allow DMA channel lookup with modular PCH DMA
1f6a19a35427b9ef83de2dfb5b6e333aadca58d3 hvc_vio: fix CONFIG_HVC_OLD_HVSI ifdef guards
a01acb4493b719f527a7200d31fa020973d80676 tty: sysrq: Fix missing SYSRQ_ENABLE_DUMP mask on 'q' and 'd' keys
64a2533d276e3799993c5591b1e657fb6b48c1f2 serial: arc_uart: Use platform IRQ helper
5374570e61ed2b0ff8d39b5a55c2339a08313b1a Merge tag 'socfpga_firmware_updates_for_v7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux into char-misc-next
5d3455ab37b5741c748099a3f7a6a1fa2f8c961e Merge tag 'w1-drv-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1 into char-misc-next
40fd83f626c0b57f5efeca1106e612a72695a3a7 Merge tag 'spmi-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/spmi/linux into char-misc-next
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
cda315f447d6845c5fa721121d05be878d64439b Merge remote-tracking branch 'origin/master' into subsystem-next
d98a92ab94c4bd56f8311fea18c83fa95439d7b7 Merge 'tty' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git (tty-next)
7f3fdbb57400651b278cc367c99b465e3666c419 Merge 'char-misc' from https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git (char-misc-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a5be6e58299c-707b252f5723.txt

2f7a031c03373f6ec3ec6ff7e5908a28da67606f tracing/user_events: Handle ioctls from 32-bit tasks
14333f1cf40aa52a19f25ca05984cbb02597d0d1 selftests/user_events: Fix pointer casts for 32-bit builds
082e3d241e3bcdeb1d96b189a2e87746340a4320 tracing: Do not clean up hiter in mmiotrace read function
f4544cc67adafaeb4406b8a1270932b2243bebac tracing/user_events: Serialize duplicate enabler lookup with event removal
5ebd3a34760aa7dd8382e123c33445b0273ef819 tracing/user_events: Share event state with existing threads
05838492ebe25b058e5dc1ec9b6a0fb5eff4f866 lockdep: Add #include <linux/instruction_pointer.h> to lockdep.h
bc6e92fc1d5b0c44d355f4e8ede139c70712eac9 tracing: Move non-trace_printk prototypes into trace_controls.h
4b9cae768eff5f92c9383738e8bff21fd3cc3eb6 tracing: Remove trace_printk.h from kernel.h
2bc593241a6248ea6054c79d88000648e96da006 tracing: Override the same name trace_instance= by latter one
6fb1c6b0bcb6ccadf71eb684210e4341903f1181 selftests/ftrace: Add test case for overriding trace_instance parameter
5b9d7afddff3a9f682e2bb49978259fa691a4411 tracing/scripts: Check the section end before reading a string in tracing-update
7344a990f73f0253a97f012e7d342e90b29cfe45 tracing/scripts: Do not reuse section pointers from a previous file in tracing-update
c9f024f1ada1e66d6cd5526c0aa82cac2620dff4 tracing/filters: Report parse error on all -EINVAL paths in filter parsing
11b973b2c72637fa9d26be9e021e21759046b15d tracing/filters: Fix quoted operand parsing in function event filter
a3653d0a71607dcd21411a8b80ba1067266d82c9 tracing/filters: Reject empty unquoted operand in function event filter
b0c30afb394edc42acf5be37cb2a142eb9b406af tracing/filters: Reject unsupported field sizes in parse_pred()
00ce8b96526b827db057cc73b2bc1aeae0c9ff61 tracing/filters: Check for trailing characters after newline in filter string
1bacf3014170cc0b5122d5f4cfaa604285afbfc5 tracing/filters: Reject stray quotes and parentheses in unquoted function event operand
b3df877ffd9d6c5ac996494f3322605f08e41501 ring-buffer: Use is_user_task() in __rb_allocate_pages()
5a3b411cb0a6f6f99476b9d9242d639fda56d863 ring-buffer: Mark concurrent accesses to waiter flags
bd9a57b57a8b3efedfa19449f3f42b15bda896dd ring-buffer: Annotate the speculative iterator event copy
1e443753bfddcd9d34bfb672be26245c4deca2d0 tracing: Export live module tracepoint strings in printk_formats
05013ed26d926b7950fd44d06d1e0431891069e5 selftests/user_events: Test registration from existing threads
48ba67c8c0d6c6124e415cca6a6f7928aefd0496 tracing: Rename __dynamic_array() to __dynamic_field() for ftrace events
f4c446ea050f18abf852f4bcd4e8a965ace5721b tracing: Do not bother getting user space stacktraces for kernel threads
f713e2080772e0409f3470639456cade9b5c29e6 tracing: Drop duplicated NO_CMDLINE_MAP check in saved_cmdlines_next()
cb44c7cea16f8de6892898ffc1677a67bbbaec28 tracing: Add __print_sym() to replace __print_symbolic()
0411f1da5bc6f93397c3c082e594a85fe8f46f9b net: dropreason: use new __print_sym() in tracing
53f04906cb5ff78bfeffe69f7fa1c4ed384e30f1 net: drop_monitor: use drop_reason_lookup()
efb1f49d8e6723a8e9ebc11cd2532468c0123dfe tracing: Don't use TRACE_BRANCH_BIT as a mask
175e5f3eddc62c5ad286dc0cc0fb56e2d02d8fa4 tracing: Use test_bit() in event_enable_count_probe()
df2d9f657e2ec399aac987f2538fb1826a7167b8 tracing/remotes: Gate tracefs files opening on trace remote registration
020dee8ccfe963b4034d5818f96e1a1496bd06d1 tracing/remotes: Release tracefs,eventfs on registration failure
c49b1580b951848203984a5ff10a2758c402f7a8 tracing/remotes: Use kstrtobool for boolean tracefs files
8d318c7f97d6b2a555eb0e257650566eab09abc9 tracing/remotes: Initialise pos in trace_start()
fb20aed59790df8b5b0026fa5209e3193e1cd9a6 tracing/remotes: Annotate remote shared fields with READ_ONCE/WRITE_ONCE
37ed5feadd61a2d0b88f4841f62ed9cf2e156afb tracing/remotes: Use a single per-remote polling work
83587e60e463c3878ca322e87eb6c14e959d60dd tracing/simple_ring_buffer: Add support for compressed length
98ee85a9da45f4b30b834f35c52394015e6a465a tracing/remotes: Add dmesg tracefs file
4d5def26802a2ca0502dca1360b24ea47bc23dbe tracing/remotes: selftests: Add a test for the dmesg tracefs file
4c6fa7e5602fb92b0653ca16c6f0dd76536379c0 tracing/remotes: selftests: Prefix hypervisor folder
6d5d3688d6aabb7bba5d01d7f7e62bdff536a937 ring-buffer: Use panic-friendly locking in ring_buffer_iter interface
865645240030663a8d7355d8120b92ce44efa799 ring-buffer: Add kerneldoc for ring_buffer_poll_remote
ccb8a05d57a2af9025299979b3e3251c9dad8e51 tracing/remotes: Use ring_buffer_capacity() in trace_remote_has_cpu()
638813619bc6d0ca6951768686fc94d282a2d278 tracing/remotes: Add dump_on_panic tracefs file
9f1eca25fd936a8b47519abf668d650c71c7bc3a tracing/remotes: selftests: Add a test for the dump_on_panic tracefs file
ab869eab8dd2986db073e71e154d6fb7d506536a tracing/remotes: Add poll_ms tracefs file
cdc4207f7754ab697de6ee718560d7960f4cdbb7 tracing/remotes: Add trace_remote cmdline options
7b32759f56bffccc7b67a148b91e78287ba9f20b Documentation: tracing/remotes: Add detailed tracefs layout
4a73b49356832a080cc81e169b7a9aeaf87b5c33 Documentation/kernel-parameters: Add trace_remote
aee1deaaf7bca2f1bb8c48cbda2d5127449c6895 kasan: Include linux/instruction_pointer.h for _RET_IP_
c9407f1625888cac115bd5b147132b9609d0c5f1 rv: Fix BTF confusion in rv.h
f2624abb4d53f1a1153099cf26bfd077c46591cb rv: Guard rv.h against double inclusion
8d15723a4852d71429483f6edb5da1c9c1475143 rv: Add per-edge dwell-time statistics
1f35a3e81eca8227834d04468d750d4f91cd6af1 rv: Collect per-edge dwell time for per-cpu DA/HA monitors
867aa9ba1d9b39459befa93013d74ee91f2b5fe1 selftests/verification: Test per-edge dwell-time statistics
f822e93f8cc5d9263aacec80f694af78a6d95447 rv: Normalize opid IRQ state to a boolean
6070dbd05d958a6849c4d27f10d13b504318c799 rv: Fix empty tail container detection
f18e27186485f95459e1992a2f9eafce946c33f4 rv: Select RV_LTL_MONITOR for all LTL monitors
e163c547aa491f14ad8d4cf8ea44fe7b827c3520 rv: Fix UP build with CONFIG_X86_LOCAL_APIC in sts and nrp
13175ee140944783aa20d3457c34589e7a472098 verification/rvgen: Reject ambiguous state/event transitions
b1c07d8ab99b66300af6001bdf8016cae1e32291 verification/rvgen: Validate the monitor type
ebfd9e7a63e7ad66f99fba850cb32b0fbfeb8518 verification/rvgen: Cover an invalid monitor type
11d406533d439a176c38ac64714b06e3d8c8939f tools/rv: Skip empty pid error in selftest if command failed
dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
52118c2e2993e535a963252fd13ddd40fe293dfa ring-buffer: Remove unused absolute timestamp mode
6a3fca9a87b3d4249d3be7f92fceeb65b6a45a49 tracing/histograms: Drop stale absolute timestamp note from docs
9c9afb04b5d949923162f8f4b61e2b8ac99e09ff kprobes: Add KUnit test cases for kprobes regressions
4508ca0c2278216016278c99c0ac15bddf1c6179 selftests/ftrace: Add debugfs requirement suffix
6bda8dcda91bc0945373958ecaf602d360547c76 tracing/probes: Allow symstr type for function entry arguments in return probes
831379061e5e628cc7ca55f172e74cf0b297c466 tracing/probes: Reject empty fetch expression for %pd and %pD
b23d88d10ade7c21685e98ad78d449cb7f35021e tracing/probes: Validate command prefix in kprobe, uprobe, and eprobe
07a9d5c84d147b0bc6d8908556d3a668963df8d6 tracing/probes: Propagate error codes in eprobe and fprobe creation
b5a1d7ea83fae92412b8712fc4f7c04f7ec16659 uprobes: Use flexible array for xol_area bitmap
b832ebfef49fdc7f13ba54eedaf917f5941fc319 kprobes: Track optprobe queue state in struct optimized_kprobe
2bfe7e5b87100719a75135550618cd19798bb589 kprobes: Inline dummy arch_trampoline_kprobe() implementations
86f7306aff91c44ff20f6bbfd35fd14b532f82eb resolve_btfids: Ignore padding symbols
ddc916781b45f50ded2e98627194dbc217653eba resolve_btfids: Scan the functions in threads
38bcbb9bf5c3c934da00e3b5b703bdc8f714cd17 resolve_btfids: Decode compares and conditions
14b76dc036a1bf42cf413e5b31659588d39c859d resolve_btfids: Untag functions whose result is ignored
da1be4906b7525c30e09c7a0d8049c6e0ba5441f resolve_btfids: Keep the tags of entry points
f938485bda5dc251b0d12e534353a51b7e4c090d resolve_btfids: Untag functions that must not fail
a0b41967926c9b735a2a88723ba25f3636372157 resolve_btfids: Remove the status errnos that a caller tests for
dd9aeb2d9d93e862b694e0f618f4be6dd5fd1f1a resolve_btfids: Follow an errno through a spill
e72a860c41f2524f25d19a235b368ed17107e35a resolve_btfids: Treat a store through an argument as a side effect
05df0d8094d59d554a722ada39f1df46b353bffc resolve_btfids: Check indirect call sites
e7a02cf7dcdf7af2cc8f0ad736ea465078e1d829 resolve_btfids: Do not tag functions that return size_t
7df385424017e2a43d056dd4bc334df4607ed504 resolve_btfids: Remove -EINTR and -EEXIST from all tags
2fd55b04a2aa849fa20c5ad0002ce75e621af5e0 resolve_btfids: Move the excluded names to a deny list file
ebbc414d95220e3bfd0cc3fe7f6bdeb0cb222ba9 selftests/bpf: Test the rules that remove errnos from fmod_ret tags
a6a9ba8924025685f9a61f4fbdb7e472b1b992ff selftests/bpf: Prepare the fmod_ret tag tests for more rules
d467b1cbea287a71504a8482dbcc694e04d938af resolve_btfids: Untag teardown and completion functions
02d9e07c12e2c7875b45ab69f907d3525d3955e0 resolve_btfids: Untag functions that are not expected to fail
9a72c79988ee07f91739f2322248124175c255fa selftests/bpf: Test the heuristics for fmod_ret tags
eeac4fabeb3c2b4d24f84202c5cc68e0019512ca resolve_btfids: Untag filesystem transaction and writeback functions
40ae29673c702ff8fc271a1a111fe12882ff4894 selftests/bpf: Test fmod_ret tags in transactions and writeback
80ba0e17c2778579483747bf7591782a346ace1d resolve_btfids: Add more functions to the fmod_ret deny list
6e5c798392f3189a3e76e5cf52cb917460521052 Merge branch 'resolve_btfids-untag-fmod_ret-targets-that-are-unsafe-to-skip'
54a48956c996519ddb434909de762f46a6595cc2 Merge remote-tracking branch 'ftrace/eventfs/for-next' into trace/merge/for-next
de8d5bec44b8874fe3c1619bb7569513209b47b7 Merge bootconfig/for-next
7dfea1172894f05365585aeadeb2dadfddc594b9 Merge ftrace/for-next
a938c9a5c2f18a8b5b3fd64d6b8b9511279bcfcc Merge latency/for-next
172a89ab8f488c033eb7b686c801bafed644a58c Merge probes/for-next
daa4dd886ab08277598015e6aede17527a3e8dea Merge ring-buffer/for-next
eb3ef24307e5a6128bf3b43a09d50e2cfb357323 Merge rv/for-next
53d971f2b023119fe08338a9fc2487ebf797fe92 Merge trace/for-next
c3fa30b545c9a80d28a5e61307b94a98965586b2 Merge user-events/for-next
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
1e5777ea0cbdeb06862bd22a6ed101f7c718ce93 samples/bpf: Drop stale test_overhead build rule
49bab7299bc2c16268c60a652746478246b342f9 selftests/bpf: Rename pe_preserve_elems test to perf_event_helpers
b6ccf2c4f361f9ab0013e1499a759b248c7591bb selftests/bpf: Add tests for other bpf_perf_ helpers
afe1dbe043a651c3a4cc5e35d8f1500971ad5903 samples/bpf: Drop the trace_event sample
ad7cb15a5045df644a49af26d327c6a0df61a097 samples/bpf: Drop the tracex6 sample
76d8df26b57b79421138b83f0384f7e9b52ba049 samples/bpf: Drop sampleip example
cadbaaefcdbca2eaa437ea4b3b94bc821d146690 Merge branch 'samples-bpf-drop-perf-event-samples'
fbcf1d1eb51f41706e780080068c7bc66099d700 bpf: Reject a pointer as the offset register of BPF_LD_IND
1ab2b4b0c5338cfe371e3cbe3070660f72fad1a4 selftests/bpf: Test a pointer as the offset register of BPF_LD_IND
d4c2f1852c7e4fac2c291eb804715c485a54ac01 Merge branch 'bpf-reject-a-pointer-as-the-offset-register-of-bpf_ld_ind'
bb82e74ab7349d54a6e173edc27ed69c42741f5a Merge 'bpf' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/ (master)
8d787043345c11f19bed430c65cb2d39bf62b549 Merge 'bpf-next' from https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git (for-next)
ddde8d8c6e716427bddf6370a63e2226f5b55569 Merge 'ftrace' from https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git (for-next)
707b252f57239faaec60be134e51d4830f6b942b Merge 'coresight' from https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git (next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-89a8ba130ecf-cc246295d5c1.txt

dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
ffaa603e82b25d02a76628b84d33cd588bde5b3f KVM: arm64: Trap guest MPAM accesses whenever MPAM is implemented
26b03dc17fbf4c3e67089a1949439c7fbf7d49b4 KVM: arm64: Unconditionally top up the mmu memcache on user fault
1de67ce192804f3b90fc593b6927ec86f30e1e9a KVM: arm64: gic-v5: Limit IRS_IDR2.ID_BITS to 16 bits
33f28a6b28a7dde63b11c4c8ad482753d21135e6 KVM: arm64: Skip deferred TLB invalidation for empty unmaps
d990c43d391189eec5141265e3feebb0e7a23ada KVM: arm64: Mandate CONFIG_ARM64_RAS_EXTN for KVM support
b0f4f35a01528cee982e2a38e5404c128b9befc0 KVM: arm64: Clear the guest's view of DISR_EL1 when RAS is hidden
8b3cb3da8c0890f32686fdb77a2b644700527be6 KVM: arm64: Only clamp MTE_frac when the VM has MTE
53dedc90e1515fd025d9a8f63951d35d1e03c606 KVM: arm64: Kill the VM if a guest enters AArch32 when it isn't allowed
a8cd5754a3cac9d8b1f3e6988e1d602a658d8b97 KVM: arm64: Remove AArch32 from the host's view of protected VMs
2ae542c224d17cc5ec39ea5da6ecc605ad5aad76 KVM: arm64: Update the host's copy of a protected vCPU's mode on every exit
e07fdc67cebadedd587e864117d9c5957020c686 KVM: arm64: Use the VM's ID_AA64PFR0_EL1 to check if AArch32 is allowed
83365631d4ed7c6fb4f98d8aac20860ad746d79b Merge branch 'kvm-arm64/fixes-7.5' into kvmarm/next
1611771c95be3fa584b85cf07ca121939c1353bb mshv: Change parameter passing to hv_call_create_partition()
c3bcf643bd1bf3057ece79ce6c42dc8062c385ef mshv_vtl: Add a per-CPU transition statistics ioctl
c2489de4633574146703b5e4f1e885dccc09142d mshv: add ioctl to get hypervisor system properties
ff787614e073cd3087b43846d08617b8284adb53 mshv: Add an ioctl to scrub partition state
5b1b7c1d5614be99fa3d0f7a2a6df2b4bef2ceaf mshv: remove deposited pages from direct map
ea2f5426b49f8b8b61bdd4e39e903ef61219f19d KVM: s390: Fix minor UB issue
8a712e7615de15c014892bccd23de6a9d0ecfd54 KVM: s390: Return proper error if kvm_s390_fixup_prefix() fails
3e8d4c1f0354b759557c782f35eb410fc442fef0 KVM: s390: Fix NULL ptr dereferences in case of gisa race
98fdfb5130f70a143a59f6f9c674e8901062c746 KVM: s390: Fix noinstr for sie64a()
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
c07145a9efc50ce7d1d7758678e3f728d7773515 Merge 'kvms390-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (master)
4c0d38116bd646089f857253bd6f4da759c8ec52 Merge 'kvm-arm-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (fixes)
7cd4090b98175a879f23bd7f09cd1253438f50cf Merge 'hyperv-fixes' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-fixes)
f1fc105c5524390fdd296674180b8c5a470aa6c4 Merge 'kvm' from git://git.kernel.org/pub/scm/virt/kvm/kvm.git (next)
bf5bbf648b72102c690f08e778281c7fabbe055c Merge 'kvm-arm' from https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git (next)
6e0c6481475ef8c7cbac5a85c91edff72f718a96 Merge 'kvms390' from https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git (next)
95273511c6cd0f1dbcd6f412547c70a72caf7c97 Merge 'kvm-riscv' from https://github.com/kvm-riscv/linux.git (riscv_kvm_next)
2b4e57d1978a10fdc9623e8785443a1dae527a9e Merge 'kvm-x86' from https://github.com/kvm-x86/linux.git (next)
13d35d3fadc1cf5a5052c7679c3ddb0bfacfd470 Merge 'xen-tip' from https://git.kernel.org/pub/scm/linux/kernel/git/xen/tip.git (linux-next)
f00220af628b3bb99ce401a0e966f28f68970e24 Merge 'vfio' from https://github.com/awilliam/linux-vfio.git (next)
cc246295d5c17a1f7a9bb91a551967eab31c3c6a Merge 'hyperv' from https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git (hyperv-next)

--===============0303159681398928332==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fbbce3012009-45614d725cba.txt

e5604b4bf76c49a64de975ebaf414a88b6fb7681 batman-adv: bla: use dedicated key type for claim hash
f23273d7aa9dd730454a1d7ef2f2c6f2f24d2ffd batman-adv: bla: use dedicated key type for backbone gateway hash
77e73f6381f6d639c1192d2d989896f65b9aab47 batman-adv: dat: use dedicated key type for DAT hash
d4813c39c32d7e72d14190a0b2248c3f800aec1a batman-adv: tt: use dedicated key type for hashes
8c42235b3d88b0b9ddf6e9661431134847c7e0a2 batman-adv: originator: pass explicit key to orig_hash
733eaea66bf97b086d908c1e55c2c6b7dc1dd224 batman-adv: hash: document key argument of hash operations
114fd66162da0342d90757a5e7f2a69e68011f0e batman-adv: never consume skb in BLA rx and DAT incoming snooping
873b9f25cd4ba570f6f9b27a979a46719ed72f00 batman-adv: always consume skb in batadv_forw_packet_alloc()
04fb828b297f134080700c87d3c054134c8631c8 batman-adv: split fragment forwarding into lookup and forward
770779407c2dd76fb2ce8812853ea30ae96ef417 batman-adv: document skb ownership of always-consuming functions
581a1de769e438b85b894dae8c141c5b78fc7885 batman-adv: tt: increase hash generation when purging clients
f984ddb2522d45b6526096dbf9cd658a172a0a4c batman-adv: dat: increase hash generation when purging entries
b34f640b6d901835d3e331ad7b46b92c7eef9844 batman-adv: bla: increase hash generation when purging entries
d1c3f6e0d7f3608e6fa5e2531a7246fa01956eae batman-adv: increase orig hash generation when purging originators
07b98ba7d5de3e313419182dc5856506489dd91c batman-adv: document refcount of returned objects
e2c4b4b08e96e8ada2674ce26ff9e4abc33897bb batman-adv: annotate functions returning objects with __must_check
40852b3a0a7d13fbcb043f5a24a85073ad048d3f batman-adv: mcast: use mla_lock also during mcast_free
142c790745e324f3360b3ee84c9d2e1694f60ca1 batman-adv: mark functions inheriting critical sections
0994dfc159dae6adcb621a44fbd4a8e41f098799 batman-adv: bla: register own backbone gw when claiming for local node
784c48df93e5ed7638d97b53f834995b25515610 net/mlx5: Add NIC_RX_CLASS IFC bits
c5b59e2c8b805aeb85e210af20295bdf6bd5cb26 net/mlx5: fs, treat ALLOW as a conflicting action upon merge
5f5fc7e50fb1018a87ae188d37b3c2862f33ca71 net/mlx5: fs, refactor RDMA transport manager root namespace init/cleanup
8049809206dcd95a122f1a49171e00833901f499 net/mlx5: fs, add NIC_RX_CLASS steering domain support
f915ef9291f590deba4b9baf85a5f5a602061b4a wifi: ath9k_htc: clear csa_vif when a switch is aborted
465fcc982a221f774594aa7d7351fde8c03a3deb wifi: ath9k: don't re-request the LED GPIO in ath9k_stop()
666c1149872a8868a8392838fc21a6ede74a97ec wifi: ath9k_htc: count a frame as queued before it is sent
7ababe9e9414ac9b251ddd3efbf46742fc378816 net/mlx5: Extend nic_cap_reg layout to its full register size
97d5d1636d96ba0faf798d3128a413d302ea6c31 net/mlx5: Add IFC bits for SW RoCE monitor matched packets counter
b77e82a6ebdf451c2eb1f0d95085d4ca8446830b net/mlx5: Add MLX5_PCI_PF_TYPE_QUERY_PF to mlx5_ifc
176a947f3d989a479b951417b913bd63162e31c4 wifi: ath9k_htc: fix use-after-free of tx cleanup timer after failed start
b8969092ae7b199a02952f53698739f2645609a5 wifi: ath9k_htc: do not fetch the beacon of a finished countdown
df24f6812782f013ea52322723a8fd143014c110 wifi: ath9k_htc: free an unsent frame with ieee80211_free_txskb()
b1fd0a400f4ea28834b8736fa7c1986ee5b0f8c8 wifi: ath9k: let mac80211 handle filtered non-aggregated frames
aeb9eb4b48ab60c9ecd3d19e1110770735d9d930 MAINTAINERS: add entry for PEAK-System CAN drivers
850bccc21cfa4e8e809f07a4994c6949e69bb1d4 can: raw: remove redundant NULL check before netdev_hold()
b1a7bfc01b14e2b5818aa16bfaa4467fb4dfda24 can: dev: remove unused safe_candev_priv()
ac7e2763cd16853718fcc33ea1eea3aa79bb2c42 can: convert to DEFINE_SIMPLE_DEV_PM_OPS()
ec957a8257e1a381e7e7b0fb8f50bac60062128e can: sun4i_can: sun4ican_probe(): fix clk leak on unbound
1c7234484e461caab883cad7142cfdc3ccc013f5 can: cc770: don't discard the IRQ lookup error in probe
cedeef322d5214256ed4d021ec8b57411185a28a can: sun4i_can: don't discard the IRQ lookup error in probe
e541625519053500965eed4e109dfb618139c59f can: at91_can: don't discard the IRQ lookup error in probe
01c28a68d956928dd5505f03ce2e9a814f62cb9b can: janz-ican3: don't discard the IRQ lookup error in probe
82a860d46902c98e24287e7ae7c10dec84c43c9f can: ifi_canfd: don't discard the IRQ lookup error in probe
bc7bd6a4cb6b0ab8c1fb75f14c3a313fe0222886 Merge patch series "can: don't discard the platform_get_irq() error in probe"
85cc67092bd4707def5626bb893ac9b27ceba138 can: remove Softing CANcard driver
b12de036b5d8919ce4cfca40b0fbd91c1ead00d2 can: ucan: fix repeated word 'is' in comment
1d527d7ecfaf5cdf6cc75f94d3d8e23c0d17b537 can: xilinx_can: set CAN FD flags on received frames
6d53e01dd9bb466392fb582cba4d37d44042cc53 net: lan966x: extract IFH fields with word loads
774a5a756d204000fb574f6b3c6064cad8ad787c veth: refactor NAPI enable paths
c6d21717a602dc48fcca88090b70dc702670a446 veth: link RX queues to their NAPI instances
5335fdbafea2662c38cdff7fed6b55b7d0804788 selftests: net: veth: test RX queue NAPI links
3c04f86ffab9a7810d58f86908972fab40a842e8 veth: use persistent NAPI config
59bbe682d4b15bbe48e47a80c3ceb28a6bec7626 selftests: net: veth: test that RX queues keep their NAPI IDs
b2f5a358d2e0ca6c1bc0bf78a6a2a46bde42b2a4 Merge branch 'veth-link-rx-queues-to-their-napi-instances'
7e23d36038cbf58e8a34f00108af25fe809b7522 net/smc: check every link before skipping the RMB registration
2d3c52a43b9d693bde81a29973b3480011287d5a fbnic: Do not accumulate HW stats from failed register reads
73694a4a031b106bb8963cc6f5b8170121d5ddc3 fbnic: Stamp heartbeat and ownership requests after allocating them
3abdc3aa3390eca9bdaee9cf54b7e02bf2113847 fbnic: Allocate FW completions with kvzalloc
b9889b342bb2385ca155623669058c72c4846a30 Merge branch 'fbnic-follow-up-fixes-for-the-tx-idle-check-hw-stats-and-fw-mailbox-allocations'
419c42cb567e5db62f889993786552f6d31a2056 eth: mpnic: add filters for dev_addr and broadcast address
5f969cf59b64a6f2cffa86cdf40558a059a66c5e eth: mpnic: add promiscuous and all-multicast filters
135603cd9dd937b0c57b4c69cb870cf02655d503 eth: mpnic: sync unicast and multicast address lists
1b271185a32bfa7f8e5253ceda7c996309dbe050 eth: mpnic: support changing the MAC address
6dec0f87d90f8a72659236cba52dc6855629deff Merge branch 'eth-mpnic-l2-address-filtering'
82290fab668c47241608b6f2d03e785f014f7c9e psp: only give time-wait sockets of PSP connections a validator
03c18e3989c41ac14fb65c6359802fba8d6c37a2 net: use inet_rcv_saddr_any() in udp_tunnel and ping
bb7cdcfc80a993b828228c425b1bb44480834d56 net: stmmac: dwmac-rk: split gmac_clk_enable into enable/disable
c25049685e16548639e6dc02f0e58c1792c98068 net/mlx5: Distinguish VFs/SFs in the SW system image GUID for LAG grouping
2bfcb28b10e87ef6accc24b7efa37a4a48a36160 net/mlx5: LAG, select the MPESW master from the live member snapshot
a2d029ad50e23a8fdf25b401bd2b78aedbfd403a net/mlx5: LAG, skip phys LAG prerequisites for a virt LAG
b03cb2fdbbdbd5bf09946e2f459fe8abf95be4a5 net/mlx5: LAG, treat virt LAG as a software managed LAG
4eef67c32a7bba388d4da62b37c9cb68022b489b net/mlx5: LAG, decouple iteration end-of-walk from MLX5_MAX_PORTS
1e6086bcd491fa71647f9e2551a9723915ef9f70 net/mlx5: LAG, rename PF naming to fn
26da1e56cef9bd0c88c73291950001078ae7d8b4 net/mlx5: LAG, resolve affinity indices only in queue-affinity mode
b7826ed4d0b5f99b24072fef94a5a90672fc63d2 net/mlx5: LAG: replace fixed MLX5_MAX_PORTS arrays with dynamic allocation
0da8bb5da54f897cdba9725f0c7d6aa0a4aae9ba net/mlx5: LAG, drop MLX5_MAX_PORTS scratch array from device rescan
5830905813d0464a19e5d61b08eb966d59a10336 net/mlx5: LAG, do not add a device to an already-active virt LAG
c10c288181aff14d78c6324d01cea279822e86d9 Merge branch 'net-mlx5-lag-preparations-for-lag-over-vfs-sfs'
0d76479bc852e952a5d99dc576efbcbcab15357b devlink, mlx5: add init/fini ops for shared devlink
6381ef1b13386942618abd295195987ccc19c9e9 ice: use shared devlink to store ice_adapters instead of custom xarray
362917b0b26bd16587d41a37f5fd1c252099a73c Merge branch 'devlink-mlx5-iavf-ice-xlvf-for-iavf'
8c99fb84b5123c4887e30f71134c51659482c766 virtio_net: reject stats replies for queues outside the request
48147635243ad4e8d52126bd028f96fabc15f0a4 virtio_net: zero the stats reply buffer
96b229723bb52a9c47a5a37ac3e13b5c7623fdd6 virtio_net: keep reads of stats records within the reply buffer
942d862f65b945ed9dd3df9a225416e1544f8b39 virtio_net: report a failed stats command as an error
5b87a11b1547c39da01718044b9f99fd85948b9c Merge branch 'virtio_net-fix-out-of-bounds-accesses-and-a-heap-info-leak-via-the-device-stats-reply'
a467c628a7cbc48b5e62b7711ae2c36ddcb73cdd mlxsw: pci: Process EQ in the IRQ handler instead of a tasklet
b494a6d7da32d9cc6b4638f3f90effabc546652c mlxsw: pci: Fix teardown order of CQ NAPI instances
ed36d92df8cefcbb04053350876efeba422195eb Merge branch 'mlxsw-fix-teardown-order-of-cq-napi-instances'
d3f362a76211dbf5ac04606cb089592cdb707b9e net: phy: aquantia: Poll global status register for provision ID
82fa1bd423d7eb1a917a787bb9ee3359d552f882 Merge tag 'batadv-next-pullrequest-20261114' of https://git.open-mesh.org/batadv
2cb41b6bea6202a64678ebc652bb88ba5df7c9dd net: dropreason: add SKB_DROP_REASON_FRAG_MEM_LIMIT
871c4d55bcc2e0ed5cd4d91fcd75a590654fd206 inet: frags: annotate data-races around fqdir->timeout and fqdir->max_dist
74a8695588fd3368cd176feb4d420ff0289b7308 ipv6: annotate data-races around icmpv6 reply sysctls
9b01b1ed4b274b85d727c7f63fe2843be4ac650e mptcp: annotate data-races around pernet sysctls
89452de7ed3d75f9fe3464cdab83f90ecf2c0e73 rds: annotate data-races around core rds sysctls
88c1e8ba30249470bf520ffe32936ddb77ef3eb5 net/smc: annotate data-races around smc sysctls
f2f0bb348cf418c1589d068b6a98e18923351d85 Merge branch 'net-annotate-data-races-around-sysctl-knobs'
ebcfb8e2404470227ea59751b43c6201811a4aae ipv4: add FIB_LOOKUP_REPORT_MISS
67de0b38f68ae3fb6880f61c1e99faae484d8d7c ipv4: restrict on-link fallback to lookup misses
854ec14f9360e6b4bac6ce86816bd9aa93db64fa selftests: net: test restricted on-link fallback
8acc01b5b851e2b0e27c3a9b177eabb07a8f5c1a ipv4: replace obsolete routing comment
aeeef96bec39804e44b9a1979df7d5df6179c226 Merge branch 'ipv4-restrict-on-link-fallback-to-lookup-misses'
f69dfe5940533c7f6b259829ad205b3556169b1d net: remove CONFIG_NETDEVICES requirement for SO_BINDTODEVICE and SO_BINDTOIFINDEX
0742ef27cd72f155e6d355d13c49133116f19c89 net: pcs: xpcs: add 10000baseCR_Full to 10GBASE-R link modes
bc84a86664ea11139c5d1a8543c6cc147d3774ce MAINTAINERS: Update AMD XGBE driver maintainers
015ec2bbb2c76c238a6f65ddfa085f5409bd0c4d Merge tag 'linux-can-next-for-7.5-20261119' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
2297f88ce0b8b6836989ff75b5c63998f60a499c dt-bindings: net: amlogic,meson-dwmac: list the compatible combinations
18029931478bc9287d7bdc7aa344c19b00a61d38 dt-bindings: net: add amlogic,t7-dwmac
c4c851a3325e5224d2e611bea5068dc90829db00 net: stmmac: dwmac-meson8b: add support for the Amlogic T7
4fdc7da7e13d18ad55954c0c2061e299f724f9ef net: stmmac: dwmac-meson8b: follow the generic RGMII delay rules on the T7
42b2abae1fd68423790d2e9dc851c095c067ba4b Merge branch 'add-ethernet-support-for-the-amlogic-t7'
683068cdb9cf254dea72a798fdef4bf13ac6f0a7 net: enetc: Add pseudo-MAC support for ENETCv4 Ports via a fixed-link node
3e68d8cee653e13de8f641569db028599f56f4e5 net: enetc: Allocate int_vector array dynamically
24579bb24660a548bfe7c28c784b81a64b9b6c54 net: enetc: Enable probing of version 4.4 devices
821b90b0e9cb38dc37f95cb18a30a5970e7fd08b arm64: dts: s32n79: add NETC IEP18 ECAM node for ENETC PPM ports
8fa58d0f821f08be7d342edfb3e36567c6d09ceb arm64: dts: s32n79-rdb: enable NETC IEP18
d2f68f74723d64f46bdd7ebd8d4a7b6cb6c627e8 PCI: Create OF node for NXP ENETC pseudo-MAC functions
f05dc314df02a826d7c6a5b989d8c887143a12b8 Merge branch 'net-enetc-s32n79-pseudo-mac-ppm-networking-support'
2208ab00f4f213ade91ab775e7f8c4dacdcc856e net/packet: wait for a single RCU grace period in packet_release()
32fea7fd51418d4685cd6382469b4184f787e13f batman-adv: tt: unhash local entries with hlist_del_init_rcu()
881e9e9ff306699770e23bc4d1d56017cf845a21 batman-adv: tt: refresh local entry in single flags_lock section
f4d8a1464ac3b37e040b6c736f2a3976aa5690b2 batman-adv: tt: don't remove unhashed local entries
bd1773ed71f823d25919fdb7a45976e522b5a062 batman-adv: tt: don't queue local events for unhashed entries
f6a800719724483b71950b89e9912ed249c46e81 batman-adv: tt: remove unannounced local entries via pending state
1e4f22cca7e472f00d699f4264df8d76e6d22ff4 batman-adv: tt: keep local entry unchanged when ADD can't be queued
1d9194a89aa052cc859720be1c42a159942c91e1 batman-adv: tt: requeue DEL of pending local entry after failed allocation
be46d02c41a9e12284b12485a4a4f3bc68787d9b batman-adv: tt: extract removal of pending local entry
37df5c237a09e2f15d464639a08b2ef5dbccb2bc batman-adv: tt: commit only the announced local changes
ec928f5e049a9152be9e9d71938966c9a04ec7e4 batman-adv: tt: avoid list_lock for unchanged local clients
a859ae9d28de739ad791a5f83482808665d706f9 batman-adv: tt: drop ADD+DEL events of never announced clients
a98c9978f59e055daa24eb7c3796cd46c094772e octeontx2-pf: Fix potential use-after-free in representor teardown
04c6b6c90e326c7c6913d525913b202c03adb363 eth: bnxt: report TX HW GSO queue stats
bf18142882a0e06858f0b1aae6e3c8a85a490d5c net: dsa: microchip: ksz9477: apply a shorter ageing time at once
133927a005890423a0e3e90544f8707919368d9c net: dsa: ignore the old ageing time of the port being changed
eb0431e3f3e4ab5752ad723f4ab1cb64422cf073 net: dsa: forget the port ageing time when the port leaves the bridge
6e0542a18a75eaf44a99fed29594f48c5addeb00 Merge branch 'net-dsa-make-a-shorter-bridge-ageing-time-take-effect'
4d00df6019f8b1f6f4623025b97e66324625916d vxlan: vnifilter: reject VNIs outside the 24-bit space
39508fb293a9a11e0d803a56862ea90d8fc615b9 vxlan: vnifilter: account per-VNI memory to memcg
193da3d3c77a151fe0d2e73473c785e6849fc953 Merge branch 'vxlan-vnifilter-bound-a-single-request-and-account-per-vni-memory'
47b2998b644ce644a0a002e6e35ae212936dc292 seg6: fix skb checksum update helpers
47f89dfc930b5c8b4947d152969acdbe89392f97 seg6: update skb checksum when ipv6_srh_rcv() decrements the Hop Limit
520989b4d32aeb0b117d12a4f8e1fed30d107992 seg6: update skb checksum when SRv6 behaviors advance to the next SID
53e0a84a417d7c497d625f6a179a933affc10bf7 seg6: discard CHECKSUM_COMPLETE after the End.BPF program
e75bae5fcf5a6212921cf6d77c9424d0020de11d seg6: account for the MAC header in skb checksum on L2 encapsulation
612a37673567dbe2d75ec0f11d15d704f47980f0 selftests: seg6: add test for skb checksum with CHECKSUM_COMPLETE
916b8fbd18178929b4418d29b383a21cdbce9e93 Merge branch 'seg6-fix-skb-checksum-updates-with-checksum_complete'
f18a85d9dea6f617b847114b5b62d2e0c0107ddf net: bgmac: Fix potential MDIO use-after-free during removal
d82b4f3a8a2ec4815bffd55a7a4f56401ad0cf7a net: stmmac: xgmac: Report the VLAN tag type from the descriptor
16cc4936fb8efff7021d470e02d23a5ede49e34f net: bcmgenet: write the Tx producer index when a frame is dropped
a25df726c7154798fc669b98506ffc76320e1bd3 tcp: do not accept ACK of our ISS on active opens
5fa71aea9d590914d025abb687145ae82bd1d817 selftests/net: packetdrill: add tests for ACK of ISS
0914cb247d1f0136f9a4f784f08b287bc80d3180 Merge branch 'tcp-do-not-accept-ack-of-our-iss-on-active-opens'
95efd17739e0ecc3ed2756952cb1591674bdb588 tools: ynl: render operations-level fixed-header in docs
7e7ef57374f46dedab960277d68c88aa3dd0afd8 net: stmmac: Disable checksum insertion for XDP frame TX
b09a65056479729a357fdbd998700820d60c84a2 net: pcs: xpcs: make supported_interfaces authoritative
bd5ce5c9ae25acfa167fcff661b2c673188f8b43 idpf: batch RCU grace periods when deleting NAPIs
111e1b0b985e3dbb41fffc6b5832c3322b6e38d5 6lowpan: nhc: use RCU instead of lowpan_nhc_lock
d23de0bd0bfd62405e6c80028008838ec140af25 net/mlx5e: kTLS, Simplify error unwind in mlx5e_ktls_set_feature_rx()
4243888962b8631ca4f52dab87e52625320d98c0 tcp: Refactor the first loop in tcp_collapse().
0a3f65cdf43305bc08ab34aec7a9767e917a8684 tcp: Don't collapse high density skb.
aff9a5a366708e8e8a14aac1bc7c9dddaa787c55 tcp: Stop collapsing if not bloated.
c4fef895b4299584a8202c1cf7f79dcf633aa631 tcp: Skip collapsing if collapsed skb is less-dense.
94b6d61f13d25ef9801dce83b8912b5c496f0fb6 tcp: Allocate all new skb before collapsing.
05e936e487917853b829711c3f5d444d8f531fcb tcp: Batch memory accounting in tcp_collapse().
7042d186bf6cb589e75f7181478e1df2e0cc6e86 selftest: packetdrill: Add test for tcp_collapse().
39f139ecd7771ab1fb802a134a4ac4b260c1da2c Merge branch 'tcp-prevent-tcp_collapse-from-bloating-queue'
5a4431ff4fa71ddbd61d405dffbe2a425612bcf5 tap: detach queues from the NETDEV_UNREGISTER notifier
c70849e0b16df8d3b70dead3f3d930207e831bec tap: add a mutex to protect queue management
ef7b12deec78aae1db7d96a2708ca515c8c26cb3 tap: do not hold RTNL in open(), release() and queue ioctls
3d5aa58bec4f0493a86e6080c65bce47d67d39b0 tap: remove tap_get_tap_dev() and tap_put_tap_dev()
65eb07eba845751c8ac392ac86f799a7e9957ab5 Merge branch 'tap-do-not-hold-rtnl-in-open-release-and-queue-ioctls'
720a6f58c0ba987674043b9044137cc91f24de76 net: lib8390: avoid truncating the expected receive page
19764eae57946b28df024c638eeb28b803ec67ea tcp: roccet: do not restart from idle on RTO retransmission
295aaa8398ce08bca4b959b8bde0cabb93751184 selftests: net: packetdrill: add ROCCET RTO test
1cde02cd5a86df9fab1573fd26ea5fa81527f851 Merge branch 'tcp-roccet-fix-idle-restart-on-rto'
fd60aec4b4278294cde853a3e8755d5c9bcccffc bnge: factor out per-NQ alloc/free helpers
47a515a29e69215675a411b711b216ff42986914 bnge: add bnge_err()/bnge_warn()/bnge_dbg() logging helpers
e648e5ea36d44e5c3adb1530193aa1c0dd9ce877 bnge: add bnge_for_each_open_nq() iterator
15120271cc51d09ee3bf81b65154f013ff9d9ad5 bnge: make irq_tbl layout depend on BNGE_FIRST_OPEN_NQ
bcd72b75086457e21908853151e8b266c333e6a4 bnge: create NQ0 during probe and keep it active across open/close
593dfd60101ccff84105ea4f82d275a10be7849b Merge branch 'bnge-make-nq0-persistent-across-open-close'
fd5f80a8a4270b768888c61dfbd26f9310cebeb2 selftests: drv-net: netpoll_basic: xfail if no hits
944841b8af499bbdd6e9dcbf9d4422861d7727f8 net: sgi: ioc3-eth: set platform drvdata in probe
e678e4283983da00e05e818ee536a0dab53f664d vlan: require real device netns admin to change GVRP and MVRP
a7e1c56d1f95323ad2e7da80d2714261b6ed5c0b dinghai: add firmware version check and RISC-V readiness polling
a07bb1cee2af02343cc8483a7313d33d10998326 netlink: specs: add ovs_flow del and set operations
fa2ea983e25d455fb8e95b4f07005f1334435bfc netlink: specs: add ovs datapath and vport set operations
f53c4f7ecfcc7b9dd087cd39e79c0c763a3c450e netlink: specs: correct the ovs specs where they do not match the kernel
150da2682b99d53d3a1c5c2439f660ea3223b187 Merge branch 'netlink-specs-fill-in-the-missing-ovs-operations'
eb6d6c80d35449c27471b1874f13066c09a8964d net/sched: em_text: pad the text pattern in the ematch dump
2388bb763e323442f4dd8189238ac0c5f334c4a0 vsock: only deliver taps to namespaces that can reach the device
5a3f240e32b21a454ebed922b38cc4b9e0d387f9 mctp: i3c: Fix potential thread leak on registration failure
60cf8fade56666e8868a1435971e01336e217774 net: txgbe: fix stack size for PHY interface mask
5a1f6793361524314b442371dc05ce3cd4f2f838 net: sparx5: check DT port reg against chip port count
57f165ff2f30491bc3511d24a52ca516751a268b net: openvswitch: don't WARN on a non-IP packet that needs fragmenting
0f0ec7ad716cb376a88e3a443f7b13915051c0ca net: tn40xx: avoid early firmware node release
4a791c987417dd676e130fa6cd3b07e8005863ef gve: mark the flow rule cache out of sync when a rule update fails
2c411cf17a4a6c0a889ba7cdfa99510a16d26cbc Merge branch 'mlx5-next' of git://git.kernel.org/pub/scm/linux/kernel/git/mellanox/linux
53e9f9da142f996db1a7b771105d31edeedddb85 psp: support rx rekey operation
c8b9926ef88d04d4122600bfdb291332cd4b264f psp: support tx rekey operation
77c144d4c33d520e574b0c807afca8179024ac50 psp: document lock ordering with the netdev instance lock
0fcf5ed532f2e12faf6c7b95bd70bca2f7443162 psp: defer tx key deletions for SADB drivers
a77edd62cc6a35aa0aa259470d6fc8c8167a96d9 selftests: drv-net: psp: factor out psp connection setup
33db05d42abeff216a3de58529ab911e0108f6bf selftests: drv-net: psp: add rekey tests
86a09adb22f150860cf4e50cf49e1038ef7c73b9 Merge branch 'psp-support-rekeying-psp-protected-tcp-connections'
a4c450594f5d1dc0fc4daacfb95d40554d99dead net: avoid hashing the namespace pointer for device names
a51d7e35fc3beab181d5a044843be92d869b622d net: Add Rx enabled state to LAG lower state information
fa772f3d7fafd16d820571946d8b53df5dc5a398 bonding: 3ad: Notify Rx state changes
237db6bca727c742b77f90f2431c9f450e8f4c06 mlxsw: Enable LAG collector independently of distributor
0316973a000b3cbcb0a13e75e7409df315e3b00f selftests: bonding: Test notifications in COLLECTING state
9362d41b985b74fea110bacc5ed936f157861e2f bonding: 3ad: Advertise Collecting only after collection is enabled
8f337d40d22d87fe483a3552bbec8b097080b5f3 selftests: bonding: Test that Collecting is advertised after notification
923f8e28e72a8a2eb9b00decf41dd7e135f23838 Merge branch 'bonding-3ad-support-independent-control-with-lag-offload'
7b75467462af1c534794cf6dd2007b4126796332 net/sched: sch_cake: fix unintended tin override with cake_mq
ffa5035673e4975a7f78aecc9ffa949712c01540 net: do not use SOCK_INODE() in sock_init_data_uid()
91cf0bf355c3fca30e11970e67e7cf3c5256c232 net: dsa: bcm_sf2: Use devm_clk_get_optional_enabled() calls in bcm_sf2_sw_probe()
b2c2b3c9fffce1da1149c339f0327f5b46c543ba net/mlx5e: Batch NAPI RCU grace periods on channel close
2da7b5cda89510f41bf431cee2170be77b8ed025 net/mlx5e: Batch ICOSQ trigger RCU synchronization
c2621b518b38ed38e280e008aa33e6c2d302f8cc Merge branch 'net-mlx5e-batch-rcu-grace-periods-on-channel-open-and-close'
bc686737f555b9d406d2fa80fdc69c85be6eca8f net: dsa: motorcomm: Resync SMI slave before register access
06d7ef8746668392e8fe6171248d3997eea7a47b netconsole: harden the enablement through configfs.
882f4ba398637eea9260d0c2853c5d6c46fc739b net: stmmac: eic7700: Use syscon_regmap_lookup_by_phandle_args
2239275bf3cf3793544cb6f46e6f15dbdeb2b846 net: openvswitch: avoid hashing the network namespace pointer
243b74542587bab98a418b91bc667ae4901bcd28 ionic: make the command timeout per device
54b7ae13fea956093d497bd166a2a355a45ff884 RDMA/ionic: Use the ionic command timeout for the admin queue
1ea3c5d90fa51ca34cba5e0064a2c90def01323a ionic: add devlink param for command timeout
621c9d463b5763ca9857e349de87335fc2958bd5 Merge branch 'ionic-make-the-device-command-timeout-configurable'
612848d37e68b858e15815175f1c5e609e09d719 net: sunplus: also fix the byte order of 1c:50:1e MAC addresses
5ccbad8742fc4a3a09709dbfd4427ed03ef53feb netdevsim: add TLS device offload emulation
7c2b094a34088ddf3e6c16ecea4d371b6f185753 selftests: drv-net: run tls_hw_offload on netdevsim
d412f9e9c435cee82c9e3fe8a326202ff0733b46 Merge branch 'netdevsim-add-tls-device-offload-emulation-and-test'
f7ad8c2c39bd3b509ebed1b2878843cc35f42420 net: dsa: qca8k: read each register into its own word over MDIO
1ef39d50cc9a9cf679cd25e364d41391dbd169e3 net: dsa: qca8k: drop MIB autocast frames once the request is over
c72e98e4fb8677e8924660184e8e7b4df45001b3 net: dsa: qca8k: check the length of MIB autocast frames
857d954b9f27ae0477360be9cd70a18c7dfa96fe net: dsa: qca8k: bound the data of a management ack frame
c7061766fc1f2851e1ad26cd6dfc757e43d6fd37 Merge branch 'net-dsa-qca8k-fix-the-mib-autocast-and-management-frame-handlers'
0ef669aa10e65183d1cef922fcb11e0220e3cc0a net/mlx5: Declare no DMA segment boundary restriction
7e25d974eb36db1b7901cf90061c8563052c230b net/mlx5: Declare no DMA segment boundary for data direct device
f8e13c6fd619919db891b8a35074575ef05a8e68 Merge branch 'net-mlx5-declare-no-dma-segment-boundary-restriction'
79dbc8001fabeb1184d77cd90edde5cd533d6c0f net/mlx5e: Remove documentation of nonexistent counters
356f4400c1fe1fb87635c44eaf89c09f92cf7aca net/mlx5e: Fix incorrect name of rx_symbol_err_phy counter in documentation
107ab8d1db4dbced2e0b1d81304d251badb12004 Merge branch 'net-mlx5e-fix-mlx5e-counters-documentation-errors'
4cd558c2f1de7f1800f7d9065303ca5833cbad56 net: dsa: motorcomm: Add devlink info and resources
39c4174d0e9c12dc256550aff3539a247d1c1ebe net: wangxun: protect ring accesses with RCU
174a5d00db9d8d7165bfd69c2f622e0139cd286d net: wangxun: access queue counts consistently
8e5518eb0d842a8a8414c48bbfc7ce83b5eac488 Merge branch 'net-wangxun-protect-ring-accesses-with-rcu'
504e306886ed0bd970724714640a3193c81c9e70 tipc: zero the pad bytes between bundled messages
8301cdd07d4385c651699a4d9a0ee094b7f1f205 qed: Fix missing bar_id comparison in qed_hw_bar_size()
e20f88c4f08bc9dba09c48ddc9806015f79fb20b ncsi: Initialize vid in set_one_vid() to handle concurrent VLAN removal
1e38a237abdfed4f55815648147b4459f95aab7e net: stmmac: dwmac-sun8i: allow controlling TX and RX flow control separately
22fc8978346899341b6ad18046d1bdf18c8879d4 net: stmmac: dwmac-sun8i: emit pause frames when the RX FIFO fills
24276dd35154cc431af7ca0706dd761826861242 net: stmmac: dwmac-sun8i: configure the pause time for TX flow control
f4e015f374fb41088174ee8ab59362bbb96f3908 Merge branch 'net-stmmac-dwmac-sun8i-enable-flow-control'
0198a175917a2d0014ca44b7ef83b655b7977c29 net: sparx5/lan969x: stop the FDMA channels properly
74dc2d0d4706b0a2a6ab4566645c2368e883260b net: sparx5/lan969x: free the FDMA buffers on init errors and deinit
ff9afebc9cb14c1c105e3bad9ca57d1cceacb6a3 net: sparx5/lan969x: add a helper for setting the MAC max frame length
91df1aa502b1c25bd181fffe9e363c0cea75f1d5 net: sparx5/lan969x: pass the FDMA rings to the init and alloc functions
3a13261eaf430d73482bda2b164e3b66057401f5 net: sparx5/lan969x: size the FDMA buffers from the port MTUs
c18f9b51d8feb3c1a3c551e4567e4d2a89872936 net: sparx5/lan969x: add support for resizing the FDMA buffers
c634ae1440b73ff6e84bf67311fb36995aabfe34 net: sparx5/lan969x: scale the queue watermarks with the MTU
f86caad4552935754902a2d9302b1bd401541917 net: sparx5/lan969x: scale the TAS guard band with the MTU
a1334b92fb6b17a3e9f1a53e1f62e4c5042dba70 net: sparx5/lan969x: add support for changing the MTU
b7ba0f96da0a33d893f514f18cfea2ffdce3a5ed Merge branch 'net-sparx5-lan969x-add-support-for-changing-the-mtu'
b94392bfdd59bd3036551eb17d3ba426f8559213 tls: wait for a single RCU grace period in tls_device_down()
2aa4500845f6b8b05f0598d409227f2815917108 rxrpc: Fix the comments saying RFC8958 to be RFC8985
9a3d44e379b6028acdddd87484eb18e89db006e6 selftests: net: reuseport_addr_any: report epoll_wait timeouts honestly
d2ddce786257a7f0987fca53aa86bfd0be443e04 net: do not over-estimate truesize in zerocopy_fill_skb_from_iter()
5f049e811762d6784392d9984ce910257224824b docs: networking: correct skb_shared_info field reference
23d8fa6b29eb24662b34bfa051b0be7a6cfa7003 net: hns3: fix vector resource leak in hns3_nic_alloc_vector_data
6f22fbbb9c551f25a1e11ee47f4faa38a7d11889 net: hns3: fix page_pool leak in hns3_alloc_ring_memory error path
72c054a2d6c523f31009832acca6c3d807b3df61 net: hns3: fix interface stuck after OOM with full hardware rx queue
c699cd1948017a10aed3b87b855602eed890faaf net: hns3: fix use-after-free in debugfs read during reset/unload
8f0f7f39913e8b1571f2e6a8295a700356492f2a Merge branch 'net-hns3-fix-multiple-bugs-in-reset-error-paths'
65413721880b530c9407bdec0bb367dda16b400c net/mlx5e: Skip hairpin entries not ready in debugfs dump
a6e391baedf303f31e6477556d1aab5f2b9c4ac6 net/mlx5e: IPsec, Fix RX mapped ID leak when adding a rule fails
374589c02b1f15a11652faf7b966f0d2832c152d net: pse-pd: size the notification kfifo after defaulting nr_lines
3bbb278ccc730eff7cce925157b0a375438a2325 net: pse-pd: remove dead pi_get_admin_state() checks
d1e25868c63b7a60c843da26130e1f907ebcfdfe net: pse-pd: fix module refcount leak in pse_control_get_internal()
d4917898edb16d8146b58c70507b2082979fae66 net: pse-pd: do not keep a failed IRQ in pcdev->irq
788ab871cce22389c23ea6c32469c71e4d5b9303 net: pse-pd: do not reach a freed PHY from the notification worker
dd81d889a87ae117df2e7cd1ee2596d28bd6c273 net: pse-pd: check the PI state under the lock when setting a power limit
7bb86f0162115a56a511a549a4a34c25595d6947 net: pse-pd: do not tie a shared power domain to its creator's devres
bab065ee89bb499e6f3d505e885e125fe5514568 net: pse-pd: stop async event sources before freeing PI data in unregister
89015cdd792027304c20ba087b3e3ea4e57da2d0 net: pse-pd: unregister from the controller list before freeing PI data
83683cb6ae015d20b96cf63b07dd2c7605a2e5d3 net: pse-pd: keep the PI data until the PI regulators are gone
0cfc9d478abe52ff4735b294537744bb0d19cb3b net: pse-pd: free the notification kfifo when registration fails
7abc960054ebbe7f7c68adf9c6270aa753c83bc5 net: pse-pd: use each PI's own supply handle for the power budget
758dcea92de26bf4b0680ec75b701df4413613f4 net: pse-pd: pd692x0: release the manager power budget through devres
9e83fadf3887b65ca49e28fb2293e00a8adc31d4 net: pse-pd: pd692x0: defer probe while a manager supply is unresolved
c3d6c354df28b9c2746a912855a002e7955347b3 Merge branch 'net-pse-pd-assorted-lifetime-and-error-path-fixes'
3df2dec2bf57ce9cdf7b04f6dce972e30506e217 net: mvneta: lift the per-queue TX rate limits
4e26c63e8d58aba505c3e239995fd9ee5810c5d2 net: mvneta: fix the removal of the mqprio offload
427360d7b71c3c9eafac4f15f09da77df186f9b9 net: mvneta: check the TX queue range of an mqprio offload
96ef1ae9e1deb8ff48bc37b224696bd42a653625 net: mvneta: keep the TX rate limits across open and MTU change
b95f2641df3de040921422d6c87c1456eb0b6e11 net: mvneta: validate an mqprio setup before applying it
3977c38edc0c25d905d2f67a1f3b29a7616f4dd7 net: mvneta: serve the TX queues in weighted round robin
41f0051b9d4c0eea07992ef21051d45579d97ecd Merge branch 'net-mvneta-fix-the-tx-queue-arbitration-and-the-mqprio-offload'
2661ecf12be7ecd87cf8678bbb4990c1c34a7175 net: bridge: avoid VLAN lookups for multicast router forwarding
5163021286df2d3eb7a2cbf7f391a1cff8f7cb6c net: bridge: mdb: index port groups by VLAN
d513e83cb90f426963c7affef4c14c61608144fb net: bridge: mdb: avoid VLAN lookups in listener forwarding
ccb81d5e317b0ae2cc66ca1c628c0ca907928f94 Merge branch 'net-bridge-optimize-vlan-multicast-forwarding'
ff88e5a42f4d89ef6cf70c46c7b78f8b0d4ee0cc wifi: rtlwifi: rc: start no BA session for QoS null frames
d25adca7a8d556f24816b67e6b8e5aab62e920de wifi: rtlwifi: rtl8192d: report no signal for frames without PHY status
a7e88f471d767113fef773bf5ad6e6609184cb79 wifi: rtlwifi: usb: unify the RX code path
a1abc7b4485957941e3295ad37a703ecf5adf54a wifi: rtlwifi: usb: move the radiotap headroom size to usb.h
0dc0f16658a4d099d6d06b96e028a2c4ce2f41b3 wifi: rtlwifi: rtl8192du: enable USB RX aggregation
c180ef3bfe54da9ff990fff6b8530edd32947008 wifi: rtw89: debug: fix diag_mac crash
2cabec5744148acacfad533afddc437edd2b2a95 wifi: rtw89: support TX of BIP-CMAC-128 management frames
43884e9528b67db65fddc66ebd011f00592f14aa wifi: rtw89: 8922d: write path diff registers per PHY
03cd5746b026ffb1cf17112e3dc10afeaf602df4 wifi: rtw89: 8922au: Add support for FRITZ!WLAN Stick 6700
ae6b9e98b9045e47f609ec2a8197a3f3109627cb wifi: rtw88: 8822c: validate bw and nrx read from registers
cafe142a72222eca970a9edf3363b1202f427e30 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
e20a00eb02ca87ab8e6e57468ed77268062bac74 net: lan966x: fix disabling timestamping without PTP traps
1f1bfb52b44bb80e7a09c85689caa751f164a78c ptp: netc: use ioread64_lo_hi/iowrite64_lo_hi for 64-bit register access
0dd839917efeac4c695c58a6ae049c9b3f8b7524 ptp: netc: remove unnecessary pcie_flr() call in probe
9b844ef56d6087ca9e6b352aeff307aca1f0c513 ptp: netc: export netc_timer_get_current_time() for cross-driver use
f320f1e55e65c243261d5eec616eebe536c7233b net: dsa: netc: tie setup resources and reset to DSA setup/teardown
bc6680acf83ad92e3602ede3c2b55c716ce13df7 net: dsa: netc: use entry ID instead of pointer to track host flood rule
585b422eaa71a1673a953ce5d2739d89ba00fc17 net: dsa: netc: check return value of ntmp_ipft_delete_entry()
26b51309ef3d26afeacd8a339632866662502e86 net: dsa: netc: enable ingress port filtering lookup by default
d2c3f304034e0304469225766e1ca5143b774cc3 net: dsa: netc: add PTP two-step timestamping support
8b5aba6d328e4f2b7c135f803fd4e9a2a574e467 net: dsa: netc: add PTP one-step timestamping support
f89726ffabef1b08c52e6163b7ab94b0d5f15503 Merge branch 'net-dsa-netc-add-ptp-support-for-netc-switch'
13b9ce09ce6f9538e1abb7fb08fcf55e6d35bfa4 Revert "batman-adv: tt: drop ADD+DEL events of never announced clients"
f825b25e79c3824392f3f16ee56629f9d6009b45 batman-adv: remove unused debug log setup declarations
2625a04e8b8faf50cff35c2d3703211ed4920ec7 batman-adv: tt: don't allocate for updates of queued local changes
7a3382d909ec7532eed698b65b0a5bfd87da749b vxlan: always report local address
20f01aee2184f97bfe13e3dc90ba8f7eb6ba3e76 net: bcmgenet: reject undersized RX classification rule buffers
19158d600a7f53e51fa05d449b2a92ffd008cced net/mlx5e: TX, Do not open a multi-packet WQE for a single packet
1c901175bc48d12ec575cc6b2d35e5d6da56594a dt-bindings: net: rockchip-dwmac: Add RK3572
02615875543519ff15ce64cc4170fc37c73c036a net: stmmac: dwmac-rk: Add RK3572 support
573634839aa6669bee7c32a3c30ef282908806dc Merge branch 'net-stmmac-add-rk3572-support'
dddb95f652f31ea9c56090db0280625746bbfe7f ipv6: check mc_forwarding before calling ip6mr_get_route()
5b3285a6df3d6497165034f785fc4eae434bd983 tcp: document black hole detection for tcp_mtu_probing
6abfb1071714482ac51ef4d372939041671f211e selftests/net: packetdrill: test tcp_mtu_probe_floor
139c395ebefadda95a00b59c9fbdee2a37d07c12 Merge branch 'tcp-document-and-test-mtu-probing-black-hole-fallback'
9b9cf2aa834e87e391f636e1d800402a03c83191 net: microchip: vcap: initialize the top address of every VCAP
845106e1c36d3bcd0ff30cd291dda690e04f28b1 virtio_net: use page_private() accessors for the big-packets page chain
4e4b117f611e3c3168bbf8bca554a7c3913ff6da ip_tunnel: add drop reasons to the generic RX path
6108a106f45ec88e898370adbbe82efd198ed6b7 ip6_tunnel: add drop reasons to the receive path
04b73045eb0a86c45b667e8cc6c8b893998bd346 gre: make gre_parse_header() report a drop reason
c846763f917ab19ddd6597e6c605d98c7d13c908 ip_gre: add drop reasons to the RX path
f4b270ca132801fd0de726ae0524fb4cf6e33d74 ip6_gre: add drop reasons to the RX path
f2cb26952e6636b2f8824b08d44ea0351b764299 ip_tunnel: make ip_tunnel_encap() return a drop reason
f91c6de9c66da47ea6c7fa2eae51cf98de020546 ip_tunnel: add drop reasons to the transmit path
c755da88995e635da07a988a3f67303476038493 ip_gre: add drop reasons to the transmit path
5eb53a1fbf8047eee169a5f8aa6677b2dfcddce5 Merge branch 'tunnels-add-core-and-gre-drop-reasons'
c1425c84e6af670f1a2374f54b3184ab18a3105c eth: mpnic: use netmem_get_pp() instead of page->pp
ef73e53619471595553c7b1079f5b1eb4465816c selftests: drv-net: uso: check datagram sizes at the receiver
701d53d72f9a59951cc4c212664153c87012b03d selftests: drv-net: uso: add small MSS variants
e485adef5c381e6b9a6fe5eebc62bcab82aa5950 Merge branch 'selftests-drv-net-uso-test-small-mss'
c1e33e4b3afa236bae30d95070a80ed4ec7c0d84 bonding: keep non-Ethernet slaves out of 802.3ad bonds
273b66949762c72bc2d7be70a9afe03e67f74319 Merge branch 'bonding-keep-non-ethernet-slaves-out-of-802-3ad-bonds'
c2ee2de40f510bc5e281ac302dfdc13ac88fadf1 tg3: Add support for boards integrated with security SoCs
3ad439ed701147be6ce76937c6247658df52991d ipv6: Do not keep loopback addresses when MTU is below minimum
bef93023805f6ca8ccc354c55c52d861e31070d6 tcp: avoid wrapping Fast Open blackhole timeout
2b19b98d5ea381f0d7d712b927f93ea5d1467022 mptcp: avoid wrapping blackhole timeout
8ff755c445e491d0151a980c29ac9a1621f65dcb Merge branch 'tcp-mptcp-prevent-blackhole-timeout-arithmetic-wraparound'
71fd3a0dd8ec7e720eceae5beb0bc43c087404f0 ipv6: keep the prefix route of an address with an infinite lifetime
f333eb1ccd334e53584ac3fec391d275f407cc61 net: phy: Map C45 probe read errors to -ENODEV during bus scan
b2543f9172f760d85dbf3fbc6ff04eefd29172f0 net: mdio: mdio-bcm-unimac: Define MDIO_OP_SHIFT
583ab4717d9bc7af5ed8dca2417e573b6619682f net: mdio: mdio-bcm-unimac: Poll for completion at 1us granularity
c4c3f8251bb9dec556146d70779bb7b0c50d5b70 net: mdio: mdio-bcm-unimac: Add Clause 45 support
0886aad3ca197b151867d83785eb1c44466b63f6 Merge branch 'net-mdio-clause-45-support-for-mdio-bcm-unimac'
81159a672c331993566a12ad8e07532b38355cba gve: add rx_critical_low_bufs ethtool statistic
9c70f91796fe175ff597a1811aec934a4be8ccf1 net: define IPPROTO_QUIC and SOL_QUIC constants
53f14d30a2a348fdbc375b8e5a9269aa6d993d1c net: build socket infrastructure for QUIC protocol
9e136ddaa015baa8e06754972d2393a3fdc81164 quic: provide common utilities and data structures
1dd25f936dced7eab95f69cea041d9c1d0ba7aa5 quic: provide family ops for address and protocol
b4cf4c9e892e74173e6a8a3ef470ff809733a34a quic: provide quic.h header files for kernel and userspace
23328e89cb1a872c131063ae1abd6c2f93d0988b quic: add stream management
0e55ff28470bed0388120efbedd27263dfbedb7b quic: add connection id management
6c0e736edf15bdf8f1f6d308d0d95c33a5cc27b4 quic: add path management
b17d11002c412e705e185bf842865ac328659109 quic: add congestion control
453863641589841816a6d3e7c3b633beeca1c558 quic: add packet number space
8c3c6c4acb45f7675f9270d7d2d57050f110f74a quic: add crypto key derivation and installation
eb65701f0fba214c73a56d241ab47b0f6a5ed348 quic: add crypto packet encryption and decryption
0514d5b99ba45f323ce167b8e6b5be347c4ae020 quic: add timer management
2f00d3000c5c16918ff13c47e14c7a7c6ac12771 quic: add packet builder base
c889cc690a1a71633499f3f811a0737fcd86e61e quic: add packet parser base
02e8a63b4685a4321c60d562edabecc097f4a0d9 Merge branch 'net-introduce-quic-infrastructure-and-core-subcomponents'
9b6d22791961471541edd11748a1ce0b9018749c net: phy: marvell: add support for PHY LEDs polarity modes
e9ae020857571a672b5425c12369199159c5a5ad ip6_gre: fix changelink conflict checks for L2 tunnels
eeb2b43773502e1a4cc6bc2fcf11a1339117e79d ibmveth: drop TX on a queue whose long term buffer was freed
60838e936e1ce389cce413ad6993fa920a304c65 ibmveth: do not reopen a device that was set down before reset ran
cfe3458c2b81f8d3ca114e10965fba42f6ea835e Merge branch 'ibmveth-two-tx-and-reset-fixes'
ac4607255f45f64654ba7dbacc26ffcdef21576f net: selftests: use netmem_get_pp_ref_count_ref() in net_test
16f67342f6192f04fec94fa0c7a3ba03e7a24578 tcp: use order-0 page frags in tcp_collapse()
df3ce1c37b941741f49bb6048847dea6283ecf78 selftests: net: py: close the wait pipe after reaping a command
1c5dd3b4ece4bece4e300331b9f4fe13db5a4ab0 net: dsa: rzn1-a5psw: Fix LK_LEARNCOUNT write mode encoding
15507cfe0dd09bd10709470617cc89f9dad305e9 net: dsa: rzn1-a5psw: Fix VLANTransmitted counter offset
24590745aa4a4542e9bb063e447dd28e42776ece net: dsa: rzn1-a5psw: Fix MDIO clock divider calculation
808d316d157ba81453b877800de1c627e3e63e81 net: dsa: rzn1-a5psw: Set driver data in probe
c156f9fec63852284f2a87e530ccdc3e6a6046d7 Merge branch 'net-dsa-fix-various-issues-in-rzn1-a5psw-driver'
d35a725a7c96504f7deece4dfaa83bee6a98fe0e net/sched: act_ife: return -EAGAIN after dropping rtnl_lock in load_metaops_and_vet()
1fdb3da048ab82bc539921b5f442dd71ee1e1466 octeontx2-pf: handle cn20k_pfvf_mbox_alloc() failure in otx2_pfvf_mbox_init()
cb5dd903c84369b8d02f390496a2e2cdcd0a3ad4 sfc: create PPS workqueue before registering phc
4b3ae742d62dbab1a08293e45168396ebc6b7313 net/mlx5: fix a stack over-read in the QP debugfs
60c044ad1c45fce00fb2966ed97865d7c9c4ab61 net: x25: shut down T20 timer before freeing neighbour
48566dcaaee0804540689945051f1cf0fef247f9 net: ti: icssm-prueth: Retain port node references until remove
5f85cc591e85e629bf468da5a31a12c1d68ef9ff net: dsa: qca8k: select two-byte headers during setup
4d93feebb538fcf08763e936607f1f6a0b5b8e0d selftests: net: py: preserve existing namespaces on creation failure
995afb0e529118cf64e2147393bd14cd60536aaa selftests: net: py: report namespace entry and restoration failures
09a20f1c4a7dc0dce7f99be4ae6bc5c281e17fda ibmveth: Prepare MQ RX adapter data structures
dc027baa849b26e7e8c988ef1c2798512657f71a ibmveth: Refactor RX resource allocation for MQ RX bring-up
bd218d43efae570a54982eae28f2bc23f7e51c56 ibmveth: Refactor buffer pool management for per-queue MQ RX
f34a001a50d35e14e75f1dddea3997627a579535 ibmveth: Refactor RX interrupt control for MQ RX queues
ac67fa2a44081084ce774c654a94884ea822b21a ibmveth: Refactor TX resource allocation in open/close paths
010e7786281499a58ca0eb2ba658c7cf32533dc4 ibmveth: Add RX queue register helpers for MQ
a127b2b4bd38bcdc2217feffbdbbeb1ae34632f4 ibmveth: Pass the RX queue index through replenish and poll
ea25991402e70a44f768ade498634e002441ce7d ibmveth: Split RX poll into per-slot helpers for MQ
d7f7fac1c3220a430559c6d43904e27917ae1eb0 Merge branch 'ibmveth-prepare-the-rx-path-for-multi-queue'
b22d61136fb1fccca0317fd8b38ebf79c7e868bd wifi: rtw88: free the reserved pages of an interface on firmware recovery
c1e96825914746a5793159d24db44c0ec349f9f4 wifi: rtw88: report the frames purged from the TX report queue
4d66515a5974623636923b300af18b5fa2443f33 wifi: rtw88: do not drop stations when collecting them for an iteration
22b34799f8b7ed7e5342c4cd3a86f1e648470223 wifi: rtw88: reset the stations outside of RCU on firmware recovery
82ad65aa0a661bc9f41828744e5a1ee56f8f366c dt-bindings: net: dsa: nxp,sja1105: Properly apply ports up to 11th port
2164c096a98e67db6b9de3ca43e181f4e4eed690 dt-bindings: net: dsa: Flag unexpected ethernet ports
34d30f9e1f2d8cb25c12ae48572143411a6d278b net/smc: fix sock reference leak on abort_work cancel
875041d10f35a9d4ff4ccb99b128e429a45fa119 can: gs_usb: gs_usb_probe(): init netdev completely before register_candev()
047b4a90e68879e19b72e53342b35202fb2b523e can: gs_usb: gs_usb_receive_bulk_callback(): update state even if SKB allocations fails
4c7232b4d79103111c0d70fbe9966240ac30cd1c can: gs_usb: gs_usb_receive_bulk_callback(): check for overflow flag if SKB allocation fails
95467fe0aec28439337785378cf66510b314a57a can: gs_usb: gs_usb_receive_bulk_callback(): add missing call to can_rx_offload_irq_finish
fbbbea41593a949f1ac053da99e930b043efa22e can: gs_usb: fix hardware timestamp state for mixed channels
b75689de01ef30795d302d914eff2257309d8daf can: gs_usb: add support for context analysis
c607f8879178c256e08ee6cca6c4f806ec47be70 can: gs_usb: gs_make_candev(): check can_rx_offload_add_manual() return value
046a25b3ebc8fcf300775889c52cefe1f28e2f6c can: gs_usb: gs_usb_receive_bulk_callback(): use dev_info_ratelimited() to print re-submit info messages
d899445f970f7a30fe04647f42be348a960a7165 can: gs_usb: gs_usb_receive_bulk_callback(): emit error message on invalid channel instead of disconnecting interfaces
5f19973592f6bbc58b2ba05c913c0e6ffefa5b5a Merge patch series "gs_usb: fixes - part 1"
19c484e12ed269c1ce734f049cc5ccf12cb93a20 qede: Don't advertise XDP features on VFs without XDP support
8876094025602fd78362428f3dbb28ba3dbcc415 wifi: rtw89: fix retry limit and NO_ACK status for injected frames
84d867f1adaeaef7af409ec6ecb3361ffdbfe710 wifi: rtw89: pci: fix NO_ACK TX status reporting
cb79c83e106d6af6afeb51094296f000767e33f9 wifi: rtl8xxxu: limit max_rate_tries to what mac80211 can pass
1fd6281d0f6267a134e249cf8390d3c6035edc63 wifi: rtl8xxxu: limit the retry count in the TX report
2ca95fcd555e2c1732b0401204f7ec3220813e87 wifi: rtw88: usb: reject oversized RX packets
baad96aeac744a3db4d91d218a8803c3112c0e0b wifi: rtw89: regd: avoid freeing devm-allocated 6 GHz band
f496c65cc2870f2342ff37736dd31d0748588c72 wifi: rtw89: fix 6 GHz peer rate lookup
0ef7de9323e46e2ecc8a78efdcbfad1635791642 net/mlx4: factor VLAN parsing into mlx4_en_prep_vlan()
436d733d25350fd86b04a5ae1e33e04e88be6126 net/mlx4: factor csum flags into mlx4_en_csum_flags()
8b465fd09e6830ee90fbe0dd04194fdb355bb6df net/mlx4: factor HW loopback DMAC into mlx4_en_set_loopback_dmac()
3375532812a501ba6ee0656e49d9d3191d2f2b3c net/mlx4: track whether a TX doorbell is pending
8e4017d5dca2e151c9d9b6637d3a269b4f79e0d5 net/mlx4: flush pending doorbell when dropping a TX skb
8ead0a4663bf0b9fd1d390dfd93bfdff95def97d Merge branch 'net-mlx4-tx-helpers-and-deferred-doorbell-fix'
5bf78f7ba087df638efda4f174b44db5e55b400c octeontx2-af: Fix uninitialized variables in MCS alloc handlers
d251bb5b905672a50d248958d0f8b795b7b7152b net: dsa: lan9303: add LAX9303 dev id
f1f65de89e6a38aa5570583541cbdbdc899831bb ipip: Enable BIG TCP packets
f813363d55683ccb86a7a6aab5d30fa220535ee0 gre: Enable BIG TCP packets
981c6501320be96bfda6c4a3048f5da60ebb8fb1 sit: Enable BIG TCP packets
0826314baacd246a20d9fbfe4ed83de525b44c64 ip6_tunnel: Enable BIG TCP packets
4b315fac3edfb9db5a9afb66b7dd73f68b8bb8b6 ip6_gre: Enable BIG TCP packets
e6e103292085497771161ce897fa23fa7c6feaf6 selftests: net: big_tcp_tunnels: Cover IP tunnels
629ed5cd9b854c3f4a383b52a39ccfb6351aa87b Merge branch 'ip-tunnels-enable-big-tcp-packets'
ade920327468c90969e17d92899014104cb5f59d net: dsa: motorcomm: Unregister the MDIO buses on teardown
c8e3f22482657aead7f08e9f29d7f18e6ea3107a ipv4: route: do not allocate unreachable dst for non-IP packets
12da9ec44209dade6f72b4bc3b3ec11f2f19c4ef net/mlx5: Add PSP header extension length match field
4983929d45ec410390c98ef75c83088c0ab907f4 net: phylink: fix function name in phylink_replay_link_end() kernel-doc
48f93560e2f39b7e459b9dc24947bcb4b4434c1b ptr_ring: add PTR_RING_BATCH
5c959d1a51fd9a1b4398ad146b13a861c6ce8b0b veth: wake the peer txq in the middle of the NAPI poll
241e0324d7c14ecf26bde41431dae580eb6d95a9 veth: stop the txq as soon as the ptr_ring is full
da83720871026ae23023860b46056cc314427522 Merge branch 'veth-earlier-txq-wake-and-stop-under-backpressure'
c68d8b4cb2e78ca1267f0685c0dafad79d3726c0 vhost/vsock: annotate lockless accesses to guest_cid
0a837a30e55bbea2afb01cf0b3ec0c1d789a73ad net: marvell: prestera: Add fini function under label err_fdb_init
24f23927ee6db7c10c23e17b35362651125f21a0 net: dst: avoid false sharing between tclassid and __rcuref
cdc0da3d282e77c52c2df2b129679111bf7c3516 net: xdp: fix generic XDP on skbs without an Ethernet header
c9a1d4867a38df40334edb4ab82920a70346c96c ipv4: Don't cache a pmtu above the device mtu of a path
a91bfe99ddbd5cc18fa9b6c1365741f39805f4bd selftests: net: pmtu: Add a multipath test with paths of different MTU
cb9006be6e667801260d6135696979c17a8e915d Merge branch 'ipv4-don-t-cache-a-pmtu-above-the-device-mtu-of-a-path'
ab9272e5d91c3222c17ffc4da7d6c5e22db842a8 fbnic: Limit TLV_MAX_DATA to the firmware's 4K page
741a04d02cd40bc7ba3e4a12470a34dddcc36b8b fbnic: Do not report a FW coredump info error as a parse failure
bd939731dc23581fbd11de4a5d1fb1f1ad55bd2c fbnic: Only create a FW coredump when the user asks for one
3a3cf3118f1f4fa3b5a51f5d88b27dd43737c380 Merge branch 'fbnic-fw-coredump-fixes'
fe4597b13a535ebf999053d2ed9993ec534be192 sctp: diag: fix stack garbage in IPv6 scope_id during dump_one lookup
2a37d6b7cd539aac9ffc25a201a1031d1e17e003 wifi: ath9k: don't check CSA completion on station interfaces
020b1fd8f186b98173cdef657a2f0fb798ffd244 selftests: net: sk_connect_zero_addr: fix mislabeled connect diagnostic
89875da92b7f9cd682d8005a049bf6236696121a Merge tag 'batadv-next-pullrequest-20261123' of https://git.open-mesh.org/batadv
41055751bb7b27c1317c679a9252baeebc4aa638 l2tp: require CAP_NET_ADMIN to join the l2tp multicast group
eff99953ca61bfede7e52ef0bbc80ac6c6338f1c Merge tag 'linux-can-next-for-7.5-20261201' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next
c63b67b946fcd4efb24439f70ee081dfa485dc40 tools: ynl: reject missing regen path argument
906ccf355bef3038d1545be2831547200cb92eaf hinic3: Fix the RX stalls in hinic3_rx_poll()
f9051caa1eae55524871394f0523100ad7a14643 net/mlx5: Free the table after storing failure in mlx5dr_domain_get_recalc_cs_ft_addr()
9065c850b80d4f63d5c1074e740292882ea7dc63 selftests: netfilter: fix nft_nat_zones.sh diagnostics
e6c751e6baf1fcb4785364861467bfc7243baf0a sctp: copy endpoint settings to accepted and peeled-off sockets
0b54fec6d3c6bf9ecbc84a61099b847103a69133 net: sparx5: add l3 routing registers
00465eaa4f49115179d587a0c35525f71a5d1fde net: sparx5: add L3 router legs
e955e3e7dca4cf982ff265d70cafaff49f8ad3bf net: sparx5: keep router legs in sync with the bridge
802c2c96de3e3c4a3eb4e202f76bae77e8cad13d Merge branch 'net-sparx5-add-router-legs-for-l3-routing-offload'
c764ad541424fb0f79a9418c3cb41dbc75c580b8 net: usb: aqc111: Fix rx/tx_fixup issues
ed3135d0881a926de56a7f490dea3d51698ba118 net: stmmac: program the FSM timeout timer
f996d0d8ae18c0bbac36d83f11c9c4d243a89c2f net/mlx5e: psp: Fix stack info leak in PSP device stats
21e3bc509753025e4993b2d7f3fbc2927c77ad78 xen-netfront: unwind created queues when page_pool creation fails
c502311f8d57cd543fbdd952acc0adc2d107a69c mctp i2c: fix double free of midev on netdev register failure
3b4d7f44a61b8217ed11c5df95bccfd256c52db3 net: atl1c: cancel the common_task work in atl1c_remove()
ffd713dc373629317dc374f71690dae61060ead0 switchdev: fix deferred item flex-array allocation size
f6410ccb3aaf9b9c1833c366eeb2110f9a13eeb8 net/mlx5: E-switch, add match-metadata allocator for nested VF/SF eswitches
3f7dd8986f8a94f75b1a5a96961a4bed65ba7b1a net/mlx5: E-switch, match master egress rule by vport metadata
0bb4a88d63e37a8b319cce6f859fce05d9da5863 net/mlx5: E-switch, drop master egress rule under a SW vport LAG
c2ae9055a64822ff5dd981518a49da6b138ad0b5 net/mlx5e: Register eswitch-manager VF/SF self-port with switch-id
e30ffbe5c83ad67d0e447c9e2b4a67e3b734ccd5 net/mlx5: LAG, enable LAG over functions that do not represent a physical port
c1165beb053a652299b1503b2dd7674ced0b1596 Merge branch 'net-mlx5-lag-over-vfs-sfs-virtual-lag'
f7bf67e60111436125b7cb63ffadd4e009e60e4d selftests: net: report SO_RCV test failures to the runner
1eaa401568891ea13954cca5772237e50741ceca selftests: net: enable receive metadata independently of its value
c73c7be6cf0c8f4dec6f158445e89ce1526a867f selftests: net: cover zero receive mark and priority
235ac3ecff7446fc871c499b1e9b5fbb1ff91de0 Merge branch 'selftests-net-fix-receive-metadata-and-failure-reporting'
162373b54c7c489f0206eaa50125862e1174c6f8 net: wwan: iosm: clear the MUX pointer after freeing the MUX
07e32be19a74090255f77426a9ad98d3c61cb9d9 net: pse-pd: fix bogus budget evaluation strategy check in IRQ handler
7ac1e515a77422e86fa756775cf9104033329de9 net: ethernet: cortina: Use devm_clk_get_enabled() in gemini_ethernet_port_probe()
5ab0e8e6868430fd36c056b9bbc4a1ff18417584 net: hix5hd2_gmac: Use devm_ managed netdev and MDIO bus
78638eb25d04ab52f368840c6b14c8fd748258ae dt-bindings: net: hisilicon,hisi-gmac-v1: Add mdio bus child node
870d4d8b9e12def5f3938b39d8cfe2d072d93948 net: hix5hd2_gmac: Use mdio child node for MDIO bus if it exists
a4d772518ef2ed6ad10b716d70bef971eff7aca0 dt-bindings: net: hisilicon,hisi-gmac-v1: Allow fixed-link
6f266cb4425ade71f3d3bd37d96ece4f62ecb0c2 net: hix5hd2_gmac: Support fixed-link
4c82025372ebb7ae03daeabe1c8afce159c942dc Merge branch 'net-hix5hd2_gmac-support-fixed-link'
34b0575c87c1e06df614777a527ae9a1c5e0d334 net/mlx5: Avoid RCU synchronization when detaching IRQ notifiers
099c0ea0c5d6e785fb524bb5478ccfae3df64a1a net/mlx5: Use a single EQ notifier for core events
aea6deaf6b3c8a204242a4ca1fdb26e8e74de5fc Merge branch 'net-mlx5-speed-up-device-teardown-by-avoiding-rcu-grace-periods'
5bb057f3955d02a6cb84578df36b78e4c880eec8 tun: don't disable BHs for the XDP program check of every packet
08be71f2f85817f0951531162207e340635a752d tun: read tun->flags once in tun_get_user()
a3b4205857164b568409e41d3872802125e813b0 tun: skip the virtio-net header parsing without IFF_VNET_HDR
1c4c3fdcd1bcb5c9368e38d23c10d7fec79ff83c Merge branch 'tun-trim-per-packet-work-on-the-write-path'
9f21f1f7c311d566c16c501cd2368877cdedaa33 lib: objagg: Fix stats imbalance on hinted-parent error path
22a96674d2434827194d0cb20c8d5ff92ffd2b34 selftests: xsk: fix the stack overrun in is_adjust_tail_supported()
8af9661cab734b628f15dfb24282fb2b68d3e0fe selftests: xsk: factor endpoint work out of pthread wrappers
362c5551dde8bb78959f58474e31db6e03191ca3 selftests: xsk: size the TX UMEM in HW_SW_MAX_RING_SIZE
0fa1ccb2ab0ef48dbef29ec0eb218c653c8ab5f6 selftests: xsk: drop the single-interface loopback mode
baa1d24a1be08acc7a08acd6e3246c200ed148aa selftests: xsk: collect interface capabilities in struct xsk_caps
da548d9ec8100e9ad3d050e80b131d3051794c6d selftests: xsk: split xskxceiver main() into setup, run and cleanup
11d8036a903182a1c4d0dc4bbf0a4392aead1a8d selftests: xsk: run one test case per xskxceiver invocation
17c26ed3a749ceb8c3e2bb0e224e5e773483dcf8 selftests: xsk: run the RX and TX endpoints in separate processes
78ed4d6c087aa55f48db0f366b302b47050906d9 selftests: xsk: send UDP over IPv4 or IPv6 between the interface MACs
48b98ca9098ad4a371d3df45ef4de7c992b6f0f8 selftests: xsk: prepare xskxceiver for endpoints on two hosts
2bdba05876a274eaa2ca6af3527289b8d4f95b7c selftests: xsk: wait up to --timeout for the RX stats and a busy bind
e7f1e960a25c90448f5361fa07fee4bf4bd8378d selftests: xsk: list the endpoint roles of the test cases
4a8b57fed52a17a977d322ae4a806780314ec6d3 selftests: drv-net: rename nsim_test to sw_test
72530842fd1ea5221c6d4f2321effde627c7dd1e selftests: drv-net: decouple local link setup from netdevsim
4c810fcd484d1cd9218b99ac97c4f58765ff21cf selftests: drv-net: run the AF_XDP tests over veth or a NIC
877c0f16ee39a13e918adf307363465b8a9062d2 Merge branch 'selftests-net-adjust-xskxceiver-to-drv-net'
e35fcde45de3531dc24b6c75fb95b087516e2b93 net: page_pool: Drop fast and slow from the params kernel-doc
04d969487f83785d42215aaee738fcd82fc19a64 net: use dev_net_rcu() in __hw_addr_changed()
55647af3375d11775aa19267061e2067c1e00774 net: dsa: lan9645x: add the analyzer event register
54d9547d8c71fda1bbeec78cead1f5d241fccf01 net: dsa: lan9645x: add vlan support
03f8db414f60cdc3aefebc6049db36c532ffc882 net: dsa: lan9645x: add mac table integration
03e7596844ef5e03973ff005fb6e9e81d2ec8a45 net: dsa: lan9645x: add mdb management
0f52bdbec7c5a72b9842eceb2bc08235ce02c517 net: dsa: lan9645x: add bridge support
de66fd9e69b806e4053385dc71abef3954849026 Merge branch 'net-dsa-lan9645x-add-vlan-and-bridge-offload'
8c7c33b40c103722db240cca97b29e8622e85e25 selftests: net: veth: derive invalid-tx test value from kernel max
912e6e578d91972b833f312bbfc74e16d80c5081 selftests: net: veth: propagate check failures to exit status
3d7ba52b1c16322b00f697169ebcb871d2ba3a8d Merge branch 'selftests-net-veth-propagate-check-failures-to-exit-status'
94000ee4029bb1d067ff6b2e89ce77bd4cbcd906 net/mlx5e: Generalize TC <-> IPsec mutual exclusion
4559350e01867ca8b5ed8ae205a5a0c7db86bd0c net/mlx5e: ipsec: Block TC offload when IPsec is enabled
e6e1c926cd3c7b131aed70d911ee3cab00135716 net/mlx5e: psp: Block TC offload when PSP is enabled
b6cb4997e6f7144587df95d054a3d54db2d5060b net/mlx5e: macsec: Block TC offload when MACsec is enabled
04ba50720454c16749690ea4602f4a7be288d1d1 net/mlx5e: psp: Move RX marker from ft_metadata to flow_tag
95a4108c07a8b65eab35babba7ca06f0bce49a4a net/mlx5e: ipsec: Move RX marker from ft_metadata to flow_tag
1726524d5bb450af83ea9c5ca17ecfd352a05f46 net/mlx5e: macsec: Move RX marker from ft_metadata to flow_tag
937e778d727c59b54f6a6fadbe2ce96998c7abda Merge branch 'net-mlx5e-prepare-for-psp-decapsulation'
38150a87d4fc0e5bcb31e99b61ac7cd0e045bf2b net: phy: motorcomm: add YT8831 2.5G PHY basic support
2bd980c0dac39619edbb31d445290be9c67bdcda sctp: improve memory allocation patterns
4d1af9c75976831cc3a25004a3c65bc5c51483c6 net: dsa: tag_netc: improve log printing in netc_rcv()
503f683265b31ee4f3207752129242512f30196c net: dsa: netc: break tstamp_queue walk on first non-expired skb
38c48d4282cd2068ccdba76e11a34c4e951931c4 MAINTAINERS: add a generic entry for Realtek WiFi drivers
f2cbb393a0aab300b2a18f73b43324cc125e8497 wifi: rtlwifi: usb: Fix a memory leak on URB submission failure
97eee380fd7372abae87776ada76c294f5abc123 wifi: rtw89: leave PS mode before switching chanctx
c1611d868d00ed461e17eb1a121c8d7664b20a21 wifi: rtw89: usb: shorten the RX aggregation hold on RTL8852CU over USB 3
c60cfffd9c32629be70cd9540a64b1d422da2296 wifi: rtlwifi: fix P2P NoA bounds check using truncated length
f41bf56c417d915f71db12ec4765edfe197a0b6c wifi: rtlwifi: rtl8192ce: report no signal for frames without PHY status
502a82be9995bfb157118e62ab920c5633df5eb3 wifi: rtw89: usb: cancel TX URBs on probe failure
183000091a0176f9533e6be54f59b441222085ee wifi: rtw88: 8812a, 8814a: enable STBC for HT transmissions
77e58a56d007460d59cc36fbecdac9b392e0e4f3 wifi: rtw88: skip the dynamic CSI rate without a cfg_csi_rate op
d49f8ee517f92155c6ca7124f4bfddc459d368e0 wifi: rtw88: correctly expose beamformee capabilities
57bde188517bcad1ac16948532c9aa608af053ea wifi: rtw88: 88xxa: receive VHT SU beamformed transmissions
cc1bb4a6c1e054b601939ed1965daae00282afb1 wifi: rtw88: prepare frequency-offset correction for more chips
59f7888c5e7c03667e22f3ca20c037949df9e9d0 wifi: rtw88: 88xxa: correct carrier-frequency offset
48fcf5dc0e4b6472c331127a94be3e8b24b7552a wifi: rtw88: 8812a, 8821a: respect peer A-MPDU size limits
a8429ce158ef54be0ff074ffee2ed0e02ede05fb wifi: rtw88: restore channel when leaving idle in monitor mode
51e4ff5efba072815c0a4c387d329751813aa2d6 wifi: rtlwifi: remove dead halbtc8822bwifionly.c and header
1238e2f52f0cf44fe960e908a8d4febb870700e9 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
8a3d0368f58e34e34d402718c7655811902a6bd4 fsl/fman: Fix device reference leak in fman_bind() and fman_port_bind()
c4118a041fd73c358a3793224fc8f1c01ac48c51 vxlan: fix out-of-bounds read in DF inherit path
e5ba10df689a988da8480e4f3e2a6cd88a506f97 geneve: fix out-of-bounds read in the DF inherit path
79bdbf36c64dd6c1598ba743a645f168cd5631b8 bonding: check slave xdp_features in bond_xdp_xmit
62ae6527877e8012d85942763a8f3e9a66839e3e net: emac: Unmap emac phy base address and digital block
fa94606720771fabaf61219aa3185abe018dadbc net: pse-pd: tps23881: fix the disconnect event decode
d5cf954cebe4f175dfd834e1dc471a3aa203ec7d net: pktgen: hold if_lock across pktgen_find_dev() in __pktgen_NN_threads()
87898ec64ca3df999d5afc6ebb792edf8946d24d net/mlx5e: Report a down device as -ENETDOWN to queue restarts
88aad5958aed0c38c421bb0944c9c9acc304201b bonding: check XDP support before enslaving changes state
46cc04db0cb0de9cb0307251ce815a8aacbe0e46 dt-bindings: net: qcom,ipa: add qcom,sc8180x-ipa compatible
b6515b7ef3c9d0c0b6b964899d0f9e416c902df3 net: ipa: add IPA v4.1 register definitions
294cb48bac47d18609215044ddb98726c7b0fdd1 net: ipa: add SC8180X (IPA v4.1) configuration data
0ae960689421f0548bd614cd42454ae5e7dc413c Merge branch 'net-ipa-add-qualcomm-sc8180x-ipa-v4-1-support'
889630e2196b7242efc063d28daeca0c001b54f9 wifi: rtw89: pci: reject oversized RX packets
93a91e853758221cf332a0a7b5e68dd6de2a6d40 net: ena: reset the device before freeing admin queues on restore error
697f31d8ed9e941f0d38aed89430bae998d6e26b wifi: rtw89: pci: validate hardware index of BD ring
1797ba65203310db52d0c7ff401500b7f4eb20ba wifi: rtw89: fw: check C2H event length
9d02643d769a85db53496b544385e58a9fb28005 wifi: rtw89: phy: check cur_idx of TAS power report
ac79351dd31578fbf8152fe9ace2832bd122acfe wifi: rtw88: download the beacon the reserved page was built with
689d6290c68cc4fb044559cf2b18beda064c1332 wifi: rtw88: support channel switch in AP mode
1abb6017c4849dd2a71a591828478a01ecb97199 wifi: rtw88: time the countdown downloads from the TBTT
7cb862a81146aef6e5c7f29ef567233fea3199a2 wifi: rtw88: usb: Avoid crash with dynamically added device ID
812fed4d82e9273a7cdcc6b30ac1906474027481 wifi: rtw88: Iterate stas non-atomically in rtw_wow_fw_media_status()
265bdecae192827781568a804da407bc1f8fd625 wifi: rtw88: Unregister all hardware state when PCI IRQ setup fails
38484734f73b27cf991170262ca447c6feed27fd wifi: rtw88: Free the H2C skb if PCI TX fails
ac0ac15508401d84a01890eb9b25bf5e46bfdcdc net_sched: hfsc: clear el_node linkage in hfsc_reset_class()
1fc8e0431a12fdfcc2caf3f7dc6f339a05779814 geneve: don't announce options that are not geneve options
3f8cb720740ac908bbd23364a587d6c662fcc01c net: stmmac: dwmac-motorcomm: remove the device at shutdown
4cc65f8c010b5be3ccab4eaeec9f7ceb0a2edbce net: stmmac: dwmac-motorcomm: support Wake-on-LAN from S5
59c8e10db9781be123476f2a4213a53f2734d8ba Merge branch 'net-stmmac-dwmac-motorcomm-shutdown-hook-and-wake-on-lan-from-s5'
8c04cc3a029764eefe5d482302443ef651f1e0a7 net/rds: use wq_has_sleeper() in rds_ib_ring_free()
6df31bd5cbf024e303b2c06442a7a35f9a882cc2 net: qualcomm: rmnet: recheck the aggregate after flushing it
42f45346e0d78bdb5939e7b01fd3993fbd7ad088 net: qualcomm: rmnet: always arm the flush timer for a new aggregate
0b53e28a8140bbc418d74fcc250f2431e3b5e35a net: qualcomm: rmnet: fix TX aggregation timeout overflow on 32-bit
1ca905afdd38a6bb70061967182660bcb1f2fd56 Merge branch 'net-qualcomm-rmnet-fix-tx-aggregation-bugs'
07d08c5579bc10fd54737e2929fe115f7021ee55 net: mlx5: Allow police as the last action of a TC rule
76c4fde2458287eb92924f35fe7888e5fc427ed5 selftests: net: nl_genl_mcast: unload drop_monitor if already loaded
0d5f9b5aa492a27e71c28686f0ff08ad6342654b batman-adv: tt: fix return value of batadv_tt_init
6045a2214b1fa01d1ac4de404f5f1f6f56ac9036 batman-adv: tt: commit sync flags of local entries with their ADD
9fcba998a5873414d0abaed3317f01370a10389a batman-adv: tt: limit response for other node to single TVLV size
85076dd71aebad96981174af5312c2dc02cca523 batman-adv: tvlv: don't send unicast TVLV with truncated length
67e12091cf8d66a708583b483f667ee24550c067 batman-adv: bat_v: don't compare throughput of neighbors by subtraction
8aa43c24f21a21d791a4836a72a33cd4593277c1 batman-adv: mcast: document rtr want lists in want_lists_lock
94fe57c741e41a66931d3a36dd20f120f42c38c8 batman-adv: tt: sync requirements of unhash helpers for local entries
e242408d6cf53a83cacf8d45d1bd1bcddfa3b8f3 batman-adv: tt: clarify uncounted state of new local entries
ffde92c2e0498344a0f856ea36a79d35e8b126f5 batman-adv: tt: mention purge of pending clients as concurrent removal
b75e67c0272ec4562b5cea966633740fece9a852 batman-adv: unify kernel-doc about refcount of returned objects
6be09aeedc433ffb19d76bd0525823e95fd51ac1 batman-adv: fix typos in kernel-doc
a450dfb628572d6f87ad95220943b2fe7af950ca batman-adv: correct kernel-doc of return values
77591cd15c22e7aeca0d1a8f9a94d7856ddd8224 net: stmmac: dwmac-sun8i: Drop received MAC control frames
9a8d0f5d720c26f329ef5da825dd0b546d5b66f9 net: team: wait for RCU grace period before rehashing tx ports
951a67a0612e26e435a979099e27e317cb7f3f43 net/sched: cls_matchall: return the new filter from mall_change()
8dff40e7d68d9b5b93c47b97c7ff37843903ded3 net/sched: cls_cgroup: return the new filter from cls_cgroup_change()
714c569c7d239caef2fb71634e036b334d8592f1 selftests: tc-testing: check the echoed matchall and cgroup add
9b748759cb24277fb270ce24e4441f94346d71f7 Merge branch 'net-sched-fix-the-add-notification-of-matchall-and-cgroup'
10c7df771b6088f0fd19aaf167e9bef247b2bdc1 l2tp: revalidate IPv6 flowlabel after ancillary data
89f37b2eb0907f2db78743753e0c78bb641775cb net: airoha: deinit PPE on offload setup failures
34039135b164894fa64590824015c6defcd9577d net: dpaa2-eth: recycle XDP_TX buffers on partial enqueue
1c00543eebafdbf9da88c929ebe9debfef714c99 net: lapb: fix uninitialized stack frame fields in lapb_decode()
6c90507b3daa36bf7244ec040b6f5ca0082b97c4 net: phy: motorcomm: add led_brightness_set for YT8521
fc7d785078047065bf1305e16433830d0628c3c0 net: phy: motorcomm: add missing trigger link for YT8521
a16891a6c2f7d76bc491eacfe35e9e6408d7e4b5 cxgb4: reject zero-length write to the MPS trace debugfs files
89596bb5d15420a9286220c9e6eb54a0cb0f5069 octeontx2-pf: propagate ME IRQ registration failures
1182ca9352bff5a8fad3cf20755a64315689ea85 phy: ti: gmii-sel: Add 10GBASE-R mode for J784S4
b2f020d7d7b9aa467dff8a3a3e6b0dd3ae8da847 net: ethernet: ti: am65-cpsw: advertise asymmetric pause support
cf21641edfa8de6a2b0b8d60a11c930d08842ee8 net: ethernet: ti: am65-cpsw: Add 10GBASE-R support
ce4a0fb3b210b4887b7a5d893f44077bbc8e7d05 net: ethernet: ti: am65-cpsw: Add PCS for 10GBASE-R ports
f1960285c9f72fd2644508f16c0173cc4d88cb73 net: ethernet: ti: am65-cpsw: Enable 10GBASE-R/XFI mode for J784S4 CPSW9G
a7814419a0d14b744e01cdb6f3b5ca79fff15c77 Merge branch 'net-ethernet-ti-am65-cpsw-add-10gbase-r-xfi-support-for-j784s4'
b842e3e88a5abc7ebcbcd9f1f4e39a7af6d192d2 net: stmmac: dwmac-sun8i: Put the EPHY clock and reset after the MAC
5a4c05fc5951680cfb3fbda51f23b77c6a37ac5d net: stmmac: dwmac-sun8i: Get the EPHY clock and reset before the MAC probe
629dffe918d950cfc8da113b1e41b311e062cf42 net: stmmac: Balance runtime PM when the probe fails
820aa9645ec573d58bc8346ce6cab4a5a2e70782 net: stmmac: Assert the resets after unregistering the MDIO bus
8e6b1d3194a4dc65caf5ae3e05f680b22ad02262 net: stmmac: Add MDIO init and exit platform hooks
8c030d8e69015a3ee28ba99ab5b70de49b214c62 net: stmmac: dwmac-sun8i: Register the MDIO mux in the MDIO setup
0e5e8ced7c5da4e16fe251abf8e992417f9c28ba Merge branch 'net-stmmac-dwmac-sun8i-fix-the-ephy-and-mdio-mux-ordering'
849eb20a590619caf71a71ff3e8a149bb6272b15 ethtool: Allow the channel count that a memory provider needs
6ff2752abe2996df29c4580588dc06fd71389cd5 net: ti: netcp: fix device node leak in init_slave()
d61ae230f2f0abf745283676f206950e8e545bf8 netdevsim: fix the inverted queue count check in flow control
a0e707594f4eb8abc9ffeb3067ee1de87f863002 net: lan966x: Free skb when PTP TX timestamp request fails in xmit
d06f4b9d52a97fe758c497c2daa054307059f4f3 phonet: do not autobind a socket to port 0
24db371f0ed14c5583ccd2360c0cfd97d168e365 net: cirrus: ep93xx: fix the probe error path
4a8e2951642b62a28ebfce2759ac43a170969dbf rhashtable: Add rhashtable_flush_and_free helper
dabf1b282141a310f3e972af39233878b3b469a8 netfilter: ipset: add rhashtable boilerplate stubs
d9e64be130e157fb794ef4afff453b366dde252d netfilter: ipset: replace internal hash table with rhashtable
4ae39e890499fd82e48b14708ca2a1bbfd6f6c38 netfilter: ipset: re-add IP_SET_HASH_WITH_MULTI support
b199db0c11f1bb8d7a2a077fb0633301abcc6f13 netfilter: ipset: re-add forceadd support
975481cbbeff5e796ea61b0213148de4859e89f2 net: sched: fully initialize tcf_chain before publishing it with RCU
698c6b03405dc0a89639eb04382b733570fe7108 ethtool: tsinfo: avoid holding a netdev reference across dumps
3604c92ee4086a84869c209f816cbac2268d4cf4 sctp: fail the association when the INIT-ACK cannot be processed
4e8ed5ea898c2fb3b13852bd805d000eec352fb9 net: wan: fsl_ucc_hdlc: Fix resource leak on probe failure
78e8eea860cc1989a34d377b0115b2b85a51cec7 net: dsa: bcm_sf2: raise BCM4908 egress queue flow control thresholds
acd017c2d4b791ac3bec3175274f294c4663a1ec net: dsa: bcm_sf2: don't warn when BCM4908 port 7 is not used
7cbea6953a0a904d62d6809b5fa0b0b4d70aec2f net: wan: lapbether: validate the frame length in lapbeth_rcv()
5bb402db19de524b6af03d05bd4c5692b3439b24 bonding: restore slave addresses and flags when XDP setup fails
fa54bbfafb9e83655d1e1f204060621a3523ffe7 net: stmmac: dwmac-sun8i: set the RX FIFO flow control in the RX mode setup
a1d20f85dcbc1679783b95bbc4b8f1db6623d1fa Merge tag 'batadv-next-pullrequest-20261206' of https://git.open-mesh.org/batadv
312fd9d274c35a089ec78347415162038792e29b net/smc: keep clcsock until socket release
ad3ecb3567c8aa96f92bff197acae5550eb53a17 net/smc: remove the clcsock release lock
8a4a7bff1a0db45ee1b9203f4f6446d40b1cd603 net/smc: document the clcsock lifetime
b418ae6ffc7f39b3ec9270e5c519c2259e35aece Merge branch 'net-smc-fix-clcsock-lifetime-vs-asynchronous-paths'
cba94cf03e8eae3080c3d7e17144b2d16c86427b r8152: do not (un)register the PM notifier under RTNL
05827910a89999b962ed9ac21026b881b3f11c24 net: stmmac: hold the MDIO bus lock during the MAC soft reset
a0167d0952cf9072cd7eecc31741ae23b449a902 net: bcm4908_enet: keep the RX buffer when the refill fails
23891d33e9157894a81e29b4250a8f910f4ac6ae net: bcm4908_enet: keep the RX buffers when the RX channel does not stop
e183d19afbcce1846e2ae2b3055c7f084c81cda3 Merge branch 'net-bcm4908_enet-rx-buffer-fixes'
66d88ca2606b42463a96d1faba6086fc24b695be net: natsemi: xtsonic: fix release of the register memory region
8c2f8ceb15625cad764a891231ba938bc6b5ae8e xirc2ps_cs: free the net device when xirc2ps_config() fails
1587be1183e2e04000ad057a0af63d16e401e9f0 net: ftmac100: release the memory region with release_mem_region()
88a28d0c7fd0be51bd14efabb57ab4e055d16a7e Merge branch 'net-fix-resource-release-in-three-old-drivers'
9b7b0530b03bd9ca532365dcda5055df5ba2ad0b dt-bindings: net: ti,k3-am654-cpts: add ti,gtc-push
c2a95c9fdb1f2b1b6053e236319e68678005681b net: ethernet: ti: am65-cpts: wait after each event FIFO pop
e4af0e7b20a5083a137297d691c15862ed4057ca net: ethernet: ti: am65-cpts: implement PTP_SYS_OFFSET_PRECISE
32f501970f1d0449b2f30e037de77afc8adc0689 Merge branch 'net-ethernet-ti-am65-cpts-add-ptp_sys_offset_precise-support'
14b615dd21d730040ad7ea263c429cdcb909b205 wifi: iwlwifi: mvm: fix beacon notif size check for old TX API
33ae5b925757d559a74c34621881b9e99429a701 wifi: iwlwifi: mvm: fix the HE GI/LTF reported by a v1 firmware
2e87ffe14d9d80533526fa717a78b1cbddb28bee net/sched: act_police: fix false drops of pps-only policers
dfdc032e8c9e62ebe041c3c1c0ab5e522f730ec3 net: dsa: realtek: rtl8366rb: Move VLAN handling into the driver
00f3452069c904ab529a0ba0aba07202c25d9dd8 net/sched: sch_qfq: bound backward slot rotation
e3f6140fe693da61091a2869f6fc4746370a2c64 sctp: validate the Unrecognized Chunk cause length
a18be7d79cf7a6cfe5a83cb137a97f446d2cca4e net/mlx5: Detach auxiliary devices on attach failure during load
72b2808b4db927839a0737ade01c66329a269a99 keys, dns: Limit the payload dump in dns_resolver_preparse()
2272edc1d2b6e615ac0490be6243dc85188a9d5d eth: fbnic: Support XDP redirect
e1ab594b82dbcdf774b48f88367e09682a917965 net/mlx5: E-Switch, Size FDB peer groups for asymmetric peers
e0684dc62b4e00c8174e71477ceb50a70d468dc4 xen-netback: size the queue name for multi-digit ids
cd6303c424eaf926e99309291fdf19806f8f9aa7 tcp: rstreason: introduce SK_RST_REASON_TCP_LISTEN_OVERFLOW
567ca6aba05eece49e6c488dbf7d92ca42c52c46 ieee802154: hwsim: free PIB after unregistering hardware
cff89fef3c2c486339013b9106d597b336523734 ieee802154: hwsim: free the current PIB on registration failure
7a9967555502aa49cbff983816364797b2f87fdf Merge branch 'ieee802154-hwsim-fix-pib-lifetime-during-teardown-and-error-unwind'
35b09b51e3e2a4449dbaa9f08cb5b90c4db82db0 selftests: nettest: reject negative and out-of-range values
27384b7d3df60e82619dd6a5d76c1d1a139d5a9c bonding: roll back fail_over_mac if enslave fails
ad34f9a4feae713c496d9a120340fb7e6f906279 net: stmmac: rk: Fix clock reference leak on probe failure
456df3a6853e4cbc59a5991460b30376a87da881 tipc: validate peer address attributes in tipc_nl_peer_rm()
f6ffdae7cb1ab78cd1254aecd87531fb6322aa09 net: prestera: size the firmware version buffer
3d7d0b7b047145ec2678a2144cfe25d399e1bf29 tcp: clamp the u64 delta in tcp_rcv_rtt_measure()
2e57a53c00d87ecfda5bb6ba4e7e62a5ac5052d0 wifi: rtw89: correct reported RX freq to prevent dropping by mac80211
8ebf9b8157f63b60a0508f941df8151ff8e7e67e wifi: rtl8xxxu: keep the A-MPDU session state per station
f15b4a4a4bd1d316969252ed0625a72f490cf54e wifi: rtl8xxxu: append the FCS to received frames
06240bebf2b2cf4ce1e5baae17e5c91b264228ab wifi: rtw89: recover from RFK overflow on RTL8852B/RTL8852BT
75049d6b519963d46e0427c5399d610fd27fa330 wifi: rtw89: protect TXQ scheduling with RCU
b0f16fb9c4d9d8d7f285d1a62fe69714de1067cf wifi: rtlwifi: pci: reject oversized RX packets
c5ba208091d4879d32ea06186e55b7bca7cc13a4 wifi: rtl8xxxu: Advertise RX STBC
37ef90f477280a8ac672f637bca47b2df031eba8 wifi: rtw88: fix coexistence setup for 5 GHz authentication
d366bccd01cdf2c712a046a55a75b3227b3ec298 wifi: rtw88: pci: add quirk for HP Laptop 17-by4xxx
af03803be2c20c6f91606ad499a70f2753c46257 ice: move only the valid VF queues on LAG reclaim and reset rebuild
ea4eddff6490d53201e772ec9bc5ffb40a65e589 devlink: make room for many nested instances in a dev message
984c1923938c745ae5f286c48af047a589ffcaa1 Merge branch 'ice-devlink-fixes-needed-for-xlvf'
e0ad7990c672c2bf4f54814d9fb2d5e682c008aa bnge: restructure VNIC and filter code
b2ec86527f696c1800dd277a1e040a5e1416d1dd bnge: add NTUPLE/ARFS VNIC
e6b94e8ffe637e2ab36e9a658af51703d09fc386 bnge: add helper functions for multi RSS contexts
c8ef76c70e8c566f0017accd334352fdace45ce7 bnge: add RXFH ethtool support
9d73f8f487e9d1823f41588b93ebbea957ade2f7 bnge: add ethtool support to manage RSS contexts
96a6c7cb148fb55805c71cd6ca0ef829032f4b0b bnge: remove refcount from L2 filter
6c22e72fbb774a59508ad5094ae55fe51f64fa4a bnge: add NTUPLE filter infrastructure
8207f936291d7caebc13873ed505fad44e45165c bnge: add NTUPLE filter support in ethtool
dc7ff0b0795a36434ed5cecff5c73e17574d1e02 bnge: add aRFS flow steering ndo support
b3d95b5bd0087b81803a154b73072f12dea56c58 bnge: add cpu_rmap support for IRQ affinity
381310733d3affdc648e45a520a535b4b82d119b Merge branch 'add-features-to-bnge'
f2834d945916e7606c704f3304ccce555fddcc5c net/rds: wake the shutdown waiter after returning the FRWR slot
6c31585fe79551daa951617bbf9f725d04c89d45 octeontx2-af: Fix partial NPA health reporter cleanup
f423add7ed49e5a45a0c139d4710df5b358a015e net: dsa: add dsa_link_local_offload_fwd_mark()
8a5d855c0a49373166a2a8aaddf1c7c0ee264913 net: dsa: tag_mxl862xx: use dsa_link_local_offload_fwd_mark()
c64749be995008ace24fcf82109d1f5eba13d0ae net: dsa: tag_ksz: do not mark trapped link-local frames as forwarded
b463d49d4c1f7fc64e4c819408244bcecf3ce95e net: dsa: microchip: ksz9477: do not keep the learned port in FDB entries
924c9eb13abff06c4dbb603913cd0beb58213eeb net: dsa: microchip: ksz9477: do not learn addresses on the CPU port
77778ca764c92d07e0405d763498b0309bac1bc9 net: dsa: microchip: ksz9477: refuse FDB/MDB entries for trapped groups
89f60efc4f957f9b08e3b54530eaa584e333a3b4 net: dsa: microchip: ksz9477: report the trapped link-local groups
83b32e3aedf0b12c2f07f35819d3c227132c17a5 Merge branch 'net-dsa-microchip-let-the-bridge-decide-about-link-local-frames'
cfb957f319843eee290c167877e5ea7213de0680 net: libwx: determine the device role without pci_dev::is_virtfn
1a31f60372ce8552a28a2ff132341f3d447f9587 Merge tag 'nf-next-26-12-08' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf-next
eae29792e7c9768e5c236f1f071ff886b8fe2d85 net: wwan: t7xx: Do not call pcim_enable_device() on every reinit
61864a820038b5de5e79a77de0669ddfa890fb53 octeontx2-af: Prevent double free in nix_setup_txvlan()
9676b274d1f94e2d2c4b3307158d1ea2f7f34624 ionic: access the extra_stats counters one at a time
6a6e5f3d252d653651b8d79362b81bf465c40241 ionic: report FEC off as a supported link mode
22bb824a40b94d5873e2016519fab3be2cbbead3 ionic: report the configured FEC mode in ethtool_fecparam.fec
1892bd0e2a27014343d49730276bf558f939957b ionic: map the FEC type through a helper in ionic_get_fecparam()
55fd85f7f6d22ccd2051d46c18f8ebe63a6ddd74 ionic: report the operational FEC mode from ethtool --show-fec
5e424a51d6693072d1c829fd18039cd7c7a1845a ionic: Add .get_fec_stats ethtool handler
e021883e9b64fabcc2faf8613e25d75d1c3a28fe Merge branch 'ionic-fec-reporting-fixes-and-get_fec_stats-handler'
c6178d99575e0f97246ac255c7b086393bb6af90 net: phy: dp83822: add EDPD support for DP83826
88c283c1575023d0c438aacab98211120a81c34c dibs: loopback: reset the client id when the owner unregisters a DMB
ebe37e01156866e1b7ad4d82249994b23987d5d3 page_pool: make page_pool_alloc_pages() static inline
d9d7d3c134c8937665bc82b8b588372d2ca3f45d page_pool: mark net_iov unlikely in __page_pool_page_can_be_recycled()
cad3772a681669b72212b4d14f4c1ea8b9436917 net: hso: fix use-after-free after failed tty open
3e6c7bd6817ec742a17116926d8bdeec301f4f29 net: phy: air_en8811h: check PBUS register read errors
8bba74c28c7d7d9b5d677103a2d283ce7e2b6f5a mlxsw: spectrum_switchdev: fix wrong list member in flood rollback
14e51781d47ff2fc7054d9d9f7a122f736be168b net: bcmgenet: let the caller decide whether to start the PHY
03886a55c81247106d6cdaf70b41601d67df6ef5 net: bcmgenet: allow a continuation descriptor without the alignment pad
d9a47b3f452d81ce4f14307bc0493776defbbd4e net: bcmgenet: rename ENET_MAX_MTU_SIZE to ENET_MAX_FRAME_LEN
3116e49ba3ed577c8a1b7e6eda03be9e5cba7456 net: bcmgenet: derive the receive buffer length from the MTU
aa4b29ea0a3d2f42432313867b20021dd9ee89ba net: bcmgenet: split transmit frames at the packet ready threshold
f1785ef087d9a140191017e8a131639246eba865 net: bcmgenet: build the DMA rings before giving up the running ones
68859f49c59926fb0074def93b480a301d815f7b net: bcmgenet: allow the MTU to be changed
fee347c3d2290a9bc809b420692f1d1c07f74d36 net: bcmgenet: reassemble jumbo frames from status block fragments
e872dba4d2f0913684489111265cfb474ce91ddf Merge branch 'net-bcmgenet-support-larger-mtus'
4e468eac76b147289316d261a9847a2f414eb522 dpll: zl3073x: factor device CPU reset into a helper
15bc837a202861c99a371e71f6cce907e200baaa dpll: zl3073x: track whether the cached device state is valid
36192e4200dc3a31323114e24844ade03e540b71 dpll: zl3073x: add device reset via devlink reload
f6727d621e3d194e3ee13457ec37cc6d9d3e842a Merge branch 'dpll-zl3073x-add-device-reset-via-devlink-reload'
c62c5a2bba388c099c478ccd9cf5beeb5ef70c14 net/mlx5: Move vNIC diagnostic counters buffer off the stack
982649b3bdaa7af030a467f2968036fe18d7eccc net/mlx5: Expose SW RoCE monitor matched packets counter
db388051ba572edbcfedf28f3aac995cae176720 Merge branch 'net-mlx5-expose-sw-roce-monitor-counter-in-vnic-reporter'
bb83216a2ba46d61fbcb6bffb44c5d4c7577a1a1 net: use RCU_INIT_POINTER() to clear sk->sk_wq in sock_orphan()
d2018cc95ec113f225f5848216a2e271d7ccf09a sfc: siena: use reset_work in efx_siena_sriov_reset_vf_work()
00ca5ba5d50ebbb8aa4a96c54d7ef94749b64c06 eth: funeth: Include FEC stats in fun_free_stats_area() DMA free size
66f35533024fc89fb039257a1ac155965e5cce51 net: dsa: mv88e6xxx: Free irq if checker setup fails
51a11e1e3970ecc3939cf98cc2416d2b839fef3c net: hinic: Zero-initialise the VLAN filter request
f7166940d5dba88cc331c263ced8d985dc2a91a6 net: ksz884x: skip buffer cleanup for unallocated descriptor rings
b7b90487e6b48ed043d6f2f6b44f78d9401ca6ad tcp: Don't call fl6_update_dst() for non-NULL dst in inet6_csk_route_req().
16195d2e5e9c14a58dc9eb8f6a3f4b9b7aab2dde net: sparx5/lan969x: ignore attributes of other bridges
84cac9e99f4024dffacded7093ef7039a3481160 net: phy: dap8211r: fix kernel-doc comments for extended register helpers
770a908bb160b2d95ef9e8c797fa0daf07343db5 net: phy: dap8211r: add PHY LED control support
ae31ab4ab88f3063bf09f223d2e623ed230006a9 Merge branch 'net-phy-dap8211r-add-led-control-support'
78af69e1fa6d5cde5a4b583e71b8d2487b1bc1c0 tcp: drop SKB_DROP_REASON_TCP_OLD_ACK
96b92684c46cacaf994568645bae57b4a3c7592e net: pse-pd: pd692x0: Return FW_UPLOAD_ERR_RW_ERROR on I2C send failure
271cff32fdb83d879222569768d325ff912e5503 seg6: split final End process out of flavor processing
5bbf4a9ce3aa7d50559f8a6d6a3e0bfb2994764e seg6: add RFC8986 flavor support for End.X
e5b8bdef4a42e1f28842f5036ac0eda9d89bdb68 selftests: seg6: move SRv6 End PSP setup into its own helper
530fefa0a0e2467e53906239614f64dac590c07f selftests: seg6: explicit cleanup for SRv6 End PSP test
563f27592a8a94240fe3fe6149284886c5d8dae4 selftests: seg6: verify PSP flavor on the installed probe route
35865aa45ea454ee9d3513e2aaf4ad87716a9447 selftests: seg6: add PSP flavor testing for SRv6 End.X
9bdf19a2c2479b79c9d11a5390d793f57287cd12 Merge branch 'seg6-add-end-x-psp-flavor-support-and-selftests'
cd9fe44da8bd609ee36bce9c57b393a49376db27 wifi: rtw89: advertise HE 6 GHz antenna pattern consistency
68d1e3e59ebb6eda1a6140d94fea43eee4a22e01 wifi: rtw89: share HE and EHT capabilities with P2P interfaces
b866fd20c9077c979a6269594f9cf7f77df09119 wifi: rtw89: allow AP mode on 6 GHz
cf8d283d5db69d013f68d308a08494e48075f6a6 Merge tag 'wireless-next-2026-12-03' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next
95e826cdc9751f15e8c1aa8510133574b43d61d7 ice: describe generic DPLL pins from firmware pin classification
1fc71b79063a558e41b1c382bdb2f123321278e7 ice: translate FW to SW for max num TCs encoding
321c503e81aa22b3127215f0b30b095c9fa789fc ice: remove excessive memory allocation in ice_create_lag_recipe()
6e77b9b10d84bad95e45af17916505a31968f9f4 Merge branch 'intel-wired-lan-driver-updates-2026-12-02-ice'
74dc3c3189899f71375c338de32aa49bcdafb264 net: mana: Handle CPU-less NUMA nodes when assigning IRQ affinity
5985a2e69cba41183cdcf35cc7f5295bd8a4300e net: ethernet: replace GPLv2 license headers with SPDX-License-Identifier
4b1a661697a3255123ab3ab4eea882131c8b1515 r8169: hold runtime PM reference while link is up
b297340771f71d758b5106dddfdcf7e19a21e6a0 r8169: convert to runtime PM autosuspend and drop runtime_idle
acf3ccff1b69024a532fb1ba9cabe58e973d3453 dpll: zl3073x: fix parsing of the end of firmware file
71a58f7ebc7cdd7a9aa4de60749280058e1044a7 mctp i2c: initialise read bytes when no netdev is selected
dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
bfa7e6ad25ac9d5c13f3228f3e7f760d530398c7 ice: fix Tx hang dump using stale tx_buf[0].skb
90fa9380a06ecb580c34ed722e5228328d3b5b74 net: dsa: tag_rzn1_a5psw: Drop redundant ETH_P_DSA_A5PSW definition
c866d0cf1c78d00dee75412389297d338f68f155 net: dsa: tag_rzn1_a5psw: Fix RZ/N1 tagger module alias
96a7c38bfe062f0faae58b7170e43b61be8e2e89 net: dsa: tag_rzn1_a5psw: Add RZ/T2H ETHSW tag protocol support
42b71934c9091aca95881776bc39160d0601eb05 net: pcs: rzn1-miic: Select ETHSW port speed through SWCTRL
65071e4420dbf812b5f9a3f6eefae28020dc3cb7 dt-bindings: net: dsa: renesas,rzn1-a5psw: Reject the "ports" node
640a3d92de3145831442381f8aeb711ad5eccb99 dt-bindings: net: dsa: renesas,rzn1-a5psw: Limit port reg values
6ea725111e91dc092fbca153656798750f7a70b3 dt-bindings: net: dsa: renesas,rzn1-a5psw: Add RZ/T2H and RZ/N2H ETHSW support
d8d984a61d89978ba91e94b83b244fe1eb0b94c4 net: dsa: rzn1-a5psw: Add support for optional reset control
6ce02f366d8a65636536b6a00e0248f0d0d057f8 net: dsa: rzn1-a5psw: Add support for optional timestamp clock
b78b2fb66c9aa4cedac1264506f42d8f8683735f net: dsa: rzn1-a5psw: Make use dev_err_probe()
53cc5b8c46eff2936b41fc076c5d2093491a534e net: dsa: rzn1-a5psw: Get switch configuration from OF data
1fddf8549b5b5129c95ccbd33ef45cd93b3a2108 net: dsa: rzn1-a5psw: Add fixed frame length workaround for management port
b8b669f771604f82b21d8d5245b6cbb94cf4f339 net: dsa: rzn1-a5psw: Get register layout from OF data
537da44e8c18efabd87993e8a9279323d138379e net: dsa: rzn1-a5psw: Keep MAC TX enabled on RZ/T2H
a2ea4332063ea75fe36cee166fde0ee054fce7b4 net: dsa: rzn1-a5psw: Add support for RZ/T2H Ethernet switch
56075c46472e5ceb1ce986d545aad78f48096ca6 Merge branch 'add-ethsw-support-for-renesas-rz-t2h-and-rz-n2h-socs'
bbf93dd265fb4178bc26284108cf52593feca308 net: stmmac: intel: Do not call pcim_enable_device() on resume
8d601cbf2a1c41b867ccc7b12a820591d652556f net/smc: unmap the sg table when a DMA map coalesces entries
7e9e98434501e7a10afe63aeb68b34ae38f4f651 net/sched: cls_u32: fix linked hash table refcount leak
90191b31390e17be8db74a1f89a2a369922608dd net/sched: cls_u32: remove erroneous refcount_inc()
f919ba38d95a197ac8fc1ea29dc1fe0c2007648b net/sched: cls_u32: don't remove old HW rule on failed knode replace
81b93bf7a432e70d5ade7564bcbe281584ad2924 net/sched: cls_u32: feed u32_replace_hw_knode() with correct set of flags
f4f0e264b3b195e74625934110a5d7f51a7d7487 selftests: tc-testing: add u32 skip_sw test
6173d7e90c4b9c757f01ca30bac10366f3b236a7 Merge branch 'net-sched-u32_change-fixes'
0f31ce307f7b8db0187013e6bc575131aa2cf6c8 dpll: do not overwrite extack messages set by drivers
faa34d8e6fbcc019a176a0a389f2da5df39c6c77 selftests/net/openvswitch: terminate namespace processes before deletion
1014ba4e94b0a7ba33d7b229b0ee9fba83d3cc69 mlxbf_gige: propagate IRQ lookup errors
1ec196e7afc5ff72934888fb21dc20e881319536 net/smc: close non-accepted sockets without holding the listen lock
f46dd14ffd96eef24c6d61613995a6c27256547d tcp: Initialise sk->sk_user_frags with XA_FLAGS_LOCK_BH.
cc26aa644aff8d094e8d94857aa98c7c6823a544 net/mlx5: LAG, allocate an ldev for single-port SD functions
8065d6f14712935d05a53ff7c450bac847aa0b72 net: ethernet: ti: am65-cpsw: check the ALE context allocation
3f4c65506fff31e03b1485cea1f81796c684cd4b nfp: fix double-free on timeout in __nfp_ccm_mbox_communicate()
341b9f70eefcebb57de85ad5927ca7b25cb01ffc nfp: fix use-after-free in nfp_ccm_mbox_skb_return()
9974fd11f05aec90fc2bc68b86f8b05a133cb588 dt-bindings: net: altr,socfpga-stmmac: Add altr,socfpga-stmmac-agilex5-tsn compatible
92c4366a7bc8716b5e3b57e2b5476e1e851a385d net: stmmac: dwmac-socfpga: Add support for Agilex5 TSN GMAC with FPGA converter
252d4747ded550dbed0e2f52443a3192097d6cb2 Merge branch 'net-stmmac-dwmac-socfpga-add-agilex5-tsn-gmac-support'
23f91f156659afbd7a816d1695ea2a515262ef36 net/sched: htb: keep dequeue start in the active row
b2902351d87e8c0216ad482154a91774e0a63854 net: phy: realtek: rename the 0x001cc862 PHY to RTL8251BE
8e5415da2354670de8be6e852b0ef22d9a6fa989 net: phy: realtek: add support for the RTL8251B 5Gbps PHY
2a8d26929e1b54e28b7495faa56a51d5e58ebcdd Merge branch 'net-phy-realtek-add-the-mass-production-rtl8251b'
46b964bceeb4b7e1544ebd0315145dcc780c7b6e net: mctp: don't hold a zero-refcount socket in mctp_key_alloc()
e03681c922dacf6b7fa0d0720158a13c3af9d9f0 net: mctp: test route input with a zero-refcount socket
420c56c68f21b27a7c6868131917b3cd82882ba9 Merge branch 'net-mctp-avoid-a-zero-refcount-socket-hold'
bca66007272cc7905404856442b357a8ae61b585 netdevsim: allow reload_down when current netns is exiting
0effa5335ed96a3b83c02d6bbd85fbce4a422962 net: openvswitch: read timeout identities with rcu_access_pointer()
f1c42c4dd54f1c80f9f0398af73185b2c08fb691 net: phy: convert mdio_bus_phy_pm_ops to DEFINE_SIMPLE_DEV_PM_OPS()
9cecd5856d2c3dae5f6b1b0b45fabdbf4ed256e2 Merge git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
76e59dfa8591861030fdb6c6eeb2e778fce51f0d wifi: mm81x: zero initialise mmrc rate tables
49c82bf78878ea241a2d318d720065fc0bbd28a3 Merge tag 'ath9k-pending/2026-12-07' of https://git.kernel.org/pub/scm/linux/kernel/git/toke/ath9k-pending
d7189a93e8543f0c4fae900a316e63376ec67a4e Merge tag 'iwlwifi-fixes-2026-12-08' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
8bcf3d715997aa49b817c84cff746b73d528df26 Merge tag 'rtw-2026-12-09' of https://github.com/pkshih/rtw
08d34edb992a6b1de465ac1709444db0fe0e1ccc Merge tag 'rtw-next-2026-12-10' of https://github.com/pkshih/rtw
274757f907feaf7ae70248d04b61c92023484cb9 Merge tag 'ath-next-20261214' of git://git.kernel.org/pub/scm/linux/kernel/git/ath/ath
8ffd199471bf80f5a0f3b943b6275c487464ca11 Merge tag 'mm81x-next-2026-12-15' of https://github.com/MorseMicro/linux-wireless
516750ef51bd61412d5aee6890fe79cd256bae55 MAINTAINERS: random drivers are "Odd Fixes"
149103e79a248c03bc82aff481ca07629771c9e9 wifi: brcmfmac: fwsignal: bound the AMPDU reorder indices
22da4da4f8e7373d370c3f8b6297c2f9b1e4a48f wifi: brcmfmac: fwsignal: bound the MACDESC_ADD interface index
4fb6cfb57e59d674b7d70ccb901e2023939d0efa wifi: brcmfmac: Fix potential use-after-free on monitor registration failure
196667756731fa2765cb6ad44eb369b799f49b5c wifi: brcmfmac: fix use-after-free of the watchdog task_struct
987210b4697aa46e399b6ee9b9e5884d60c5a243 wifi: brcmfmac: fix join parameter length in IBSS join
052a2530f564070d5b99576675c5edaab0aef724 wifi: brcmfmac: keep ARP and ND offload off on Apple BCM4355 and BCM4364
6c17058df51333bde765894cdb421862187d8c9d wifi: mac80211: allow EMA beacon retrieval without MBSSID elements
9e74372f2d5d53703018ea93805f0f3315399193 Merge tag 'fsverity-fix-for-linus' of git://git.kernel.org/pub/scm/fs/fsverity/linux
fa33c2d8b18727b51cd8395b87827caa15cc4ed3 Merge remote-tracking branch 'origin/master' into wireless-next
45614d725cba6d2d4fef4c2de2cd7827f9263a38 Merge 'wireless-next' from https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git (for-next)

--===============0303159681398928332==--
