From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 30 Nov 2026 20:26:38 -0000
Message-Id: <179607039858.706396.13964746378425191967@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/timers/vdso
    old: a877a3089b96ac0f7f8aa65a05ae5a441dbae1a5
    new: c18138e0f879f98b30de2e6e1ffa916d28630c0a
    log: |
         befb4225588c93796054be49dc589c20ad848ce5 selftests: vDSO: vdso_test_abi: Also test ALARM clocks
         308b373c295853b367a42b6f62df0ab2007065e2 vdso: Add alarmclock support infrastructure
         4a01fe378e1aa596dbda7073ecb28f47acbb2b9f vdso/gettimeofday: Add support for CLOCK_BOOTTIME_ALARM
         c18138e0f879f98b30de2e6e1ffa916d28630c0a vdso/gettimeofday: Add support for CLOCK_REALTIME_ALARM
         
