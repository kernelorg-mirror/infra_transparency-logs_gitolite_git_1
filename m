Content-Type: multipart/mixed; boundary="===============2548258310909002567=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kvms390/linux
Date: Fri, 04 Dec 2026 15:46:02 -0000
Message-Id: <179639916205.1220186.8677967638118594462@gitolite.kernel.org>

--===============2548258310909002567==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kvms390/linux
user: borntraeger
changes:
  - ref: refs/heads/master
    old: f4688a0803ff99d90b1e391bc9678fcc2fa5aa26
    new: 7cb86c0b112283708100a53a900e3955ab36a419
    log: revlist-f4688a0803ff-7cb86c0b1122.txt

--===============2548258310909002567==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f4688a0803ff-7cb86c0b1122.txt

c5ec726b736fbf1097b21a54412c90dc2f40e73f KVM: s390: ucontrol: Do not mask -ENOMEM when translating
a6cc7c2a5f0a9e0a0e9d584ff5b4b7f760b112f5 KVM: s390: Fix potential leak in kvm_s390_get_io_int()
ec927b35e910403ca3239a1ce62918df38da0f18 KVM: s390: Small miscellaneous CMMA fixes
fa5c453abf9f4c3c9a76d832b87d303c65defb67 KVM: s390: Fix dat_entry_walk() with DAT_WALK_CONTINUE
1809605fc3ffbd8cbad2346562bfd9d14ea85dcf KVM: s390: Fix soft-dirty handling in _gmap_link()
ef02de98f5bb5336a4fa46a765ebb17fb8931d7b KVM: s390: Fix race in gmap_clear_young_pte()
2259446123d1760de050061536385de9cf71975c KVM: s390: Properly adjust page size before calling _gmap_link()
791a1cf03207e97a53212e719f4298f528017495 KVM: s390: Fix *_test_and_clear_softdirty() functions
e1cf5defb934bf118bbf7b3241f4111bf64fb937 KVM: s390: Do not unnecessarily drop the soft-dirty bit
1d0c17cddd8d32fb3b43da656385f54d87ba9074 KVM: s390: Disallow 2G pages for guests up to 2G
933bf1ee752c7c8448f1ea4b8f319715efca862d KVM: s390: vsie: Fix improper shadowing of non-present host ptes
7cb86c0b112283708100a53a900e3955ab36a419 KVM: s390: vsie: Drop shadow gmaps when a memslot is deleted or moved

--===============2548258310909002567==--
