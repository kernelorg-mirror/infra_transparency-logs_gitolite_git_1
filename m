Content-Type: multipart/mixed; boundary="===============8182703712855915361=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rafael/linux-pm
Date: Fri, 04 Dec 2026 20:48:20 -0000
Message-Id: <179641730095.1471837.9543771288771719268@gitolite.kernel.org>

--===============8182703712855915361==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rafael/linux-pm
user: rafael
changes:
  - ref: refs/heads/bleeding-edge
    old: 34b55b506c5cb1c6fbbedbb8b84d45f1ba8cd5f9
    new: 7c976bb457e66e2b5b0b12d3520f3a5efa8d095a
    log: revlist-34b55b506c5c-7c976bb457e6.txt

--===============8182703712855915361==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-34b55b506c5c-7c976bb457e6.txt

8c551b877e78a72def0800e8cc08e0e32ca6e705 Documentation: ACPI: Move i2c-muxes to i2c/ subdirectory
0cde0a91e68d3b54cd788ade7fc0f6f038787adb Documentation: ACPI: Add Silicon Labs CP2112 enumeration document
4aec0e7fcb95d07dff3ebf5b5ec4748b10b5cd3c Merge branch 'acpi-docs' into bleeding-edge
cddc532a0fedfa0b93d8c50e94b9c61870d914cc ACPI: FPDT: Fix ioremap leak in fpdt_process_subtable() error path
b167597f38d5df7a39851a6a0208245995ea38b1 ACPI: resource: Add IRQ1 override quirk for MECHREVO Jiaolong15 GM5RGEE
2f904b6a992638b254c40d738a1ca899865d25ac Merge branches 'acpi-tables' and 'acpi-resource' into bleeding-edge
e512f47e9c92b17a3c419ccf19662442f13c04e8 cpufreq: Allow global boost updates without active capable policies
7d21ad75b8351b880772bdd0e7c3d7120fbc2767 cpufreq: Keep global boost enabled after partial enable
0c6ce045f66c1cf8e5500853f4d0630d93ee010f cpufreq: intel_pstate: Add Coral Rapids OOB mode support
25b17cc1a05990472d5c41e024cb012ec0eabfb8 cpufreq: gx-suspmod: Drop the PCI device reference on init failure
9ddaf44389dca1f999d1609a1833887e87c41224 cpufreq: speedstep: Drop the chipset device reference on failure
3d105f337acc591e1af2b5bd9e16fc2a0fd7b863 cpufreq: e_powersaver: Release ACPI data when BIOS limit lookup fails
22cffc649de0722704163d9354c29cfd7189fceb Merge branch 'pm-cpufreq' into bleeding-edge
6b353cd6e9869f0bdf3d82212ac9eb166ea93110 PM: runtime: Drop excess last_busy update from docs
666b1e195efa0084222150ab27717042a1f31bf2 PM: runtime: Document automatic last_busy updates for idle/put helpers
6113bd5eb8de27b0b565b4cf4de6e252e4e2ea68 PM: runtime: Deprecate *_autosuspend() put and guard helpers in pm_runtime.h
35a80f7e36d160202029ce91306b288415a9134f PM: runtime: Update autosuspend helper recommendations in docs
5d8d6fda2369789e8c1a23229a449f4fbfd02b6b PM: runtime: Reduce *_autosuspend() choices in doc Examples
303252dc2a20670d30d6e514b70c01cb29ae8604 Merge branch 'pm-runtime' into bleeding-edge
e1b6fcb8ddf14115ead153671dc02e1e7027a64d thermal: intel: hfi: Pass byte size to alloc_pages_exact() and free_pages_exact()
38c09e6e349a059cace68d65ff83f840e7951a95 thermal: int3400: Clean up ODVP attributes after unregistering thermal zone
7ea984059e0867a0e4055f43a3401822610e5942 Merge branch 'thermal-intel-fixes' into bleeding-edge
a036663b902c18ce5c2a22aac8433bef9e681078 tools/thermal/tmon: Open log file with O_NOFOLLOW before validating and truncating
fee6479d3aa65b41d502b9ffc9e3e7674db95a27 Merge branch 'thermal-tools-fixes' into bleeding-edge
7fa2c0e3ed5b0d45bd977f7a4cb575abb929114a thermal: intel: intel_tcc_cooling: Add Meteor Lake and Lunar Lake CPU models
85760064d4773fe8f8b12f65b24d15fde7edd5ff Merge branch 'thermal-intel' into bleeding-edge
9860baa89c2261c2561bdfff5004751b59684c23 selftests: cpufreq: Propagate do_test() exit status
eabffdae52b74c2cc54caf7077a557644a066fff Merge branch 'pm-cpufreq-tests' into bleeding-edge
9f3289531b9f7ed2c47436f8cc047558f2f04029 PM: runtime: Check refcount value in pm_runtime_release_supplier()
a6ca91b2f908563647e504a1279044e2a0dc684e Merge branch 'pm-runtime' into bleeding-edge
3a8fa26fe0f10af17c6771f9b66a9d8d45d166d0 ACPI: sysfs: Fix acpi_object_path() return value
64ad70f4bb33589822b1817503018961db7a9b83 ACPI: utils: Add acpi_path_free and adjust acpi_handle_path()
7c976bb457e66e2b5b0b12d3520f3a5efa8d095a Merge branch 'acpi-sysfs' into bleeding-edge

--===============8182703712855915361==--
