From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Fri, 04 Dec 2026 10:28:18 -0000
Message-Id: <179638009899.957653.17071769367882900694@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: kkd
changes:
  - ref: refs/heads/for-next
    old: 988a2b6378e65021d5d1e4a001f5005f5bfbaa54
    new: e34ea5098071f49d3d793f8b2023101c4d9512e8
    log: |
         0cb7609d60086a00e9900065377605a598faf9e7 arm64, insn: Reject ADRP offsets that wrap in the encoder
         211d396e923b7a97ac705fd82f59f3de213a60cc arm64, insn: Reject a status register for the exclusive loads
         5e78ba604d50eb461487134144b84f34df29c2b5 arm64, insn: Drop the unused outer shareable barrier types
         dff2041e42b9c9b8fd81ba88108e4fc287fa74d8 arm64, insn: Widen the ADRP offset helpers to the reach of ADRP
         c4ed82ef8ae969b42bcf0643c4590f097e0b9adc arm64, insn: Reject offsets out of reach in aarch64_set_branch_offset()
         e34ea5098071f49d3d793f8b2023101c4d9512e8 Merge branch 'follow-up-fixes-for-arm64-insn-encoder'
         
  - ref: refs/heads/master
    old: 988a2b6378e65021d5d1e4a001f5005f5bfbaa54
    new: e34ea5098071f49d3d793f8b2023101c4d9512e8
    log: |
         0cb7609d60086a00e9900065377605a598faf9e7 arm64, insn: Reject ADRP offsets that wrap in the encoder
         211d396e923b7a97ac705fd82f59f3de213a60cc arm64, insn: Reject a status register for the exclusive loads
         5e78ba604d50eb461487134144b84f34df29c2b5 arm64, insn: Drop the unused outer shareable barrier types
         dff2041e42b9c9b8fd81ba88108e4fc287fa74d8 arm64, insn: Widen the ADRP offset helpers to the reach of ADRP
         c4ed82ef8ae969b42bcf0643c4590f097e0b9adc arm64, insn: Reject offsets out of reach in aarch64_set_branch_offset()
         e34ea5098071f49d3d793f8b2023101c4d9512e8 Merge branch 'follow-up-fixes-for-arm64-insn-encoder'
         
