Content-Type: multipart/mixed; boundary="===============0940462520670499756=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Mon, 21 Dec 2026 00:20:05 -0000
Message-Id: <179781240510.3117210.408707596925882331@gitolite.kernel.org>

--===============0940462520670499756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: 49a04a8de3c5258d32ace1914aa8ae3f26e3c9b8
    new: d32cfb9cca324156d95ffb38f6672433c59c1dc3
    log: revlist-49a04a8de3c5-d32cfb9cca32.txt

--===============0940462520670499756==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-49a04a8de3c5-d32cfb9cca32.txt

f1cffad0101ff28894268fdbf5acdd7fa43afd65 build: Check the board command and argument count together
b077eabd08619ca848763021d500afd0cac4f3b6 build: Read the board defconfig once for SDK selection
43927b3c74818e725620387416cf26f82ceb4187 build: Prefix project options with TPMDD_
58857d189d8e633129a9d6dba95261fe8f606c6c image: Read the signing passphrase from TPMDD_PASSWORD_CMD
924066b3d564baa3915981d59ca3109c96bf524c image: Remove signing secrets after their last use
d368b3a0ad32c4dcf198972c12bf862fe790e94f image: Keep Skopeo temporary files in the image work directory
993f5b373216f099bd76efebe361d818aa19e834 build: Reuse the JSON encoder and exclusion matcher per fingerprint
bd78d559851eb96ba24c3d3fc1c6241ba4c5de7b build: Let argparse select the package state arguments
b0b332a7f8f4288acac9e962255b0dccdbfdce33 build: Validate package file metadata when reading the graph
6e5e485ba45dd97638826c3cfd14b034837ae54b build: Index Make definitions by file offset
bc48782bc37d4cd1c18a09b3590c790495a27613 keys-test: Give benchmark records fixed fields
5123c8f32e0fd3ca424808d1147d66fe9bcdc923 keys-test: Close reaped workers before reporting exit errors
2e0d98fc8c4e935376df0c0eaa746fc6ad78cac4 buildroot: Track polkit sessions through logind
0adf8e52848933f9e766198c141fd4c71b95e620 buildroot: Limit host libcurl to its declared dependencies
2d712780a9770e42b8ddfaba37eceab13c2c4008 buildroot: Package AppStream for the host and target
9bb44d4de221dd72037cb836b94503a4ec4880b1 buildroot: Package dconf and its native database compiler
0f51562e12c3d2ca2419f154c0c362350936ded4 buildroot: Add Flatpak with HTTP support in libostree
a9040251da9f5f05c0b87e528a5b0abe0154c8f7 buildroot: Build libadwaita with a native Sass compiler
c99b19d38ecf2bed2f07324864ae413e81b6ec9b buildroot: Add the GNOME desktop libraries and schemas
8415a5a47c6478e8189badccd403ca14ec8706a2 buildroot: Enable the librsvg loader for GNOME icons
22d59c00e99c98b9879db579e8b2d1f5b45b235a buildroot: Add colord with native profile generators
dc323b72381e1b2caa52199c5cfa48937ec26d78 buildroot: Package Glycin with JPEG XL support
52eeb988643444934b37e156f22e67dd39c24e42 buildroot: Build Mesa before Xwayland probes for GLX
90657cb535b2dae57a0ad8397e0e3546a54f83cd buildroot: Package Mutter for Wayland and Xwayland
7f512c7361dd1b5e983df22e9cf940ee276a5939 buildroot: Build GJS against SpiderMonkey 140
e8a894cc760f3d22da0b551248f7b27b635f8239 buildroot: Package the GNOME weather and location services
3d20c45411e83e133f54eeaf99dd772d322119ad buildroot: Add Evolution Data Server for the GNOME calendar
3129799cd07211776059dbeb5caface4ac5fd7a3 buildroot: Package IBus for Wayland input
40ff3523986fc8d7564121cdd4f7f2724b8810ad buildroot: Add the GNOME settings daemon
bfbff7a931bf088580f01b5c3c5d6d14ef122597 buildroot: Package GNOME Shell and its session manager
220835fdbbdec5305ece250d346fcb5a7d7f1a3b buildroot: Add GNOME Keyring with PAM support
e09a9cdd1ebb4a445d84924cd67cae12f161d1f8 buildroot: Add GDM and AccountsService for Wayland login
a9b0ed0adbb3be60304dfbea50a9b4ea3ad7dc5d buildroot: Add the GNOME and GTK desktop portals
6d625a435bad38efd61650e771a4d4c440f170ba buildroot: Link the Lua shared library against libm
233c6b903eee5cb9ccd4e2e8be20e6ae125a2862 image: Offer a GNOME desktop alongside the Core image
f665768cad63bcc32207bf96a56edfdc243422cf image: Enable NVIDIA graphics on GNOME systems
c3a249d6aec40250c87568321635136595ac03a2 image: Seed GNOME live media from cached Flatpak snapshots
d32cfb9cca324156d95ffb38f6672433c59c1dc3 docs: Credit the source of the GNOME packaging

--===============0940462520670499756==--
