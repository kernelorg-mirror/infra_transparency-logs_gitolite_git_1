From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Wed, 30 Dec 2026 12:44:28 -0000
Message-Id: <179863466875.524367.12878197078120978260@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/fixes-togreg
    old: 4b1f8e49ad879292f45793b9c6db05cbec82de89
    new: 1d2a3bd34c3a4f9babb6e10232edbeb69abf4f8f
    log: |
         033f406ec1404215f4d7f871faa2796b30bca682 iio: gyro: hid-sensor-gyro-3d: Validate raw_len before reading samples
         1d2a3bd34c3a4f9babb6e10232edbeb69abf4f8f iio: pressure: hid-sensor-press: Validate raw_len before reading samples
         
