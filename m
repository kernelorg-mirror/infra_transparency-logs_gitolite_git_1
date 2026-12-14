From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rafael/linux-pm
Date: Mon, 14 Dec 2026 21:34:19 -0000
Message-Id: <179728405962.3809781.426630599842453209@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rafael/linux-pm
user: rafael
changes:
  - ref: refs/heads/bleeding-edge
    old: c72337d44b27f80b1a775b4328f4962171fe2f36
    new: 2f1e54ac3388ead238ad4cacdb6bedadbdaa68ba
    log: |
         3ffbc4daece4ab21d6b299258306db20dcfaf8b0 powercap: intel_rapl: Use package scope for MSR RAPL on Intel except CLX-AP
         8cc7fd395aed6fe9f059553fc74d269a058cfaea Merge branch 'pm-powercap' into bleeding-edge
         995c3787255d8dcf04437d1d3d50c5077a6514aa thermal: intel: int340x: Add 'quiet' to hidden choices of SoC power slider
         a49935c345771430af3206953f6538cc8620066f thermal: intel: int340x: soc_slider: Apply balanced params while balanced is active
         a89058eceef4d478ffd6b4c2936bc027477afe19 Merge branch 'thermal-intel' into bleeding-edge
         aa2079c8e0e8e8160d69403595ac1d7f8f4457a3 thermal: gov_step_wise: avoid cur_state underflow
         2f1e54ac3388ead238ad4cacdb6bedadbdaa68ba Merge branch 'thermal-core' into bleeding-edge
         
