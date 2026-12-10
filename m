From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cel/linux
Date: Thu, 10 Dec 2026 15:53:23 -0000
Message-Id: <179691800342.677246.12541849769139743313@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cel/linux
user: cel
changes:
  - ref: refs/heads/nfsd-testing
    old: da690fd5a3355094a20e385ed08a294906277ffc
    new: b28607530b0ea073d0df50b3fb084ee4e99ffda6
    log: |
         faf7ab6cd1aca44e949f545f672059d1c529143e nfsd: truncate partial GETDEVICEINFO replies on encoding errors
         065851dd88027ca0799001824c41dfa05c8b9ac6 SUNRPC: Add a Kconfig option for the legacy rpc.svcgssd upcall
         381590c417c198713b8944a6aee93c386a699f7d nfsd: commit XDR scratch data in NFSv4.0 replay replies
         3943ad9c235ea95c92270a93ff0cbb558e041a7b nfsd: reject size changes on append-only files
         b28607530b0ea073d0df50b3fb084ee4e99ffda6 NFSD: Advance rq_next_page after encoding a stateowner replay
         
