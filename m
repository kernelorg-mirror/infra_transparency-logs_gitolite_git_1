From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/docs/linux
Date: Mon, 07 Dec 2026 19:51:03 -0000
Message-Id: <179667306366.609813.2718995888987035988@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/docs/linux
user: corbet
changes:
  - ref: refs/heads/docs-next
    old: dd862f032271cf0d8af68f2ae6e1bf513418f1f5
    new: a0ead7121d71c55e27bf89e312f26903315c3864
    log: |
         14df3267d9a4c4df3897067257df18ea1e413ed2 Revert "docs: changes.rst: set the pahole minimum back to 1.22"
         ccdb0eb164d61a6111d6cd584a28146281af6ab3 docs: translations: pt_BR: fix wording in index, disclaimer and howto
         c75da4d9b9a285277e7e60ddfe7e168d52cac3de docs: translations: pt_BR: use plain filenames in process index
         6446d122badd4ecf75d96c79ed0305cb495c0ec3 docs: translations: pt_BR: use "branch" instead of "ramo"
         f721dc58de57ea81491c15b9d6748d2eadae2f17 docs: kdoc: fix struct_group_tagged() parsing regression
         08b7b12a98ca9b55b86cd757e9fadf1724f0f545 docs: ABI: hid-lenovo-go: Point one entry at the top-level attribute
         c34529964f27ee4aee23d22d74a7215e5025bc26 docs: python: abi_parser: Detect a symbol repeated on one file
         a0ead7121d71c55e27bf89e312f26903315c3864 Merge branch 'docs-mw' into docs-next
         
