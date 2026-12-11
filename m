From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Fri, 11 Dec 2026 16:32:37 -0000
Message-Id: <179700675787.1476511.5358875760802008246@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: 7059c22db485a2586c274a810df6489b011264b6
    new: a083e526ece5cdc8ad7c3973454b8f10270bb223
    log: |
         e10be2ee2f63dc4a0605ffefc9c1263f3f3e91c6 device: Fix att_connect_cb error on ECONNABORTED
         1dc8af9473a004109d5f4afd07697fa489419a31 iso-tester: Accept ETIMEDOUT for Connection Failed to be Established
         766f9ec42a3905fa44f3288eccf1add3404a8cfa mgmt-tester: Test a lone advertising instance 2
         a4416271c7ecf75fc5f5aed6016a389477bf472b shared/ad: Return NULL instead of false in bt_ad_has_data
         4292e8c5b41b9191046a01494638d087953a3272 asha: Unregister endpoint when removing device
         4427c15e7f802ffce2233164b158c664a2b7b828 shared/att: Confirm indications without a registered handler
         a083e526ece5cdc8ad7c3973454b8f10270bb223 unit/test-gatt: Add test for indication without a handler
         
