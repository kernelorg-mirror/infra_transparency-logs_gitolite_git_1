Content-Type: multipart/mixed; boundary="===============8627122682662533024=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/shuah/linux-kselftest
Date: Tue, 01 Dec 2026 19:43:43 -0000
Message-Id: <179615422358.1978707.6593356988494675168@gitolite.kernel.org>

--===============8627122682662533024==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/shuah/linux-kselftest
user: shuah
changes:
  - ref: refs/heads/kunit
    old: 0204168b217b64d8ae0de7d9975ef499819ed8b2
    new: 79cffdf134300a8c0e95e26224691263477b5f15
    log: revlist-0204168b217b-79cffdf13430.txt

--===============8627122682662533024==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0204168b217b-79cffdf13430.txt

16fa1caf47ff7634df8cb7820fb3efbee27676bb firmware: cs_dsp: Run the wmfw payload error tests with invalid block types
9c53b63c624432b6befe408055bbf1d5d5adb915 kunit: Add KUNIT_CASE_PARAM_UNIQUE() and KUNIT_CASE_PARAM_WITH_INIT_UNIQUE()
004512dcd00f1a0723c507d8dbc9601eebb0454e firmware: cs_dsp: Give the control read/write KUnit cases distinct names
fe9a81b38dc1b01704edbff9a45d0a6e3e31637f firmware: cs_dsp: Give the control cache KUnit cases distinct names
fb03ef31e242b5001482dbac61bab8061479fac8 firmware: cs_dsp: Give the wmfw block error KUnit cases distinct names
d8416941a3a5b405e06d7c10e266b756294d5c34 firmware: cs_dsp: Give the bin file KUnit cases distinct names
4b94ecf88218524ce6bf1742c615062a042686a2 ASoC: cs35l56: Give the speaker ID pad config KUnit cases distinct names
c9530b5bacd23b7529b08aa6a372d7041b71341d ASoC: wm_adsp: Give the firmware search order KUnit cases distinct names
4724abdd9f8f19bec2b824753731e63ba30c8c80 kunit: tool: Preserve suite ancestry in JUnit test identities
0b868338de06a5546d3e588dd7adb08ba63e3b42 kunit: fix uninitialized err and static suite kfree() when disabled
6baa08ffc641f2080612a9c466629457af1b8502 kunit: tool: remove unused JUnit imports
79cffdf134300a8c0e95e26224691263477b5f15 Documentation: kunit: document --summary and --failed options

--===============8627122682662533024==--
