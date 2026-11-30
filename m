Content-Type: multipart/mixed; boundary="===============5697033976432670017=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sudeep.holla/linux
Date: Mon, 30 Nov 2026 17:02:14 -0000
Message-Id: <179605813465.542814.124870595001666905@gitolite.kernel.org>

--===============5697033976432670017==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sudeep.holla/linux
user: sudeep.holla
changes:
  - ref: refs/heads/for-next/arm_fw/updates
    old: ee87a5bacf9c9e0ef68fb0e7d5d9695440e329a3
    new: c42bee50ab903554266ce79a5d7f5dccb7284ee7
    log: revlist-ee87a5bacf9c-c42bee50ab90.txt

--===============5697033976432670017==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ee87a5bacf9c-c42bee50ab90.txt

2f230c3714f1c7f626af74d1b57d037a8fa6b325 firmware: arm: scmi: Harden iterators state parsing
b7c4069735cba39e02e845664c6b790b2130b3fc firmware: arm: scmi: Additional iterators consistency checks
d35843464f51200a10ba7aae7bdf136d7ea90d0d firmware: arm: scmi: Make Clock attributes size deterministic
5b07c36129e753589c916bb525b9c8618610a0e7 firmware: arm: scmi: Add centralized detection of truncated replies
20d136413e0c07ef7be13d27fc19a580e6956abb firmware: arm: scmi: Introduce a dedicated SCMI Errors header
2dfeafbda2d73b4c153d99ac80b4582750593d68 firmware: arm: scmi: Add new SCMIv4.0 error codes definitions
0a8624160377dd19b71e7307edee17f88796eb76 firmware: arm: scmi: Allow registration of unknown-size events/reports
cb96c7c1ed1a0cdaf0b6149d821d6f57a2f8783c firmware: arm: scmi: Refactor __scmi_event_handler_get_ops helper
00591d75250af3635780018416b7bcdcc9a7931d dt-bindings: firmware: arm,scmi: Add support for telemetry protocol
3a40be5397e02d6e883ea37e841018ee175c5ab3 firmware: arm: scmi: Don't mark OPPs as turbo without a sustained frequency
c42bee50ab903554266ce79a5d7f5dccb7284ee7 firmware: arm: scmi: Skip ACPI protocols absent from _DSD

--===============5697033976432670017==--
