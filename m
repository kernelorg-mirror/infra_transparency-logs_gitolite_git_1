From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kbuild/linux
Date: Fri, 04 Dec 2026 18:44:38 -0000
Message-Id: <179640987860.1370903.13671996315739888068@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kbuild/linux
user: nsc
changes:
  - ref: refs/heads/kbuild-for-next
    old: 1b9279a567d09a2be46f5ac233071b3aea0e7f8c
    new: 36d354083f00305c4f8c48c2f2c4c781ab427fae
    log: |
         3591da247d764905231f3a0b27bc093378508182 scripts/config: honor $KBUILD_OUTPUT by default
         cf22725d9e8fff2cb71ccb6ad31457dbfb3dfda6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
         37acb129dabdef0510ce42978605be572a1248cd kbuild: deb-pkg: allow to set package name version
         63469804aeb113320d86940aeafdac4fd027bfe5 kbuild: dtbinst: Create destination directories before installing
         64296953a8833ddfedf421d0ee72c082ada6a395 scripts: checkkconfigsymbols: detect references in visible if statements
         5b6d5e2dd3e44b44188bba173e5f402985dfce3d kconfig: tests: avoid mutating extra_env dicts in Conf
         36d354083f00305c4f8c48c2f2c4c781ab427fae scripts: extract-vmlinux: return failure when extraction fails
         
  - ref: refs/heads/kbuild-next-unstable
    old: 3591da247d764905231f3a0b27bc093378508182
    new: 36d354083f00305c4f8c48c2f2c4c781ab427fae
    log: |
         cf22725d9e8fff2cb71ccb6ad31457dbfb3dfda6 kbuild: builddeb: Use ${KERNELRELEASE} consistently
         37acb129dabdef0510ce42978605be572a1248cd kbuild: deb-pkg: allow to set package name version
         63469804aeb113320d86940aeafdac4fd027bfe5 kbuild: dtbinst: Create destination directories before installing
         64296953a8833ddfedf421d0ee72c082ada6a395 scripts: checkkconfigsymbols: detect references in visible if statements
         5b6d5e2dd3e44b44188bba173e5f402985dfce3d kconfig: tests: avoid mutating extra_env dicts in Conf
         36d354083f00305c4f8c48c2f2c4c781ab427fae scripts: extract-vmlinux: return failure when extraction fails
         
