Content-Type: multipart/mixed; boundary="===============3470219461955732550=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rostedt/trace-cmd
Date: Wed, 23 Dec 2026 20:28:23 -0000
Message-Id: <179805770343.1596047.12091228721898537348@gitolite.kernel.org>

--===============3470219461955732550==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rostedt/trace-cmd
user: rostedt
changes:
  - ref: refs/heads/master
    old: 7c3f25fb278d79f2d2e5eefe6335718b8db32e90
    new: 8e45b4382e63e43b375f62202582e83b7e9002d3
    log: revlist-7c3f25fb278d-8e45b4382e63.txt

--===============3470219461955732550==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7c3f25fb278d-8e45b4382e63.txt

1ca58459fab6862fe9bbabd37e2a06eb32fc4ae2 libtracecmd: Pass the file name to the warning in tracecmd_write_cpu_data()
509e9f6ff7203077dcc635d5c710796ebb8225be trace-cmd: Add streaming CPU compression
f5ac2d43e1c2a1af62a243e42006abe287a2fad1 libtracecmd: Check that the kallsyms and printk sections size do not wrap around
4494f9fa3f09ab03fa27fa98e08aae0840caa3bb libtracecmd: Use an unsigned int to get the number of CPUs in trace_guest_load()
31f7116ec6080c209e95cdddc51191ad98ecab5e trace-cmd listen: Make sure the option buffer is null terminated
f6a564e026d96391f668f9c163c60aa4d47e60f9 libtracecmd: Prevents out-of-bound access of filter->last_printed
522688358c247ea6f5bd652f1234e82c17360206 libtracecmd: Make sure map isn't NULL in tracecmd_get_cpu_map
ac77290f9aa503e69460b4f587f671d0bc6ab651 libtracecmd: Fix the memset size in tracecmd_map_vcpus
f43be904482cca46e0e753747f5fa4bb13979224 libtracecmd: Remove the unused size variable in tracecmd_write_cpu_data()
1fdab58d3e63cfa71aa1309dac4e98339398d5b2 trace-cmd record: Use const pointer in add_arg()
43a98843c8f279d1e21ca1bace2849bb87ae8b45 libtracecmd compress: Don't ignore compress_block error
095401873bbf7a2e2fe73784ed67c192e9904a28 libtracecmd: Check that the size of the CPUSTAT and PROCMAPS option is not zero
c4df77895cca885cbeb962788377282b737d8fdd libtracecmd: Prevent a data leak in ptp_clock_client()
1d5e9a6a74a311c52925d7af190f794220f2a1d6 libtracecmd: Print a proper error message when receiving a message fails
3b933296da228cc965ec57ecbfd8cf5895108a9e trace-cmd record: Prevent a null pointer dereference in tracecmd_msg_handle()
58ba206da7c34d38013abe062a90730c3f9c3541 libtracecmd: Prevent buffer overflow in ntoh_ptp_results()
da638f1b49320245a1d050bae9a8b3d6aa74de32 libtracemd: Don't free a non-base address in get_trace_req_args()
f17c8909e2364eca6abdcac9689de83fe305222e libtracecmd: Prevent signedness overflow in compression layer
8a4dba9597562b596a2787b20e3ca75b054d1d99 libtracecmd: Use unsigned int for the size arg of init_metadata_strings()
787abce8921f7a9957bfabc927b2bedd8f393286 libtracecmd: Prevent and out-of-bound access in read_copy_data()
d24dbf8cb52a4b7675f5ac17bd0fc01ef62bf9d3 trace-cmd: libtracecmd: Define a formal limit for the number of CPUs
d1c7d046332d238ca2a7261accbe6c759c64ad51 trace-cmd profile: Prevent out-of-bound access in match_task
4edd0877787f609c582cf6ca38bdfa9a1a3b577a trace-cmd record: Prevent out-of-bound read in disable_func_stack_trace_instance
36eeee8d5f826058d9b3942b5812121a8ac43811 libtracecmd: tracecmd_create_event_hook
2d5934888d97d24b59c484267d625da03bcab1c8 libtracecmd: Rejects chunk size that are not multiple of page size
91e64a26547d760b86aefeae53e7cadae2f24179 libtracecmd: Prevent misalign write access in make_trace_req_protos()
1bbc588df1687ff18ecac5f0e93d361dc10d5b89 libtracecmd: Prevent misaligned read memory access in the message code
39fdea125cd0d70fa704f000510b538aad147ea8 trace-cmd dump: Fix time shift option size check
72775ed5e368eb784268437ffbc1b0c7ad561d53 libtracecmd: Don't set errno to a negative value
70b83c39f9eaf42bcca53097967588456a47242d trace-cmd agent: Prevent null pointer dereference in agent_handle()
bf027acb9d5eb59acbc0d286bafc03f4bb7ba774 libtracecmd: Check that nr_args isn't zero in get_trace_req_args()
cbfa8944aac38908d0c529d7c2653f30b30ae1dd trace-cmd: libtracemd: Use off_t for do_lseek()
53d8f4652d8889ae576be0fd878c4361a027eb79 trace-cmd record: Fix cpu mask -1
806292999e8d8426981e9ad8ee2067ae63289782 libtracecmd: Check that cmd_size <= MSG_MAX_DATA_LEN
b9ed172709eb7392598f5b2afc44c1cf7bd54f67 libtracecmd: Check that the provide page size value is sane
e60fcb0f421bb3513f4ec9ca7e2a655e4583cd10 trace-cmd dump: Prevent out-of-bound write in dump_option_int()/_xlong()
8e8bbfc9e6ab82fd80ab6f09e9024d73dacfc62a libtracecmd: Don't ignore failures in msg_recv_trace_req_proxy()
8e45b4382e63e43b375f62202582e83b7e9002d3 trace-cmd record: Fix use-after-free of instance->msg_handle

--===============3470219461955732550==--
