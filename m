Content-Type: multipart/mixed; boundary="===============8539233119828985637=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rafael/linux-pm
Date: Tue, 15 Dec 2026 13:19:03 -0000
Message-Id: <179734074390.260017.11699800884221028529@gitolite.kernel.org>

--===============8539233119828985637==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rafael/linux-pm
user: rafael
changes:
  - ref: refs/heads/bleeding-edge
    old: 2f1e54ac3388ead238ad4cacdb6bedadbdaa68ba
    new: 1df7a6d0f0702f80a189f6a4da078eea4c727a29
    log: |
         92366d77a8f35af86d633957f166c638f4c0acfd Merge branches 'acpi-ec' and 'acpi-battery' into linux-next
         ea23fc43f8fe17ed110f5efe37abd65cc7137b4b Merge branch 'pm-powercap' into linux-next
         2e597d0007c567c95a1c592b7e4383ee0996d413 Merge branches 'thermal-core' and 'thermal-intel' into linux-next
         10f7b47057aeaf5f3ba998d9c1df43ba7a6012cc ACPI: CPPC: Tolerate a zero Guaranteed Performance value
         1df7a6d0f0702f80a189f6a4da078eea4c727a29 Merge branch 'acpi-cppc' into linux-next
         
  - ref: refs/heads/linux-next
    old: 0166d6229c78c25ddd051b4decbe03c94a709d15
    new: 1df7a6d0f0702f80a189f6a4da078eea4c727a29
    log: revlist-0166d6229c78-1df7a6d0f070.txt
  - ref: refs/heads/testing
    old: 0166d6229c78c25ddd051b4decbe03c94a709d15
    new: 1df7a6d0f0702f80a189f6a4da078eea4c727a29
    log: revlist-0166d6229c78-1df7a6d0f070.txt

--===============8539233119828985637==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0166d6229c78-1df7a6d0f070.txt

464349a58944c0194f2a6a17e4d30b8a983ea97e ACPI: EC: Honor DSDT GPE on Lenovo Ice Lake (*IIL*) laptops
d5a44e41ef076415961b07f7915f652ec536e766 ACPI: battery: Report discharging when state is 0 with nonzero rate on battery
3ffbc4daece4ab21d6b299258306db20dcfaf8b0 powercap: intel_rapl: Use package scope for MSR RAPL on Intel except CLX-AP
995c3787255d8dcf04437d1d3d50c5077a6514aa thermal: intel: int340x: Add 'quiet' to hidden choices of SoC power slider
a49935c345771430af3206953f6538cc8620066f thermal: intel: int340x: soc_slider: Apply balanced params while balanced is active
aa2079c8e0e8e8160d69403595ac1d7f8f4457a3 thermal: gov_step_wise: avoid cur_state underflow
92366d77a8f35af86d633957f166c638f4c0acfd Merge branches 'acpi-ec' and 'acpi-battery' into linux-next
ea23fc43f8fe17ed110f5efe37abd65cc7137b4b Merge branch 'pm-powercap' into linux-next
2e597d0007c567c95a1c592b7e4383ee0996d413 Merge branches 'thermal-core' and 'thermal-intel' into linux-next
10f7b47057aeaf5f3ba998d9c1df43ba7a6012cc ACPI: CPPC: Tolerate a zero Guaranteed Performance value
1df7a6d0f0702f80a189f6a4da078eea4c727a29 Merge branch 'acpi-cppc' into linux-next

--===============8539233119828985637==--
