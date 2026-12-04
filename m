Content-Type: multipart/mixed; boundary="===============4339719751479247059=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Fri, 04 Dec 2026 14:03:18 -0000
Message-Id: <179639299805.1133760.6630039519758751087@gitolite.kernel.org>

--===============4339719751479247059==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-next
    old: 446c92ee67609d27f80be83eb2b1ea0c9fcf55b3
    new: 2c28ec43a7f93cfded9d0f651196cf809c062c1f
    log: revlist-446c92ee6760-2c28ec43a7f9.txt
  - ref: refs/heads/pending-fixes
    old: a38d00df80b17d0872c02457cb02c1ff9ad191af
    new: 424d82264d1b3f15766eaa2723d27afbbd7eaeb1
    log: revlist-a38d00df80b1-424d82264d1b.txt

--===============4339719751479247059==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-446c92ee6760-2c28ec43a7f9.txt

944b8062bc6f622e977a3fbedbd5fb878bf4b3ea profiling: report it when /proc/profile can't be created
7cdbae23f2eeaf049eea991ada6d014d324c621b zorro: size the proc files like what they serve
56e04edb2fd260a997c2285ae5fc27ddbed9098f sparc: led: consume the whole write
dbcedac64558d8a99e1da8ba755bdc738dc42d63 powerpc/rtas: consume the whole write to /proc/powerpc/rtas/progress
62be324b54e440a055dc08b3ca6bdc11c9353aba sched/psi: don't drop the last byte of a trigger write
c174cf787fa69403b4b35f1e69806e4114cfcf16 ALSA: info: keep what was written when a text entry's buffer grows
2d14a3078bfe92860a153c16e52aa35a0f233153 rtc: don't remove /proc/driver/rtc with ops_lock held
924fae742c42cc4afec518ce1e2265921a549f36 proc: sysctl: don't stop readdir at an entry that is being unregistered
0f7635defdd703fed9451ff9f9407d6437c368e0 PCI/proc: don't truncate the position of config space accesses
4b89519ba70eb87da2bd606a6c4cb1532076dc90 PNP: isapnp: don't read past the end of the buffer on a large pread()
18266c0dce0dee665dc5c06f29832e073e678b88 s390/dasd: don't look in front of the buffer on an empty write
8faf1dc9eef81637f9a8f3ff87e96a889de6fc87 platform/x86: toshiba_acpi: reject malformed brightness and fan writes
1fd77d89d6d72eec46b055bbfec29addc74b59f8 xtensa: simdisk: don't read the file name without the lock
11167dcdf06667e0253a870abfad72299e92dd49 powerpc/rtas_flash: don't read past the validate message
a2b3d4cb1b096d589c12ae589235cc591c7de57d powerpc/rtasd: zero the error log buffer
031ed49cfe1e4ccc51d15be316346b754a20256e ALSA: info: don't write past the end of a data entry
d281e3363c51905f2cb0cab9e3683a7fae2a7fa4 scsi: BusLogic: don't return 0 from writes to the proc file
ef400570954df3697985ca17d58e268a6b026cac scsi: ips: don't return 0 from writes to the proc file
8c86ec65994bca013bd17cee583295f8a0ed1bef wifi: libipw: don't return 0 from writes to debug_level
c1e143720d1d8fdca124b1a277cdf609aaf92ade scsi: core: NUL-terminate what is written to the host proc files
00bf5dbe4b88f35adde4f5a4e902b856dad07cff um: NUL-terminate what is written to /proc/exitcode
c5fed07184cb434088a74ef894e1c766e9f56fd8 ntfs3: don't warn when a huge label is written
125903dfaa460bb0f31442216415e47a30502a61 proc: don't walk through a non-directory when resolving a name
d84bc7d8aeb02e5d839f2a5c83256c4f60328124 net: pktgen: reject device names with a '/'
6129534f1231d81cea567a37fef8cf0216d7c844 net: pktgen: don't register a device file under a name that is taken
e56830768743f8cf60f883df2ba6753c48b00c1c net: pktgen: let go of a renamed device when it is unregistered
3bd62ee5e9c0e3cc5695681938d649ea3ebd15c3 proc: resume readdir after the last name it returned
c9f9bf7f97b2ec4acd7c0f21586302f14320850e selftests/proc: check a /proc listing while entries come and go
5bb097bebc464ed0a3213fd829787469a2387068 proc: let proc_remove() remove the entry it was given
bbc1e31412dbd579a968a1e8d71faa2b633d410a proc: warn about entries left in /proc/net of a dying namespace
dee24b9cec6b65543a338a06af28149d055ec950 proc: don't let NOMMU map procfs files
01e293376d205debc337b03135367ba12905ab91 proc/vmcore: don't let vmcore_cleanup() run twice at once
e81c06f8268d549b7a7b3e36c4fa9809c563216c sunrpc: make queue_wait a global wait queue again
e8c7c0a82ed938d782582afe9742a8037b324877 scsi: esas2r: bound the lengths of the HBA, SMP and firmware ioctls
bc8dd30b06451750ef8e6c45f6d39bf426a83fc9 powerpc/pseries: bound the lengths in the ofdt property parser
9ceb9d5b7651dc92fa2acfd5a20081ab7bf2957b powerpc/pseries/lparcfg: return h_get_ppp()'s status as a long
b7a2cf250fb8947ecd9b68ddf019bfe7d271bd0a proc: sysctl: resume readdir after the last name it returned
8e5a6d5d094f63ee2541bf346c1a0103103cb65f selftests/proc: check a sysctl listing while entries come and go
9a9f092519ef751b8173ea3d2be4e7392f9ece81 proc: sysctl: copy to and from userspace without holding the table
d3ec8a58a71b1aab46407db6044f8a422e6f8bc0 proc: sysctl: look at the table under sysctl_lock when creating an inode
0591cb2973f2c5f3f97715482ba6b9840bb3e3bb proc: sysctl: don't hold the tables while readdir copies to userspace
47b64be3c6b5e901a5102e0957703688ce05cf9e selftests/proc: check that faulting sysctl accesses don't hold up removal
96957d7d6e17289643d5162ea63b2f6208aaa4d3 proc: don't pin a symlink's entry while readlink() copies it out
f0e0ab5050ec52744789d723f3cccee99dcd5758 selftests/proc: check that a faulting readlink() doesn't hold up removal
44cc27050381e92de64cc3d7836376eda4d92a5f Merge patch series "proc: fix a few old bugs in /proc handlers (Part 1/7)"
95611fd71a9c9741332ea79db632b6e56ff7180d proc: get the inode from the file instead of ->private
6819e45d237d10797b46c22ad8cd8e4d2128556a proc: add helpers for files that outlive an execve()
3efca8249b99db9cf68f95af19b5487ca24c2c3a proc: stop fdinfo files at a privileged execve()
77b9b342af64609bb00cfd6f170dbaf895c6718d proc: stop the ksm files at a privileged execve()
afb9d204f57ebb2338ab4f1a49910c4dbd0f0504 proc: stop fd directories at a privileged execve()
d8363161fdb081e28328abefc9d7c6917b120c68 proc: refresh the owner of fd/ before checking access
1527e6c0f0d473997f480079f19f7d4bac495d6a selftests/proc: check /proc/<pid> files across a set-user-ID exec
1807e55069902009431827fa19a0805b6da5403c Merge patch series "proc: stop /proc/<pid> files at a privileged execve()"
ba80c1f1d9a71c5b8e28ba98a9ad3b1476467b6b proc: drop the compat file operations
fa594b79140209ed307ec6368a386b6528c0b8da proc: add pde_pin() and pde_unpin()
8950961e9f13d4b978f28ba73700b079b43b9165 proc: share the readdir cursor with sysctl
46f6b3178eee1b78a4d1f197076b1148ad444cef proc: wait for the last user of an entry with wait_var_event()
110623113b16816d17b174a2c4498cf4dcf81a7d proc: keep the open files of an entry in an open node
9b7751a66f19d6e91b13e9ebc10720b9bdb12186 proc: make room for more entry flags
4f3cd2096fc1bde2e0a2f7bb2f01168fc894b1be proc: let procfs own the seq_file of seq_file entries
983dbe83abde2c1fdc8a0e73e1652358b16b286c proc: let procfs own the seq_file of proc_create_seq() and friends
288ba9ba4fc58b4234521be75f33dc6900dce2f7 proc: let procfs own the seq_file of DEFINE_PROC_SHOW_ATTRIBUTE() files
59d5a001c7f744701c82f7100a10cb4ca2784ba0 treewide: let procfs own the seq_file of simple proc entries
1c8790e7c89af3486bd897b412757395d977d1aa selftests/proc: check that a faulting reader doesn't hold up removal
9b9100d27be551fae41aea5aeab5fb002f05d7ac seq_file: add seq_preallocate()
490b36f655a0e5d7afc5d3be82a8dedb7c1ad76f proc: let procfs own the seq_file of /proc/stat
93d68a55b237f91befd847f301ce0f78e1b2e6f8 proc: let procfs copy in writes before pinning the entry
76317348257d8e1a1f8660dd6a85c23a252834d0 proc: copy in writes to the network namespace entries before pinning
c5552533a60d8ad3e77357897d6dbad328d67571 proc: let procfs copy out reads that don't go through seq_file
779efe269785926c95c1ef1b66bad71964dee73b fs/proc/vmcore: let procfs copy out reads
48e64502ed9430ad3295038371d5b20d7a81b4bc proc: let procfs copy ioctl arguments in and out
6232ab2fa1ffeee3c6fe7195b4f524a8deb8018a proc: pin the entry around the vm_operations of its mappings
a50a01d799cd1852b4804cc95eb6391522807cd6 selftests/proc: check that a mapped entry can be removed
5bda9dd371aa71cfec7639d4d8c002b65e863ff6 proc: let lockdep check the pin
caa6191be684b11a6d99e1a8eee0d4345f368d57 proc: own the wait queue of an entry with a ->proc_poll()
2d6096bddec0d49eb688bbc40389efa21fd6761d Documentation: seq_file: describe how a /proc file uses seq_file
1fb622d59a9ba9ed5d7d868d61862414446ac5c5 Merge patch series "proc: let procfs own the data path (Part 2/7)"
d941412850a7796214fc0d00bcd0caed6413f840 alpha: srm_env: let procfs copy in writes
d002b098f3223e594efc42b5cb4d456187226db1 ARM: alignment: let procfs copy in writes
78e17dcd30d518877948f4181d7e773f75beb1e3 ARM: atags: let procfs copy out reads of /proc/atags
3251bda013c108fea9310b44a20a154e92271ceb m68k/bootinfo: let procfs copy out reads of /proc/bootinfo
717f7ef243cfeb49ba2dcec28674d0f523546bed powerpc/rtas: let procfs copy in writes
26b921a8194660a76d7694f6e4e3582b7b242fd9 powerpc/rtas: let procfs copy out reads
76505873d5593be3bb22dd34cba9c1d21d00b1ee powerpc/rtasd: let procfs own the wait queue of the rtas error log
569414d7561016f1c122b057035117412262ca84 powerpc/pseries: let procfs copy in writes
4cfab2a7062dfe44306c341d9dfa939db512cfcb powerpc/procfs: let procfs copy out reads of /proc/powerpc/systemcfg
731719ff8d10e2bdfb708a4826b37f3a247340e4 sh: alignment: let procfs copy in writes
0fa585092d7af3205de61c50b8ccdabcf6558dbf sparc: led: let procfs copy in writes
b6b36e8d4dab302c9ce4a365b7cda63d4c14659a um: let procfs copy in writes
681f11ffc3c9e6f9608b1dd59f0a5341562a8217 x86/mtrr: let procfs own the seq_file of /proc/mtrr
b1a73e9da1b317508a848192d1e3abf51bd81920 x86/mtrr: let procfs copy in writes to /proc/mtrr
96e05d4f74816d51abb52908225bce4f0a4bfbf7 x86/mtrr: let procfs copy the ioctl arguments of /proc/mtrr
2e3c71b7c7a87d72fd510c4489823596ad9d9c80 xtensa: simdisk: let procfs copy in writes
18f764903b6a34280007811abcc62c80ef119a7d xtensa: simdisk: let procfs copy out reads
5f7e27ce8a9fee5423c0a3b66afe749f1cbcc4aa ACPI: proc: let procfs copy in writes to /proc/acpi/wakeup
59a53bb4db1b4b5bb9eeb9d914d0139dac045480 macintosh/via-pmu: let procfs copy in writes to the options file
85909e82db6d88be8f7b13ea396f4479271e7959 platform/x86: thinkpad_acpi: let procfs copy in writes
c776b7d6e0a133dc65994991c0e9eb1840e8f069 platform/x86: toshiba_acpi: let procfs copy in writes
d9d349b9bc39520a630edc93fc7d4b0de9756d19 PNP: pnpbios: let procfs copy in writes
0e9596e2dc4df6aecb5b62b82b0e680fa1398c0c PNP: isapnp: let procfs copy out reads
8a962384e19127b47dd227b4b1f7e69a35ab48cf Merge patch series "proc: convert the arch and platform entries (Part 3/7)"
bfd35b044faf31274b236d5d55ab228a884977c2 nubus: let procfs own the seq_file of the resource files
32b6eec3349f3687c98d991ffe6d661c833a9a6d zorro: let procfs copy out reads
9a8a063cd4dc503d8ff7b85e7ff0bb7addb692e4 PCI/proc: let procfs copy in config space writes
837a6f56f0f047045db374983880e8713728f9bf PCI/proc: let procfs copy out config space reads
095c6c813624e67babf8f4da56752031efa62ffa PCI/proc: let procfs handle the ioctls
dc58b60ec7168cf5f1df0ec067803506f6bb6c3c md: let procfs own the seq_file of /proc/mdstat
625adff4828388cb29eb0f0b8523bcb0bc89a876 md: let procfs own the wait queue of /proc/mdstat
c00698b0ee2ad2b42bbfe427166ca78a9e49d0ca s390/dasd: let procfs copy in writes to /proc/dasd/statistics
44ce4c03a1069b978f317ca1a64d76906a8f1b5c s390/cio: let procfs copy in writes
40d003ca95497d773357ea2c8a3b4df6ab9d7753 scsi: let procfs own the seq_file of the host files
6d14b93c111a1102716c29867d670d21ed7ed005 scsi: core: let procfs copy in writes
a0c923e860867bded34b18f76fec2a73830ec103 selftests/proc: check that a faulting writer doesn't hold up removal
b9ab4f6600367a23c35ea39d8045747062f21f65 scsi: sg: let procfs own the seq_file of allow_dio and def_reserved_size
c06ea4d85ce906635148693f1db49d005ad579c9 scsi: sg: let procfs copy in writes
e4601094a42a0fbcb2405d587949d48c37a5b31b scsi: esas2r: let procfs copy the ioctl argument of the ATTONode file
0e69a4a470bd1f45ce6328d6709948000d12eabc hwmon: (dell-smm) let procfs copy the i8k ioctl arguments
f6db561532da845ccdeeb778fcb7a82898c8c44a fbdev: viafb: let procfs copy in writes
b70a36627ee6572545c6b289a3f3245a1e3b2e94 usb: gadget: function: rndis: let procfs copy in writes
f0b7ebdd5e43598332d5881647d154c0681b8ae5 wifi: ipw2x00: let procfs copy in writes to the debug level
89483d1d9d5b9e6f1b26f8c256dcf3550082ad20 tty: sysrq: let procfs copy in writes to /proc/sysrq-trigger
22e77074b16e6cf4d97a58b7065dca4ecea43776 Input: let procfs own the wait queue of /proc/bus/input/devices
c1154811e79adb52f2c240aaf9ab992bf1b53caf ALSA: info: let procfs own the seq_file of text entries
cb73a24c6f867f67634f39f8f512623d4b6751a2 ALSA: info: let procfs copy in writes
40826e110855ccc129ae8b53ec060495151bb672 ALSA: info: let procfs copy out reads of data entries
359882443dc023fa4c8c662c8d333e775471f0da ALSA: info: drop the ioctl hook of data entries
2e171b6566b1f6bcb13d8e28997596aef810eb3d ALSA: info: drop the poll_table from the info entry poll op
3534d90f4db6210af4a44b0b45a7f7284129b645 Merge patch series "proc: convert the driver entries (Part 4/7)"
5bb4ef0f7fc6d2baeac9bda396ad78e5d5903e45 jbd2: let procfs own the seq_file of the info file
2ed92ee9731e85bd2110068bb7e999ae96af7a45 jfs: let procfs copy in writes to the loglevel file
6579d1f1316ca22757f1748101fc857d31919861 lockd: let procfs copy in writes to nlm_end_grace
9a8040ae4cbfaea15bb80ab46ef79a935fa43a1a lockd: let procfs copy out reads of nlm_end_grace
204044f4fa6540bd64fe263d70ce7e0104382815 nfsd: factor out setting up the exports seq_file
04a5359ec8d99f62262fed27e089ff931add3295 nfsd: let procfs own the seq_file of /proc/fs/nfs/exports
e22ee45d614a5e79604c377897bbc83163adcdef ntfs3: let procfs copy in writes to the label file
93286a11161bb411044fc0785697abd8c9b71e44 smb: client: let procfs own the seq_file of the smbdirect files
4f74a523f4718f839ac08b1e479903024cbaa9da smb: client: let procfs copy in writes
d6325459876622a25ed649cd4d50ae785684fdd7 genirq/proc: let procfs copy in the affinity masks
502fbdbf71610ac61e1071a17852e5c77b7ffa9d latencytop: let procfs copy in writes to /proc/latency_stats
c6b529e1a663e7611713f0b7cb03dc7c7eeb2f2c locking/lockdep: let procfs own the seq_file of /proc/lock_stat
ca1ecb72b8b552a5f156961c91bdb9717cb7f3be locking/lockdep: let procfs copy in writes to /proc/lock_stat
ab6860d0e435b788d9c8f012f8844043d2ac4cbe sched/psi: let procfs own the seq_file of the pressure files
8b0fd7e1b469e28f2d9c27fc5437c930c55c5be1 sched/psi: let procfs copy in trigger writes
5bcd5108d9298d2b5f25615d0754a55c16a539ae sched/psi: mark the pressure files permanent
feb4c77ac323461190740c7d4c431879fd05c851 sched/psi: let procfs own the wait queue of the pressure files
fd7baf821ec65e00ce155b17d08e0eb368e50cb0 module: procfs: let procfs own the seq_file of /proc/modules
3073bfe0fb7e077950615a64bef5906b65e44f50 dyndbg: let procfs copy in writes to /proc/dynamic_debug/control
4e8cfeb04d9469d23b8d1131162b459e76fc0b83 ipc: let procfs own the seq_file of the sysvipc files
33e00059e163fbf9cbff7f50028926739eae7b13 alloc_tag: let procfs own the seq_file of /proc/allocinfo
d7c2fa638f9625a6a26abcfd83722ea0ba003618 alloc_tag: let procfs copy the ioctl arguments of /proc/allocinfo
2df25300222040713065f333bfdd57243d86f47d mm/swapfile: let procfs own the seq_file of /proc/swaps
f9ce5fb0f5cdf612b7f84b4bbc0991e50a19fe7f mm/swapfile: let procfs own the wait queue of /proc/swaps
de63a9e3066afe3cf8057766b14541c4e00086c0 kernel/configs: let procfs copy out reads of /proc/config.gz
db55bd752121780f9c21071fd270ba9b077768e5 selftests/proc: check that unloading configs doesn't wait for a reader
69ce76f1b1141c25be27c0103a9d1ddb53eac8f0 Merge patch series "proc: convert the fs, kernel and mm entries (Part 5/7)"
2165bc8dee357c4891a6ce7a4dfc7654b132b274 atm: let procfs copy out reads of the device files
95acd6146460a338ddc2afc72ce3d7383b7310c5 l2tp: let procfs own the seq_file of /proc/net/pppol2tp
913f8668334b823fb69dc9604ef6d1a95fa7dd96 net: pktgen: let procfs copy in commands
5b14b36bd22513bf0d0fcd3c2c781e84924da70b netfilter: xt_recent: let procfs own the seq_file
a0c39fb5a4adb48f91fb24cd428095708e0c6cde netfilter: xt_recent: let procfs copy in writes
22389cb895184cfdc7243cc0a21e4307a8a770d9 SUNRPC: let procfs own the seq_file of the cache content file
4c4790109e0dd520385ffaafdd6d7f400b5a6858 SUNRPC: let procfs copy in writes
64e4b2814cdc76a31523f1502805ffc8991f618e SUNRPC: let procfs copy out reads
ba1f6640170e5b400ecde8313e5294ac95cbab2c SUNRPC: drop the ioctl of the procfs channel files
a8ffdafb1c992ba647b0e0d09769237cec52ecee SUNRPC: let procfs own the wait queue of the procfs channel files
52188e81801ab6faeaa3e17b4a4af410defc89d8 samples/kfifo: let procfs copy in writes
411691a02da662d4220055e6a50978edcb95c04e samples/kfifo: let procfs copy out reads
7869cb32d8d0be0891e60af1c15b0dfb6ad2b8d6 selftests/proc: check that removing a polled entry wakes its pollers
e0f75b2a2dad96815809f4df64aff08abe382551 Merge patch series "proc: convert the net entries and the kfifo samples (Part 6/7)"
79011a80f0646eb87a7de45cefa5571e9571b531 proc: give kcore, kmsg, the kpage files and profile their own file_operations
7627a0f7e81bd248e58aa604c3ba47db3f244802 kallsyms: give /proc/kallsyms its own file_operations
4b0ecffbbece7cfbfa008ac81c5bad4532bf0525 proc: drop ->proc_write()
340f92d82f0fbb73d4266d06f837e0713053033f proc: drop ->proc_ioctl() and ->proc_compat_ioctl()
3a1f98a6a3719b49630fbe39f8f84ee549b396c7 proc: drop ->proc_read() and ->proc_read_iter()
0a909f19e0e141e26c524f4fee9e9ad9019a84ce proc: drop the poll_table from ->proc_poll()
8aff50afbc41e7677c06b9ca359bca090965936d proc: set the permanent flag before an entry is published
047808d16383a7f44f43d227986d84f08d243171 Merge patch series "proc: drop the __user methods (Part 7/7)"
0673d10204ce86b032724cbd149aa4bc6835dcbe fs: add kiocb_start_write_trylock()
58e2b4bf48980676535c0d44384b91656c9beec6 fs: add kiocb_write_iter() and kiocb_end_write_iter()
5479d364003ff3c4ed868799131529f35e65a0fb fs: add file_write guard
159b251ae310a339c67ae3622a2aaeb011e82b87 zloop: take freeze protection for writes
054280c7786b6877c3b1e7ae9856b229c2317626 nvmet: take freeze protection for writes to files
97aec132bc093bff62f19448ea1102872dad167a target: fileio: don't free the aio command under the filesystem
152e92be535e8edde075e639ff59292c59701085 target: fileio: take freeze protection for aio writes
3d2ddddc263fc78d1bfaa3c8a87d8f5610b1876f loop: take freeze protection for discard and write zeroes
062a7e0f4b23b11eda3a666b4a9162276af47c8b exfat: fix iomap mapping when writeback races with truncate
cca94c25250a117e0177ed3d30958500334276e8 exfat: don't map EXFAT_EOF_CLUSTER as a physical cluster
d4bc55aa0c30fdbdf78c3fe5cb41592f61ec2b96 zloop: take freeze protection when recording write pointers
c0ae09bd6232812f5ffe1c84614cd93661341cef target: fileio: take freeze protection for unmap
46cb1ca1124f63a08b89007520e0e59f7ac33ab1 coredump: take freeze protection for the truncate
b22fd9fd2109de9199c6921b814ac550740833a5 ovl: take freeze protection when storing the uuid
60e35ecb59751fa2f7470fe167701a71288be468 bpf: fs/xattr: take freeze protection in the xattr kfuncs
a6759057758f6f675d42cb3046240cee2429c50c nfsd: take freeze protection for the truncate on open
90b37236b8922270a36b4d670675746aad4c3a0d loop: use kiocb_write_iter()
ad9293e6ba149a3722021fa798658cf65ef21414 fs: use kiocb_write_iter() in vfs_iocb_iter_write()
094821daf1a9d4b2eb31682475ec07e0ada3f0f5 backing-file: use kiocb_end_write_iter()
5c8e69ad504dde7286aae0ec24179fc42b646a2d Merge patch series "fs: take freeze protection for writes to backing files"
7985ae4403bd52dcdbb88a750d69a6dfcf2a03c3 f2fs: use block-based index and size calculations in more paths
4677715aecb4b210709f332179e4252a35e53c0e f2fs: support subpage block size superblock and mount
6dad9aa2be5b19036cb7f8fe408fe158a9df2923 f2fs: extend f2fs_folio_state for subpage blocks
5cf7185bf5d424ed93502e01ba130ac39da11619 f2fs: support subpage blocks in directory operations
85d94a798481150317c495b3c13e280b7769066a f2fs: convert inode dirty page counters to dirty block counters
1f3fb065c53b5a0d731608888b77cb778e047bbf f2fs: support subpage blocks in data read path and GC
075eb224620a103c5096c73e52dde4cfb1b88e67 f2fs: support subpage blocks in data write path and writeback
b59ad45de3607a857fc49a4f612d1b4d95052ead f2fs: adapt range operations and mmap for subpage blocks
1fca7e80ab8155e9bab1e5902e954c14329d998b f2fs: support subpage blocks in pinned files
804fc9fc11a5967c65b84aeab503ebeb5ee0c71f f2fs: support subpage blocks in collapse and insert range
b012b16ed8ad1590af7585368d3b30fc8f48229c f2fs: support subpage blocks in move range
a200065e07d6be9c70019fec32b49ac303042e47 f2fs: support subpage blocks in defragmentation
0ef07ef01bb559880f77b0f5293c565b8d3cf7ec f2fs: support subpage blocks in swapfile activation
780f86c0f2ed617f70286fcf200a9147bb501d2c f2fs: support subpage blocks in fs-verity enablement
d848dac0ab707d11dcf404bf6866b2dfbce6f83c f2fs: support subpage blocks in atomic writes
50af3450d3b6fd8a23c137348076b7407c533720 f2fs: preserve inline data in subpage block mode
fa57651dbe6fb602692cc1ca64ed3bf6525d7bf0 f2fs: support subpage blocks in online resize
b5c77585f32ca547e25b62b4ccc372d1261a4f37 f2fs: support subpage blocks in compression
c86146d870b3cd21ea71ef4ce3001bfb6a59a96f f2fs: count compress cache entries in pages for its memory limit
5d4c8a45517ff3e50fa5c0c06d1661a814ed6417 f2fs: enable subpage block size support
4c9dc6e8b04f89be2612053ed157b1554cac129b f2fs: wait for node writeback on the first fsync after a checkpoint
b61a029304bb5531312ebc133b2a895d14dc3fee f2fs: don't BUG_ON a missing orphan inode at mount
4c7bbc7f82ff8820a4c9be8f662430bec640e2da iomap: export iomap_bio_read_folio_range_sync()
b96307019575c1e3f168a22dc01e385d061019c4 Merge branch 'vfs-7.5.iomap' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs into dev
e70ec3eaac957ad1cbb0d8dedaa5fddf7286d334 exfat: increase VDL before unlocking initialized folios
44c870b1a12167deec00cbfd1381cdd328136ee9 exfat: zero invalid VDL tails in buffered and direct reads
71d7902784813a93372144fedbf355856de9ed92 exfat: serialize file expansion with mmap write faults
cfdee4e5f5764dadadc8ef2f6203d33ba1265f43 exfat: coordinate direct writes with mmap faults
36edb65f309977762fc001c17dcab748bad4b7c1 exfat: hold s_lock for cluster-chain updates in __exfat_cont_expand()
448c990ad3797af8f1efdd29e732c986bf6298ba selftests/pidfd: print time_t as long long
c07b5d746febe1ae2658304a0d878939e632f5f3 selftests: add namespaces to TARGETS
70e4c5f78aa5a26f0c52c50d913553ed5ed2da23 stat: annotate the lockless inode block count snapshot
d72eb13a6feed1b433d743651a725094bdf6a066 buffer: Annotate the remote buffer LRU occupancy check
0f97da93e61724c9c15d45ccfba2a00992bf00ea ufs: free cylinder group structures on late mount failure
9cf8c00eb41ff7cbedf3a3ee9ba77fd49d7dfb06 proc/kcore: allow disabling /proc/kcore at boot
3e326925c8183458cef87db6d374be3018de331d inotify: copy full qstr length for event names
21695cc25355a691ff8cb64aae617cc0e5a2cb11 fanotify: copy full qstr length for copied event names
0275ad95ccd8393e0a80bfe76de863400df6eca0 Pull fsnotify fixes for names with 0 char.
40ec73e86469ae5a3fbcd1a348d0b49252af8448 writeback: Avoid postponing periodic data writeback indefinitely
21cd133d58759da606a667db19fcca636f8ee853 selftests/proc: proc-empty-vm: handle CPUs without protection keys
82da6ca38c26b89a2912793cabab910bbaa28ec4 writeback: add the missing newline to the slow writeback report
8dd5775aab5224fa57f1548477e42cdabbef0644 writeback: name the bdi in the slow writeback report
26286f60c266187e7ccbead4453e431589409ada writeback: log the end of a slow writeback wait
3a4515148889cb5e0d10eb79c6a1f83a9357f649 Merge patch series "writeback: make slow writeback report more actionable"
fa7f1d6a92134e6edd06c71403d356f7f2005e43 docs: filesystems: update VFS locking documentation
ea7c5843e798334301a5b4fe1ad571207298439d tracing: record jiffies in writeback events instead of computing age
b83997a698fccdc0dc76e0e60ee26c93f27f00a7 smb/client: don't unhash and rehash to prevent new opens.
93d27165b50c3fe09aea3e65657f2e63fbf3241b smb/client: use d_alloc_trylock in cifs_silly_fullpath()
f02e3090a91c89282faca2b3f5b2dc443004f1eb smb/client: Use d_alloc_trylock() in cifs_prime_dcache()
3172ea72319d1b9908cc7a7bbecddbd061042df7 Merge patch series "smb/client: prepare for locking changes."
91c29fcaa18724f94b664a17cfe8900a01b5211f ovl: don't warn when the lazy lowerdata lookup fails in ovl_d_real()
6eecd41c20ab7c4b27dfbe4aebfef3d558f63f20 fs: add d_real_data_inode() and d_real_metadata_inode()
4dcbc00a2f32e33fc04427eba06dc1007f2dca7e tracing/uprobes: handle errors from resolving the real inode
ab0a1ae11cdd7369a9cccd075ae86155888ecd41 bpf: handle errors from resolving the real inode in uprobe_multi
5ba05f40b67cf88f245732230e54878e251742e3 selftests/bpf: handle d_real_data_inode() errors in bpf_testmod
8ca77d5465cd5429e6d27d846ead4b508c219337 ima: handle errors from resolving the real inode
76ad679078470ab217d7c1207c4134f5d90f567b ima,evm: use d_real_metadata_inode()
83b5676a570c27df33d311e29abe9e88594f57cf ipe: handle errors from resolving the real inode
b3e33a252636df9a0e7cebe06887300e4a0557a0 bpf: return NULL from bpf_real_data_inode() on errors
35c50e5a3746fc26a942b9374da832ed1fe4da3f ovl: return the error from the lazy lowerdata lookup in ovl_d_real()
f4afe83519687286d3b24ec92d7909f370ca986e fs: remove d_real_inode()
b17afac54dbf487c6129f913571fb01267302530 selftests/ftrace: add uprobe tests on overlayfs
d21b93ab6068a832855d5d9d31c4b02c91245227 selftests/bpf: add uprobe_multi test on overlayfs without data
29657e08aea5f780600ee2b75be77bb598920be5 Merge patch series "fs: let d_real() fail"
2cac7ac8ce17c13c735f07cd5365d43017d1674d loop: refuse backing files that aren't open for reading
8c8ccd9b65931b52230e03ea0d46db610614cdc6 nvmet: check that the file backend supports ->{read,write}_iter
2bfd2b5b8bde2d6d81145830479e54ac51351e4a target: fileio: check that the backing file supports ->{read,write}_iter
bfd7be31a5a756eba5040b362c34805b439a6ae5 fs: add SB_I_PSEUDO
903f8e2b98020524fb7da4884a898956084d59a1 kernfs: use fc_init_pseudo()
88b86b5129a5c40b7946f306fb33ca7b5691fab8 proc: use fc_init_pseudo()
c6a5a93bc0d8d79d709b51be238376e161720aa0 binfmt_misc: use fc_init_pseudo()
8fe88fe1ca0d4db79fc3f1c34d7beafa812440f0 mqueue: use fc_init_pseudo()
63eefe23dac15cbd49e941ebce62cfef9bf30995 bpf: use fc_init_pseudo() for bpffs
a9b6448f58ed4f5a1b1c69309e0b1c15ab41c580 nullfs: use fc_init_pseudo()
85da773472d1920bedfff3eddf833ef2f77a80ca failfs: use fc_init_pseudo()
016c0a97b267c2849410a33d0c164150af3b203c rust_binderfs: use fc_init_pseudo()
d5a6c33c1a20b82d6e6bdeda54b5f508128ac4e3 devpts: use fc_init_pseudo()
d5b4e44c4141cf4d2541eb8ae1e127a7d6f143be debugfs: use fc_init_pseudo()
b9c0ed4f0aea845ade0575a1c69255fee201414c tracefs: use fc_init_pseudo()
efba9e8226e76afed2b367937512e519baa1c1d6 configfs: use fc_init_pseudo()
33a252ad9b70af63cfba0082d6214386ece62f8f securityfs: use fc_init_pseudo()
a540008a784aa777b4880fabe1341d0e3309c741 selinux: use fc_init_pseudo() for selinuxfs
25edc8d70777a02108bf030cbd4749b4120a2602 smack: use fc_init_pseudo() for smackfs
50858709b3fb478a59626a65f42a8fb0a0090c03 apparmor: use fc_init_pseudo() for apparmorfs
d7088eab0894fc7ac668f8ab2f34222c4c92ba8e nfsd: use fc_init_pseudo()
925ec33b64cd39e3e1e30ce3c048961b87f76e5e sunrpc: use fc_init_pseudo() for rpc_pipefs
19195d58dc32ab43c244a6d01875793d4f395b8c fuse: use fc_init_pseudo() for fusectl
59d5e2c2ab82e5fb925804dcbe4fde8c63fd8180 efivarfs: use fc_init_pseudo()
1d09c2f2468ec6c4b38bc0b338ace5c2fc7c8181 pstore: use fc_init_pseudo()
dac8917f29b685aa548ceb635ad17f2847450336 xenfs: use fc_init_pseudo()
88671f843b7139093d05b8e39320671ad2e5b31f openpromfs: use fc_init_pseudo()
6ee9f16a188f00f9fd386e9bfb7d5614c59d1045 ocfs2: use fc_init_pseudo() for dlmfs
2bc881023fdac6c557a2c1b96f1fcb4cd2c84f70 s390/hypfs: use fc_init_pseudo()
2a7d6a673ab0d96a4f79aa166f8017ee67889c4e powerpc/spufs: use fc_init_pseudo()
4d111f6a7565dc2f6e3922141c4ef7e696c8a1be usb: gadget: f_fs: use fc_init_pseudo()
2e2ec1b2f43731538d997e83079f0d0c6c5752fd usb: gadget: gadgetfs: use fc_init_pseudo()
325f9a48a76cab76a73cd48a33e4c1d1374111fd ovl: refuse data-only layers on pseudo filesystems
40f146fbecd378e6132ab5797944f11d42b3d0a4 selftests/ovl: test data-only layers on pseudo filesystems
b0a4e279134cfbda6851e7ccfadc0abf419b1e09 fs: add file_check_backing()
8982814f2511503e9c125ddb293eadd77b08ff98 loop: refuse files on pseudo filesystems as backing files
43d34653cb97141d09a4d348f7917e2a597b292f zloop: refuse zone files on pseudo filesystems
98703b143dfbe4115ef966b102823d58bee3c903 nvmet: refuse files on pseudo filesystems as namespace backing files
bfb1d5028774f1c8c949f13872b6410c31c7bf30 target: fileio: refuse files on pseudo filesystems as backing files
c20527d5938edbaa13e547d5366263e1b990c5a3 fuse: refuse files on pseudo filesystems as passthrough backing files
897b6ce6738610d97502a219909b76cda5eb2879 usb: gadget: f_mass_storage: refuse files on pseudo filesystems
8a424a87b31fd66c8fbf860f6c5691c5001b7c7a erofs: refuse files on pseudo filesystems as backing files
17b0614a04a6f0cf2ace44e645607d68725fbd07 acct: refuse files on pseudo filesystems
8fe55494e59ad5a710dd544d318a66b07d18cea7 selftests/filesystems: add backing file tests for pseudo files
15316dcf1871d28d6dd94366b244bc65b350e9de Merge patch series "fs: don't use pseudo filesystem files as storage"
15b55d4cf1c5d9980c81a1c404c1d5d409fa90ea ovl: do not change redirect_dir=follow to on in a non-upper mount
06790364d4632548c8394b2c2e2327e8b292e762 ovl: do not allow offline lower changes with data-only layers
7ac757f991ab1ed4fc8e6b12fd9f1a868f4225d2 ovl: refuse pseudo filesystem as upper layer
e17b54887806cccca390c45710a74fcb8689d2f8 ovl: refuse pseudo lower layers unless offline lower changes are allowed
a23f6512de32f1d2ab501a100e8e31b09b8c9572 selftests/ovl: test pseudo filesystem upper and lower layers
a0db5129b4732ab17142da44035023f4d0ef1c8c selftests/ovl: use legacy setups for pseudo lower layer tests
38cfdd881addfd5fa5efd522133100fd6258784b Merge patch series "ovl: restrict pseudo filesystems as overlayfs layers"
830e636cfa91829ce7052ff0bd7b1b1fd1f7e9e3 ntfs3: add permission checks for NTFS system attributes
f36a5604da8e691bfeb9cf613e74a0f20416bf89 ntfs3: fix INSERT_RANGE for resident data
4ce62d39b1e6171cc984010acc7fbcb01d417506 fs/ntfs3: validate open attribute table entry size in log_replay
950bcecb747d9aae574409f00603d23ebf338201 fs/ntfs3: require restart-table free-list offsets to be entry aligned
be477eb99013309b2fdb0afb5eb5a7f11343822f fs/ntfs3: require a FILE_NAME key before the UpdateFileName* replay copy
9b8e94323a7333eecafa70d3e880808515bb137b fs: porting: Retitle
3f6eaa87ab428ea24d4048b081239162d496a9c5 fs: ignore RLIMIT_FSIZE above LLONG_MAX in generic_write_check_limits()
dab56031dece526c3ceab9caa1d478c233a17d06 mount: fix statmount() and listmount() on empty mount namespaces
073f66e072db252a76605eadbffe8bcfde8fd963 cachefiles: convert deprecated simple_strtoul() to kstrtoul() in percentage command handlers
1bce9def76dd679d16d03355fb9be138bbe492f1 iov_iter: Fix kunit test to remove __init and __refdata marks
14e2292a97061dfe7e4c75045172686876d50952 block: Add a function to kmap one page of a multipage bio_vec
5f1dd24265f0facd602796886b2e089f1eb41e6a iov_iter: Add a segmented queue of bio_vec[]
b4e0ea3853e549ad8f6e9d31ffe97f090701db56 netfs: Add some tools for managing bvecq chains
ca90a27f2d94243afb519bc9f5c658dc2b4c729f iov_iter: Add an API document for the bvecq structure
0a2f9551262e61495cb716b84956f4cc550e7726 iov_iter: Add a bvecq kunit test
44921a81054cb8099415e83242fd973052668379 afs: Fix an inconsistency in the symlink code
7a3a80623cca8fcd6bd017f3d5ae4ca2e8ef1446 netfs: Explicitly pass tail padding to netfs_writeback_single()
6703bfa120efa5efebbb94bae64866438a0d227d netfs: Change netfs_writeback_single() to not look inside the iterator
c7496c6ed431eab8dc3962c89c3a2c66b2eeb68a netfs: Pass the write length to request creation where appropriate
65752f84cf61406c8eb8d4c918071b3f6d52c2e1 afs: Use a bvecq to hold dir content rather than folioq
145d329f12ee15de6f1cbe5f2e598c26dce4c428 cifs: Use a bvecq for buffering instead of a folioq
adf3cafd9933c943a6955cb715e4741d293f3a59 smbdirect: Support ITER_BVECQ in smbdirect_map_sges_from_iter()
5b95afa0aeaf1444d4365963f5e933311b2a0eed netfs: Switch folioq to bvecq
c7879d1a4e0646838fb6f9c1c536fd9a776ba9fe smbdirect: Remove support for ITER_FOLIOQ from smbdirect_map_sges_from_iter()
3d9d0bbb7fcd69d96526d3f0196928797793fe57 iov_iter: Remove ITER_FOLIOQ
d6d5b8979e5d3a431ecdddb941884c6b9248562e netfs: Remove folio_queue
459d455e3df8cbe7740e4cbe9d7092e5e6aba956 Merge patch series "netfs, iov_iter: Use a chain of bio_vec arrays instead of folio_queue"
cc3a85b55d27ed798baf5d558ebdd9186a803820 fs/nls: Add codepage 720 (Arabic)
b2221104e818eeebfd6c90dc224baed5dfec6cc8 fs/nls: Add Windows codepage 1256 (Arabic)
ef92acd36f2f4a3446271282cdc291570c2bbcde Merge patch series "fs/nls: Add Arabic code pages CP720 and CP1256"
711bc24f1d8f53bfc18b29fb2c76c17374516e4f userns: don't let setns() lend CAP_SETFCAP
c1e5f4d36d2aea304de4645128512b4f36107e78 capabilities: don't let ptrace borrow CAP_SETFCAP
cbe977960cb3d31d8c2bae0a22d1cad059d2ab6c selftests/namespaces: test the CAP_SETFCAP rule for user namespaces
8cc6358aeb1c4e5cc900d9f6d1e1bd299ddad875 Merge patch series "capabilities: close the ways around the CAP_SETFCAP rule for uid 0"
0a5864ad213c9fb2cf627a2dcd6f448a1fb7e065 pidfd: restrict pidfd_getfd() to the caller's pid namespace
bd31e164b532d064560868011167baa218fcb2f3 ext2: Fix NULL ptr dereference in ext2_msg_fc()
c8b08b83579235c851c7417345235303b7d3ac00 Pull ext2 fix for ext2_fc_msg().
f9b088d910e88fe07a33d761548ba71d81c8d1e3 fs: add ->f_real() file operation
ab5ec75b9f6ddb67dd67e6e35f6b484a720d5f57 selftests/cachestat: add overlayfs test cases
ce0a1d49e87d91798c0c40cade2facb53e4731bf Merge patch "fs: add ->f_real() file operation"
4348bb983c0cbd8d5387a9f45dc6f189817adf6f pid: move pid_in_current_pidns() into kernel/pid.c
12b84edc54c84db4161b74a02a87d23c1bac9b94 pidfd: convert remaining visibility checks to pid_in_current_pidns()
4b90318c4147c98c5ccf16238eca46753c1e54a4 pidfd: restrict pidfd_get_task() to the caller's pid namespace
d0cacfdb302e1f4af21cfe7e11f8a3043941a733 Merge patch series "pidfd: use one helper for pid namespace visibility checks"
da022703d103057177ca755752f219808df8d858 fs/ntfs3: fix slab-out-of-bounds write in ntfs_create_inode
cdb314275ffb4797acbaf632a578b19d07363793 fs/ntfs3: fix -Wmaybe-uninitialized warning in ntfs_ioctl_fitrim
389c814be7aec9e41e3c08e00e7909dfb49ddeae fs/ntfs3: bound the root-index replay offset by the used index area
21c2749e5e5d692bce0983ca5edd62dd3ee4934e fs/ntfs3: Refine the ni cleanup
97a53384c0b95cfb5d02aaf023733ce6f2a70f37 fs/ntfs3: validate target index entry in check_if_alloc_index/check_if_root_index
cd5d89d85f7564f9af7e33bd05fb494508e50e2f fuse: fix fuse_create_open() error path
a873dc90ed24e58324ac740f37ed0cd539da0ab1 fuse: allow O_DIRECT opens of dax inodes
f622d990de63c3e3d0b1546ce49c2b129e50cb52 fuse: don't invalidate page cache of dax inodes on create
45cf2b26cf260ce66b89c390245579527ae60782 net/9p: client.h: clean up kernel-doc warnings
c43e28d4f2d2000777478a5b87946bba65c3dfdd xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
72f4f8731699002c6dcb35803bffa4b3214d92cf ext2: Set the superblock UUID
6d7635f9d66baaa06395d7e3663afcfc7c037a67 udf: Fix validation of unalloc space bitmap
5ff1c480d9769cf0a2e628cf263534adc6e42a63 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
3ba55b744f338e751b4e4399c8e09d954c16e230 ext2: Reject a superblock with an invalid s_first_ino
acdc6af3d090b5776c467c670fbfbd56938ac3f3 Merge ext2 and udf fixes.
acdcc1b9711d33108af527d60c7824d68a56a0bd fscrypt: remove fscrypt_pagecache_page()
0f94211095407348c639080aadd6fcd88d806459 fscrypt: remove fscrypt_is_bounce_page()
0ab5edd203050cdb23a1f4ae35a3e90e1e62b768 fscrypt: Don't set a policy on immutable or append-only directories
f3067b85ee6445b771c1fef7edc660224c4548b5 fscrypt: Add FSTR() helper macro
5da128e1027ff7cec288c500858f2207de59b6be btrfs: Use FSTR() for the "default" name
ef12cb36303b61492fa2f8976aaa3b710435fb68 f2fs: Use FSTR() in f2fs_do_make_empty_dir()
1928c0add8851741d20ad1e7ca41b0426cfb03fc ubifs: Use FSTR() in ubifs_xattr_{set,get,remove}()
ba7d05f4078051e9b68a08c213eefae0edbc8a0a xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
0fc6d32acd7c36b9065c811c996937be46b6b81e libfs: don't copy the child's ctime to the parent directory
a52924690ebc7e180196df643c372e68c5d62f25 selftests/filesystems: test multigrain timestamps of tmpfs directories
27bce2c14ea9c7e1c8f98417d1e00a49e777225d Merge patch series "libfs: fix multigrain timestamps of tmpfs directories"
bca5d7312f3772083a84f1fd172d11b7fc893701 fs: validate atomic writes after O_APPEND and limits
3779fe1637ab7f8a8b57dfbee9ba584d6f01a893 xfs: recheck direct write alignment after write checks
bfef70f18eccfe2add31661ea25728eef9866bb6 fuse: fix readdir cache size overflow on 32-bit
be436ee7b1d6fe6980bdaf9e4a14e41de45a1f1b jfs: wait for lbmDONE under LCACHE_LOCK in lbmRead()
7e78e166a422822c8b4d07fbb7a1cc0052af0465 jfs: set lbmDONE before dropping LCACHE_LOCK for lmPostGC()
2aa6591806b61ca70b58741fd5ad0fdcbff7e6f0 Merge patch series "jfs: fix lbmDONE races in lbmIODone() (was "loop bug saga")"
183338f676d707da1d769811e8d16aeeedb35ccc acct: don't take the mmap lock to get the size of the mm
f55651163ed010b12671932ac34d129109dfbb1a fuse: reject FUSE_NOTIFY_STORE on a DAX inode
b97bf5d94be25b081c66464e0002c8ff7c52cef4 fuse: make readdir requests big enough for the largest dirent
0d2c729bdefe0fe36e269099fdb56ec477567fdd selftests/fuse: test listing directories with long names
b5b89258b8840d0e9eb2fd8d48a6cadafd9ddce0 virtiofs: fix lost wakeup on a full virtqueue
d2d5d652bbaaf88725f7b90ab75f920b6dca08bc virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
4b1dc1a91a4976bd4cf189815b3b1a3fcabaeb9e Documentation: note that fuse request timeouts do not apply to virtiofs
05ee86f3f09dc9dafe58470fdec2d3f64a6eb067 fs/ntfs3: fix out-of-bounds read in the index root ops of do_action()
417fcca4d211b5debbcbcf3c1f6aa7a926f3e077 fs/ntfs3: bound asize by SIZEOF_NONRESIDENT in check_attr()
42c78c8f6b5ea1045eda1abd681644c69a5e484a fs/ntfs3: reject short restart table entries
21bd28dbc010abdf320b9e5cceba95348fedbbc5 pipe: annotate lockless checks of the file count
4b358aaac366903bb262b0ddc2268a9fde0510b0 iov_iter: validate extracted segment for bvec alignment
3f14ea2baa700ea4348b0256ebcaeead35b3da29 devpts: create pty nodes under the parent lock
137203c62cd0e3104a564bdca8fbcde194055003 btrfs: add LOGICAL_INO_V2 flag for avoiding the tree modification log
f4016b642ac401e3aa818b59ba222b2a48110ef4 btrfs: rename btrfs_chunk_map::stripe_size
2de4b4a8ea628f5777a44b63d77ade880a37f22e btrfs: rename stripe_size inside volumes.c
75d322fbcefbbacefb0289c01de2a9080f70013f btrfs: reject existing chunks that don't match
ca9a6ac60f6f46fcfaa3049e60c62279777e1d0f btrfs: lzo: remove the special handling inside one fs block
7462e7dc3367fa4dde04368a1b547cf2a372cb60 btrfs: scrub: allocate stripe buffer with GFP_KERNEL
2940d679dea6608954c5023e315a65439876a48b btrfs: scrub: remove unused first_free member from struct scrub_ctx
e2869114a1dea4e334743e955e4b4a6f6044588f btrfs: make chunk size validation to be simpler
590727b49a51efade05353977c2051b0476c9226 btrfs: allow idmapped DEFRAG ioctls
29ce8148ad7be052bfa891c9d2b007862b8c4001 btrfs: reduce the width of num_stripes and sub_stripes
734bcb6b5799be6e9a69b85aa454e1a6adf45a29 btrfs: load the on-disk btrfs_chunk::stripe_len
44df6f446fe6f54ce8a880f4fb6475c0bc6e9cba btrfs: add btrfs_io_context::stripe_len and load it
61e37073a7dc2d725e4876c6f37bf23ea35dcd05 btrfs: change scrub to use stripe_len
4719766adf2a3f0ab72b1a10877e4aaf27af9814 btrfs: add a new 'stripe_len' parameter to btrfs_stripe_nr_to_offset()
e0d93c6590921898baa1d25467cbd7cdf5e03599 btrfs: convert volumes.c and block-group.c to use map->stripe_len
981f0c0826e54f9c7c082249e00cca63e3082f8e btrfs: convert raid56.c to use rbio->bioc->stripe_len
8d5f06374324e22fbf9f37ce7b9f7a86653e1484 btrfs: convert zoned.c to use map->stripe_len
98c4bfd90498783e9c99defe058bc1be80ba80da btrfs: introduce extra limits on btrfs_chunk::stripe_len
07aaeb5e86d20a278ae5ec4db44f159040dd60a7 btrfs: remove BUG*() from raid56.c
c40bca4902c2245fb86b36772e40565ed42f40bb btrfs: force a transaction commit when fsyncing stripe-tree extents
afbe98e42c4808aa3b3908f941502c1a30955745 btrfs: remove redundant space_info assignment in btrfs_add_bg_to_space_info()
dc3a8c82380b60f2277481ef69d0479aaa5a405f btrfs: remove fs_info argument from btrfs_add_bg_to_space_info()
059a967c3c44655581bad6bdf96f695bdf58f9db btrfs: introduce rbio_nr_data_sectors() helper
50b0185b3a66d67a741d8bc5b3aae5a2e169d2e7 btrfs: add stripe_len < PAGE_SIZE support for steal_rbio()
da4c8f6a7fc234db5afcd4d8a4b92dd770255a15 btrfs: add stripe_len < PAGE_SIZE support for alloc_rbio_*_pages()
f7d36d05b25ef8e433e7f9b70e580a484e82fe37 btrfs: zlib: use memcpy_from_folio() in copy_data_into_buffer()
8af490aeb4b4412cf6f8ff653f367bd626c17eb1 btrfs: lzo: use memcpy_to_folio() in copy_compressed_data_to_bio()
7c8c4f618efd1c41ec862bfa943faa9137c45637 btrfs: raid56: fix racy bio_list changes for failed RMW rbio
234874ae262056ebe4f3417fd4d39c353ead0407 btrfs: raid56: don't cache rbio if an error is hit
d48b21ab0bc6514eb15f4fd65a204df5873f077c btrfs: zstd: pass fs_info to btrfs_warn() on failure to allocate workspace manager
edd5526b9311340fe6bf39a51018b024a18d6dbb btrfs: validate but do not set bdev blocksize
3b8e292459d9ad614b98083616dff2424082c18e btrfs: return error immediately for btrfs_validate_super()
5c84e702ab6aeaa346f1718e4fca06720a2fc0aa btrfs: tree-checker: validate qgroup status item
0e9a191ff596db4a2b43b7e5d48391bb414c0a3f btrfs: honor FMODE_NOCMTIME in btrfs_write_check()
3d1b9c711f396f829bb6f11d5abe353dd9742471 btrfs: honor FMODE_NOCMTIME when punching holes
c128384ba2caf93c5c0fd1af6188f8dc5ba9b25e btrfs: honor FMODE_NOCMTIME in fallocate
b72791777df0c017cc246d5c6d4ca8203fe3ccbd btrfs: honor FMODE_NOCMTIME when cloning
8a7ad24de6589ff18756ba08066b4458ee42e3e1 btrfs: add __printf and __cold attributes to do_abort_log_replay()
4fd391a7cf6acad6d744ce1994c7c8be67c00be9 btrfs: unify __printf and __cold annotations on error reporting definitions
95f2da544060c9cb4e4ed74d2dd85a8c2f031cc6 btrfs: make sure the eb debug info is before the WARN_ON_ONCE()
d66433dc28b3ad1f5aa83a513f225306170d9857 btrfs: tag tree block repair writes with REQ_META
20b60c45749bc6371509571795c2b9bdfb9f5005 btrfs: zstd: remove unnecessary early return in reclaim function
327198ee8b2a6cc9df82985afe8dcfca09c12cad btrfs: zstd: use a dedicated hidden max level workspace
fb66c3b75a64a3f6d0c1a47b88929c25295a0ab0 btrfs: fix anon_dev leak when snapshot creation races with a root read
97c616725be9f79971339f7d27769e8cf7e5f852 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
e7f79fb260d2a7bded63a424c137d70997cf3c2f btrfs: fix an off-by-one bug when reading backup supers
e29a348ccc54fe47efa6cd132611b558e1242402 btrfs: handle errors of btrfs_next_leaf() in create_remap_tree_entries()
10f15d501aead9b6a8486ce2e9117d7d3b5de79d btrfs: raid56: fix use-after-free when waking up the rbio I/O waiter
efe934ce8f701bc3cc88c6d5d1d6739ee1698fc5 btrfs: zoned: finish the zones of a relocated block group
abeb9dc0d38ed26d919750f5cf866a1c2bf7ab4b btrfs: zoned: don't treat a negative zone reservation as free zones
a59aa0aa4422346599eb30cd0e4ccf3e0710e8da btrfs: improve the algorithmic efficiency of btrfs_check_rw_degradable()
65ace6031cd9952c539610506bbc1c16967804d1 btrfs: tracepoints: fix wrong order when printing extent map type
3bfb9c0f5a361f850b71ed5a662a51c7fd009234 btrfs: add missing unlikely tag to branches leading to transaction aborts
41e66270482a6832c3aab3fff91ee3fb070eb8df btrfs: tests: zoned: fix NULL check of the active bitmap
b41a5063c9871e5e031ba7919baeac25c84f4fbe btrfs: zoned: don't release active zone reservations for conventional zones
2d41b015cc1f32993f3680688206ec9b9662e094 btrfs: zoned: don't fail start_transaction() after a forced commit
d7f1554c35c75688cf6f4e1873e269e57a599b4a btrfs: fix return value to report partial success for direct IO writes
15a2ff0d38ad9805b53c0c2913afdf8b13355065 btrfs: fix race between getting device stats and removing device
5521953e78d550ed577985497c7446dadf325ae4 btrfs: fix missing device freeze allow on btrfs_rm_device() failure
3acd589d606ed568a57d2c0101e8e73f6b6b09d1 btrfs: relocation: release path on copy failure in move_existing_remap()
720118a126a62a0bc69142e0b0a9d7e4ed53feff btrfs: props: validate property values loaded from disk
ed610778396da2ce6a352a34679921715c217c41 btrfs: defrag: break the loop early in defrag_get_extent()
fa14c8e63079e91f22609aa72300838b94a56420 btrfs: defrag: fix missed extent when the lookup lands on the next inode
43ce826a1620004acf19c43bc240ace04d592586 btrfs: zoned: skip missing devices when releasing active zone reservations
94705023e964e5af9cd2f148c03df61e2e1d8371 btrfs: fix RCU usage in btrfs_ioctl_dev_info()
956f5a00ed1fce7211f5d3020a475fdc41ab6de3 btrfs: speed up steal_from_bitmap_to_front() with a backward word scan
b63596c63b9e556eb74ddc499268b4dde655935c btrfs: scrub: fix use-after-free when waking up the repair waiter
078efd79243519576b5596c4835df180bd84f179 btrfs: scrub: fix use-after-free when waking up the stripe I/O waiter
48f7ecbf7c7c5a0c46ab316c3d97613ab71d5c10 btrfs: fix double release of data space on failed direct IO COW write
75ba0d287641d1f94e679933b13306ff85b13ffd btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
6b68c662c28fefe2b16fde49d1d4938e7736809e btrfs: fix incorrect memory copying in BTRFS_IOC_GET_SUPPORTED_FEATURES
4dd54518bc09384cde4745627fe7e5c36853d567 btrfs: use AUTO_KFREE() in btrfs_control_ioctl()
8a7050a4effdceca40a0cbbdf5e6b32cf2bcd52b btrfs: fix zeroing tail of copied inline extent when reflinking
6b0eb661988d97e23902c4a3b7ba099b063109d6 btrfs: report writeback errors on initial COW allocation failure
808e4ce938c12c66e302753804db2ba7e52e15b9 btrfs: qgroup: handle the transaction commit error during rescan
f3ca094bffc0d7e59d8865a5f42764b26a26ae9b btrfs: qgroup: ensure the qgroup rescan messages are always shown
5c6f665ba695bf48f28b6074163e95dc60bc8828 btrfs: qgroup: show the "qgroup scan cancelled" message correctly
35f73dcc0ca9b14e6966c8e820a703297bba164d btrfs: avoid copying too much memory in the logical to ino ioctl
ffe322d0b11d59001a220c71ef84b925fd457821 btrfs: fix double free of reserved data space on error in btrfs_zero_range()
9290a194a78523e8f314c46a0e5d134885b5ed58 btrfs: fix leak of roots in dropped_roots list after transaction abort
4e4bf94031a49de251786099a436b8ea72551d8b btrfs: keep drop_progress when resuming snapshot deletion
46dbca6a56c081794d771cad93577e5d4b55be86 btrfs: pin folios before dropping the last extent buffer reference
09c3959dea256952fe76db9d2370346132836d90 btrfs: fix deadlocks with transaction commit when cloning inline extents
2e9cab4095c8c614c91b544714ff302acca299c0 btrfs: assign boolean literals to fragmented field of btrfs_free_cluster
6bacf5b84c404ed6ea1e2ffa6406ceeaee84c2f9 btrfs: use boolean types in struct btrfs_dev_replace
d4eda8652b775856b7c488ea58c2dd38e8534a1f btrfs: use boolean type for struct btrfs_device::dev_stats_valid
5d0eb79592f2b7cf4877f08b836a7eeaf71b37f3 btrfs: fix race between setting attributes and writeback with compress attempt
977825d33a1cc8716238e6b0ca31a8f9e39fc416 btrfs: fix loss of fsynced file after link into new dir and unlink
6afc1ad4eb462d8991f12267d6c8dd41d5433f09 btrfs: use super_set_uuid to support FS_IOC_GETFSUUID
63cce0e919cc9ef80ff792824ecc2aec2ecc6095 btrfs: fix use-after-free in the raid stripe tree commit root search
9929a8b1a7735cf93d7528e22738ca4a9cfac654 btrfs: reject too high tree level during backref walk
9e5437dccd27fe386bfcd132ace99b052a309a51 btrfs: avoid NULL-ptr-dreference after a lowest_level search
b34f2575fb4e5b8d52dd168226834ed033b7904a btrfs: tree-checker: verify tree_block_info bounds in check_extent_item()
f19f9967c6f5881d70246c0019e9754a8c8112b1 btrfs: zoned: fix possible race for reserved_active_zones
d43ed6d9827541a5e0202dd9178f55718f97b1b5 btrfs: return -EIO when attempting to start/join transaction after shutdown
82d745e7d04c05e9123209a680835833a0447552 btrfs: zoned: do not fail an ordered extent on a zone finish error
ce6c0365c23e2d0b4f979ead519c45167ea4c56c btrfs: zoned: tolerate a failed zone finish on a full block group
ebec7d3b752c490ace5cff16ea156cdccee34e6f btrfs: zoned: do not WARN when zones fail to finish before relocation
4927a8fb73269da2bd218ecabeac25e286d3bab8 btrfs: === misc-next on b-for-next ===
f69978bb2429ac42cb7a0a2d954441aa7e86a349 Merge branch 'misc-7.4' into for-next-current-v7.3-20261127
39abe541ebbe606730a0903cf7fc9eed104a9e5b Merge branch 'b-for-next' into for-next-next-v7.4-20261127
58a24caf836b849ea66d98a842051a9fd3d52e19 Merge branch 'misc-next' into for-next-next-v7.4-20261127
1a59abe324a38097e0c476f71405717e849f69d7 Merge branch 'for-next-current-v7.3-20261127' into for-next-20261127
14bf1d1d36414abf5f7f5b8e69a1810617c5f22f Merge branch 'for-next-next-v7.4-20261127' into for-next-20261127
50b8bd561488d5d860e8bd1c6d3f2eacce69630a shmem: consume the reserved xattr space despite remount
4a3b05a191ed84099d4ffaff7d29f73f08d27408 exit: use READ_ONCE() to read mm->owner
1602b6b565ad90fccca608a43f3ca36880b3c44a kernfs: clear i_nlink before deactivating removed nodes
342c830c70f50dba1a462bb6fcfb87215814277c kernfs, sysfs: add SYSFS_NO_SPLICE to refuse splice
1313080861cf25214f1c4bb9148c543669cbacd4 PM: hibernate: refuse splice on /sys/power/resume
13b8b30c2b4a2d84bab98c3e4da7d94f4b659378 kernfs: instantiate the dentry in kernfs_iop_mkdir()
0a781064ddf99b4838253539b88e247e186f949b kernfs: hold kernfs_iattr_rwsem when initializing a new inode
5e39a2beac2c0a322adbb4e056971b423adf913f kernfs: return -EOPNOTSUPP if mkdir isn't supported
ea66e8a275711606b26d5d3b697c7355d729d5c0 kernfs: allocate inodes and dentry outside kernfs_rwsem
86b29ebbb6ad78570b1cc20c62fea238f2e30b37 Merge patch series "kernfs, sysfs: refuse splice on /sys/power/resume"
aecde0ac1540446d1f3b4b26170bc3d8e05fef6a kernfs: report times and link count from the node in getattr
01db284c8dea3287fdba05f20f228ab4ca27d2fc kernfs: don't copy times and link count into the inode on refresh
5a4ea0e423974857043160564da47ac726b19e54 kernfs: don't take kernfs_iattr_rwsem for the directory counters
fe3a3f046eb164145ed9aa1636e049836cb1a154 kernfs: don't take kernfs_iattr_rwsem to publish KERNFS_REMOVING
50d0569d69e090757851296ea0b4841879d5822f kernfs: update a directory's times without kernfs_iattr_rwsem
ac76500d69684e7096ff1ccba74543a67ed9e1dc Merge patch series "kernfs: stop taking kernfs_iattr_rwsem for writing in mkdir/rmdir"
be99db54d7d0f0204a76cdba4e7ff387a9574b54 fs/namei.c: use trailing_slashes()
18f4d8f77902f83fa4f31e13e869d723c89f96bb vfs: prepare vfs_creat|mkdir_no_perm for reuse in lookup_open()
6be0a1670f25b25a55baa0e3e36f92d1b2b175b4 vfs: lookup_open(): move setting FMODE_CREATED down
d76f40e653ac67e5f7d34726882a9157f31a8c06 vfs: lookup_open(): use vfs_create_no_perm()
5c8daf8c0736c1db0e5aca45b23be37719eb4683 vfs: lookup_open(): lock the parent as I_MUTEX_PARENT
7297c6edad36a12cd7fd9a6df569134caf1da739 vfs: short-circuit MAY_WRITE access for O_DIRECTORY opens
cbfd0fdfd05afc08efa8c71885f9fc44fdcc9d72 vfs: add O_CREAT|O_DIRECTORY to open*(2)
2af7d267eddd455ed557272506ad8656176ce606 vfs: use finish_lookup() helper in __lookup_slow() and lookup_open()
0613f8e0289f9af764dd3d52176a2e5552aaebe7 vfs: change ->create/->mkdir operations unavailable errno
4ab9aa012f6278e25a4d3ffd39dad909829f6038 selftest: add tests for open*(O_CREAT|O_DIRECTORY)
ed1737b419add2ac7fb8d80269002734e22b7658 Merge patch series "vfs: add O_CREAT|O_DIRECTORY to open*(2)"
017456b610225d66c594971bff8468d72399f901 udf: check device specification EA size before reading impUseLength
5a0f78ffad310210478feef2bec5836385daf76d udf: validate logical volume partition map lengths before parsing
cc226183b2c07b301f21af709b2f95c8c7050393 Pull udf fixes
9b1e32cdc7acff17d09e30bc1b238d389d309c07 smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
082c447bbf2b482e116c91af2883a606e91fadcc smb: client: return the real error from smbd_get_connection()
1795908f6fe010fba1699299c49f190b1899d55f smb: client: change server->smbd_conn only under server->srv_lock
ce81d702fe7ddd408317e86a2d18ad79de84e3d4 smb: client: pass server to smbd_get_parameters()
c9a9e9f1684dfc5ee7a5d68fe58b4bf638d06995 smb: client: pass server to smbd_register_mr()
34e616231b295ba71371d4dfcf47f677639e7597 smb: client: don't use server->smbd_conn without a reference or lock
854aacaa2b294d940ec3aadd348c9d8d4e2f7fcd smb: client: don't use zero RDMA limits without a connection
00f21240b7d35885ecc74437232e56523e04ad3f smb: client: use a counter for the nonce of encrypted messages
38d77243480b650c62ae1264d9d154394c2f84c2 exfat: free directory cluster when zeroing fails
833f6b288993f9b8f8df7f45dbb001f2e12166ee exfat: reject cluster counts above the exFAT maximum
f9627dd9e93c8d2a02b1b1749796bb48c99d1f69 SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
f9fcbd5723f1632ace4bb68229b1715e06020969 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
96eb28843856277a8fbdb0628260a60a5a6a34fa svcrdma: fix a page leak in backchannel sends
721e07be3facfb5761abf4a16b94238b0075d23d svcrdma: release a send context stranded by a partial post
aac755b6939488ada16b44e05ae20d11d402b40a svcrdma: release a receive context stranded by a partial Read post
046884d07c421a98a8817ec6e8e9474d56593e97 NFSD: Don't start nfsd threads from a pool_threads write
4f3d8771c94a6baeebbc76977a2f9aeaf293900a nfsd: clear NFSD_NET_UP before dropping the generic resource reference
5b4b882a9a0fcd4ab3c69484126f0acb5753ffd0 nfsd: make max_blksize a per-namespace setting
32105cec901b94287c5a60ced901eef44cd24263 nfsd: move the control plane to a per-namespace mutex
87bfaf015f315d970d753ab89b5b6227f871cb30 nfsd: rename nfsd_mutex to nfsd_global_mutex
bd7e07ee7514d4391df5aee3eef2201e22456e8a nfsd: give the open file cache its own mutex
e6846da71cc336164a407855a95c3d3d14a73221 selftests/nfsd: factor the netlink plumbing into a shared header
ece122a810eb7e827a900ce56ac4a4388a18cf3e selftests/nfsd: add cross-namespace isolation tests
565748237156229acde2b53d8fd3af327140282f selftests/nfsd: add a cross-namespace control-plane soak
706c70d2082d779986b65aaafc04241872a551d5 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
4e150bc965cbc492eab14b67ef1c5ca5040661d3 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
c6401963c79a06122dfd730e059825c144c10595 lockd: allow SERVER_SET without a gracetime attribute
50d0c3a3ed7994da5073e5d436679656a36b23af selftests/nfsd: add lockd netlink configuration tests
eea197ae74ae5cca3ab1a8f838fa5a19ccb7701b nfsd: remove the nfsdcltrack usermodehelper tracking backend
3e4ea108c0ec6f293728df37a9350a623b3a3813 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
bcc08704d24506c9f615ac8162f6a4c5b5d93163 nfs_common: Do not encode an ACL with fewer than three entries
7cab57f7194717d219537e213104b287c8d79dbb nfs_common: Do not stream-encode an ACL with fewer than three entries
4b1ca26442b6a4b99e5fe352baec4208a89c73d7 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
6fe80b153218791a3accf73a0b2b69bc633d438a SUNRPC: offer RPC-with-TLS only on services that implement it
e76ea876921e608558a68ecbc7fb509255c464ff nfsd: Fix out-of-bounds read in clientstr_hashval()
e29bdd8d5df02b4db024c075402b34b6a9be0f80 nfsd: hold client reference while reaping async copies
9b6b30b4010c1edda5e00d9d63934ea411c0719e nfsd: avoid dereferencing callback connection after unlocking
bb9f86c977c1c42cc7b433cc60119503fd548a7b nfsd: drain pNFS fence work during state teardown
93eb481f174d7f2dbb8d8e0d9383a9f219fe4aff nfsd: fix READ payload landing one page ahead of the XDR accounting
cee39022af0d424084358c91f6bb3d8806d0629e nfsd: pin OPEN stateid referenced by LOCK stateid
29dde3dd66931dc20a961c079b98faa744aba3f7 nfs/localio: hold auth domain while opening a local filehandle
de793c77ac4268c94308efc6dc35f74394288ca1 nfsd: bounds-check opnum before testing spo_must_allow
e536cd3bc9ab3dc7379b9f80bbaa5702672b5404 nfsd: update existing connection flags under client lock
c60190ccff1d82c856a921b21c06d9ac78169c6a SUNRPC: preserve RQ_SECURE across request deferral
ebaa4e456f872c3df18665af4c04b4c88f4bcd3c nfsd: account for page_base when advancing rq_next_page
4da9a0a4ea888427234ab633684ef9bd71f31688 nfsd: locate the READ sink page from the reply buffer
f7d572ee81ea376eed0f8d39f7fb79026c586fab nfsd: keep spliced pages below rq_next_page when a READ fails
32736fea2f44b489da087c4c0c305fa4ab703e28 nfsd: remove unreachable cancel of the layout fence work
36fef4158e4cead8eef3746664f020a3aac890f6 sunrpc: preserve rq_daddrlen across request deferral
9939966f0a57362e2be284cbbc8aa3bc8f3e43c6 sunrpc: assign RQ_LOCAL from the transport on every receive
afdee321c39144abdb779e9d84f6d7bc665836a6 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
b4d01224bc4584e9b2be6e6159a209e2753ffd87 lockd: make the nlm_file reference count atomic
fad9bddadd5cce751d7d5507e05f104f7325c433 NFSD: Release the replay owner when an OPEN replay fails
0274f477662b3813b4e09f9a9dec6648713f598e NFSD: Save the stateowner reply when a seqid-mutating operation fails
5e892cf1894052e55b4b99dcf989d340458dd5aa nfsd: do not return overlapping extents in a block layout
d29e6954b953223868d2b84b9f769d72287f6c1b SUNRPC: reset the svc decode stream after unwrapping a privacy request
2d8b65101e8977d8fdca45ed3bc797a053843df5 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
847195f46590c32b13f8b9f146bc9ba004d5d5d1 NFSD: Report the correct value in an OPEN response's ond_why field
9ecd43bee862cbd1c18e66a04af6f11abe6a2d50 NFSD: Report WND4_CONTENTION for a recently recalled file
144b2eea4be849039ded5b2e8a7ea0d99f3c998a NFSD: Report unsupported delegation upgrade and downgrade
7087ac5ff1cbbccc7c27584387deb3ef1206450b NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
b74f903849763debfd79fa861b933750494ab573 NFSD: Take a file unhashed during construction back off the LRU
27c076ea89f7132f76f775ba79c94cb98e9433a6 nfsd: do not allocate blocks for an RW layout with a minlength of zero
0d0177b0f0855a4d1e207b2bc8c64e2530e2185a nfsd: pin source client while using COPY_NOTIFY stateid
4e52a235fd6da2c9b7fe5645f52dcfdf5775b239 NFSD: Report a first-batch readdir error in the reply status
daeafb3b4a5a44cf8bd2a5567b8be096eaabf957 Documentation: Add the RPC language description of NFSv3
aa408df1a273158e2c25bd48964930ce36dc5935 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
df53331fc747a82eccb29b74ed1c7b31af280d93 NFSD: Replace nfs3.h with nfs3xdr_gen.h
5acd0f9b864666caef1f08d1ac12b627ceb642ee NFSD: Replace the nfsd3_createres macro
a51ccb0044bf7d8de9ce80600850175c36088d4b NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
bd5359f278625dce51829f1df50bf49f8f344320 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
e16c191b829269ec0c49f147784d5bc10e030c4c NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
3a3c8600489dbb84764a2f2a0504291af2293e01 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
0abd965449bf389a62e21d2936f33e81b3cae9fe NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
e7a9edc97afde7b8d955e2e841ef938070476467 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
7084bf6b46290150d4996dcc49c093a3d5ea69b8 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
70e71a61658239de2d821b3ae4dfd2868b84decc NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
e554ee931ebf02ac44a67b0223c982cf732c9918 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
973324a74a9d8937755631200dab669280218b29 NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
4fb0845e0973c2763bb8a68e84e5288b14c81513 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
ba6a04ea6f3af02f4b502fb0d0df9f317ddbfd02 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
814cf253c81b20a5243fa6000fd29eda3cb4da01 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
8acebe893264da428db2416acda1b6817285a110 NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
85e1003ccd9baf959f4047e1707766f8e3b9697a NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
3569fed0387b06230c834d0346077494a6d53f67 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
05f5cabd671e47641fc4616b7f950d169353634a NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
eb20a505d2f9939f963c643ff2b2a7a6e7e7dfc7 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
c9f6d5d7dfe65aea6e2a655d593f05e7439c580d NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
b994767a4b46d7a987703ae0a86377d98fb575a4 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
cc7c292ad66317836569c74e323210214f7741bf NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
6bceca3a2e7ce4cc4e9343d9354066e3a445afa8 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
545100bf2bdd2e351dee6f2db48f39a812fab3c2 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
36a14401d620f39e47b4d0fa111c774095d1474a NFSD: Refactor NFSv3 directory cookie encoding
76e5e8b2b3509b6102d0f5157982babbf6dff9cd NFSD: Refactor NFSv3 directory entry encoding
fbebe302c0dd62c62f921893478ffcd26d719c3a NFSD: Split struct nfsd3_readdirres
b18ef8060717b5f83c1e339a59a127f4c9114fcd NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
98d6836af5f6c291556f3f312a3987cef9f4f76e NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
ad1460f4191ea86f2068318a285cd23babf92ad5 SUNRPC: Remove svc_fill_symlink_pathname()
ef96b147cd94ac739d4b91276fe1a42e0be93d58 nfsd: prevent a double put of revoked layout stateids
b19d6808547683ddae49181410a23c5e773203d8 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
a0233dc15cf3d8cb998efadcc5d8cc3ed0595866 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
c16c5945bcb72ab65d433f77dfaa689e4cfee908 nfsd: make the time limit of a layout recall work
d76599da02de2d532448db493cf7ebc82d9eb78d nfsd: run the fence script when a block layout lease break times out
c6d8863da5bc15ab52dd0ca5f7943ccc023c33e3 nfsd: end a layout recall once a lease break has fenced the client
3b1f6cf7fe3ae40f81a89943ca21feffe634f5e4 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
ce522696e342ad292742d50666ea7f4dc259a228 nfsd: do not fence a client for a layout recall with no layouts left
586d8310c0fd83989f051a4eb3e432f180a77c7c svcrdma: account for inline bytes in Read chunk page budget
c516cd91e4723de7621f9a4cdcd695469abfaf82 NFSD: Use direct I/O only for the last operation in a COMPOUND
66849edf4e558e4a241b1fde8b16a68065a21248 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
dd30db7a37680f89a0ce954a8711b64d78913fdf NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
f6a72de01fba5f02cb61ee5be9b775f5f43102da NFSD: only split a direct-mode WRITE for a worthwhile direct middle
fdb14a0ac4cfac823dab8737107cfe8d6eba9260 NFSD: add direct_misaligned_dontcache debugfs knob
913ebdccaf4944603cd2adb693e9b69832a8121b NFSD: do not use direct I/O for a READ smaller than its alignment
ccedc74c08740139a8a93b56cb91f8c88aab9e73 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
24bf44b1d58c468cf9afafde516d3c3aedc35b8f NFSD: add tracing for how direct-mode READ and WRITE are serviced
958bb65920167eebd9f727162fa33243bd3450f2 nfsd: truncate LISTXATTRS replies on error
8bf196c1f4fa00c93b994f42e5445a052993dbcc nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
1e42b56685e0f6da094f7cf6dcd06c0e3784e00a nfsd: store net in svc_serv instead of deriving it from sv_permsocks
64e5f62e951ae11772108525862a678a71cdb2d5 svcrdma: silently discard undersized messages
1314c31b669335e56ff7cfc41f8f643b0de47c21 xdrgen: Reject out-of-range unsigned short values on decode
18ad402e8a498c3efe47fd57dbee282041bff532 xdrgen: Reject out-of-range short values on decode
4cbc44020d9cc1e47b640523f523bc65a895f2ae nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
46bed1e0ca83d7c2a24ea6c63a520a42ccc12d22 NFSD: Remove the unused NFSACL_MAXWORDS macro
d4e4ad672aa564921cc98f3b03fddcd1f600f47c NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
ea03da36c11d8c13694b1d7460984be3f3388798 Documentation: Add the RPC language description of NFS_ACLv2
0704ee556ca08387a8cc6000bf85c6c31b35e687 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
ca8e97092dc87a766ae1dc04418dd170a8c97413 NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
63860d944b2f47c30a8cc5135a36bd31cc3cefab NFSD: Remove '#include "xdr.h"' from nfs2acl.c
89b710a4cff182f8240e39989afda33641370816 NFSD: Switch to using the NFS_ACLv2 status codes
53be25095f22b66bb7c25d978632e689804cb269 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
51bef1e1b0c33617c5e78664bbd1a197391ae23a NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
5a770cc3106ef43493bbbbd8ece23cd33a1c7078 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
c41ea54b5ada32dc60a94a6de46bcb4a19314d9c NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
cb314a9f955e284ea980ec1f8fa097d2706cee7f NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
75b89885554d50dca38035fce532bcfd5e29624a NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
c2c20c549f53b1ec7c8db8a3240bb680a3069aef NFSD: Map every NFS_ACLv2 reply status into aclstat2
9492bf220c150a839e834c0ad060ca6f0c8e1482 NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
774e5a3dafcf5dd8594e205c50973a8e9b9e90ef SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
b86348d1e66c0ef0f3a158747157a06b3a364a4f SUNRPC: fix delayed cache cleanup in write_flush
80a2c8c68082fa8d35e3ef466cec31e00371c3e3 xdrgen: Handle a union whose arms are all void
f913b64c7691f5b014f892006c681aa9b6447093 xdrgen: Key the width tables by type name only
cb9f967968cc7b3ffc784a63d86b251e6f3c8f7c xdrgen: Register optional-data names only for typedefs
7503ef035c82d7a2f77bc6ded2171d4f4e219fcb xdrgen: Take a union's numeric discriminant width from the declaration
bec4d545189ee828bbb744337b2520559c4a752c Documentation: Add the RPC language description of NFS_ACLv3
b48e0be014afcd6572b2472072bc1b84ceac696e NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
e3669f29f163e6ffbe2ad37818fc1f2b8fcff611 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
e9b329539aea33b6184dd1f27a12fccfa3edcf12 NFSD: New NFS_ACLv3 status codes
421e4fa444185fabf29623bff6745cf192ab1d99 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
7fa3470ed58093cbd57fbc46a8248370ea1578e0 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
9e4b468153646a7bbf7dba6332e31f1f52ed85c5 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
1a6bdc07dc04cfaae776af0be0655e447f4844b6 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
fa8dd13cb9cf05cf1b84f809866704d43656b2a2 NFSD: Map every NFS_ACLv3 reply status into aclstat3
7eb0f516af3a90f90feabb886c86e103b3181e65 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
841228361f752c455e5b7c0b6d5ba487aee79ce7 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
a8eac747bb1877ee3d7a8ae9cb9d14736c4f2557 NFSD: Share the attribute conversion helpers with the NFS_ACL procs
52ed0b23bab3fc5c77e2b23c4ad91f642072e2e9 nfs_common: Remove the unused NFS ACL stream codecs
1054e46d6fbd0dc3bcb2cea5f2a56cac5443619c NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
04518dad4b51a350ef405f3c3f3d2c5565f556c1 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
46a0fbc09a39d3f3f5cad0e4d8810f8341d0e3aa NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
667875ebc23703ae3b43690792b8dbd3e350b892 NFSD: Don't dereference cp_clp in async COPY tracepoints
8a283a43ef46c5eb283ece055695da1de612597e NFSD: Add per-export read/write I/O mode settings
835a798780f71150d2e8bc03a2bbb8256e4e6abb NFSD: Apply per-export I/O modes to READ and WRITE
e1eff071bc0c2b06484529c7f8a415bdb8da9b49 NFSD: Document per-export read_io= and write_io= options
eb5bba38baa7b31e5e3e47fa76c1f6e1c3c54851 NFSD: Keep per-export statistics across export cache updates
ae80d1b7495b08c6a47a741d4937398587522da3 NFSD: Count the storage reads of each export's READs
e398f4833186148146c7f20d90849e2e52bdb6ee NFSD: Document how to choose an IO mode
9f3723c629a1673e6ba6097ba7909b7daf72709d nfsd: pin the module while a server exists
0179c42143497390fd2e39a9cfb03fffd393f42f nfsd: fix XDR tail bounds after spliced READ
14e5b3ba60bf4c7dd6ce4cb680b2f2d29147f3ea nfsd: don't access freed memory when cannot grant a write delegation
42c6ad0005fcccd39dbe86ccd711863fd5d0cb3b NFSD: Do not regrow a slot in the SEQUENCE that retired it
416699d1ac9af8f46332eb7231de7cebf353775e NFSD: Fix PUTFH wrongsec check when SAVEFH follows
830c1154afdf4cb6e264ce60778abde4af0861fb NFSD: Check export security on the COPY and CLONE source
43d83fe1c083e66ef3e212c2f733caaa102fd7c2 ntfs: prevent modification of $Extend system metadata
512b8428089a3245f8406ce08775ef362f4d7b0b ntfs: keep i_size of a directory equal to its index root
77529e9e93fa5ea0bbf08d0a2c61c88215f03dc0 ntfs: fix false directory corruption on case-insensitive lookup of POSIX names
68c354d5025fd6a29461be622f705f7b5dc4a4a6 ntfs: guard the final LZNT1 sub-block header read
69299850c667e6fcbeced28dc91a8f815f6ba047 ntfs: avoid re-locking the parent for stream timestamps
f11d0178f3b5704343375d5c6547e644e659209b ntfs: avoid lock inversion when stream base is the containing directory
dd0b2e6e1baa28854f81c03eac4f319dfae321f8 MAINTAINERS: add Baolin Liu as an NTFS reviewer
cdd977e0e99482d81196476354c1b2822aedd119 ntfs: return zero after removing nonresident attributes
c2407cf66b318eb9fcc2e7487700297f3e637421 ntfs: discard attribute inodes after failed initialization
759f772efca4b00f9d261d15844376d9ef96cfbb ntfs: discard reparse attributes when creation fails
be336bedf0f0df490ffe3a96eb204d80d6a703f4 ntfs: remove remaining attribute lists on creation failure
a168a202312906fe34e1184386c41b65c8fcce9b ntfs: initialize inherited ACLs after allocating the MFT record
a2412448a72a3035770db877704b15986c52430e ntfs: read ACLs using their stored size
fb3913ce99c6a21e3533c9a823e1a78530337670 ntfs: load uncached ACLs through get_inode_acl
815527ccb1f4d06cd9242b7686e677e7e4b547a0 ntfs: preserve timestamps when creating hard links
5a82e9022285c3679fc46d372da3f6a1dc455d13 ntfs: initialize packed EA size when creating hard links
49daaaee1a788f41f6eb0f18d0ac04158a047f02 ntfs: write unlinked file attributes before dropping their cache
ca3f3110269e08d2d635eeaff7b841e306dc7532 ntfs: flush internal attributes before unlinking a file
ac5dc7e72d77cae134e5c1ea51aa3570ffd37e21 ntfs: support O_TMPFILE
1a3a2a015857e8bfbd4f7284ae0dc3f64f343f74 ntfs: use kvfree when ascending an index tree
7ea8f983c000fa4046ccb91dc09b003c0220c2dd ntfs: use kzalloc_flex() for FILE_NAME attributes
59f29a1994ad07495cfcac5039b4393b02799549 ntfs: propagate mapping-pairs update errors from inode writeback
0088e1aa3a273404e237be3553024f50f15183fb ntfs: handle source record removal failure during attribute moves
7f8b5aba8b9b2498eee53cbfa22959f914778fb8 ntfs: preserve buffered fallback writeback errors
5fe713625ad7ba9564c22f5b0b446e867259b7c5 ntfs: preserve cluster-free counts in attribute cleanup
7a2ca280d3758bd625deaa8e60ef898aa0424589 ntfs: preserve attribute search context initialization errors
0d9dc4ba9089357938a32e2585a749d36a18b264 ntfs: serialize export parent reconstruction
5356ce681800b7fdf05b81d4a6228bc43530c171 ksmbd: fix use-after-free of parent dentry in lease break notification
f35d9bd652371c40040a38679fab3a293fee2ea1 ksmbd: protect SET_INFO metadata updates against filesystem freezing
ee8a2ef1f882b8ebf0ed2d16db661428af50492a ksmbd: protect CREATE metadata updates against filesystem freezing
8a96431549c84b659bbc6bdf1ca4c96ebc0fa8b5 ksmbd: refuse EA names that contain a NUL byte
63caf8e9679a823095d6bed21137c90472981e14 ksmbd: pin parent dentry in maximal access check
81cbfe0f942b6920a4a7c4e0248455f88443ad81 ksmbd: pin parent dentry in rename share check
d602239758717ac4cf88de3d0bce8bae63c4295e smb/server: fix little-endian values in diagnostic messages
37f3d28664ad33c0602414975d526640cb9166e6 smb/server: fix file name conversion on big-endian systems
5a3ec54d3c0428a398990eb5478518ebf14e29d2 smb: server: use a counter for the nonce of encrypted responses
1e0aa7079043cac17416930a5ab635f97c83bb24 smb: server: don't leak the smbdirect listener socket on errors
e1b3577941052c811709a0dc7d2259316c8a2923 ksmbd: verify the signature of session binding requests
9834c8c44feb08d080faac89cd62373998e54484 ksmbd: sign with the negotiated SMB 3.1.1 signing algorithm
4e23a40e3e69e2957aabb186b4b9bc02f113b938 ksmbd: use the channel signing key for session setup on a bound channel
a33f3b72579781f59703dec0ae143d4c1c7de929 ksmbd: refuse a binding request on a connection that is already a channel
de80ed8b1ee450bc8e3005db6fcd344b03229610 ksmbd: check a request before signing STATUS_NETWORK_SESSION_EXPIRED
74e609fed57f15babc4bf5a9d949324f11ab5af3 ksmbd: use the current command's header for signing in a compound
ac68edfa99c7c1fff0e27ceb4466c92bbf56abcd ksmbd: consume the sequence number of a request on a failed session
332ac50e7533b46760153882917ec6bbabb72198 ksmbd: account for the credits of a request on a failed session
edcf32b77a7bf3fe7e594bbc997ebc14f1198042 ksmbd: fix smb2_cancel() use-after-free during request decompression
fb5767843eb7cb8048515ba5e3d86314083f530d ksmbd: decode and honor DOS attribute validity flags
29394003b21d07b6b36e789e530b44045b824a20 ksmbd: decode version 3 fields in ndr_decode_dos_attr()
15c8f055e88e4f0de91cd7a1b1dc2d7518048ec3 ksmbd: fix DOS attribute NDR union alignment
3da53dff9b21350c669d217593e888b4471de72d ksmbd: remove unreachable input length check in FSCTL_SET_SPARSE
c05959bc266f2f3f9bba562dea77e33ef41f771e ksmbd: read create context data at its DataOffset
bbf73e8805fcc06a663f63a5450765fc26907b62 ksmbd: do not treat an unreadable security descriptor as none
95cc5b53e43a8512b3601a9b48684a2e473f1907 ksmbd: drop the get_write argument that every caller sets
9f19813b5b6440c097079a5d5a6e4b8da5461107 ksmbd: store the security descriptor from a copy
e9eea5ce89a9338148b1093bb2607c6f3a41f279 ksmbd: do not log a stale security descriptor as an error
51d64b886fd91252e3b230b1b161746b267c0bc9 ksmbd: allocate the security descriptor reply at its padded size
d92be9ed9740baa58c1d108883fe18d0d4019541 ksmbd: rate limit the log for a failed security descriptor store
13aee3bbb36282ce000ecd34118c2107d2f66db4 ksmbd: omit the DACL flags when the query omits the DACL
c397e3c59fc91e6d773547faca9fa6ac0feeff7f ksmbd: fail SET_INFO when the security descriptor cannot be stored
bccec491e5edb3fab5460985b5f18e96ac9eeb2e ksmbd: build an inherited security descriptor with its own offsets
8b91928f029f0f81f603d524a569bba98adcfb27 ksmbd: compare the whole SID when adding POSIX ACL entries to a DACL
2a2ddc27c7590456772a8829a43b16ae0148e9f7 ksmbd: count the ACL header when bounding the DACL size
a849354970a3b4cf57a5ee676ab0dd56a9d42555 ksmbd: check the ACEs after an NFS mode ACE in a DACL
e27cded235c10599ca84a3fc2a437e7a07d19d19 ksmbd: validate startup configuration strings
ef98f9b50ef66f348967844e93b3728ba1b91439 ksmbd: bound NTLMSSP session setup challenge blobs
597a59cc27f82dfe3a112e127babb5bb681699f1 ksmbd: reject a security descriptor with OffsetDacl but no DACL_PRESENT
eeacb845b3d8a8fff71e3ddc4a3a2d6890f8404c ksmbd: return only the control flags of the parts in a query reply
70ad40e66c755fb99f59cb9ea3a6df435fbac0b3 ksmbd: send READ payloads with MSG_SPLICE_PAGES
f95c4863c69532db9175b3916cd46e770ae442bd ksmbd: retain unsent READ pages on the TCP send queue
0f20f0bd51c9fd54c31be49b714b7606bd9f7208 ksmbd: add a security descriptor decoder and encoder
431fe54a251686ce2fcc426717c7dd123417c098 ksmbd: use the security descriptor codec in callers
5824aef4a2a8f31ed760bf02e3448dffb70f7ea7 ksmbd: match SIDs exactly when a DACL is mapped to POSIX
ef99c6d0e4aea0b16f66352d4d103bda60ce68fb ksmbd: replace only the CREATOR SIDs in inheritance
058b7f0d2a83455c3cf7bd36fdaae0359c2a1d48 ksmbd: skip SIDs with no sub-authority in the access check
38d0d0d57fc60c1087d84094da4d4ff8fbdae262 ksmbd: build the SD from the inode if an inherited SD is not stored
7e430a19362f9b2f7bac568f574e28fe978ff820 ksmbd: return success for absent DACL
ccaec71ba31ea2fb35cee1aa7eebfae1ff18c860 ksmbd: fail a non-directory delete-on-close open of a directory
921654548de50b30171c2b9c7539c4294de57249 ksmbd: don't take an existing file's attributes from an open request
596613962909755fab5c91ef91e71b4cc7a0489d ksmbd: don't create a missing stream for FILE_OVERWRITE
fc9db9dc0bed64d94851cb146e8bb6b5549e2445 ksmbd: fail an open whose stream cannot be created
823c5903f706583f47448a3af22f2f92950d89c0 ksmbd: accept a DACL with ACL revision 3
4e040af704ff69938db8dd16a6b098a4582135ab ksmbd: add a barrier between atomic_dec() and waitqueue_active()
f6bacd69d020722d11314bc32ae0607614a17a26 ksmbd: check the cached read-only attribute for delete-on-close
d54d23addc8307db2ecab2372f971d1bcf7052da ksmbd: fail an overwrite or supersede of a directory
4c28a1ea076b6a2f67e990a8b94578f46f4fc911 ksmbd: fail an overwrite that would clear the hidden or system attribute
109c24b2796a927d5801b75d8aaddb6a4793a5f4 ksmbd: refuse write access to a read-only file at open
87ff512becd45a08c44fd47a9f03e607af9ef6bd ksmbd: zero out file_kattr fa in __ksmbd_vfs_set_compression()
f5ed6b20ad03c3de05d90f998401041e5715372d smb: client: use clear_and_wake_up_bit() for the inode flag bits
2e62bf6977df02f81c8e2d401446b4d8ff1fc1b5 ext2: report failed synchronous inode writes during truncate
7dca095b7a181f9fb1d98b66c5f4a9db5951ba8b Pull ext2 truncate error fix.
11b258932075c2590946457d39cf43d75be89dde udf: clear s_partitions when freeing the partition maps
ffe1e23e5036c64a580ed581a57aff04a0e1e524 Pull udf partition freeing fix.
866ffb6a5fcb7305e9ae4c9ef5790d608ff9ef19 selftests/filesystems: include <fcntl.h> in wrappers.h
2854272c1b00bcd745f854490ec512e905033d50 vfs: return EINVAL for O_DIRECTORY opens with write access
bccb4a91d20362f78e94edff6e1cd20d8e4bd4d4 selftests/filesystems: test O_DIRECTORY opens with write access
c62cc1679cbd5a8706b408d7169e0b670349e4c4 kernfs: fix comment in kernfs_iop_mkdir()
c272778ea380688f429ec749e7f8d38e444e94b4 orangefs: bound op_timeout_secs and slot_timeout_secs
933fe0a36da9417d8c8b51b5357132b6f66893b8 orangefs: do not keep a write range for bytes that were not copied
0e733dc77b8a240cab33b8b9d42868715d3811c0 orangefs: do not post writeback that starts at or past i_size
55c8e3b97f21643bd8691b7615ec35e6a3df1dbb orangefs: drop the write range when page_mkwrite loses the folio
52089bdccac895be3bbe92520b34c3ef17b8423d orangefs: move up to 2 MiB through the page cache
8440fcf053d52135cdf48f80874ef76f17bd6647 orangefs: Preserve client debug request errors
e3f23e32270797e59ae8a48c549798034434e33b xattr: don't route f*xattr() through the *xattrat() helpers
da84337674e2cc13425b95d3294921fb93c9ebcf xattr: let listxattrat() and removexattrat() handle AT_FDCWD
8029c204719ea3a9663309b4e77a91593cad9662 selftests/xattr: add AT_FDCWD tests
fa723f2c74b5452825eebe28639dca291a2b0b81 xattrat: accept empty O_PATH file descriptors
da7920088ac8f96a0cc8f13ca1b0ea89b3213749 Merge patch series "xattr: fix AT_FDCWD handling"
2532f393a4ae7a0d48d5a8a5e50787f849052200 shmem: do not inherit FS_CASEFOLD_FL onto non-directories
275acb3e342cde49709d8161e3ebc40356dce69f Documentation: tmpfs: document casefold option constraints
88761d841363ca7246a0ff60759bc5e1859a5336 Merge patch series "tmpfs: fix casefold flag inheritance and document mount constraints"
7fc0ca625a79df60f1ee4d9330c5741418d3da9a xattr: enforce the name and size limits for in-kernel callers
ad1287004da61c55fd030b1f095442129880a24a proc: fix data-race in proc_invalidate_siblings_dcache()
90c5a96aa301b1877f8f25b4d1d7244264569fe7 xfs: move _right_neighbor_result trace before erroring out
c4f79502c168f1694109ab91afa5e57a678787e1 xfs: force all shared extent swap to use rmap shared path
7b22c115459a8b78fa0e0b5831730ee8210757df smb: smbdirect: don't register MRs on a torn-down connection
bd4abcf08fb923709d0ec6cf4ba178ecaed76a01 smb: smbdirect: don't post sends on a torn-down connection
001129e5814f7afe0e121168450bd2835e815360 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
38656034ffdee6ea909b95180cfe40305046e9a8 smb: smbdirect: give back the send credit if waiting for a recv credit fails
89ee7d5391c74cef26f46faaad71b8d4a0c2883e smb: smbdirect: don't post a partial PDU after a send error
7cc7e00f6c9deb596d0d52ddc005832b59850619 smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
e79070cb769c10db36206bfef54cb54c021d37f6 smb: smbdirect: use separate cqes for MR registration and invalidation
269dfb8b4eb0307682db0ac3177295dfbfb6f462 smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
28dc336f71fd12907e3158925039d48a8837bbc3 smb: smbdirect: don't warn about a status changed by a concurrent teardown
06222e5592b2da9dd6fabe5d57594179afa06e41 smb: smbdirect: don't expose DMA addresses as iova of our MRs
5fc318e65ea7872bf837ffddb520a8bd462de04a smb: smbdirect: don't let MR work requests miss the QP drain
ef8c237154e4bb53e9dbe81509bb7a328fdf02da smb: smbdirect: wake up the credit waiters after a failed send
002c5bcef6ec87f58a2aa761cf10771b0a95349c smb: smbdirect: give back granted receive credits if a send fails
75b3dff2b69f90e20f56534ff7b95655353d45c1 smb: smbdirect: don't let the connection setup overwrite a teardown status
d9c01f72b22b30c14b000f7637dc68fccaedea7e smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
bd2c2595e28838145c9909c7a131e0c051f8f95b smb: smbdirect: don't accept new connections on a listener being torn down
41a3c5a0d4b0918c6b4c2e404e762b3dcb2200c1 smb: smbdirect: don't deregister an MR before its registration completed
8167974b1003d6d9b30b438145bf97a4d3be25ff smb: smbdirect: set the listen backlog before calling rdma_listen()
4da89bd6d865667fc6687ba263df7f526f4350c9 smb: smbdirect: don't let concurrent teardowns move the status backwards
a56d243a9353e0dc05c862f43e3549ea7e2ed650 smb: smbdirect: don't warn if a teardown races with the connection setup
4f03ed86eec7d74e330835066fce3e2dde1974f6 selftests/proc: stop depending on glibc for the mount API
c882cfcb917c5e203207821297cd920a83bd39bd qnx6: fix divide-by-zero and silent magic check in qnx6_mmi_fill_super()
d9dc2ab7ee3d13e0a0272155240ce9212836343e selftests/filesystems: move kernel UAPI includes after libc headers
fd7d71e7e11fafeb02056aec36cf8dfeb01709f5 selftests/coredump: drop unused <linux/fs.h> include
5156bc35b9c15c7c5f7fda7d124ae82a23eb6f05 selftests/coredump: include <stddef.h> for offsetof
bce85fa52d923aace87f3f1c9821e583e85688c5 Merge patch series "selftests/coredump: drop unused <linux/fs.h> include"
d4c5fa56a597c56664a31906ebe6d287c8e2cb21 ksmbd: fail a rename that replaces a directory or a read-only file
792614349ea5f1b630d28db66cd8f985bf9f7270 signal: initialize k_sigaction in sys_signal()
4e330af637faa18b9b37573c28d0f214eb857794 fcntl: recheck signal permissions before falling back to SIGIO
3b7dbbe4a56462fc9363fc6c8bbded94938d424d apparmor: mediate file-generated signals
d492564f6ba2d2745801081b561ae8d1f8a6bbd8 Merge patch series "fcntl: recheck signal permissions before falling back to SIGIO"
d07b26fe7c1c253b04aa4df4f89f4f3fb416df9e smb: client: fix -EACCES when creating read-only file without O_EXCL
63c4801543818f476053b74c228694461f9fd6bd splice: return immediately for zero-length file-to-pipe splices
c2ce25205649cdbdbc4355db706dc33e7ad0f488 nstree: reject a non-zero spare2 in the listns() request
968e23372255195f4a3471eb64d779c8f0c8c540 selftests/namespaces: check that listns() rejects a non-zero spare2
d9264e155ee844eddab9b28f870be04e552b8f5a Merge patch series "listns(): validate the reserved spare2 field"
8900b8b7e0d8b3b754f547ea31bed1a8f6e4814a kernfs: allocate in open before taking the active reference
7f0d10cfb8e77431f73b5258b667c04d4dbb7ee7 ksmbd: fail FILE_CREATE of a named stream that exists
2fe5b9c6f66dfab22f81a566b7c3c42390dd9adf ext2: validate directory entries before rename
04f1c5e1403f0d04993617e1b9d0d7751ed6d01e fs/ntfs3: refresh iomap before writeback submission
903df61c0a4cc71a358094080d8ab9af51c83d2a virtiofs: fix DAX range leak on unmount
6d5f286fcac538393b5ddf86a8b849dd86ee6cf2 virtiofs: don't abort DAX removemapping on allocation failure
08be92fba7ad7034d2ec8752e4de6a70b422f0e2 virtiofs: retry request submission from the worker on -ENOMEM
23b4ccf636dc2773fd190fb1eff93f909b36e9e6 fat: add fat_new_inode()
5f18096138ebd9df55ffc6a4949c046e4f813d6c fat: add msdos_format_new_name()
c91afa66af832952a3ae069ef1a44ee6f2ab53b3 fat: add fat_tmpfile()
157abbac824c4f3903d11417a7cbc662834f0ab4 fat: support O_TMPFILE on vfat
24f0c777f5afebcc7979870c852d92377e2eb1b8 fat: support O_TMPFILE on msdos
7f329fdf9472c45dc482229ab0dff8d92ffca59f selftests/filesystems: add FAT O_TMPFILE tests
6459412e23b90ed616101b4df99a8202d27461dd Merge patch series "fat: support O_TMPFILE"
5449fa133d3aa0e0fe497b1fe793496b5c8f499f smb: client: handle zero DataOffset in CIFSSMBRead()
72a6c93d8b17670afd4d608cdb7736d8e8dddb50 gfs2: Fix freeze sysfs interface
862fb91fbf5b84e8cdcc4b80363df883beac5826 gfs2: keep glocks alive while AIL entries exist
6d0f4c4c343253d81948d80c5bf0ccb377aff837 gfs2: Move state2str
8595f2bcf19730124b0778c8ecb79d9a4cd5ff6e gfs2: Don't BUG during a withdraw
1959a3763bf2837b8a79d59418282cc3be95fe65 gfs2: Minor error message improvement
8ae575c79feee4d681e965c48c3c6657ecf5bba1 gfs2: list_for_each_entry_safe conversion
744fa1818a0819ff78bac54171f9ca726ab1cb52 gfs2: Remove unnecessary list heads
7877d9deaa7894e7e695daa4946ace9393eedcaa gfs2: gfs2_trans_remove_revoke cleanup
d30165ab239900e3a58b3e12c5bc2fa173339b7c gfs2: gfs2_glock_remove_revoke cleanup
65615fdb4bb781373de32b6c308c646eda093310 gfs2: keep glocks alive while they have active buffers
a4cb16a096ca59a7aa10a1022389da39afcee957 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
f054890a4910f5801d8de438cc206701b3f76fe3 gfs2: wait for bio in gfs2_write_log_header
960c75efb0f0bdc379e67be570b6e62ea5f870c0 gfs2: free page leak on gfs2_write_log_header error path
02228ad1fcdfa593b6a759e7dddc01df9599f578 gfs2: fix withdraw after SDF_JOURNAL_LIVE clearing
20054c0f3a9853173ee35b87bcd3c115c11418e9 fuse: don't take a lookup count on the root inode
28c57912c3de6cc70237a1074ae0608c3b669525 virtiofs: fix forget leak on submount unmount
efe0b498cbce3a574016f5c0683549423bf41884 fs: use multigrain timestamps only with nanosecond granularity
519a0eb18d22272dcf121f16921631224f112c7c selftests/bpf: Match overlayfs open error in uprobe_multi_test
b6d5c8e3317faef9495bacbebff198456ae74b13 selftests: pidfd: declare pidfd_poll_test TAP plan
ad65f26a4d9d4d20f3d2ca7cbd7e441a80b21898 bdev: Drop pointless loop from blkdev_flush_mapping()
7fd3a7d32e058406068a446c7532769130f84b47 xfs: Drop pointless I_DIRTY_PAGES check in xfs_can_free_cowblocks()
966cc230ee14aa079b880a3a23b4b91a709cfba8 orangefs: Check PAGECACHE_TAG_DIRTY instead of I_DIRTY_PAGES inode state
f0a63a136559d1f99ab968dd4e8d1da63e5553fd fs: Provide inode_is_dirty() helper
8a9e30dfe67f40c11604f12829f08c0c6ac7d9d0 jfs: Use inode_is_dirty() in jfs_fsync()
f39090624122dfeda9c7284ec7a5fac0a7538ba8 gfs2: Avoid racy dirtiness check in gfs2_fsync()
a28313a320a9b6e285e11e28f20cc54def8f1347 fuse: Use inode_is_dirty() check in fuse_evict_inode()
a97fc22490cbfeaa207c2bf5bffb52f78876e3f1 fs: Provide inode_or_folios_dirty() helper
bf75fbb6159094b3d4c9164d92b9dce7a21decf0 gfs2: Fix dirtiness checks in gfs2_write_inode() and evict_linked_inode()
d7119953e3adf9ec8f856ff78dc81f9e3b0fc575 afs: Use inode_or_folios_dirty() in afs_evict_inode()
2033323e60638410266d27e967a7f0028e2126c0 nfsd: Use inode_or_folios_dirty() for dirtiness check in wait_for_concurrent_writes()
42d96db8d6dae427ed377f3e81f1b80b974a82ad fscrypt: Use inode_or_folios_dirty() instead of explicit state check
5604e5ff3e6cc4165074f5469bb6a7488d7d15ad iomap: fix kernel-doc warnings in iomap.h
668927d5878b28f1d8a2bed57e63041610759ff7 Merge patch series "fs: Various I_DIRTY_* state handling fixes"
72ad5e12e016ae5d821898b2d23d5eeb12e077e8 ramfs: drop unused includes from inode.c
43fa4055c068fcfaabe2fe8746717ee85db971dd vfs: delete fasync_struct.magic
0609172e7839b3214120a9d23efdf9c7d7de5097 uapi/fcntl: fix the syscall name in the AT_EXECVE_CHECK comment
1a2014feff917556a6f49466aad8be28b96d01ca nsfs: fix the ns_id_req kernel-doc prose
ef2888f88ad18ee9fe174e1f3b69f7ad7950bd52 namei: drop the stale parent parameter from the end_removing kernel-doc
cf81e84891af29dea5fac2d3e75ec94ffc72f283 exportfs: name open_by_handle_at(2) in the kernel-doc
1dba15fc01ef3a797de3be5db66791115331217f iov_iter: fix bvecq documentation warnings
69c0f273a7a5f502a610fffd98e9d23fc8d0ed5a mm/oom_kill: skip a vfork() child until it has left the mm it borrowed
2f7ca3c5c1325c8cb8cb88867c60bf423937c498 mm/oom_kill: kill a vfork() child alone when its oom group is killed
bed09e74230a3d79f0f92496363a17ad8834cc6d mm/oom_kill: don't kill a vfork() child as the allocating task
679e72028033517a9de92d9c9a691a844a62feab selftests/cgroup: test the oom killer with a vfork() child
3a3aee68a87842ad4e0f1f0692a9720fa675f7c5 Merge patch series "mm/oom_kill: don't kill a process through its vfork() child"
158e545c179dd4c7409357a14031ed72da34ceb2 fs/ntfs3: clear FILE_ATTRIBUTE_READONLY bit when argument 'mode' contains write permission
3d9f84e8c7bff7e7501412ba7604435829106407 fs/ntfs3: fix slab-out-of-bounds write in index buffer replay
6ad211033e3e31dbbc8c6c1b8a0949adc7ddf2e9 ntfs3: update iomap folio state when marking folios uptodate
1400161d209ea81d6f720a82fe8ebd732c203246 udf: parse umask, mode and dmode as octal again
cf6df6ba8a5b3f61cc03771844cf71ac98580b14 Merge udf mount option parsing fix.
1c585b62a897af659fcef5dfbc0252a6657dc846 ksmbd: reject a short NTLMv2 key instead of truncating it
1aebddf4db94435efaf2f4a8108eae922aec3b7d ksmbd: refuse to write to a handle that is not open for writing
b143bedd1dee8bcb0d2eb306058637c3453a5693 ksmbd: keep server in RESETTING until defaults are restored
cada5c78f9288d7adf1a17a3e571a366cd6e30e0 ksmbd: reset the server directly on startup failure
0e8a77a7320711655ff5659a82c43ae2c6e54bf5 workqueue: export attribute and sysfs setup helpers
030c481c019bec1fcb3fd66287ad80dfbdc1b62f ksmbd: add request workqueue mode startup option
3d9b28bf402b6e93ab52e689238f9fde2ef0a15a signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()
b6801d3e012c4052d577db9308524d70a74a1b4d signal: explain the still_pending check in dequeue_synchronous_signal()
7e999a833ff3e4696a6d0bb913eea2da62343570 Merge patch series "signal: fix/simplify .si_signo checks in dequeue_synchronous_signal()"
012b8995cd9ca732e48ee0e3da90528189eadd19 fuse: add FUSE_IS_EXTMAP_DAX() helper
296e9bafaab783fe8551ab3ee7a71d5cf6f3890d binfmt_elf: return the real error when program headers cannot be loaded
00e3f3e675a4b365c782473271cf43ecab4d8026 selftests/exec: check the errors of an unloadable program header table
1e8dd71784ef390b701178940397f34c92379fdb Merge patch series "binfmt_elf: return the real error when program headers cannot be loaded"
6310d4741d7798c879ea998828c3b09fecca5109 Merge branch 'vfs.fixes' into vfs.all
624aa205c60fc072a53a3c342f9ce60792055afa Merge branch 'kernel-7.5.misc' into vfs.all
1cc6f101974868a79d6aadd8c8909cacb00c60ab Merge branch 'namespace-7.5.misc' into vfs.all
a8cb5389e825357d1d10b14ca5e728e1e37f51fe Merge branch 'vfs-7.5.cred' into vfs.all
be2b7d96b6a91f4a85af821f8bc1f1f93a99a7b8 Merge branch 'vfs-7.5.directory' into vfs.all
09176aef2428a1817b97561400d50b7c4a4ae4c5 Merge branch 'vfs-7.5.file' into vfs.all
9e36204576b6c4029cab8c76c4d79847b3f11551 Merge branch 'vfs-7.5.iomap' into vfs.all
7c212b62ebc6280e3718067ef44936232f0ff57a Merge branch 'vfs-7.5.kernfs' into vfs.all
39fbcc0b89708cb23706b3cb97342f89b8753b33 Merge branch 'vfs-7.5.lookup' into vfs.all
1e687547caf4cf78b5577fe824405f527dad72fa Merge branch 'vfs-7.5.misc' into vfs.all
c9b7e64a93faaccabfd90692cd44260e79f70a5e Merge branch 'vfs-7.5.mount' into vfs.all
a77d82b5291832e2f40fb663fb1143ce682019dd Merge branch 'vfs-7.5.netfs' into vfs.all
cfc7b9ffc2e97febb1f57e5754ae8c20762475e8 Merge branch 'vfs-7.5.omfs' into vfs.all
4558cb2842ab09b58c6cfba23aa05f2a80922ae5 Merge branch 'vfs-7.5.pidfd' into vfs.all
71e34c28af5969dab780ca9136b01bc65c9d5bd0 Merge branch 'vfs-7.5.procfs' into vfs.all
62dffac93f3553b26e855b2339ed30466ba5c3e1 Merge branch 'vfs-7.5.super' into vfs.all
e51fdf66c82fe724ddaf2b7e4402713b44c6644f Merge branch 'vfs-7.5.usercopy' into vfs.all
d8d9179592a52044a52591b31b914cfc0edbf36d Merge branch 'vfs-7.5.writeback' into vfs.all
b2599ac91a8f489e7c65e3adf999d48cf060173b smb: client: fix shift of SID authority[0] in sid_to_key_str()
d26de7ff6d211da45add4b37cf320ad42bf452b8 ksmbd: do not decrypt requests for a session without encryption keys
84fa81dafbc6199fcc5960b0d57339b1701ef741 ksmbd: do not let guest or anonymous sessions remove other sessions
ca9a4f67ecc65b40c1bb9717cd68ae66092f784f ntfs: fix negative timestamps corrupting stat output
ddc12405cd9206f23021fb2a8c6b1ff247495ad1 ntfs: bound LZNT1 input to the bytes actually filled
701f7e0fa3e3133a734247e24a25a4b963d5e73b ntfs: skip remaining input when a compressed sub-block's output is full
301bd410265e99fffedb89c04447245a0544ed48 ntfs: trim the sizes after a short write
9012a6ef4cd42ac549ba596821848541ce5b3926 smb: client: don't let the mfsymlinks probe overwrite an earlier error
660cb70229665c241b4ea5537491d7cd01c25ad8 ntfs: map a read past the end of the runlist as a hole
43dc36660aff09d415b2949d3498c94763798b21 ksmbd: update fp->conn under fp->f_lock in the durable unbind and rebind paths
3614596e0f11b395eb8e4e6cb70e51b6ab0f0f14 gfs2: Fix the inverted barrier mount option
3ef37c421f2aa1cd08edc52eebb48ca80aabf9f1 f2fs: fix to persist i_size extended inside last block for fsync
391f690b91679cb4475b204a63afe76e17653831 f2fs: fix to return -EIO from f2fs_sync_fs() if cp_error is set
4f9840ca68b09d88c26150f37407ca526e60d230 f2fs: fix to return -EIO from f2fs_write_checkpoint() once cp_error is set
8bfdea283394d9460dd381adda3aefc0758d565c f2fs: fix to truncate meta cache entry in F2FS_IOC_SEC_TRIM_FILE
e011b4e707b8bc2e6057db06f1cda655078315af f2fs: cache: fix to initialize f2fs_writeback info at mount time
bf4e3b1933a0fea2eb94ea6660ef6f75945d4a9a f2fs: fix to account entry_cnt for all write bios
f34fa193cfa8eca4935e0fe32455d6b144a2d07d f2fs: introduce max_write_bio_{folio, entry}_cnt module parameters
a15dccf1aeeb27cf266784961777cc7ee32c6463 f2fs: remove max_atc_write_bio_size
da17865fca96ca3b2692319cf0c667dfb238c35d f2fs: expose subpage_block feature via sysfs
9d6bed44b6eda3512a2ad86f78855a4a1e984708 f2fs: avoid underflow in get_available_block_count()
71cfc1de1a8095e95c89bb06c686498fab3a5093 f2fs: write a checkpoint in fsync after the warm node log is moved
ed3a071f78e4015f1c20896d2a7076feb2891e4b f2fs: skip further SIT updates for already invalidated blocks
0e1c368a033f8876da6e550eef814bb9acf2da2d f2fs: don't BUG_ON an inconsistent node ino in roll-forward recovery
ba463915425ffe8dce39fd12fd7ee209c40c0b30 f2fs: fix to reject inline_data inode which has blocks
cb6e779064a97d5f5956996364d60c3793186182 f2fs: cover the checkpoint of device aliasing ioctls with gc_lock
029b14ff22f28fddba992d58a216d30bda45586a f2fs: don't run out of free sections in the dry run of resize_fs
171517815b9e55dccf77d1af1932491bdfe648dc xfs: Fix duplicate assignment in xfs_alloc_read_agf.
df97161c296c9ecdc03650f3d90c1828bc384488 xfs: add __printf attribute to xfs_buf_alert_ratelimited()
035cc699cb0431c12d724a0a1ce209988c6f75d8 xfs: remove redundant stat checks after xfs_btree_insert()
834514bf435d17e225be57b0a8bc516264ed32ed xfs: remove redundant stat checks after xfs_refcount_insert()
90fbea01a01b3005d886db2e1e8541b959dca8c7 xfs: remove redundant stat checks after xfs_inobt_insert_rec()
f1a8af86958d7e038ced913010dff53d1b435dca xfs: remove redundant stat check after rcbagbt_insert()
b0cb220f4ee01aa8596d0453157266af8e4888e2 xfs: remove status parameter from several btree insert functions
8bfa096598741b95dd17bd62a09c83e76eefe940 xfs: add stat check to xfs_btree_delete and remove caller checks
9035baef19aa2f7c1c4292b4d62b8f523733531b xfs: remove redundant stat checks after xfs_refcount_delete()
133b2cfabeda471d961d35b64d23e9441c877b6d xfs: remove status parameter from two btree delete functions
b8eae8dcf66420fd2d1d982d635da51b01a1fcc6 xfs: remove redundant extra assert from xfs_zone_gc_query
5c95cd8530e4ebbb482363270035cc0977f85ef9 xfs: reject a hole in a remote xattr value
7f058fed079fc424289e7084840698929a50f9f6 xfs: fix wrong lookup direction in xfs_refcount_lookup_eq tracepoint
4a49de8bcbcaac927ac528064aecc40d3c0ade63 xfs: Remove incorrect use of '&'
1b725788288a2d67a0f3fc21cf42b0f4e40e8f51 xfs: remove duplicated xfs_attrlist size check
6d2077c162ef2390fba5552a7d75a20808e6a4fe xfs: remove duplicated xfs_rtginode_irele declaration
2ca8e28014fafb6266b0e49366ca92faf9392111 xfs: remove redundant ASSERT in __xfs_bunmapi
c62028a2d024a25153e26dbc7e11839f1bbad7bb xfs: fix typo and wrong terminator in xfs_attr_remote.c
e51ca8b8ad513297a5abae549c8dc3c45791c7c2 xfs: mark union xfs_btree_key 4-byte aligned
20aad2c2cca73c7fcc87d586f6d76dbdfa955856 xfs: don't drop inode32 on a remount without inode32 or inode64
ba384c4130f617764f5d375fdc006ab4de45e2c8 xfs: factor out a xfs_getfsmap_del_cursors helper
ab1a77ab136c24fdbc81291530963d2be5d482d9 xfs: optimize getfsmap by reusing and advancing the refcount cursor
94e427f6ec9123d8353427a4573d8e3b7e9656d7 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/fscrypt/linux.git
35173243aa22f5fbb128ec506e08eabb2bb27a75 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
0b2726ab4db5ee228d3b9e2e09464bfaffd78641 Merge branch 'master' of https://github.com/ceph/ceph-client.git
0aea400c7a32c4fae310aeec5f7bb7612b3e0eda Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
6b1b193b987abd43288f2d89efae5dbcb56c2dc5 Merge branch 'configfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
d9536b250c12f0ac24e974550456031d0e15a971 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
cc9889ef33bf0c588f46f924ebae1560a8207e6a Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
b8642aaed5ad9bac542cdf64e68146546013d25b Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
b87716b9e1c4f13f0e37c49474faffa32951c3aa Merge branch 'for_next' of https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
a4e1f0fbb00a190ade96c4c2b92e46cc5192dc76 Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
b14bd9dc780fd6f22087d36d0720629090127848 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
cb1e082a734e0071e1d86079fda31a776e310710 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
452dc24fe323302fe22a0f084a37910659ce27d6 Merge branch 'ksmbd-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
cd923999c671f0cb1d7d2d49b01168c9e0ec9ae9 Merge branch 'nfsd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
cdd077e8ccf05d3bcce74672a59f61f9adc3c667 Merge branch 'ntfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
b24b3e0946ace3de818cd369da3521402fd22dcf Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
ff1b78f5421d61a6c34d3489bc50f462f8db3a0e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
862a9af2335b21d5ad25b9587a9a9ad8152bcdd6 Merge branch '9p-next' of https://github.com/martinetd/linux
a3b2212af7e41a8378c698af15641078d40c9a8c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/fs/xfs/xfs-linux.git
2a88ccee2205a1ec8a1a92dd7e51a7a2cdf93dec Merge branch 'vfs.all' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
2c28ec43a7f93cfded9d0f651196cf809c062c1f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git

--===============4339719751479247059==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a38d00df80b1-424d82264d1b.txt

cfd50f48288e3f4373ce3374e1febdeb63d81551 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
b00c038c67ae4b3ca4446f64fba32f9342748157 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
169059a389b5b49d4524f9bdb5caad2005843ffe watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
0e4eff5bace439028089f7b81ba9b59cc86a5b78 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
9380796af998e82fc9165ccd98c6876a1afddac3 drm/xe: Hold a fence reference while waiting for migration
90cdfd6f1f6435aaed7fe4f629bccfbfd9bae3bb drm/xe/vsec: VSEC requires soc-remapper
46addf0c61ca327031ecdf8ca679329ac697c387 drm/xe/pf: Restore default PF scheduling on failed VF enable
9f2f8677e35a3542cb35270fefffc4742a65f056 drm/xe/vm: restore userptr invalidations on VMA op unwind
f892fb26089efa82fcd278cd3a92e8f2dc493a48 drm/xe/vf: Free preempt fences on rebind worker retry
8e9468fa3a42c7d123889097290a7259f09841fe drm/xe/survivability: Fix infinite loop in aux info traversal
6126421f7b2484144276e83c6246e5ee9f65f961 drm/xe/hwmon: Improve mailbox power limit init and visibility
ce10d93a1e9e4cb461ce040fea30af136e4fc316 drm/xe/guc: Scale suspend wait timeout with preempt timeout
4051da01a53317543a43efd3721349ac52644353 drm/xe: Unplug the drm device on probe failure
3f6c98658ae9245f4801ccc90f7117ebdcfd5c35 drm/xe: Bump the LRU on a successful page fault
9b0cdb88f0fc82a4ea1da2793b45b7001f6e2233 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
a2b96a739d0d17647607c678d61af7596725856b drm/xe/oa: Use the drm device address_space for the OA stream fd
62279a76302ad4a16b277037b09be12eb6a1f867 drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
12c25fd4c2db61014c3f80447b94ae49dc1b1685 drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
e825028ae19d6cf6af47ee2105c6a7611fc68bf9 drm/xe/sa: allow callers to specify interruptible suballocator waits
d271007c14df6c3d712cb4703621d65d79663655 drm/xe/configfs: Fix out-of-bounds read in parse_wa_bb_lines()
a8b342430e3529cb1773be45115a708213430517 drm/xe/guc: Reject a duplicate deregister-done G2H
768b0a41fe043deeacca43848f141cb8eff5eaca drm/xe/guc: Sanity check GuC-reported hwconfig table size
498a0cd25dc6beb2df2872dc72c082ff6b4813a8 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
83d6d1287410333dccad24573cbfb1c99b260e44 tracing/filters: Fix glob matching on zero size string fields
825c746a7b35c3a900ccf64970cbfede7d42e386 drm/amdgpu: move tmz init into early_init()
485c30cfc1754eac35684ea8ff6ba9cdb7e22fd4 drm/amdgpu/gfx11: don't enable gfx on pipe1 with tmz
8836bd1f3e72d9d18af9a147c586ea554cd734f8 drm/amdgpu: keep the address of cleared PDEs with translate further
07b8608a4c3564bde3d4e48a4cf5ed0ea099d037 drm/amdgpu: unlink userptr bo_vas under the notifier_lock
969fb2be04314c2d0f9071ab511d8ab71035cd05 drm/amdgpu: reject userptr BOs at address 0
e441fff5cfd47383c41657685506e8a405e8ff5d drm/amdgpu: clear root PT after setting vm->is_npa = true
12ea70c744ec2a415dc1201ddfc2f92f34ba8905 drm/amdgpu: allow dispatch tunneling on GFX12
ac1e6e46944777ee58037b3be1dfe993318eba31 drm/amdgpu: allow dispatch tunneling on GFX12.1
6aa8bc0cd6f3d51df869ddb5201c062f6471f4c2 drm/amdgpu/gfx9: deactivate the KIQ before MODE2 on APUs
22aa386c8f7c204dfc9caf1724203627d7e271ec drm/amdgpu: Unwind UALink peer GART mappings on sw_init failure
210a6405c336075a9eb8d22b6db7a3db0a90e156 drm/amdgpu: align the sysvm GART start to 8GB
e8d8f603c33aa045bf5636a49cea47818a9fe4df drm/amdkfd: only fence and flush the devices whose queues got suspended
c7c0324147bb023221c1e78bbf038f7e1e46d43e ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
19a9a8c4c63bd4335e70d0771463c88f76048e77 ring-buffer: Avoid reader_lock deadlock during panic
c7868604fda5e937678653b8a7f67bdbeed3cb3c tracing/histograms: Reject non-string fields for synthetic string fields
83df541b1f18c8cfde571fe1a9e23ecb61c93613 tracing: Free all event filters after RCU synchronization
e78d3e4a9d72dbd17395118ae896b2a4d2da546d tracing: Fix trace_event_file leak on read-only instances
a6a40ab36abb91e698b08cc7a0d3dc9455fcfaf4 tracing: Reject backup instance opens only after autoremove is queued
8de994c733c0674466056c8aa8530143ea0e5a96 drm/edid: Don't mark DisplayID Type VII YCbCr 4:2:0 timings preferred
804817b9b4fba26c12fb8eb4edad4d4b99a2d848 drm/imagination: Destroy the common FW object when HWRT data setup fails
502ea48d0d8fa5dd0c31dc449efb3d82deef8efe drm/imagination: Don't truncate the layer count in max_rts
4f97b73ad2e06aedbfb55da5ba4025a5ba2b8340 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
6506ec1e2ffead63061c97073e57f5622e88876d Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
fa95ba3fc8b81ead36da339e631f888ddb3e0bc9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
b51cf74eaf619ad60b5334d112c12e40eb6eb664 Merge tag 'slab-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/slab
ac59c6b3d27768be22c54422502bae5d156b56a1 Merge tag 'gpio-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
007722b8211f7b34fdf21b1e6a9c32497633ea29 Merge tag 'net-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
88ccde86e583c9c5d2680db43ccf50cc089dca0c hwmon: (da9052) Tie the tsiref regulator to the hwmon device
699fe2b4c55beea9c9a1e98cd429212eeee1fc36 tty: reset ldisc to N_TTY on reopen after hangup
4b47b2c660a698c8b4982bd883d4d0cf81760184 USB: quirks: add USB_QUIRK_NO_LPM for ELECOM DEFT Pro TrackBall
1b37aebf5f22ee350fc9ae94c8e3f0394dc0972f USB: quirks: add DEVICE_QUALIFIER quirk for Mobapad C2 Lite gamepad
791019eeea1114bbe2554b2fadcac0dec4e6efe3 usb: core: quirks: Skip device qualifier for BEITONG BTP-PG01A
5940f76c05c4cef02f4c36f3920d22a6c2114a78 usb: core: Add quirk for Gigabyte Aorus Waterforce X II AIO coolers
273ff735fa91261ad3229552dfb3b9578234ca64 USB: quirks: add NO_LPM for Kingston DataTraveler Duo
4edb1f316c7a1eb56e0ede5bf01360ee7e670231 usb: typec: ucsi: acpi: Add quirk for ASUS ROG Zephyrus Duo 16 GX650PI
ef03f7df332f785baa98714b0565688693ca2ab2 USB: core: Add RESET_RESUME quirk for Keychron Ultra-Link 8K receiver
07d35b715db577f9e75cfef337686f2757b7d185 usb: core: quirks: add quirks for Kinesis Advantage keyboard and hub
37e473bce2c908ad276cd1d3ce0e2aba42db2f3a usb: quirks: add WINDOWS_CONFIG_REQ_SIZE for Razer BlackShark V3
bccbcbf4de77fc35b4aed0ff2740d1be24b5d79a usb: core: Add quirk for HyperX Cloud III S Wireless dongle
5bd1507e726887d82629fb7653c63d61bf7405a6 USB: cdc-acm: Add MISSING_CAP_BRK quirk for the CH347F
9479d2eba502d4fe3d895a155bde5cec2ee783fb usb: cdc-acm: Restore CAP_BRK functionality to CH9102
776fae6cb47633b4b718322a421a88d0755120b8 usb: typec: ucsi: Leave the mux to the altmode driver for alt mode partners
9d8f8d4d28261bd122afa458d5fabd3323b94c79 usb: core: hcd: Skip PHY rollback on failed autoresume
9c50cfb39a4b73ba5eba4ec822d46bb1f2f84d88 usb: hcd: Cancel BH giveback works on removal
3a2706d3880d5b4d693ae45741746e8d958a0f69 MAINTAINERS: Add entry for the TI USB PD controller driver
8e6abce7f32e9ef6b4300f461cdc004a8997d93e MAINTAINERS: Make Xu Yang the ChipIdea USB maintainer
98788edf99e93e41b27810673142dd57e2b3741e vt: modify a constant prefix that looks like a ReST target
737d492255e0cc77fed41d15bc2c2c7dd409becd watchdog: npcm: Enable clock before checking running state in probe
f4bad0cee5aeeff5bfc515d8973d06279d050a82 watchdog: sbsa: Evaluate MediaTek WS0 workaround after IRQ fallback
c1d35f712ec3984389b44e518576c845452bd818 watchdog: rzv2h: Avoid 32-bit overflow in max_hw_heartbeat_ms calculation
3e728338f31686e98738bc6ee774877b1f5d460e hwmon: (xdp710) export the OF module alias
c414effd727e13a1c34dee28e25b362497a3c076 Merge tag 'drm-intel-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/i915/kernel into drm-fixes
ae720e1e682846a3c23ba572d96a38f46709bef0 drm/nouveau/intr: do not unmask hardware interrupts while unarmed
fd535e97a1f3718bb744a6da9ba83ec80c6beb54 bpf: Reject raw tracepoint links on coming modules
3d6bc938760f3c228307df6a6e5989d057ed7781 bpf: Reject kprobe_multi links on coming modules
51a95ff14f7a5d493a39dbc603c62824af2f631a Merge branch 'bpf-don-t-attach-links-to-modules-that-are-still-loading'
22d31f270ef63db85c939a16224282aa199dfd78 bpf: Read the pid ns once in bpf_task_from_vpid()
d992b561f7f480ed01f8b3f002ca8b76bd61fba0 Merge tag 'amd-drm-fixes-7.4-2026-12-03' of https://gitlab.freedesktop.org/drm/amdgpu/kernel into drm-fixes
be70623d1c7805cbece50396dd6622e1ec8ed568 Merge tag 'drm-xe-fixes-2026-12-03' of https://gitlab.freedesktop.org/drm/xe/kernel into drm-fixes
fd74bc63cdbf9989ef65ab22ffd9619a036a5e97 hwmon: (vexpress) use IS_ENABLED() for CONFIG_REGULATOR_VEXPRESS
be41fd1525484bf1c069e593cea0573b0ff83561 hwmon: (ltq-cputemp) depend on HWMON=y
90348e96fbb33dea08eb5fe51abc24371ae40ef9 hwmon: (pmbus/ltc4286) support building the sensor as a module
6793498c05deeb4a61ba325b83959c540664aaf7 USB: serial: cp210x: add ID for Kamstrup 1900 MHz frontend
686bdf120488f7983487737be484d041ba1b6ac3 .mailmap: add entry for Kavita Kavita
66adf342798fd3048eb89fabb141032c6fca2e66 ALSA: pcm: Avoid forcibly changing to OPEN state at hw_params errors
3fc55e92b5ab921591f128f3dbac141de888dca7 ALSA: pcm: Reject hw_params with buffer size changes while mmapped
d568a121a63aa81b0f1aeecde1c0c09a97261278 ALSA: pcm: Prohibit buffer (re-)allocation/free during mmap
38d4c914df0b5511274ce68271d4bb736052012b ALSA: pcm: Prohibit linking from/to OSS substream
4ce2a02a314739cafb6c44433324c13f92060a7d Merge tag 'asoc-fix-v7.4-rc5' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound into for-linus
e4ab146fb64a3ed31401987ab87f519151223479 sched/core: Introduce __set_cpus_allowed_force()
2ed334c78bec18a411f7a6a55f91408dee2274da sched/core: Introduce __select_fallback_rq()
47578f68a641a62f304fdbc8d50efadfb2b20fb6 sched/core: Absorb pi->lock into set_cpus_allowed_force()
95266806273dfc1aa0833a8cf716442746cdc954 sched/core: Fix race between set_cpus_allowed_ptr() and CPU hot-plug
5637dd68129a35e0935eda7e7989a86e6d17ff52 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
037a68742191108e996c6138051032c0182a10b4 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
b397556700005cb190bcf20106577138dd769adf Merge branch into tip/master: 'locking/urgent'
9f4cbeff215056dae75459b98b0d4f27fa343a85 Merge branch into tip/master: 'perf/urgent'
da80076fdc45d41a56a2537869bbf863c777297f Merge branch into tip/master: 'sched/urgent'
6bf381ccf7cbc6ede218c10720f2800014c04bd5 Merge branch into tip/master: 'x86/urgent'
657d94f09330ff6c63befdf17f455cf893219f75 Merge branch into tip/master: 'x86/mm'
593142f8baa58b5b06ee35f4e15cf0f490f9695b net: keep txq->trans_start on repeated netif_tx_stop_queue()
6f2096d28b9c14cadeafe4c30c6c841369a888ba ipv4: keep scanning the leaf when a nexthop object is unusable
19727ac1afdaa3dac66e0f75daca7c3d156e1ca9 tcp: fix division by zero in tcp_cong_avoid_ai()
5a3d7fad06b5ea74280f6b14ad837f45d1f19d0f net: dpaa2-eth: recycle the UMEM frame on XDP_PASS in zero-copy
561661eadfca683c1d32746dbca951c60708cf75 MAINTAINERS: Add Ahmed Yaseen as co-maintainer for ASUS notebooks
f99739355ac9d6ba0036a70ae5fc0e2b0b14d2eb Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
1cdb8d554e5627e18f833718598f3bc02857f3df Merge branch 'vfs.fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
65b43f37a024b2f7948b62adcdba67b617400097 Merge branch 'next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
ae99c890cc388d3443cb5864dec9f37adf1fe32d Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
446c92ee67609d27f80be83eb2b1ea0c9fcf55b3 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
346bc4e5aab881bc30f213d2998ce8a1f4d62a2b Merge branch 'for-next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
2936d551f45f6921aa0aaf54c14176ef79474494 Merge branch 'fs-current' of linux-next
64ce05230482b4cd7f1ac07869801f63f15fc5d8 Merge branch 'kbuild-fixes-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
019dc761d4c3127ed70b27da730e130d22bb6788 Merge branch 'for-next/fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
e2b1c0aae4f0924144f38ee699c7c7baca124ba0 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
46c78079a505410e08c6304dc3a6c730142d97c6 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
a2e6e071550b499c7d685b72cfb552bda9647310 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/
c55b39be4a2a5b247c9c99ccb5625652dfd75478 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
740f2afdb83b640849d4be77510c48bbca9e864c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
75e2f285959ad30e2a98eff9fda0571e6c1b5d43 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next.git
11a4d797b61494259a0ba018c971c3bb50036dad Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
18dc757cea918f53ca527e76bd01d23b23e61d6c Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
f36830cfeb5ccbc542a704b263724a0b6041b239 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
bac25947450f009ca34118b7d7c31099a567eff9 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
5518b4eccf8dd9597839dae084b16a43fd373490 Merge branch 'tty-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty.git
2f5315391bbf6dc067b21ac826a3dcd7f9617322 Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
b3e039cb668ef1edb915a9377699a2a96b10dc4c Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
e03b625451b6c454f8ef26fe110027d341537fc9 Merge branch 'fixes-togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
ee3809cb9ac4e016e21df30459fc9538e25025ec Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
60db34635da6a95a5ee78dc5c39e60e263afedfb Merge branch 'counter-current' of https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
533d4358c9da52f66e3e5d9a684f486d539d69d5 Merge branch 'char-misc-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
30fa991b0b4f3c2e795be4a9c93f2cdeb40b5630 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
b7e3bea850e029997d3d5700f61b694ca7decb4b Merge branch 'mtd/fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
7a57ed326a0fbbb67c9aca3e5c7c048445871580 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
e4d1eefdbb1ef9f9cb4cd3e5bb14b897e8178065 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
ebc5892c12b0eafd07d20ff5351f4b478fb5faa3 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
c71a149bc415e781db6875b052a47f55890e6a27 Merge branch 'hwmon' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
5e0e1bdcc2ad308411ce6f46649df4fbdf38d1bd Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
cfa2b8a8bb243eca0cede2997c1ecad75ba38863 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
7566936adba9fb6eb1641ee8f9dffe8d0bf3bc1f Merge branch 'pinctrl-qcom/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
a492a584620da908659e707123ad200b26cb0916 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
43528289b9ca6eae663725b277f049a20210e43e Merge branch 'drm-fixes' of https://gitlab.freedesktop.org/drm/kernel.git
7817e2619cdb80c25767d14d01cc91de6d804a87 Merge branch 'hyperv-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
8dc33350416b7a00568ccf187069c54c1bf80a69 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
6e102190debe719002b4134361682a292c91462a Merge branch 'riscv-soc-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
07d9d80a8b5d63c4330fde0cfaa449b1558b31e2 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
9c0694d93510566f7e956dc51e7afa349f3190f1 Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
ced0549ee4a028fb88f303d962cc87cce71d5bca Merge branch 'i2c/i2c-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
bd2423a9db931581b24a32ba03ec253a8fea1db9 Merge branch 'trace/fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
22e23567ea2b2608bd21925c466ec4d518e6f3bb Merge branch 'tip/urgent' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
198098c18e25658956975f6b366b7aa64c6917af Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
6fb78bbd23c3b4a184a3f4ebe3eb849e8970c240 Merge branch 'mm-nonmm-hotfixes-stable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
2012f6b03d78784dcdcc5b6084e0a347c6370bb8 Merge branch 'mm-nonmm-hotfixes-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
424d82264d1b3f15766eaa2723d27afbbd7eaeb1 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git

--===============4339719751479247059==--
