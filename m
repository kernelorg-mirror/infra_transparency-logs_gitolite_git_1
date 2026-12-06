Content-Type: multipart/mixed; boundary="===============2769896469601710484=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/docs/man-pages/man-pages
Date: Sun, 06 Dec 2026 11:15:49 -0000
Message-Id: <179655574963.3137606.4904388694237300640@gitolite.kernel.org>

--===============2769896469601710484==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/docs/man-pages/man-pages
user: alx
changes:
  - ref: refs/heads/coreutils
    old: 42d116178602f9952c9a6bc525696ee8821199a2
    new: 4b7bdb320bbfeca6c630b2b6e18064990a6e415c
    log: revlist-42d116178602-4b7bdb320bbf.txt

--===============2769896469601710484==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-42d116178602-4b7bdb320bbf.txt

9dc90054e92357bbe4c44f9c2a38c111f8ed7374 man/man3/crypt.3: These functions accept many algorithms, not only DES
1916323162c4f1c76d40ed039f8c265101b0cf39 man/man3/crypt.3: EXAMPLES: Document how to correctly validate a password
ce54e8a713a6cc24982a6f78af85b2732dd460d1 man/man7/unix.7: SIOCINQ: Document behavior for SOCK_SEQPACKET
c971213b8ef7d1feb152cfbfaf84b6568f086f4a man/man7/unix.7: Explain Abstract UDS scoping to the network namespace
1a0766f03401d8d9bdcced09dffa1aaf16d9f4b5 man/man2/mount_setattr.2: Fix nonexistent perf_setattr(2) reference
1add0f7a4038df075c5cd17c3dd01315c7dcea27 man/man7/credentials.7: Mention potential SELinux impact on credentials
7b4329e4945b1506f75c67c18730ad0191e09fb0 man/man3/opendir.3: fdopendir(): Use wording mirroring that of fdopen(3)
68b990a5eeee7bac5092dbcfe431ea47aeba68c0 man/man7/unix.7: Multiple same-typed SCM_* messages may be sent in one message
2a1e3d51cd7132ad880d4b5282edf2cce14437d4 man/man7/unix.7: Autobind: Clarify when it happens, and mention SO_PASSPIDFD
640fad1deaf46b58b05bfdd6f641b6ccc2672686 man/man2/landlock_add_rule.2: ERRORS: Add a missing EINVAL case
07698c365be3470a5f1886eea9a2a05b70437dc5 man/man3/signbit.3: Rewrite
f52e6c945297b5cec0941a7be44afc2d9db4390f man/man3/significand.3: Rewrite
0f5dc7ae353c60860dc9fe8100c7d7fbc78c8945 man/man?/fanotify*: Fix release version of mount namespace events
0f4df33a87d3b1fbb92d948ca546736eef2dbcb9 man/man2const/PR_SET_PTRACER.2const: Document EINVAL when Yama is not configured
bc299b8bb65e0609eee52de278c9b3417df0cf18 man/man7/unix.7: SCM_SECURITY: Generalize to other LSMs, not just SELinux
efef375093e5b6faca4789d398ffc244845f9a36 man/man7/unix.7: SO_PASSSEC: wfix
a1d4b460e3902b8deafa834ed73868329557b915 man/man3type/wint_t.3type: ffix
a049a689d34c5b42816ebe27ebc58ec347af851f man/man2/capget.2: Use https:// instead of http://
4ecb2b80a57c5f6c6f63c0af7ae5b7800c250e31 man/man3/ctime.3: ffix
02b6354b0941cc8e1408d540c6da8a181d17947b man/man3/wmempcpy.3: wfix
a2201abce6b83400ad670d3957a0d030980d6d1e man/man7/unicode.7: Update URI
4119a0bd45cd658af70acf8a324e3783c8b548b6 man/man5/tunables.conf.5: grfix
0238890e6fbf5a820a35d1179a89da1b12783b89 man/man3/strcasestr.3: ffix
23f213a2143caa9a8701b845fc6a73bf90cd0554 man/man3/strerror.3: NAME: Make it a bit more readable
94394680f149d765beeb9cb00365761c6e6aff3a man/man7/standards.7: wfix
d1b318517e9350e8be46ddcf137695010ba61b5f man/man7/standards.7: pfix
8f4ad6cc07e819bb1cb7a7b73fb72b6160404053 man/man7/standards.7: srcfix
7df866003504b674424eebad71a6b291fb42bc07 man/man3/scandir.3: SYNOPSIS: The filter may be NULL
a8e1820619eb596a849f6ab858be446f9b2968d2 share/mk/: Swap 'build' and 'build-all' targets
9ffc0f24762b1d2215128a1c3871bab4d0d1c8b2 man/man[18]/: Import manual pages from GNU coreutils
55ab1b8b9f96b88a33b9b3029034e20f8f344c4e man/man[18]/: Remove help2man(1) comment from imported pages
52c893aed52b3e33646e54da140eb55230ea081b man/man[18]/: TH: Remove 5th field
208dde3d606905ea5d12504320a481b0bfcd861d man/man[18]/: TH: Remove date from 4th field
316f18f07e98a22b57e76a29f6646607bb09cac8 man/man[18]/: TH: Remove specific date from 3rd field
76d1d91d7d2ba0bbd164170c53d3bb2808153cc9 man/man[18]/: TH: Remove unnecessary quotes
cdd57dc5b71c0f0081021178832f715b37faf401 man/man[18]/: TH: Use lowercase for the 1st field
164d78455a3f1273828008c2a706e42ec79946ee man/man[18]/: SEE ALSO: Remove Devuan marking
d32f1eb3a292daec0e45dbcbf9dd8b987883cd02 man/man[18]/: SYNOPSIS: ffix
6be186950dc9dad7d688a748a17c17b1f5999ae8 man/man1/dir.1: Describe in terms of ls(1)
4e1bc9c0f66a6e75c5ccbb848247586c7b675986 man/man1/vdir.1: Describe in terms of ls(1)
33e2de357d396150b38798ccf88f8f7890e68503 man/man[18]/: Use EXIT STATUS section instead of a subsection
08332d7cb396fc978d3dccc9b2780fc3f6ad75f4 man/man1/: Use EXIT STATUS section instead of a paragraph
dbb8394c272184df800bcb4272dcca06c1338085 man/man[18]/: Use COPYRIGHT section instead of a paragraph
bfe61b26b6c74592d1766278624ed0524207f74b man/man[18]/: Use UR/UE for links
6501a1474dc5a5b22a9ddbac076eb56aba910435 man/man[18]/: ffix (escape '-' in URLs)
a45b1d928879b378f0279574f88c4df2ca7d6b94 man/man[18]/: Use UR/UE for the home page
cda4702fed41a161e44e6dfd0cfedd12a5d42d7d man/man[18]/: Use UR/UE for the gethelp page
3e06b33d44b9b9edf22565319bd1f69b1e23d962 man/man[18]/: Use UR/UE for the TP website
1072c54fdb919282086c5a34f093d40eceae4f60 man/man[18]/: Use UR/UE for full documentation URL
9d1368b66651d76e20fa22fd669ec2850e1188d4 man/man[18]/: Use SPDX-License-Identifier
84f4a6da236fd65d22ea63d34be588ce68814b00 man/man[18]/: REPORTING BUGS: Use MT/ME for the mail address.
13b1e7a9cd471dbc562b2f4930f8f03e18ec215c man/man[18]/: DESCRIPTION: Remove comment
ca5ebd2b72861ab7c51197d6d94d20a969d18edc man/man[18]/: Use .P instead of .PP
f4ef609cc996dfeab0f41f4414d1b95ac40eed94 man/man[18]/: Pace break point in URLs in UR/UE
d1c5678ecda7c029ed653c620f4b4d67bad90d86 man/man[18]/: Re-organize text, adding sections where appropriate
6f7ae69d7d279f30e4b5d76049fa0ab26bed9681 man/man1/env.1: Clarify that the default command is printenv(1)
36b0f48432cabe759b31eef3ebb71cd93547b0d6 man/man[18]/: Rename section {SEE ALSO => See also}
71d23c55561775566904a1950c9b322a90dca847 man/man[18]/: Rename section {COPYRIGHT => Copyright}
805e12ab0d9ef8e0570474f4547ceeb0ca3e924d man/man[18]/: Rename section {REPORTING BUGS => Reporting bugs}
3b88b47f8f472fb2ce455c8b7c3476bf424e96b2 man/man[18]/: Rename section {AUTHOR => Authors}
280bf84240cefbdad6883c03421a292ae19f1338 man/man[18]/: Rename section {DESCRIPTION => Description}
c1bdb8995750f6dbd7ccfe44770327c8d6386558 man/man[18]/: Rename section {SYNOPSIS => Synopsis}
8003d83c6cf921042c6b72622a6ed8e0f542c9b3 man/man[18]/: Rename section {NAME => Name}
a006d91849aa08d7a1534de939a9243236cb9553 man/man[18]/: Rename section {BUGS => Bugs}
d5b99003d516a59c903a46bc7184b7033e5a96df man/man[18]/: Rename section {EXAMPLES => Examples}
9b2f011c4c9780a8a5807a0d59d7659d0ec8a929 man/man[18]/: Rename section {EXIT STATUS => Exit status}
fea326fac552409c4695a6c8cbc9d431d07b8c30 man/man[18]/: Rename section {OPTIONS => Options}
1529662ede80ad34767a25c4b5764687e3639be9 man/man[18]/: Rename section {NOTES => Notes}
4b7bdb320bbfeca6c630b2b6e18064990a6e415c man/man[18]/: Split options one per line

--===============2769896469601710484==--
