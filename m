Content-Type: multipart/mixed; boundary="===============1754538994985162454=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Mon, 21 Dec 2026 10:00:48 -0000
Message-Id: <179784724882.3504886.7206081716411322079@gitolite.kernel.org>

--===============1754538994985162454==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: 31e64dba08971d440cb5252d824d63eadd4d31e5
    new: ad7a67a9f1f803f00dff4f260b96e1a4ae199608
    log: revlist-31e64dba0897-ad7a67a9f1f8.txt

--===============1754538994985162454==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-31e64dba0897-ad7a67a9f1f8.txt

5eaa9aa523a1268d277f8369553beb0890e12196 image: Offer a GNOME desktop alongside the Core image
4b76b2a4dab473d8e70d878a34e693de8d43feab image: Enable NVIDIA graphics on GNOME systems
35693340bc5cb268405019846297fd5d75782c2e image: Seed GNOME live media from cached Flatpak snapshots
23870804cd2ad995f7a5add84d20436dc2b8855e docs: Credit the source of the GNOME packaging
3c9b856c033153f749724c684d3b3c1f0fc85d0f build: Refuse to clean the workspace or its parents
17ed0e3adf255cee0a57c8dd1df191e9113e27b5 build: Match TPMDD_BOARD against the available defconfigs
51db3aa4181738f0c0cc055a939c4e3a72412ba1 build: Prepare the patched Buildroot tree before replacing board output
702330e7b807802655ec6304f1ae5539f61fc9d7 firstboot: Validate the opened identity before provisioning
4f4d47aeec858238070df16b024ddbea4d6fbe30 image: Propagate kernel module lookup failures
7e62479f1d859ff18dcd293e027262cb001a381d image: Require one non-root passwd entry for tpmdd
52a1b1af440998f0344d4554e9bc3a10a395217d flatpak: Check requested applications against the installed refs
c4eb96dcb716c0e53698c740a39449c81841b9fa image: Propagate errors from the final Flatpak snapshot check
7d56de673a7db665feac2c89a5dcfad4f28c939d sdk: Check the download digest format and destination
0d0186daf431c07e7261758955688e45e42b1dba sdk: Require a positive decimal job count
ca2af4ec30ab6b1e59bfe1f5d7817d023275d57e sdk: Clean up interrupted Buildroot extractions
88414e7bc3a268c6f7d83faae3b5c14c046dbff7 sdk: Validate the configuration and tools used for the cache key
1e06efafd216bb8b16d518c3b6bb35817532ff79 build: Check the SDK archive digest before configuring a board
7cf0c213c271b0409067804e4cffede87988e635 image: Validate the signing policy inputs
8a2c34b097b705412f8ed17eca0fe0d79083e509 build: Defer signing commands until build setup completes
2b6b31bff5eb85a0cc27ac2ec26636913ef2c257 build: Use shell expansion for the container runtime name
14f877bc22f0e8e4e50e92cac3f0c107ef2390e4 image: Scope the host dracut link to initramfs generation
af67246875f34f2d94d1ec88b72a58d335eb513d initramfs: Parse dracut arguments in one shell loop
143f2c150452fba8155c424c303665dc65845871 image: Report errors reading the live installer environment
84e573edb6c47dec1847eb7974a7ad99ea56e2da package/toolbx: Drop the unused dynamic linker selection
8fb5ecf86602aa0ecfd7fb2d06849da932683c3a build: Keep only pending sibling names when hashing trees
b1c521d42a59831989445b2acc57a34f8eef3c1c build: Validate package metadata before scanning recipes
90f7b547312400b9be031391fbebcfe59e703e44 build: Skip reverse dependency indexing for a clean package set
ad9633a42a3b3fc6784e0e398f80e826a97e332b build: Stream Make definitions to the package collector
b3edcb319b8d83f9068dd90ca4dad48f7dae9061 build: Reuse the package prefix across recipe fields
d98f1e27172ae430816b32401a1dddd2ea0fc01c build: Index Make variable names in compact blocks
ad7a67a9f1f803f00dff4f260b96e1a4ae199608 build: List board and signing options in make help

--===============1754538994985162454==--
