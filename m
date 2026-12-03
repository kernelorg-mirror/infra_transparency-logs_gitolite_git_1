Content-Type: multipart/mixed; boundary="===============8638913542032478028=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
Date: Thu, 03 Dec 2026 07:55:32 -0000
Message-Id: <179628453281.3724695.4754276907014684951@gitolite.kernel.org>

--===============8638913542032478028==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/iwlwifi-next
user: mkorenbl
changes:
  - ref: refs/heads/next
    old: 18d0bedbb5f0538396cb7f763ed9cd1dd69c5b23
    new: 0cc6bdc71e9d855b90a002280939dfc264a65543
    log: revlist-18d0bedbb5f0-0cc6bdc71e9d.txt

--===============8638913542032478028==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-18d0bedbb5f0-0cc6bdc71e9d.txt

6e3dabd160b6d70177efb9d733b992615d48402c wifi: iwlwifi: mld: handle CIP key installation
e589270bfd6e490c31c7d844629eda3f19a558ba wifi: iwlwifi: mld: enable Control Integrity Protocol support
ebcebe390b9c7360bfba1380fcb55e51ad0c5b71 wifi: iwlwifi: mld: request per-STA GTKs for the AP
c01e1e5b7131181264698e1d5d368f0e82dae621 wifi: iwlwifi: mld: set cip_defer before association
6d75bf23a350597520967b7781b3226153bedf3b wifi: iwlwifi: mld: support CIGTK rekey in D3
af15b3e3be91c433222cbce914e43c75cf4fc901 wifi: iwlwifi: rename IWL_MAX_CMD_TBS_PER_TFD
60bcc8b3c0795ae4b4a5a78205974152a6b15865 wifi: iwlwifi: move UEFI GUID lock status to transport
faad2534de74423bfc7bfb842a195bd4949de939 wifi: iwlwifi: add PDGC platform config reader
33a66896d20e4ebc6d5bb3f72aba0bb40b02f747 wifi: iwlwifi: stop the firmware completely after the reset handshake
3b0e5ccd6a12f00bd81ca5d7638babd9a7592d4f wifi: iwlwifi: mld: dump the FW error logs from dump_error
cd3c8ce4fc963b284f3ea5d61c41c796a0f68954 wifi: iwlwifi: dbg: rename the time point sync argument
de2c55a31b9362e7d048c73ee7b7a5fd128d1026 wifi: iwlwifi: don't send sync host commands from atomic context
5a43b68ef1ef9f4d0041aa70b4d52f5a8b509298 wifi: iwlwifi: mld: PHC: don't read GP2 under the PTP spinlock
14166609c3eb78e85beadf28fe08e3fb192f4b7c wifi: iwlwifi: mld: take the PTP lock for the monitor timestamp
0cc6bdc71e9d855b90a002280939dfc264a65543 wifi: iwlwifi: partially enable context analysis

--===============8638913542032478028==--
