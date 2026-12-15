From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/dtc/dtc
Date: Tue, 15 Dec 2026 05:23:16 -0000
Message-Id: <179731219678.4128671.17677005056832762308@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/dtc/dtc
user: dwg
changes:
  - ref: refs/heads/main
    old: d6c37926ff8e4d15c1aaaf2b6f1147e78cedc7c3
    new: 303aa91a3c19ce6e1ef22074833acabb0cd6368e
    log: |
         6f52a68a1336d744bc2e84d9b2a388ed76b54964 dtc: Move labelled-reference handling out of the grammar
         e6019f5988e6eb89e0b26a2f8599eabb53b85c88 dtc: Move first-reference handling out of the grammar
         25f652e1026fe5470aa715e11d3d93b0ffb78a37 dtc: Report first-layer errors at the reference
         7b02eb1c5ff716a4f1be2972377f5e8188356bc4 libfdt: Drop the trailing / from a symbol for __overlay__
         0f72ecde2ba34122341e8d78da873082cfe3377c dtc: Allow a label on a reference to the base tree
         303aa91a3c19ce6e1ef22074833acabb0cd6368e dtc: Allow a label on the first source layer
         
  - ref: refs/heads/master
    old: d6c37926ff8e4d15c1aaaf2b6f1147e78cedc7c3
    new: 303aa91a3c19ce6e1ef22074833acabb0cd6368e
    log: |
         6f52a68a1336d744bc2e84d9b2a388ed76b54964 dtc: Move labelled-reference handling out of the grammar
         e6019f5988e6eb89e0b26a2f8599eabb53b85c88 dtc: Move first-reference handling out of the grammar
         25f652e1026fe5470aa715e11d3d93b0ffb78a37 dtc: Report first-layer errors at the reference
         7b02eb1c5ff716a4f1be2972377f5e8188356bc4 libfdt: Drop the trailing / from a symbol for __overlay__
         0f72ecde2ba34122341e8d78da873082cfe3377c dtc: Allow a label on a reference to the base tree
         303aa91a3c19ce6e1ef22074833acabb0cd6368e dtc: Allow a label on the first source layer
         
