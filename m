From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tnguy/net-queue
Date: Thu, 03 Dec 2026 23:30:03 -0000
Message-Id: <179634060319.441082.5179590464505110736@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tnguy/net-queue
user: tnguy
changes:
  - ref: refs/heads/dev-queue
    old: 3ff2a78aede999f9c3ec80462770ea4183ed40bc
    new: 07ea24f19343182d9a7e4e0044d31c6010fa7edb
    log: |
         a18795ddcdec9be56401c4db2c434178fde52a8c idpf: check vport state instead of link_up in hwtstamp get/set
         39d2be36e34c5ecace99d629d0d2342c70f52b04 idpf: free the RDMA auxiliary device ID after deleting the device
         c73f6242f67c8c0cc42c953faa05407cda51d7ee ice: Avoid tracing bridge ports after initialization failure
         972c3ab7f8d83e70799f164b33b39922dae460aa ice: fix computation of ETF timestamps for E830
         d586ca6a21182783075c8a55cb8e72742e6f4a21 i40e: ensure owner VSI is found before dereferencing in i40e_veb_release()
         a084d028bae86863528b489e94b4124a0beddd2f ice: use the queue pair's XDP ring in ice_qp_{dis, ena}()
         07ea24f19343182d9a7e4e0044d31c6010fa7edb ice: account for XDP_TX buffers when cleaning a Tx ring
         
