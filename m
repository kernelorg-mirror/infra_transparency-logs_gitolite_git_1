From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Tue, 08 Dec 2026 22:18:42 -0000
Message-Id: <179676832273.2133090.14568193896269099764@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: 96e805a6b6bb052d4d2e3d73dc2b703f298b0349
    new: 8ac90df0cd920f04b80e8457715fad73e1d872e1
    log: |
         4da565dbb921cdaca6784c0bcfcbdda00a216a55 emulator: Add helpers to hold SMP and send LE credits
         aa32e7bd2c66b3cb06057c2f7ecbfd634d8a516e l2cap-tester: Add tests for changing LE security with SMP pending
         ede0967824319fd0fd967448ea7693c5aaacbef9 device: Add btd_device_get_conn_params
         7eddaac985b3eae2aca37258d35e6a6c5180b8fa asha: Use btd_device_get_conn_params for connection interval
         4c7132870da358aff5185387d2389f9f2dad51e0 unit: Remove test-asha-conn
         8ac90df0cd920f04b80e8457715fad73e1d872e1 unit: Rename test-asha-interval to test-asha
         
