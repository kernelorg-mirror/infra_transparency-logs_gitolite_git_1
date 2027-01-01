Content-Type: multipart/mixed; boundary="===============5400768474171587293=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/liba2i/liba2i
Date: Fri, 01 Jan 2027 16:55:56 -0000
Message-Id: <179882255615.2451780.3623721767935090845@gitolite.kernel.org>

--===============5400768474171587293==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/liba2i/liba2i
user: alx
changes:
  - ref: refs/heads/master
    old: 50e8a54f5388e75e388777157424965856bb50e3
    new: 3b0f44d31b57e5e731bfcd14696fc2a7c2519178
    log: revlist-50e8a54f5388-3b0f44d31b57.txt

--===============5400768474171587293==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-50e8a54f5388-3b0f44d31b57.txt

8ab6f7a58dda7a8da5b84244738fda8432b2a23f lsm: Pre-released 1.0-rc7
a4b12b4fe7580c99abe8cf76b0fa2237a32f3990 man/man3/a2i.3: ffix
e472854cb04a5de582b26fa22377e07b73ff76bc man/man3/a2i.3: If base==0, 0b might be supported by libc
9c03b73f32247739cdda13cf0994848716194b55 man/man3/a2i.3: ffix
b7a3f446c8f0a286bc700e0e4911c100767900d0 man/man3/a2i.3: Document upper-case prefix variants
3e8a70e0cdc22864a36b08b388b1cce4a9d83076 man/man3/a2i.3: If base==0, 0o and 0O might be supported by libc
3493cdec2a6fbf43ecc9f61e3e83f7cf2c6502aa man/man3/a2i.3: Caveats: Add subsection to organize text
c6253f7421afbbf839b216f124a7a82112d35ea7 man/man3/a2i.3: Move 'Leading white space' to Caveats
6a77a40a58f4d1ca69dc8d7ddd7fb7d5b3ab3b41 man/man3/a2i.3: wfix
61b125c52db78ac09706a624f906b60c6da1408a share/tests/: Parenthesize non-trivial arguments to parameters with a default argument
53cf0700a5ea0343070d2c85aa3a77370e506156 include/a2i.h, man/man3/a2i.3: Accept both an empty argument and the 'default' keyword to invoke default argument
3b0f44d31b57e5e731bfcd14696fc2a7c2519178 man/man3/a2i.3: wsfix

--===============5400768474171587293==--
