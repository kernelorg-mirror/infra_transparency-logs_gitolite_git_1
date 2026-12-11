Content-Type: multipart/mixed; boundary="===============0614261847938134289=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Fri, 11 Dec 2026 14:31:52 -0000
Message-Id: <179699951219.1403802.12879893551904382799@gitolite.kernel.org>

--===============0614261847938134289==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/usb
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/usb-testing
    old: 19b7cc42044ca4dd78dcf5547c0ca8a100311e34
    new: 76b6afb15cf5b1c5df1aa8076e2ff7416b9ca959
    log: |
         084e17a82feb14dcf668c3c8a6f76f117883f1df usb: typec: tcpm: Fix out-of-bounds read of the pds and pd_list arrays
         38abf1e87c0e47367b7b5628604eb867f8286557 usb: gadget: f_uac2: use per-instance feature unit IDs in control requests
         e2996e2943a0c035976e4728ef03bb270b74c3c3 usb: gadget: f_uac2: serialize bind with a mutex
         79ab313aae49cb669336cf2726ccaf4b866f7f52 usb: gadget: f_uac2: fix feature unit descriptor leak
         39f07d829d387faa4c9f1c0c268c08049e98fb69 usb: gadget: f_uac1: use per-instance feature unit IDs in control requests
         0e8420d1d5ab1838d2c145f89818b7ea1e3205de usb: gadget: f_uac1: serialize bind with a mutex
         76b6afb15cf5b1c5df1aa8076e2ff7416b9ca959 usb: gadget: f_uac1: fix feature unit and AC header descriptor leak
         

--===============0614261847938134289==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1796999506 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1796999505-924699d973bd407fb23db908ad5522a89f92d0b9

19b7cc42044ca4dd78dcf5547c0ca8a100311e34 76b6afb15cf5b1c5df1aa8076e2ff7416b9ca959 refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmscCVIbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+j0AP/jc3AthE5NBw5AQp4czl
2FhboLs6KPS+naqz54yLHeBXUJpjudGytqk3MOs7UVCBFWpskvfPvGW6QyD5t+L1
LU/CqoGqTtEpxaFzIeVSs1Z4z5hza51eyKSoJwf69bjvuaei7cvE/sxWh820FaR3
b11coA5tBJIWuGudfKZyOWQdzUqa0fqDqcYaHVqxchkYXFDnQEsfmjApWWPzds7f
kDo5HlMtMWsTm2J/jKSQAWsv2ZpKBSrI4m518e4WRHNFb/pG/PoPZoENxS5R+hH0
xiXz0RSHdAs0eRSuZHetZi/wA2OZkACw6EZZHgmpSiTeyg2TPOzfRfx7KaYbJFA1
TMRs0EoilqtWB5AeNxzqzHgxyityyyLjJZ33/AGGzFDSh7pCSzLiILsugsKKxQJn
I7PQWfJ8WZGJ8M3UywhZekd7FMOxn4LvI2kX+3KmnKeYefJoWucXx+rgA/EpOu0U
GGuGnetYLe4ZDRVocg/K2U6LfpZnPXNd6WkNhYcGvY8vwPMtvOBmI0+3c/nHmfWV
NKr47rDyGAX4gfWUofCTIJ0KG5pXGtIljILk9v0dEA3mSKXVhM0h4MbcKlooUVnD
Bhwrkc14QEE3+UeHar2D6XpzxWzEnwYdAtMgwDmIrLO3TvMDU+ze12Us6f6k/f+3
7gfcIxH8UgfB555hs+2IWuiW
=ocDJ
-----END PGP SIGNATURE-----

--===============0614261847938134289==--
