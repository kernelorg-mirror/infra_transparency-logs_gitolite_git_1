Content-Type: multipart/mixed; boundary="===============0025091938372449578=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bcain/linux
Date: Thu, 03 Dec 2026 02:24:12 -0000
Message-Id: <179626465207.3455452.2701988300873396340@gitolite.kernel.org>

--===============0025091938372449578==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bcain/linux
user: bcain
changes:
  - ref: refs/heads/hexagon
    old: 82b1d711952768ad0734c46b4ade218fa43ad0bd
    new: 759b718a4cefd3c5659c620e673e1b19ebff9b12
    log: revlist-82b1d7119527-759b718a4cef.txt

--===============0025091938372449578==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-82b1d7119527-759b718a4cef.txt

b900680c1fe695ea8b93f6b3f85085428c492041 hexagon: boot from a bootloader-provided device tree
c72f5dd4bc3fd7aaf51a78176856faa0a7800b3c hexagon: add an irq domain for the H2 interrupt controller
3a40d8f4124a2450e90fe2dc14fae7e7cd3a2cbb dt-bindings: interrupt-controller: add Qualcomm Hexagon H2 PIC
802ca32773760df27aebd0d545fa523ed872a24d hexagon: handle the H2 TLB-miss exceptions
606e2b509a57eddfd47c50f45b48ff66d1dae7fc hexagon: return -ENOSYS for unimplemented syscalls
3dea28da708490809f3f2979b9702b968bed7dff hexagon: let do_work_pending return without pending work
ced65f74549b46d05ff77b35efdb88dd5cda73e8 hexagon: set the user stack pointer in start_thread
a57918d21ecf498a838ad2747838981fcb680868 hexagon: make SMP work under the VM
ed0422113e0ff8bca11de88f60e72e67d09d2dc3 smp: align struct __call_single_node to 8 bytes
c99681a22e1eb8a96e5e3d139615937dfbab11be hexagon: keep the fixmap out of the IO mapping region
2e346c896624bf143a57e28d96b257ad51d309d0 hexagon: add QEMU virt machine support
4957fb33f72fdd55c4a771d1c04aeda109ca3124 hexagon: invalidate stale VM TLB entries for vmalloc/ioremap mappings
c8dac0c7e992f4425c4739e881430f66454e0f62 hexagon: probe DT clock providers before AMBA devices
03165c5c4b4cfc67e375b6556bb7f1e81291e305 hexagon: constant-extend head.S calls to out-of-file symbols
11277a1725db04eeaadd38da6ae2b85f13b0ee0e hexagon: define ELF_CORE_EFLAGS for V4-and-later architectures
868874dd0c7e1615c059703e7dad87c4785f7ca4 hexagon: stop passing -mv${CONFIG_HEXAGON_ARCH_VERSION} to the linker
5b22605f0ad6c75e0bd022eb064ca6bc0b124656 hexagon: pin CONFIG_HEXAGON_ARCH_VERSION to V68 for qemu_defconfig
97e56cc64bdb4c6559f40c912481ac6f1cb6640e hexagon: drop bring-up PHYS_OFFSET printk from setup_arch()
742bf994e235f0c0342b645708783ab64f2c1cab hexagon: honor the initrd passed via device tree
befb195d634fe277e54a27102a3539e3a5297198 hexagon: add the QCS6490 CDSP platform
20be4943b6a3e6d0001ee02936b773cbb5af7f6b hexagon: keep stext out of .init.text
b027def5ab54282e4eb7379e340ec5502c8e4f9d hexagon: add a device tree for the QCS6490 CDSP
0ff80fbc40633c3c852db4431dacf15762d29667 net: qualcomm: add the DSP shared-memory Ethernet driver
4ac4d6a76c19f97c7171b15ce22c3ced5c964781 rpmsg: glink: auto-open channels listed in device tree
404087dd1816a035c16f179f6e73bdb236f07271 rpmsg: qcom: add a GLINK transport over shared memory
97970a8ed5c24299cce9302ffbc407e57b9b785c net: add a raw IP network device over an rpmsg channel
139170a72e286961ad11cd179bf55a50b715c569 hexagon: qcs6490-cdsp: carry the network link over GLINK
710ac786dfe016afbdf82c2112a1923352ab310a hexagon: add mkheximg to combine the boot components into one image
80493ca89ecff399ba3201de154e59c3d8cca93f hexagon: map /dev/mem noncached when it is opened O_SYNC
869b44b9ec199a4b165001a4ec56ba75ba7f3c7b clk: add the core clock of the QCS6490 CDSP
f292a782affda2c27ffd2595e956fec6ec532a6e hexagon: qcs6490-cdsp: raise the core clock
9ae7110f0b1151f95e6d46198cce971a8fcf1ca8 hexagon: take the number of CPUs from the hypervisor's thread mask
64f8fbbbe9393687bda6ace5e00c493654248301 hexagon: add the hypervisor's hwconfig call to the VM interface
c7d9234d5d509dd6495535abea292c27e94e7b5c hexagon: add a notifier for the events in a thread's life
685a8ecd20f376de57841f6942cf6d59640fa1f7 hexagon: add HVX coprocessor context management
84638639268da1b0327ff97b85d0fed6a1ce252d hexagon: add HMX coprocessor context management
a27821988c206668bec3f2faf1a236f5a68b4af2 uio: add a driver for the Hexagon VTCM
de2d48b8dcf979efa987008141ba5af398d24494 hexagon: qcs6490-cdsp: enable HVX, HMX and the VTCM
1cb1159a673a3940320adc909dc4422d1dfe76a3 hexagon: add the hypervisor's PMU call to the VM interface
351385900ed31a2511f6e3ac86b497029f0099f2 hexagon: add a PMU for perf
b27f8ab682e46003c15b2a2157a31feb0698d7e7 hexagon: qcs6490-cdsp: enable perf
a6b10e79195141ac525f42bce2e731dbe4aacc66 perf tools: build for hexagon
3a60f066335da3021ed0b7faa5e7f867adc4eff8 rpmsg: qcom: glink_shmem: export the state of the link
0c352bbf02dc14c4b0919b577b933476405bdf30 clk: qcs6490-cdsp: export the state of the PLL and the core clock
3bf7f65edadcf52f84992c1a110f5045a5043b99 hexagon: export what the hypervisor tells the guest, for debugging
d45b97d0873f58b3a2329c9d99b6efc72e9a2e16 hexagon: support sub-word cmpxchg and xchg
925a9b9c9035891da5bf522c9acbb53b10156492 hexagon: add eBPF JIT compiler
4a058bae4e679eff5834196a2f9ae2f852d583df hexagon: enable HAVE_EBPF_JIT in Kconfig
9583b90fc002fd0e6bf8a73ee39fb87477b48d33 hexagon: enable BPF in qemu_defconfig
d624ed0d44b78fe9893ef7c76c53cf5d70d5f6f8 hexagon: bpf: add div/mod, variable shifts, and atomic support
6992146e366dbf9646a0ece69d1e034db63bd384 hexagon: add KCFI failure handling
1cd61c5b2e2f894d97c51a77db89d5fa4cf323b5 hexagon: enable KCFI
8678ae3ecd3c91dc848d88a410f85dbdbc4579fc hexagon: add shadow call stack support
3cb0aa4c886caad5b3a6372a442a794973eb16e7 hexagon: enable UBSAN
9784d5ad5b22975bb4f35d2ab15eb9e0d4eb283e hexagon: add KASAN support
fae5ab39811337eb3fc8e83270dbcd8742d0fa5f hexagon: instrument the atomic bitops
44eb13bb5815cf1e3d65086ea1e9872a8d323297 hexagon: add HLX context management
59f519fc524306655d9b6557e418c6782dcf5d10 hexagon: add SM8975 NSP machine
6843f288c92b789c4ae6b38fd4142713855a04bf hexagon: add sampling to the PMU driver
c6dc0a4fb7cbcf29acf55e4883ed774ed9b8d1bd hexagon: support constant extender relocations in modules
14837ce23c44427e0d430ef6649c3ed215ecdde6 hexagon: bpf: add probed and sign-extending loads
056224dddcf886a9b9091c4b7c8493de80b2424e hexagon: add register access API and perf callchains
aefa2b7c5d24aa7a838990dfdc287698a0c124b5 hexagon: add syscall tracepoints
31d313ab05e195b3e4771827d62aa0bbdb4c48e0 hexagon: add kprobes and kretprobes
7e163c984fceabb0107dec692fc6dc05cecc46e9 hexagon: make IRQ entry and return safe for tracing
b668795be68af72f7cfae36f12ae91cba0588336 hexagon: implement strict kernel and module memory permissions
10897b1cbb36d882824d05bbf336e42c570ff7ce fgraph: align reserved data and frames on strict-alignment systems
8b9dfbd3bd1ace639413920d885220f3ed712fcc hexagon: add static kernel function tracing
1bcb682afba9806e8f5e79cd546cbfd853d2d210 hexagon: implement dynamic function tracing
05a3a1b3754e33083295d7a984062cf3880816dd hexagon: support function-graph tracing and graph-aware unwinding
4c0750c56be0715c16af07a21bebebf4a6c06e16 hexagon: add packet-based uprobes and return probes
2b51869b48ec6e79500311378c1b6cbce85748b5 hexagon: enable full kernel preemption outside KASAN builds
1da0d774b912c114d5e08a2dac25df56ca9b3d3b selftests: hexagon: cover tracing, permissions and IRQ preemption
8dac63427b96c7cbc469da7bedd3b9a2e959fc2b docs: hexagon: document tracing, memory protection and preemption
1ad4bab8b5e9792d58b6a3390a27f7afaf52d352 docs: record Hexagon kernel opportunities and validation results
70585eb51d7a0e5f7281effdac946473cac00147 bpftool: Preserve BPF struct_ops shadow slots on 32-bit hosts
dd1b1d31ca08bb88ecdd5113bf34ef47ba894826 sched_ext: Skip the optional initialization probe without fentry support
60b0becdbffa96ad45225234aa8fe6cf2d7cde5c hexagon/bpf: Support kfunc calls, private stacks and struct_ops
097b6e00085559899e4a3deb61ffbf32b6df7382 hexagon: Account coprocessor resources and enforce HMX ownership
84342abc0659ea89067219ebe4c7d9b70e11ed78 sched_ext: Add optional Hexagon resource policy to scx_simple
ad99c1b86bbd1f52f54c2acde6eb054257b672bc selftests/hexagon: Exercise resource-aware scheduling and coprocessor state
3f4f006cbab92fb18691d8d1b521ac0e2d81e609 hexagon: add SA8775P CDSP0 machine
c11bdfa7a7745d36b64a1ccdc5999e54051aee1e hexagon: add SC8480XP NSP0 machine
759b718a4cefd3c5659c620e673e1b19ebff9b12 hexagon: add SA8797P NSP0 machine

--===============0025091938372449578==--
