Content-Type: multipart/mixed; boundary="===============2848934352479310365=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jlayton/linux
Date: Mon, 30 Nov 2026 13:08:21 -0000
Message-Id: <179604410156.343537.14619058543886760756@gitolite.kernel.org>

--===============2848934352479310365==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jlayton/linux
user: jlayton
changes:
  - ref: refs/heads/sas-abba
    old: 085f28f6a377c77c47aa03216d8459a2902ac809
    new: ce5521746367a6ebd8f90f7b21e64f5394586dd5
    log: revlist-085f28f6a377-ce5521746367.txt

--===============2848934352479310365==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-085f28f6a377-ce5521746367.txt

b28c4cc54139829db39722e90cf9062449d03b50 scsi: mpt3sas: Fix delayed not-responding block deadlock and related bugs
3374c33804cb67d427f615eb5328f0c87581a3f9 scsi: mpt3sas: Don't leave requeued firmware events pending at teardown
037d396514229f5d6ade4d76a098a3563c683db6 scsi: mpt3sas: Disarm a requeued event's timer when it leaves the event list
6fa75af57653c059c3e433943df82317e5321864 scsi: mpt3sas: Hold event references while cleaning up the event queue
4cfb42d5e94b295a70e46857131dc3cf1d23f024 scsi: mpt3sas: Requeue topology events only for busy devices
28cb7caf11b6ef6be1bd177896e9b20b3150cc42 scsi: mpt3sas: Fix pcie_device leak in _scsih_ublock_io_device_wait()
ea3026a5f31144b4d1f4201ce5a55227ba6901f9 scsi: mpt3sas: Restore unblock retry in _scsih_ublock_io_device_wait()
23294e7d2b233c2c2283e0f3ef2d39fce1db94fd scsi: mpt3sas: Stop polling devices when the unresponding scan is cancelled
5ee94a765d77fbeb569cbc10b68d56102c2dc6f4 scsi: mpt3sas: Reset the TUR retry count for each device
f62ded1823c98a51735ef38379155641cb7e6b69 scsi: mpt3sas: Cache the missing delays the IOC actually uses
ca209b3e69653434d850719f9b760ac1ede0e757 scsi: mpt3sas: Serialize interrupt-time sdev block with hostdata teardown
1d54706df5a89f5bc06b61fe155098b18c5a22c9 scsi: mpt3sas: Don't use freed hostdata while polling devices
ce5521746367a6ebd8f90f7b21e64f5394586dd5 scsi: mpt3sas: Time out delayed not-responding device blocks

--===============2848934352479310365==--
