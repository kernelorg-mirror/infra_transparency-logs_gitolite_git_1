From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Tue, 01 Dec 2026 16:09:37 -0000
Message-Id: <179614137772.1786570.15009027905019078696@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: 79162c1089110c896cb48118c3f7eb0db1fa0f2b
    new: 82e9f0dac1feb2023d4703975afb04d48b87b372
    log: |
         622bd0805ee8adbca66d064d29b446a2b6fa4a27 adapter: Load defaults before probing drivers
         e9873adcb1180ed8d3758d182d32ad1605b9cfb8 obexd/map: Populate new messages with event data
         ca8a00a9d40a56fe9310074bf07f4970a0cf7885 obexd: Request the bus name after initialisation
         35f60ce28d2d16e4ff243d17805c045371f3c254 device: Add btd_device_get_disconnect_reason
         82e9f0dac1feb2023d4703975afb04d48b87b372 input/device: Only auto-reconnect on link loss
         
