From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/bluetooth/bluez
Date: Mon, 14 Dec 2026 20:13:53 -0000
Message-Id: <179727923336.3764823.1543837598933315550@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/bluetooth/bluez
user: vudentz
changes:
  - ref: refs/heads/master
    old: d7919e260bfedea17af58d1c1c44443ede479fc4
    new: c0a730900122b0aa87b01e748870280f8d8ea35e
    log: |
         9c70544bf3e44d34b8515ea9684367d6c04327db doc/org.bluez.MediaTransport: Document Broadcast Sink QoS entries
         e77fa2321b344cfd67334362732a08b4f524fc2f transport: Omit Latency and Retransmissions of a Broadcast Sink
         c0a730900122b0aa87b01e748870280f8d8ea35e iso-tester: Add broadcast receiver static address tests
         
