From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jgg/iommufd
Date: Tue, 08 Dec 2026 16:06:39 -0000
Message-Id: <179674599941.1757821.10832390803658229417@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jgg/iommufd
user: jgg
changes:
  - ref: refs/heads/for-next
    old: 5b370585dc72fa7caa01b005557b18649d77cc6d
    new: 95158479b814bbed154b0af092daf52030327bca
    log: |
         0119a233c42845c49a3d6a112deded6715c54ae3 iommufd: reject mmap() of not-yet-finalized objects with iommufd_try_inc_users()
         b345b39fa5d3e0a5ca518cd3439e2d452d518790 iommufd: Keep group state in the attach handle
         63c236e96481159c0651c9581f245854a0311fce iommufd: Move pinned_vm with the pages in IOMMU_IOAS_CHANGE_PROCESS
         be0ad1877df95aab108e7a833b8ad23033932a26 iommufd/selftest: Select IOMMU_IOPF
         771b0dbca83dc008125347e4ee7daad5e10fbca6 iommufd/selftest: Fix UAF in iommufd_test_pasid_check_hwpt
         d09d87c8660944816a42c5769a9da2ef800b45b8 iommufd: Avoid unsigned wrap at the top of the address space
         0c7abe896523595c5ccf7ec4fdaf1b7e382ce27d iommu: Add iommu_for_each_pci_mmio_window() iterator
         7a8d749553d367c75803b44a25bd6215e001610a iommufd: Add IOMMU_GET_RECOMMENDED_RESERVATIONS ioctl
         95158479b814bbed154b0af092daf52030327bca iommufd: Add IOMMU_IOAS_RESERVE_IOVAS ioctl
         
