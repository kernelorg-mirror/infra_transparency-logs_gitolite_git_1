Content-Type: multipart/mixed; boundary="===============6769373057451690858=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Mon, 21 Dec 2026 05:23:02 -0000
Message-Id: <179783058285.3304343.14597015045509476757@gitolite.kernel.org>

--===============6769373057451690858==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: ee961835d3b97abce0ddb22e173e5c3ab844e6af
    new: 31e64dba08971d440cb5252d824d63eadd4d31e5
    log: revlist-ee961835d3b9-31e64dba0897.txt

--===============6769373057451690858==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ee961835d3b9-31e64dba0897.txt

735836076fdfe292300ef5e5e82a3f9bff343097 image: Read the signing passphrase from TPMDD_PASSWORD_CMD
bae98e23fda386c2725b6600624a3d2dd1804434 image: Remove signing secrets after their last use
19da7bd07620d97036b033e3f788d53ef5cf465c image: Keep Skopeo temporary files in the image work directory
45bf080f34d13860c446fb4b4acf367e2cecf92b build: Reuse the JSON encoder and exclusion matcher per fingerprint
3ca276d37b6c1184afaad74874b36196fb27ff55 build: Let argparse select the package state arguments
a87d0dfe1e344f95153cf5e684c7f61a2e8aade9 build: Validate package file metadata when reading the graph
713bd5874c940e08e580c7077d36283a90b97d14 build: Index Make definitions by file offset
6d23f17fb3b5838b631cc0f8546a6320808bad27 keys-test: Give benchmark records fixed fields
1b507a21e729c81aa720da802ba1fbad590d2957 keys-test: Close reaped workers before reporting exit errors
39b6ac1d95ba1300ed10ab92305b30926e9ce89f buildroot: Track polkit sessions through logind
7ea79264d6e95334c0373b08790273e6b77f7db3 buildroot: Limit host libcurl to its declared dependencies
a2cc32f00234ff9f0b5c5a80817f18c3cd4c6b84 buildroot: Package AppStream for the host and target
1e5060eb1065c5fd7afe5e46a51afa0af0ba8ee2 buildroot: Package dconf and its native database compiler
f199b31d6dfd7012262ff594e0338451917ace2d buildroot: Add Flatpak with HTTP support in libostree
6c18c9d44bd9687e4270f46f79484d983af7a681 buildroot: Build libadwaita with a native Sass compiler
708b76713eda30dbfa98cd1dca47325ff8b290d3 buildroot: Add the GNOME desktop libraries and schemas
7c6feefe6f13f82504dfe91c9dc9293f8c8d9fdd buildroot: Enable the librsvg loader for GNOME icons
305b603f34befcd2e1bd6f3fbc4178b13b7dc03a buildroot: Add colord with native profile generators
6968feebd12411d9c00078410339ecde5e0a8b20 buildroot: Package Glycin with JPEG XL support
fffc5dec12fe414cd94d0132ccb8ecb6566160c3 buildroot: Build Mesa before Xwayland probes for GLX
2d95dd631929b970318e94d19f958b363751ab01 buildroot: Package Mutter for Wayland and Xwayland
1697e5c3f5dc925cbb1b2112ffc336be22497e58 buildroot: Build GJS against SpiderMonkey 140
1ed37eff278ffd8ab0906ca421a779493254f5e1 buildroot: Package the GNOME weather and location services
36fbe467e390925d83e3d1b499d6257f2d7ef577 buildroot: Add Evolution Data Server for the GNOME calendar
96510aa2a9a5681ff2443ef0e9fefdca6b53cc4e buildroot: Package IBus for Wayland input
655e36bd28d173e35155415fdbd8c51083ef2d17 buildroot: Add the GNOME settings daemon
7a10641cfa917cd364d64d79b535c5a22e2171f2 buildroot: Package GNOME Shell and its session manager
9d6a26c9a3465ea8053185fb6495323e64a29c26 buildroot: Add GNOME Keyring with PAM support
56fecc3bbd306c2e92c9a11a73a32492ef8d11ae buildroot: Add GDM and AccountsService for Wayland login
3efb02f98937a2c0b0f97422c79481b749312857 buildroot: Add the GNOME and GTK desktop portals
9bc8939bb798c69496bc79a9f039d073484558c3 buildroot: Link the Lua shared library against libm
e30158f9c40c007c63b44299b5d3639316ee3977 image: Offer a GNOME desktop alongside the Core image
f0827c6eb5f6020c535f6c4f739d7ee379e981d9 image: Enable NVIDIA graphics on GNOME systems
c0925a5e264739af854ec550d80a8c921644b082 image: Seed GNOME live media from cached Flatpak snapshots
b20c565e57bc60cb0f8f5d5c1d8051a1eefc1e56 docs: Credit the source of the GNOME packaging
310728ddd9ca1c3627fabe34e1c2427ace59123e build: Refuse to clean the workspace or its parents
3e7af5dcaa23be1c7b4badf654384c32a3928510 build: Match TPMDD_BOARD against the available defconfigs
7c58d7ac9da2edb4228dc328a5a6cc49f0a5d7b7 build: Prepare the patched Buildroot tree before replacing board output
8e315123493473b148213d361a344927a1bcc066 firstboot: Validate the opened identity before provisioning
3a81c3cf9e57721621b06fce6213afeb3697f7d5 image: Propagate kernel module lookup failures
1ac266998b773dae37d7f02c27445a091d349a48 image: Require one non-root passwd entry for tpmdd
72235c0b544acf019b2e10316f5ad4fe052df3cb flatpak: Check requested applications against the installed refs
7e09a0b5a5a17233686860d2c570302c22845091 image: Propagate errors from the final Flatpak snapshot check
4a7c3ee6fa3ccc7c503b3ecf700fab03120d8c8b sdk: Check the download digest format and destination
56509b4d0348c7215ce71260a3f17cf4bd6698cd sdk: Require a positive decimal job count
12ab716008c9cbd715c665417a5066f6150b0195 sdk: Clean up interrupted Buildroot extractions
ba25c204b35973b2c75f3c48c61c71cba98ee766 sdk: Validate the configuration and tools used for the cache key
9e4a7f9a2a0efc7f3a6595eacb3c356cfdabcb63 build: Check the SDK archive digest before configuring a board
f5cd6e5b379881095fa653a7c7bb35c03493d5df image: Validate the signing policy inputs
0d64dac74ccaf453dd82daa0988f3969cd22d513 build: Defer signing commands until build setup completes
8ca79e60f85d74a68085eea9ef6f150eeef78ee2 build: Use shell expansion for the container runtime name
90c77c50a10bafc35654bbbf9db9c5741d154d22 image: Scope the host dracut link to initramfs generation
212218a7c9c1c02628f32d3f768aaea2cfe08f6c initramfs: Parse dracut arguments in one shell loop
86ec4422219be76fa44a028d861d3527d6ce8054 image: Report errors reading the live installer environment
84512dc5a745828980ab0f24ff9cd35919308e18 package/toolbx: Drop the unused dynamic linker selection
1dc6254e746dc2ebc354353f35908bb09901bdba build: Keep only pending sibling names when hashing trees
cc5b205e087e271c1c263d62651c2e8c842b9181 build: Validate package metadata before scanning recipes
48bc48f78c806fddcc0e4de7066b62e1790a22ac build: Skip reverse dependency indexing for a clean package set
776e190709e02a5c2384ee70a94607ae9bd4b885 build: Stream Make definitions to the package collector
80e45ad94d5fc5709c470f4cb7a1ac3844ac418f build: Reuse the package prefix across recipe fields
040739a772f8565ae5a2bf545121e0768627ed77 build: Index Make variable names in compact blocks
31e64dba08971d440cb5252d824d63eadd4d31e5 build: List board and signing options in make help

--===============6769373057451690858==--
