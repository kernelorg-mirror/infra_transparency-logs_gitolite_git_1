Content-Type: multipart/mixed; boundary="===============1493793151291424813=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Sun, 13 Dec 2026 13:15:51 -0000
Message-Id: <179716775118.2697269.13381742448853372113@gitolite.kernel.org>

--===============1493793151291424813==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: a213053bf54152300a994bc15da8a82feb10a07d
    new: fda08e0e718d446ff637878cf3d32d46e6cf35e6
    log: revlist-a213053bf541-fda08e0e718d.txt

--===============1493793151291424813==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797167744 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797167744-72c758f03ce55eb0d7c9fa69c9523525727400f8

a213053bf54152300a994bc15da8a82feb10a07d fda08e0e718d446ff637878cf3d32d46e6cf35e6 refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsemoAbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+sSsQAIb1COOvqF1YLfeqVdpb
Jh1/GK0DzicXLfbbV+CxQyyQ28MMG9zcsbzQefWiBzRNNFJM5l74fC5ixen7tPks
Eui5ADSqC+Kole/+FDWAjfBpw+HyKf9OkVIHzsFQqZamIL2vzwIwth3rqgJ4ZuEo
owXLkNSecgPk14OTkjMlJIzxQOiaZDUBiDU55LBMKte2fyAS6BXzk2xhktf+ZIGK
rBy5xJbLNRFogBZNuPANNd/daMugGbtA/hdxGZi4w+qQfNPQMDPQl2UinMwyGbJY
LlUGzcQSq9a83sjqOrKdgxlQ3UIa3pOmAnT6tVNdCRhL394Pv9+6OecpB0gPZMh7
BQYBXb8EsROW+VVGpOK+yOgPoCs8I23EV4oo7h+gY9rlvFk7McDvCbV58rqdF3gm
4nZv8tUNNHRQuNHHyLP3tyWp/DdsJL6gFod/9X/IOsTAWa1TlTWTCgN7om2Xi9JH
42oo6oAZLjBrFwlN6ijP84vsZbaAQQEEtvRtW8cTzuleB7SbMRktXduG6XdXqbKx
AJ+c9Yke/A/yGO1bDRD5o4J9q2yxY6auRDuIVqgM1vHNU8b/O1As8F2Lj1OTOKH6
VVoWi9TOqI+QVkBhNOeZcgvYpdHI6JiWzuCK0FFY8XIx87YhnPo9f93JbtlLETaR
i/atLzWUpwGizpthzZINPGcW
=VfoS
-----END PGP SIGNATURE-----

--===============1493793151291424813==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a213053bf541-fda08e0e718d.txt

d633eeb5f8c54edbeb3a941909fa62a8ae6084b7 MAINTAINERS: Take over the Nitro Enclaves driver
4cd84ca98d60a7b804b589101e2d86baf8a056c1 nitro_enclaves: Release the reference on a rejected region page
bea564abd12f9444f47b6db5341559a3ce32d550 nitro_enclaves: Request write access to enclave memory regions
6d8a32a503d0e08dfe4f75cb2133ce26872d1c87 nitro_enclaves: Split freeing the slot from freeing the enclave
1d4c416d04de3d81209b680aad77f11c9daf7846 nitro_enclaves: Ignore the reply of a failed slot info command
d05ae76f9cc34e13ec6b98b535edaf18998f474e nitro_enclaves: Retry a command the device asks us to retry
2f95168bb6c79d6b1c62de62bf5cd70e444750a9 nitro_enclaves: Stop sending commands to a broken device
a04ecb236919175b5f1ae383b96ff7aae7ba6bde nitro_enclaves: Set up the device state before requesting its interrupts
5130ecc3b0c48b1bc151b1de5b08f3064396e24b nitro_enclaves: Online and offline pool CPUs with no pool lock held
b4ba0b28d89012fbd3070b705144a7cfa2753c76 nitro_enclaves: Wait for file operations before unbinding the PCI device
47b618385c12a7ac7374d8739b69295ebf3a6254 nitro_enclaves: Let the region tracking arrays fall back to vmalloc
40929cfe1cc56db86756994d91a8d1188ad3bb42 nitro_enclaves: Do not return enclave threads to a replaced CPU pool
4e20f3b0f92720e31dbd3a99fd46bb4765e70eee nitro_enclaves: Do not report a torn down CPU pool as set
5cc79824f90b9460e1dd4a56a2a665fe447eb9ce nitro_enclaves: Keep the CPU pool when the new CPU list does not parse
da12ea744c32012c93926232f8535bbab43e51e0 nitro_enclaves: Put the CPU pool back when the new CPU list is refused
8ec464fc792e0fb9701b930cc7797c847ed2507a nitro_enclaves: Initialise the CPU pool mutex statically
92cfa070026ec9d26fc48b20ac45ef6f7040c22c nitro_enclaves: Free the CPU pool when driver registration fails
0363ee03eee918432fcf4c2446c28c9a3711fb92 nitro_enclaves: Free the CPU pool that ne_exit() does not see
2d452ed8f0d17ca6fcbc138b568920aee6bc378f nitro_enclaves: Build the boot-time CPU pool once the CPUs are online
5a21a49dd00e7cbbd1c0c090f3b92e022398f748 nitro_enclaves: Set up the CPU pool under the CPU hotplug read lock
a30f09e5466249973dc6edcb55dbad5e0b5a2624 nitro_enclaves: Let 32-bit processes use the ioctl interface
37a4b3b852dc99e058c3449107559b4446b1478f nitro_enclaves: Index CPU pool cores by sibling mask
fda08e0e718d446ff637878cf3d32d46e6cf35e6 nitro_enclaves: Time the wait for the device to turn off by the clock

--===============1493793151291424813==--
