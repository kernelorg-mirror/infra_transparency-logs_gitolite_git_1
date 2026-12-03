From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Thu, 03 Dec 2026 12:45:44 -0000
Message-Id: <179630194449.4004065.11291844575284704272@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/nfs-write-congestion
    old: 0e4a24ee791be3f6c691fdf992834102dc051954
    new: 1b532bf09eb6664317da19fe50be82a7374abe2f
    log: |
         4f3900606e502f1f2c2ff975a41d236aebc59170 NFS: don't wait for writeback on close() and fix congestion control
         029e69c775e50a40184ae4e27a3572cd51130ffc NFS: add tracepoints for write congestion
         3c77ddf3c6a4e7b4afe8ec1707cd53832ee066df NFS: move write congestion state to struct nfs_client
         a20c3a44ec31691259400e320b115963fc4256a5 NFS: charge write congestion at RPC submission, per target client
         c858733b4676c61a7fbe1726192fe164c7588a69 NFS: throttle writeback in the writepages loop, for all sync modes
         9604cab9ec18add85286950defba3fd756632f24 NFS: document write congestion control and nfs_congestion_kb
         c651875543d1f3a150612638d65074100e749d31 NFS: add nfs_flush_nowait()
         1b532bf09eb6664317da19fe50be82a7374abe2f NFS: don't wait for writeback on close() with a write delegation
         
