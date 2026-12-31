From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/chao/linux
Date: Thu, 31 Dec 2026 11:31:29 -0000
Message-Id: <179871668957.1443285.14812712980467851054@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/chao/linux
user: chao
changes:
  - ref: refs/heads/bugfix/common
    old: a0fd835191f03900a74742908e9f2577e5d8a541
    new: 1522b4f96f6f9556be95feadb05dc735b55a5bd6
    log: |
         8096871380e196c9794d62d0817c5cdd0438fdf6 f2fs: fix to do sanity check on block_count in sanity_check_raw_super()
         402afb8500e5f8f50717ed80bb7d6bff987063d6 f2fs: fix to do sanity check on i_current_depth in sanity_check_inode()
         4d9fc14baea7aa9acdc0fb4476686aad481bde95 f2fs: fix to avoid dirtying inode when precaching read extents
         2dceebb8c2c452d71bf9bf14274874fd4e9f4f0a f2fs: fix to protect try_to_fix_pino() against remount-ro and fsfreeze
         c138f7992194ddcc5008104ba3f6525c383b4e92 f2fs: fix to avoid dropping dirty node cache on footer check failure
         cf797a377f1c102c235416ddc4bcc29d852057d7 f2fs: fix to deny write access on quota file during quota_on
         ecea7da5f7f47f7e8e3d75e81dc228329503ecd1 f2fs: truncate cached xattr node in f2fs_recover_xattr_data()
         1522b4f96f6f9556be95feadb05dc735b55a5bd6 f2fs: fix to initialize dquots before converting inline dir in rename
         
