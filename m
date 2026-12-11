Content-Type: multipart/mixed; boundary="===============0171825217571299897=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/usb
Date: Fri, 11 Dec 2026 14:41:38 -0000
Message-Id: <179700009841.1410848.9039743465608354808@gitolite.kernel.org>

--===============0171825217571299897==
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
    old: 65f15df4d9b423366c3cdaf380eebc1a891190bb
    new: 1bacb021a2ffd1a1a1a660b4251d7ec0e13ab682
    log: |
         de98a80dc7068859a2bd876fd1c897da7581eac6 usb: gadget: f_tcm: Free data buffer on read queue failure
         cbed160071761ce4cb4338994d1367d991332263 usb: typec: tcpci_rt1711h: unmask alerts before registering the port
         387d08efb1b4b49c7206eef6fe8c1c8c829e46e3 usb: typec: tipd: do not fail probe on a connect() error in polling mode
         8613773c8155eb61eebe69c673712090c644bc2a usb: typec: ucsi: gaokun: Return connector numbers from refresh
         a054493debb6a7e674ceafbdde44265d7f50d669 usb: typec: ucsi: gaokun: Validate port updates before acknowledging them
         1bacb021a2ffd1a1a1a660b4251d7ec0e13ab682 usb: typec: ucsi: gaokun: Defer missing USB events per connector
         

--===============0171825217571299897==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797000093 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/usb.git
nonce 1797000092-4f13391ff75d07cfa3623d117bef9f532ea8964a

65f15df4d9b423366c3cdaf380eebc1a891190bb 1bacb021a2ffd1a1a1a660b4251d7ec0e13ab682 refs/heads/usb-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmscC50bHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+eSAQAJbRq/YaGWwAOAVnqRWD
M7p7YiEr7zIokdcvo8mB70elkYM4y21byoqcgqvuPjQQuZAS3eugWv4JFKaE0KOq
p80J088lZFs4nUnhT3oTWQUJgegrExCuP62MvQqGzR1n97UnKoVIjgCujlH8FFQH
Or955tizQ9o0sy+iOed9vcr4IZd4uUh90KlXp/HnfqvFfOyfSJbyHMRRiDsSr5aR
97ZCla2cXBh+rsjCRSNuiB+jjldd3Yb7S5tKcKhZrhOldDTb60W0PX+yiRqwv85N
LqXC9RPkNVbX74CCecZpKC31Mpj97PYIO+wb87o++DAs9T6+57z7qdvpDBfH6zjI
mj6O63H/4f34loAifCSVdXuarwJnLeJ+Av6xabAoylnclRa+YKZUYd5zOe4l3MWU
4z56NVFDX/u9/E04pzC/04wXKQ/KvEz1ASiAAUKiqEJ9fIEhJBtPThMNmVdP2U/D
ZJIaVTelgBOxLKfC8O1uFR1tUb8uVqr66lMS8GQi1gMr3lbON4EKKbIuHPP6wpPc
WJCHSpptswarS4fdmDWVhrFmg6+kDO5PKVd49BP6O/FYeeCDVoBk+40p1UAIsghU
4ByvB4Vs8Lt4C2sW9gOSaW+a0WQDWeVmfAHMyAxubbhaZ+JBOZHTIc5Qk0yh0PCU
WngAdXNUQgJgLm9rR68FnU3W
=JInd
-----END PGP SIGNATURE-----

--===============0171825217571299897==--
