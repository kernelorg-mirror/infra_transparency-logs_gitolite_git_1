From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/dtor/input
Date: Tue, 22 Dec 2026 06:34:58 -0000
Message-Id: <179792129817.139560.14478365960402347752@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/dtor/input
user: dtor
changes:
  - ref: refs/heads/master
    old: d8988f220cfd6574aeb34153ddaf561434866e4b
    new: d23ce7cdbec182e4f6f4c80847b7e386c9caf587
    log: |
         56d5a970c816060a4ede3d45477fbc97f7cf4346 dt-bindings: input: cypress,tm2-touchkey: add cypress,zeroflte-touchkey
         b6755e4131b3b6767ddde172603f0434b3304377 Input: tm2-touchkey - add support for cypress,zeroflte-touchkey
         08041313292e19f116524f34db4bbf5304cd9985 Input: adi - fix out-of-bounds write in adi_read_packet()
         ef57aaa9ab49f0e6c4af1f1699b36ddee1912c54 Input: adi - bound two-stream packet merge in adi_move_bits()
         9e641fa84ad397cc5c4df952983b4eb5545e2aac Input: adi - validate ID packet axis and button counts
         63d20991127c188ff8f9f343a620c8dc007027ac Input: adi - use explicit fixed-width types and const tables
         d83bc2949d9e2ca2bf4906b6ec70e5b069621639 Input: adi - simplify device name formatting
         2efc7617647ff2c31dd922bbc5db323e6519ba34 Input: adi - use dev_warn() in adi_id_decode()
         52a7e25b98b4b2e89527fb2051d82dd595d751af Input: adi - use BIT() and GENMASK() for bitmasks and bit checks
         d23ce7cdbec182e4f6f4c80847b7e386c9caf587 Input: adi - clean up formatting
         
  - ref: refs/heads/next
    old: d8988f220cfd6574aeb34153ddaf561434866e4b
    new: d23ce7cdbec182e4f6f4c80847b7e386c9caf587
    log: |
         56d5a970c816060a4ede3d45477fbc97f7cf4346 dt-bindings: input: cypress,tm2-touchkey: add cypress,zeroflte-touchkey
         b6755e4131b3b6767ddde172603f0434b3304377 Input: tm2-touchkey - add support for cypress,zeroflte-touchkey
         08041313292e19f116524f34db4bbf5304cd9985 Input: adi - fix out-of-bounds write in adi_read_packet()
         ef57aaa9ab49f0e6c4af1f1699b36ddee1912c54 Input: adi - bound two-stream packet merge in adi_move_bits()
         9e641fa84ad397cc5c4df952983b4eb5545e2aac Input: adi - validate ID packet axis and button counts
         63d20991127c188ff8f9f343a620c8dc007027ac Input: adi - use explicit fixed-width types and const tables
         d83bc2949d9e2ca2bf4906b6ec70e5b069621639 Input: adi - simplify device name formatting
         2efc7617647ff2c31dd922bbc5db323e6519ba34 Input: adi - use dev_warn() in adi_id_decode()
         52a7e25b98b4b2e89527fb2051d82dd595d751af Input: adi - use BIT() and GENMASK() for bitmasks and bit checks
         d23ce7cdbec182e4f6f4c80847b7e386c9caf587 Input: adi - clean up formatting
         
