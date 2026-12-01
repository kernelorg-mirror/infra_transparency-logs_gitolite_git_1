From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Tue, 01 Dec 2026 16:27:03 -0000
Message-Id: <179614242347.1805124.13954812698892983902@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: 82e9f0dac1feb2023d4703975afb04d48b87b372
    new: eecfd959cf5ae9a24ee007975439747779804be1
    log: |
         e7570aec8daeb4f885c6335f775351717abe355a shared/asha: Unregister set members by object
         acd01e5d5e620f000411fbbed1e743ad9afb137f asha: Add connection interval STATUS helper
         353011d828a7822ef05e5d9939da56a142cb0f61 asha: Notify observed connection intervals
         89e681f5a223a4d4a1ce1718005da31aa39c8340 unit: Test ASHA connection interval notifications
         2048cc6a2737e08996ffba8b2f1d8b0bfc6ecce9 avrcp: Defer init until service discovery completes
         44c327d5e62696dd47d245ee1e413fe733ff15b3 avrcp: Check what the remote uses instead of its AVRCP version
         eecfd959cf5ae9a24ee007975439747779804be1 a2dp: Don't suspend a sink stream on our own
         
