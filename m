Content-Type: multipart/mixed; boundary="===============7187517922045663910=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jic23/iio
Date: Sun, 29 Nov 2026 01:35:20 -0000
Message-Id: <179591612026.2699258.17137091371413852155@gitolite.kernel.org>

--===============7187517922045663910==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jic23/iio
user: jic23
changes:
  - ref: refs/heads/testing
    old: ea273767ab08c5ba37ff49be8d2e0fee99edfbb0
    new: 7083dbb93943f4a468d35bbdb4f1d523a3069f2b
    log: revlist-ea273767ab08-7083dbb93943.txt

--===============7187517922045663910==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ea273767ab08-7083dbb93943.txt

d49a76a6d072ee37b5627098cb20b4e4726f2c75 lib: kstrtox: support E notation in kstrtoudec64() and kstrtodec64()
d060cc4bae5cdf8417b4b964bedb0629bce50232 lib: kstrtox: round to nearest, ties to even in kstrto[u]dec64()
be9ac5ebd43d68ab47c22a19c40ffb9f5591f946 lib: kstrtox: allow a negative scale in kstrto[u]dec64()
80f4d28ed3ff2d4a8cedbe24fff273575cd6c799 lib: test-kstrtox: add E notation tests for kstrto[u]dec64()
d107d9f83b9644b77daa25892784a448f157a3cc iio: test: rescale: compare scales against the precision of the output
66b80a7ff8d457a412f345277ad2a1a172a4dc44 iio: core: use kstrtodec64() to parse fixed-point values
656ec4112815246d39edfe2924b80ae75d52e159 iio: test: add kunit tests for channel info writes
ca86ac56df731396d65c0591d567c1e0a414fb2d iio: proximity: sx9360: use an int array for the sampling frequency range
98ac1411c47d896164ccb5a4d71116c878bd9783 tools: iio: iio_generic_buffer: return 0 on success
7083dbb93943f4a468d35bbdb4f1d523a3069f2b tools: iio: iio_generic_buffer: return error if no channels can be enabled

--===============7187517922045663910==--
