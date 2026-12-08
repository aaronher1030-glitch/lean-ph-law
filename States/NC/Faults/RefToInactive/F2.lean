import UsLaw.Kernel.Fault
import States.NC.Admin.T10A.S12
import States.NC.Admin.T10A.S13
import States.NC.Admin.T10A.S14
import States.NC.Admin.T10A.S15
import States.NC.Admin.T12.S3
import States.NC.Admin.T12.S4
import States.NC.Admin.T20.S2
import States.NC.Admin.T25.S0
import States.NC.Admin.T25.S1
import States.NC.Admin.T25.S2
import States.NC.Admin.T25.S3
import States.NC.Admin.T25.S4
import States.NC.Code.T115D.S0
import States.NC.Code.T115E.S0
import States.NC.Code.T116.S0
import States.NC.Code.T116.S1
import States.NC.Code.T116.S2
import States.NC.Code.T116B.S0
import States.NC.Code.T120.S0
import States.NC.Code.T120.S1
import States.NC.Code.T121.S0
import States.NC.Code.T122.S0
import States.NC.Code.T122C.S0
import States.NC.Code.T122C.S1
import States.NC.Code.T126.S0
import States.NC.Code.T131A.S0
import States.NC.Code.T138A.S0
import States.NC.Code.T143B.S2
import States.NC.Code.T17C.S0
import States.NC.Code.T17E.S0
import States.NC.Code.T20.S2
import States.NC.Code.T20.S3
import States.NC.Code.T55A.S0
import States.NC.Code.T58.S2
import States.NC.Code.T8.S0

namespace States.NC.Faults.RefToInactive.F2
open UsLaw

/-- /us/nc/code/t115D/s115D-31/a/3: Cites G.S. 115D-45, which was recodified as G.S. 115D-54 to 115D-58.12. -/
noncomputable def f_b860a2541c97 : Fault := { id := "b860a2541c97", kind := .refToInactive, site := ⟨States.NC.Code.T115D.«s115D-31», "a/3", some 6⟩, words := "G.S. 115D-45", evidence := .inactive States.NC.Code.T115D.«s115D-45» "", note := "Cites G.S. 115D-45, which was recodified as G.S. 115D-54 to 115D-58.12." }
/-- /us/nc/code/t115D/s115D-24: G.S. 115D-53 was recodified as G.S. 115D-54 through 115D-58.12. -/
noncomputable def f_594e5262498f : Fault := { id := "594e5262498f", kind := .refToInactive, site := ⟨States.NC.Code.T115D.«s115D-24», "", none⟩, words := "G.S. 115D-53", evidence := .inactive States.NC.Code.T115D.«s115D-53» "", note := "G.S. 115D-53 was recodified as G.S. 115D-54 through 115D-58.12." }
/-- /us/nc/code/t115D/s115D-14: Live exception for joint institution contracts cites G.S. 115D-71, repealed in 2005. -/
noncomputable def f_d3d6378aeca2 : Fault := { id := "d3d6378aeca2", kind := .refToInactive, site := ⟨States.NC.Code.T115D.«s115D-14», "", none⟩, words := "G.S. 115D-71", evidence := .inactive States.NC.Code.T115D.«s115D-71» "", note := "Live exception for joint institution contracts cites G.S. 115D-71, repealed in 2005." }
/-- /us/nc/code/t20/s20-7/a1/_1/2: Live citations in G.S. 20-7 refer to G.S. 115D-72, repealed effective July 3, 2025. -/
noncomputable def f_767bbe50faf6 : Fault := { id := "767bbe50faf6", kind := .refToInactive, site := ⟨States.NC.Code.T20.«s20-7», "a1/_1/2", some 17⟩, words := "G.S. 115D-72", evidence := .inactive States.NC.Code.T115D.«s115D-72» "", note := "Live citations in G.S. 20-7 refer to G.S. 115D-72, repealed effective July 3, 2025." }
/-- /us/nc/code/t20/s20-7/a1/_2/3: Live citations in G.S. 20-7 refer to G.S. 115D-72, repealed effective July 3, 2025. -/
noncomputable def f_f928e7999eed : Fault := { id := "f928e7999eed", kind := .refToInactive, site := ⟨States.NC.Code.T20.«s20-7», "a1/_2/3", some 21⟩, words := "G.S. 115D-72", evidence := .inactive States.NC.Code.T115D.«s115D-72» "", note := "Live citations in G.S. 20-7 refer to G.S. 115D-72, repealed effective July 3, 2025." }
/-- /us/nc/code/t20/s20-7/a2/2: Live citations in G.S. 20-7 refer to G.S. 115D-72, repealed effective July 3, 2025. -/
noncomputable def f_786bba5465e4 : Fault := { id := "786bba5465e4", kind := .refToInactive, site := ⟨States.NC.Code.T20.«s20-7», "a2/2", some 24⟩, words := "G.S. 115D-72", evidence := .inactive States.NC.Code.T115D.«s115D-72» "", note := "Live citations in G.S. 20-7 refer to G.S. 115D-72, repealed effective July 3, 2025." }
/-- /us/nc/code/t20/s20-81.12/b49: Live citations in G.S. 20-7 refer to G.S. 115D-72, repealed effective July 3, 2025. -/
noncomputable def f_d95b5fec968e : Fault := { id := "d95b5fec968e", kind := .refToInactive, site := ⟨States.NC.Code.T20.«s20-81.12», "b49", some 50⟩, words := "G.S. 115D-72", evidence := .inactive States.NC.Code.T115D.«s115D-72» "", note := "Live citations in G.S. 20-7 refer to G.S. 115D-72, repealed effective July 3, 2025." }
/-- /us/nc/code/t20/s20-87/6: Live citations in G.S. 20-7 refer to G.S. 115D-72, repealed effective July 3, 2025. -/
noncomputable def f_6bbb5b0baa58 : Fault := { id := "6bbb5b0baa58", kind := .refToInactive, site := ⟨States.NC.Code.T20.«s20-87», "6", some 6⟩, words := "G.S. 115D-72", evidence := .inactive States.NC.Code.T115D.«s115D-72» "", note := "Live citations in G.S. 20-7 refer to G.S. 115D-72, repealed effective July 3, 2025." }
/-- /us/nc/code/t120/s120-123/64a: Cites G.S. 115E-4, recodified as G.S. 159D-35 through 159D-57 in 2000. -/
noncomputable def f_a036bbc760a0 : Fault := { id := "a036bbc760a0", kind := .refToInactive, site := ⟨States.NC.Code.T120.«s120-123», "64a", some 78⟩, words := "G.S. 115E-4", evidence := .inactive States.NC.Code.T115E.«s115E-4» "", note := "Cites G.S. 115E-4, recodified as G.S. 159D-35 through 159D-57 in 2000." }
/-- /us/nc/code/t116B/s116B-2.2: Text still cites repealed G.S. 116-2.1, requiring an editorial bracket to G.S. 116B-2.1. -/
noncomputable def f_9e41ff3f89f6 : Fault := { id := "9e41ff3f89f6", kind := .refToInactive, site := ⟨States.NC.Code.T116B.«s116B-2.2», "", none⟩, words := "G.S. 116-2.1", evidence := .inactive States.NC.Code.T116.«s116-2.1» "", note := "Text still cites repealed G.S. 116-2.1, requiring an editorial bracket to G.S. 116B-2.1." }
/-- /us/nc/code/t55A/s55A-16-24/b/3: References repealed G.S. 116-22 for definition of institution. -/
noncomputable def f_ebf38a30ff9c : Fault := { id := "ebf38a30ff9c", kind := .refToInactive, site := ⟨States.NC.Code.T55A.«s55A-16-24», "b/3", some 4⟩, words := "G.S. 116-22", evidence := .inactive States.NC.Code.T116.«s116-22» "", note := "References repealed G.S. 116-22 for definition of institution." }
/-- /us/nc/code/t131A/s131A-30/9: G.S. 116-37 was repealed in 2023. -/
noncomputable def f_4a7e8e048c43 : Fault := { id := "4a7e8e048c43", kind := .refToInactive, site := ⟨States.NC.Code.T131A.«s131A-30», "9", some 8⟩, words := "G.S. 116-37", evidence := .inactive States.NC.Code.T116.«s116-37» "", note := "G.S. 116-37 was repealed in 2023." }
/-- /us/nc/code/t115D/s115D-31/a/1: G.S. 116-53 does not exist (repealed). -/
noncomputable def f_50cfb8f1d523 : Fault := { id := "50cfb8f1d523", kind := .refToInactive, site := ⟨States.NC.Code.T115D.«s115D-31», "a/1", some 1⟩, words := "G.S. 116-53(b)", evidence := .inactive States.NC.Code.T116.«s116-53» "", note := "G.S. 116-53 does not exist (repealed)." }
/-- /us/nc/code/t58/s58-35-80/b: G.S. 116B-29 was repealed when the Unclaimed Property Act was rewritten as Article 4 of Chapter 116B. -/
noncomputable def f_8c9a4ee4bde4 : Fault := { id := "8c9a4ee4bde4", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-35-80», "b", some 1⟩, words := "G.S. 116B-29(b)", evidence := .inactive States.NC.Code.T116B.«s116B-29» "", note := "G.S. 116B-29 was repealed when the Unclaimed Property Act was rewritten as Article 4 of Chapter 116B." }
/-- /us/nc/code/t58/s58-35-85/8: G.S. 116B-29 was repealed when the Unclaimed Property Act was rewritten as Article 4 of Chapter 116B. -/
noncomputable def f_0491594aa29a : Fault := { id := "0491594aa29a", kind := .refToInactive, site := ⟨States.NC.Code.T58.«s58-35-85», "8", some 8⟩, words := "G.S. 116B-29(b)", evidence := .inactive States.NC.Code.T116B.«s116B-29» "", note := "G.S. 116B-29 was repealed when the Unclaimed Property Act was rewritten as Article 4 of Chapter 116B." }
/-- /us/nc/admin/t20/s20_NCAC_08_.0203/5: the provision cited is repealed or renumbered -/
noncomputable def f_a9d0a593a6f8 : Fault := { id := "a9d0a593a6f8", kind := .refToInactive, site := ⟨States.NC.Admin.T20.«s20_NCAC_08_.0203», "5", some 4⟩, words := "G.S. 116B-60(b)(3)", evidence := .inactive States.NC.Code.T116B.«s116B-60» "b/3", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t138A/s138A-40: Live ethics exception cites repealed G.S. 120-32(2). -/
noncomputable def f_9805ded2402f : Fault := { id := "9805ded2402f", kind := .refToInactive, site := ⟨States.NC.Code.T138A.«s138A-40», "", none⟩, words := "G.S. 120-32(2)", evidence := .inactive States.NC.Code.T120.«s120-32» "2", note := "Live ethics exception cites repealed G.S. 120-32(2)." }
/-- /us/nc/code/t120/s120-4.33B: Typo for G.S. 120-4.33 (retirement forfeiture); G.S. 120-4.3 is reserved. -/
noncomputable def f_8dfcc615f593 : Fault := { id := "8dfcc615f593", kind := .refToInactive, site := ⟨States.NC.Code.T120.«s120-4.33B», "", none⟩, words := "G.S. 120-4.3", evidence := .inactive States.NC.Code.T120.«s120-4.3» "", note := "Typo for G.S. 120-4.33 (retirement forfeiture); G.S. 120-4.3 is reserved." }
/-- /us/nc/code/t120/s120-4.33B: Typo for G.S. 120-4.33A (retirement forfeiture); G.S. 120-4.3A is reserved. -/
noncomputable def f_30bbc0262540 : Fault := { id := "30bbc0262540", kind := .refToInactive, site := ⟨States.NC.Code.T120.«s120-4.33B», "", none⟩, words := "G.S. 120-4.3A", evidence := .inactive States.NC.Code.T120.«s120-4.3A» "", note := "Typo for G.S. 120-4.33A (retirement forfeiture); G.S. 120-4.3A is reserved." }
/-- /us/nc/code/t121/s121-12.2: Live budget-request process cites G.S. 121-12.1, repealed by S.L. 2025-10. -/
noncomputable def f_ec88a0763d52 : Fault := { id := "ec88a0763d52", kind := .refToInactive, site := ⟨States.NC.Code.T121.«s121-12.2», "", none⟩, words := "G.S. 121-12.1", evidence := .inactive States.NC.Code.T121.«s121-12.1» "", note := "Live budget-request process cites G.S. 121-12.1, repealed by S.L. 2025-10." }
/-- /us/nc/code/t8/s8-44.1: Live evidence statute carves out records covered by G.S. 122-8.1, repealed in 1985. -/
noncomputable def f_2f74d06989f9 : Fault := { id := "2f74d06989f9", kind := .refToInactive, site := ⟨States.NC.Code.T8.«s8-44.1», "", none⟩, words := "G.S. 122-8.1", evidence := .inactive States.NC.Code.T122.«s122-8.1» "", note := "Live evidence statute carves out records covered by G.S. 122-8.1, repealed in 1985." }
/-- /us/nc/admin/t10A/s10A_NCAC_29C_.1301: the provision cited is not in the official text -/
noncomputable def f_056ffc9832e2 : Fault := { id := "056ffc9832e2", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_29C_.1301», "", none⟩, words := "G.S. 122-95(1)", evidence := .inactive States.NC.Code.T122.«s122-95» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_29C_.1302: the provision cited is not in the official text -/
noncomputable def f_618570fe97e9 : Fault := { id := "618570fe97e9", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_29C_.1302», "", none⟩, words := "G.S. 122-95(1)", evidence := .inactive States.NC.Code.T122.«s122-95» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_29C_.1303: the provision cited is not in the official text -/
noncomputable def f_25c89633b82c : Fault := { id := "25c89633b82c", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_29C_.1303», "", none⟩, words := "G.S. 122-95(1)", evidence := .inactive States.NC.Code.T122.«s122-95» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_29C_.1304: the provision cited is not in the official text -/
noncomputable def f_2e99a7adde80 : Fault := { id := "2e99a7adde80", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_29C_.1304», "", none⟩, words := "G.S. 122-95(1)", evidence := .inactive States.NC.Code.T122.«s122-95» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_29C_.1402/c: the provision cited is repealed or renumbered -/
noncomputable def f_22288f6ceb05 : Fault := { id := "22288f6ceb05", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_29C_.1402», "c", some 2⟩, words := "G.S. 122-97", evidence := .inactive States.NC.Code.T122.«s122-97» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t122C/s122C-123: G.S. 122C-112 was repealed; live reference to G.S. 122C-112(a)(10) is a dead target. -/
noncomputable def f_8d10cbc2ada9 : Fault := { id := "8d10cbc2ada9", kind := .refToInactive, site := ⟨States.NC.Code.T122C.«s122C-123», "", none⟩, words := "G.S. 122C-112(a)(10)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "G.S. 122C-112 was repealed; live reference to G.S. 122C-112(a)(10) is a dead target." }
/-- /us/nc/code/t143B/s143B-179.5/f: G.S. 122C-112 was repealed (replaced by G.S. 122C-112.1) and has no subsections. -/
noncomputable def f_41e70a8a8cc1 : Fault := { id := "41e70a8a8cc1", kind := .refToInactive, site := ⟨States.NC.Code.T143B.«s143B-179.5», "f", some 10⟩, words := "G.S. 122C-112(a)(13)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "G.S. 122C-112 was repealed (replaced by G.S. 122C-112.1) and has no subsections." }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0111: the provision cited is not in the official text -/
noncomputable def f_2095cc504ccb : Fault := { id := "2095cc504ccb", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0111», "", none⟩, words := "G.S. 122C-112(a)(6)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t122C/s122C-63/h: G.S. 122C-112 was repealed; live reference to G.S. 122C-112(a)(6) is a dead target. -/
noncomputable def f_cd98e05beb68 : Fault := { id := "cd98e05beb68", kind := .refToInactive, site := ⟨States.NC.Code.T122C.«s122C-63», "h", some 16⟩, words := "G.S. 122C-112(a)(6)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "G.S. 122C-112 was repealed; live reference to G.S. 122C-112(a)(6) is a dead target." }
/-- /us/nc/admin/t10A/s10A_NCAC_27G_.0801: the provision cited is not in the official text -/
noncomputable def f_d145a6b55364 : Fault := { id := "d145a6b55364", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27G_.0801», "", none⟩, words := "G.S. 122C-112(a)(8)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_27G_.0802: the provision cited is not in the official text -/
noncomputable def f_0b12cafb7e66 : Fault := { id := "0b12cafb7e66", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27G_.0802», "", none⟩, words := "G.S. 122C-112(a)(8)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_27G_.0805: the provision cited is not in the official text -/
noncomputable def f_f4db77032ae9 : Fault := { id := "f4db77032ae9", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27G_.0805», "", none⟩, words := "G.S. 122C-112(a)(8)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_27G_.0806: the provision cited is not in the official text -/
noncomputable def f_8c60c612e229 : Fault := { id := "8c60c612e229", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27G_.0806», "", none⟩, words := "G.S. 122C-112(a)(8)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.0501: the provision cited is not in the official text -/
noncomputable def f_5f69b5dabcc2 : Fault := { id := "5f69b5dabcc2", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.0501», "", none⟩, words := "G.S. 122C-112(b)(3)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.0502: the provision cited is not in the official text -/
noncomputable def f_b8d432570c32 : Fault := { id := "b8d432570c32", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.0502», "", none⟩, words := "G.S. 122C-112(b)(3)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.0503: the provision cited is not in the official text -/
noncomputable def f_f8bf33e6bbbd : Fault := { id := "f8bf33e6bbbd", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.0503», "", none⟩, words := "G. S. 122C-112(b)(3)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.0504: the provision cited is not in the official text -/
noncomputable def f_5c5627b084cc : Fault := { id := "5c5627b084cc", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.0504», "", none⟩, words := "G.S. 122C-112(b)(3)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.0601: the provision cited is not in the official text -/
noncomputable def f_ca08cbeffbb1 : Fault := { id := "ca08cbeffbb1", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.0601», "", none⟩, words := "G.S. 122C-112(b)(3)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.0602: the provision cited is not in the official text -/
noncomputable def f_0824aa202516 : Fault := { id := "0824aa202516", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.0602», "", none⟩, words := "G.S. 122C-112(b)(3)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.0603: the provision cited is not in the official text -/
noncomputable def f_cdb792443069 : Fault := { id := "cdb792443069", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.0603», "", none⟩, words := "G.S. 122C-112(b)(3)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.0604: the provision cited is not in the official text -/
noncomputable def f_ce5f4c20a897 : Fault := { id := "ce5f4c20a897", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.0604», "", none⟩, words := "G.S. 122C-112(b)(3)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.0605: the provision cited is not in the official text -/
noncomputable def f_609dbef7885e : Fault := { id := "609dbef7885e", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.0605», "", none⟩, words := "G.S. 122C-112(b)(3)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.0606: the provision cited is not in the official text -/
noncomputable def f_66a29cc42dba : Fault := { id := "66a29cc42dba", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.0606», "", none⟩, words := "G.S. 122C-112(b)(3)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_28F_.0607: the provision cited is not in the official text -/
noncomputable def f_929a81809fc8 : Fault := { id := "929a81809fc8", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_28F_.0607», "", none⟩, words := "G.S. 122C-112(b)(3)", evidence := .inactive States.NC.Code.T122C.«s122C-112» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0403/a: the provision cited is not in the official text -/
noncomputable def f_0bf242bf99f8 : Fault := { id := "0bf242bf99f8", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0403», "a", some 0⟩, words := "G.S. 122C-115.2(d)", evidence := .inactive States.NC.Code.T122C.«s122C-115.2» "", note := "the provision cited is not in the official text" }
/-- /us/nc/code/t122C/s122C-118.1/f: Live board-representation rule cites repealed subsection G.S. 122C-115(c1). -/
noncomputable def f_1d8dd69ecf57 : Fault := { id := "1d8dd69ecf57", kind := .refToInactive, site := ⟨States.NC.Code.T122C.«s122C-118.1», "f", some 27⟩, words := "G.S. 122C-115(c1)", evidence := .inactive States.NC.Code.T122C.«s122C-115» "c1", note := "Live board-representation rule cites repealed subsection G.S. 122C-115(c1)." }
/-- /us/nc/code/t122C/s122C-115.1/_1/4: G.S. 122C-120.1 was repealed effective October 3, 2023. -/
noncomputable def f_24cd327f4a6f : Fault := { id := "24cd327f4a6f", kind := .refToInactive, site := ⟨States.NC.Code.T122C.«s122C-115.1», "_1/4", some 20⟩, words := "G.S. 122C-120.1", evidence := .inactive States.NC.Code.T122C.«s122C-120.1» "", note := "G.S. 122C-120.1 was repealed effective October 3, 2023." }
/-- /us/nc/code/t122C/s122C-115.1/a/2/d: G.S. 122C-120.1 was repealed effective October 3, 2023. -/
noncomputable def f_a19bae20ea3d : Fault := { id := "a19bae20ea3d", kind := .refToInactive, site := ⟨States.NC.Code.T122C.«s122C-115.1», "a/2/d", some 6⟩, words := "G.S. 122C-120.1", evidence := .inactive States.NC.Code.T122C.«s122C-120.1» "", note := "G.S. 122C-120.1 was repealed effective October 3, 2023." }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0102/b: the provision cited is repealed or renumbered -/
noncomputable def f_b642d6bad31a : Fault := { id := "b642d6bad31a", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0102», "b", some 1⟩, words := "G.S. 122C-143.2", evidence := .inactive States.NC.Code.T122C.«s122C-143.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t122C/s122C-151/a: G.S. 122C-143.2 was repealed in 2001. -/
noncomputable def f_7d2664ddbfc9 : Fault := { id := "7d2664ddbfc9", kind := .refToInactive, site := ⟨States.NC.Code.T122C.«s122C-151», "a", some 0⟩, words := "G.S. 122C-143.2", evidence := .inactive States.NC.Code.T122C.«s122C-143.2» "", note := "G.S. 122C-143.2 was repealed in 2001." }
/-- /us/nc/admin/t10A/s10A_NCAC_27A_.0109/d: the provision cited is repealed or renumbered -/
noncomputable def f_ea2eb8fb223b : Fault := { id := "ea2eb8fb223b", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27A_.0109», "d", some 3⟩, words := "G.S. 122C-145", evidence := .inactive States.NC.Code.T122C.«s122C-145» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t122C/s122C-147/g: G.S. 122C-145 was renumbered as G.S. 122C-151.2 in 1993. -/
noncomputable def f_48c64f5e69d3 : Fault := { id := "48c64f5e69d3", kind := .refToInactive, site := ⟨States.NC.Code.T122C.«s122C-147», "g", some 10⟩, words := "G.S. 122C-145", evidence := .inactive States.NC.Code.T122C.«s122C-145» "", note := "G.S. 122C-145 was renumbered as G.S. 122C-151.2 in 1993." }
/-- /us/nc/admin/t10A/s10A_NCAC_27G_.3605/a/1: the provision cited is repealed or renumbered -/
noncomputable def f_d51143b7b4cb : Fault := { id := "d51143b7b4cb", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27G_.3605», "a/1", some 1⟩, words := "G.S. 122C-3(25a)", evidence := .inactive States.NC.Code.T122C.«s122C-3» "25a", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_27G_.3605/a/3: the provision cited is repealed or renumbered -/
noncomputable def f_2201ee90f831 : Fault := { id := "2201ee90f831", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27G_.3605», "a/3", some 3⟩, words := "G.S. 122C-3(25b)", evidence := .inactive States.NC.Code.T122C.«s122C-3» "25b", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t10A/s10A_NCAC_27G_.3605/a/4: the provision cited is repealed or renumbered -/
noncomputable def f_c8cda400a781 : Fault := { id := "c8cda400a781", kind := .refToInactive, site := ⟨States.NC.Admin.T10A.«s10A_NCAC_27G_.3605», "a/4", some 4⟩, words := "G.S. 122C-3(25c)", evidence := .inactive States.NC.Code.T122C.«s122C-3» "25c", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01A_.0104/a: the provision cited is repealed or renumbered -/
noncomputable def f_742df5239ae6 : Fault := { id := "742df5239ae6", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01A_.0104», "a", some 0⟩, words := "N.C.G.S. 126-1", evidence := .inactive States.NC.Code.T126.«s126-1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01A_.0104/b: the provision cited is repealed or renumbered -/
noncomputable def f_43f24cfd0ff7 : Fault := { id := "43f24cfd0ff7", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01A_.0104», "b", some 1⟩, words := "N.C.G.S. 126-1", evidence := .inactive States.NC.Code.T126.«s126-1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01C_.0402/a/1: the provision cited is repealed or renumbered -/
noncomputable def f_2cf85ead0cbb : Fault := { id := "2cf85ead0cbb", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01C_.0402», "a/1", some 1⟩, words := "G.S. 126-1.1", evidence := .inactive States.NC.Code.T126.«s126-1.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01C_.1004/a: the provision cited is repealed or renumbered -/
noncomputable def f_df19212ba328 : Fault := { id := "df19212ba328", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01C_.1004», "a", some 0⟩, words := "G.S. 126-1.1", evidence := .inactive States.NC.Code.T126.«s126-1.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01D_.0201/b: the provision cited is repealed or renumbered -/
noncomputable def f_dfdbc89ea0a6 : Fault := { id := "dfdbc89ea0a6", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01D_.0201», "b", some 1⟩, words := "G.S. 126-1.1", evidence := .inactive States.NC.Code.T126.«s126-1.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01D_.0401/a: the provision cited is repealed or renumbered -/
noncomputable def f_f5dac9b8b7ce : Fault := { id := "f5dac9b8b7ce", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01D_.0401», "a", some 0⟩, words := "G.S. 126-1.1", evidence := .inactive States.NC.Code.T126.«s126-1.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01H_.0801/a: the provision cited is repealed or renumbered -/
noncomputable def f_089b4f0ca83c : Fault := { id := "089b4f0ca83c", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01H_.0801», "a", some 0⟩, words := "G.S. 126-1.1", evidence := .inactive States.NC.Code.T126.«s126-1.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01H_.0901/c: the provision cited is repealed or renumbered -/
noncomputable def f_35d8e6d00ca8 : Fault := { id := "35d8e6d00ca8", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01H_.0901», "c", some 2⟩, words := "G.S. 126-1.1", evidence := .inactive States.NC.Code.T126.«s126-1.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01H_.1001/b: the provision cited is repealed or renumbered -/
noncomputable def f_98267622afd5 : Fault := { id := "98267622afd5", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01H_.1001», "b", some 3⟩, words := "G.S. 126-1.1", evidence := .inactive States.NC.Code.T126.«s126-1.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01H_.1001/c: the provision cited is repealed or renumbered -/
noncomputable def f_4aaeab543edb : Fault := { id := "4aaeab543edb", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01H_.1001», "c", some 4⟩, words := "G.S. 126-1.1", evidence := .inactive States.NC.Code.T126.«s126-1.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01I_.2002/c: the provision cited is repealed or renumbered -/
noncomputable def f_7921b33996e5 : Fault := { id := "7921b33996e5", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01I_.2002», "c", some 17⟩, words := "G.S. 126-1.1", evidence := .inactive States.NC.Code.T126.«s126-1.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01I_.2003/d: the provision cited is repealed or renumbered -/
noncomputable def f_179645a812a9 : Fault := { id := "179645a812a9", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01I_.2003», "d", some 3⟩, words := "G.S. 126-1.1", evidence := .inactive States.NC.Code.T126.«s126-1.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01I_.2003/e: the provision cited is repealed or renumbered -/
noncomputable def f_46493e176dce : Fault := { id := "46493e176dce", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01I_.2003», "e", some 4⟩, words := "G.S. 126-1.1", evidence := .inactive States.NC.Code.T126.«s126-1.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01I_.2301/a: the provision cited is repealed or renumbered -/
noncomputable def f_7526368848ec : Fault := { id := "7526368848ec", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01I_.2301», "a", some 0⟩, words := "G.S. 126-1.1", evidence := .inactive States.NC.Code.T126.«s126-1.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01I_.2310/a: the provision cited is repealed or renumbered -/
noncomputable def f_26748e30b0b0 : Fault := { id := "26748e30b0b0", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01I_.2310», "a", some 0⟩, words := "G.S. 126-1.1", evidence := .inactive States.NC.Code.T126.«s126-1.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01I_.1905/a/1: the provision cited is repealed or renumbered -/
noncomputable def f_e1e3b77e612d : Fault := { id := "e1e3b77e612d", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01I_.1905», "a/1", some 1⟩, words := "G.S. 126-14", evidence := .inactive States.NC.Code.T126.«s126-14» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01H_.0633/3: the provision cited is repealed or renumbered -/
noncomputable def f_c554c1738567 : Fault := { id := "c554c1738567", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01H_.0633», "3", some 2⟩, words := "G.S. 126-14.2", evidence := .inactive States.NC.Code.T126.«s126-14.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01H_.0634/b: the provision cited is repealed or renumbered -/
noncomputable def f_4dd45b671385 : Fault := { id := "4dd45b671385", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01H_.0634», "b", some 1⟩, words := "G.S. 126-14.2", evidence := .inactive States.NC.Code.T126.«s126-14.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01H_.0701/a/4: the provision cited is repealed or renumbered -/
noncomputable def f_6315d2e470a6 : Fault := { id := "6315d2e470a6", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01H_.0701», "a/4", some 4⟩, words := "G.S. 126-14.2", evidence := .inactive States.NC.Code.T126.«s126-14.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01H_.0701/a/5: the provision cited is repealed or renumbered -/
noncomputable def f_b86cd780dde1 : Fault := { id := "b86cd780dde1", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01H_.0701», "a/5", some 5⟩, words := "G.S. 126-14.2", evidence := .inactive States.NC.Code.T126.«s126-14.2» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01J_.1312: the provision cited is repealed or renumbered -/
noncomputable def f_12e4e35e3372 : Fault := { id := "12e4e35e3372", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01J_.1312», "", none⟩, words := "G.S. 126-16", evidence := .inactive States.NC.Code.T126.«s126-16» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01J_.1313: the provision cited is repealed or renumbered -/
noncomputable def f_87eff561729f : Fault := { id := "87eff561729f", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01J_.1313», "", none⟩, words := "G.S. 126-16", evidence := .inactive States.NC.Code.T126.«s126-16» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01J_.1314: the provision cited is repealed or renumbered -/
noncomputable def f_d7b4f5aad5e2 : Fault := { id := "d7b4f5aad5e2", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01J_.1314», "", none⟩, words := "G.S. 126-16", evidence := .inactive States.NC.Code.T126.«s126-16» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01L_.0104/c/1/C: the provision cited is repealed or renumbered -/
noncomputable def f_b74646bccfda : Fault := { id := "b74646bccfda", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01L_.0104», "c/1/C", some 6⟩, words := "G.S. 126-16", evidence := .inactive States.NC.Code.T126.«s126-16» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01L_.0104/c/6/K: the provision cited is repealed or renumbered -/
noncomputable def f_d82d60a85d0c : Fault := { id := "d82d60a85d0c", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01L_.0104», "c/6/K", some 60⟩, words := "G.S. 126-16.1", evidence := .inactive States.NC.Code.T126.«s126-16.1» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t12/s12_NCAC_09C_.0306/b/3/A: the provision cited is repealed or renumbered -/
noncomputable def f_74adf22c4a8a : Fault := { id := "74adf22c4a8a", kind := .refToInactive, site := ⟨States.NC.Admin.T12.«s12_NCAC_09C_.0306», "b/3/A", some 7⟩, words := "G.S. 126-24", evidence := .inactive States.NC.Code.T126.«s126-24» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t12/s12_NCAC_10B_.0411/b/4/A: the provision cited is repealed or renumbered -/
noncomputable def f_770a73a99db0 : Fault := { id := "770a73a99db0", kind := .refToInactive, site := ⟨States.NC.Admin.T12.«s12_NCAC_10B_.0411», "b/4/A", some 8⟩, words := "G.S. 126-24", evidence := .inactive States.NC.Code.T126.«s126-24» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/code/t17C/s17C-10.2/b: Live citations in G.S. 17C-10.2 refer to G.S. 126-24, repealed effective October 1, 2026. -/
noncomputable def f_fc1e3538e45f : Fault := { id := "fc1e3538e45f", kind := .refToInactive, site := ⟨States.NC.Code.T17C.«s17C-10.2», "b", some 1⟩, words := "126-24", evidence := .inactive States.NC.Code.T126.«s126-24» "", note := "Live citations in G.S. 17C-10.2 refer to G.S. 126-24, repealed effective October 1, 2026." }
/-- /us/nc/code/t17C/s17C-10.2/c: Live citations in G.S. 17C-10.2 refer to G.S. 126-24, repealed effective October 1, 2026. -/
noncomputable def f_229d9c5e6ecd : Fault := { id := "229d9c5e6ecd", kind := .refToInactive, site := ⟨States.NC.Code.T17C.«s17C-10.2», "c", some 2⟩, words := "126-24", evidence := .inactive States.NC.Code.T126.«s126-24» "", note := "Live citations in G.S. 17C-10.2 refer to G.S. 126-24, repealed effective October 1, 2026." }
/-- /us/nc/code/t17E/s17E-7.1/b: Live citations in G.S. 17C-10.2 refer to G.S. 126-24, repealed effective October 1, 2026. -/
noncomputable def f_17a0561a94b8 : Fault := { id := "17a0561a94b8", kind := .refToInactive, site := ⟨States.NC.Code.T17E.«s17E-7.1», "b", some 1⟩, words := "126-24", evidence := .inactive States.NC.Code.T126.«s126-24» "", note := "Live citations in G.S. 17C-10.2 refer to G.S. 126-24, repealed effective October 1, 2026." }
/-- /us/nc/code/t17E/s17E-7.1/c: Live citations in G.S. 17C-10.2 refer to G.S. 126-24, repealed effective October 1, 2026. -/
noncomputable def f_65946389389b : Fault := { id := "65946389389b", kind := .refToInactive, site := ⟨States.NC.Code.T17E.«s17E-7.1», "c", some 2⟩, words := "126-24", evidence := .inactive States.NC.Code.T126.«s126-24» "", note := "Live citations in G.S. 17C-10.2 refer to G.S. 126-24, repealed effective October 1, 2026." }
/-- /us/nc/admin/t25/s25_NCAC_01I_.1805: the provision cited is not in the official text -/
noncomputable def f_febcdf248b3b : Fault := { id := "febcdf248b3b", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01I_.1805», "", none⟩, words := "G.S. 126-3(8)", evidence := .inactive States.NC.Code.T126.«s126-3» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t25/s25_NCAC_01H_.0631: the provision cited is not in the official text -/
noncomputable def f_1d8c72b63ea2 : Fault := { id := "1d8c72b63ea2", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01H_.0631», "", none⟩, words := "126-3(b)", evidence := .inactive States.NC.Code.T126.«s126-3» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t25/s25_NCAC_01I_.1902: the provision cited is not in the official text -/
noncomputable def f_c9c206d96b72 : Fault := { id := "c9c206d96b72", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01I_.1902», "", none⟩, words := "126-3(b)", evidence := .inactive States.NC.Code.T126.«s126-3» "", note := "the provision cited is not in the official text" }
/-- /us/nc/admin/t25/s25_NCAC_01H_.0637: the provision cited is repealed or renumbered -/
noncomputable def f_cddbf96a7f2f : Fault := { id := "cddbf96a7f2f", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01H_.0637», "", none⟩, words := "G.S. 126-30", evidence := .inactive States.NC.Code.T126.«s126-30» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01D_.0912/a/2: the provision cited is repealed or renumbered -/
noncomputable def f_7efad66ffa78 : Fault := { id := "7efad66ffa78", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01D_.0912», "a/2", some 2⟩, words := "G.S.126-34", evidence := .inactive States.NC.Code.T126.«s126-34» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01H_.0901/c: the provision cited is repealed or renumbered -/
noncomputable def f_d8ab6b344eb4 : Fault := { id := "d8ab6b344eb4", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01H_.0901», "c", some 2⟩, words := "G.S. 126-34.01", evidence := .inactive States.NC.Code.T126.«s126-34.01» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01C_.1007/c: the provision cited is repealed or renumbered -/
noncomputable def f_b5ec836f951d : Fault := { id := "b5ec836f951d", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01C_.1007», "c", some 7⟩, words := "G.S. 126-34.02", evidence := .inactive States.NC.Code.T126.«s126-34.02» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01H_.0901/c: the provision cited is repealed or renumbered -/
noncomputable def f_414482ee8c97 : Fault := { id := "414482ee8c97", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01H_.0901», "c", some 2⟩, words := "G.S. 126-34.02", evidence := .inactive States.NC.Code.T126.«s126-34.02» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01J_.0603/a: the provision cited is repealed or renumbered -/
noncomputable def f_9d1d37b92664 : Fault := { id := "9d1d37b92664", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01J_.0603», "a", some 0⟩, words := "G.S. 126-34.02", evidence := .inactive States.NC.Code.T126.«s126-34.02» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01J_.0615/a: the provision cited is repealed or renumbered -/
noncomputable def f_8219b1542c50 : Fault := { id := "8219b1542c50", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01J_.0615», "a", some 0⟩, words := "G.S. 126-34.02", evidence := .inactive States.NC.Code.T126.«s126-34.02» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01J_.1302/d/3: the provision cited is repealed or renumbered -/
noncomputable def f_785f67041eef : Fault := { id := "785f67041eef", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01J_.1302», "d/3", some 6⟩, words := "G.S. 126-34.02", evidence := .inactive States.NC.Code.T126.«s126-34.02» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01J_.1312: the provision cited is repealed or renumbered -/
noncomputable def f_d19cc11fa3af : Fault := { id := "d19cc11fa3af", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01J_.1312», "", none⟩, words := "G.S. 126-34.02", evidence := .inactive States.NC.Code.T126.«s126-34.02» "", note := "the provision cited is repealed or renumbered" }
/-- /us/nc/admin/t25/s25_NCAC_01J_.1313: the provision cited is repealed or renumbered -/
noncomputable def f_23ef3c9766e1 : Fault := { id := "23ef3c9766e1", kind := .refToInactive, site := ⟨States.NC.Admin.T25.«s25_NCAC_01J_.1313», "", none⟩, words := "G.S. 126-34.02", evidence := .inactive States.NC.Code.T126.«s126-34.02» "", note := "the provision cited is repealed or renumbered" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b860a2541c97, f_594e5262498f, f_d3d6378aeca2, f_767bbe50faf6, f_f928e7999eed, f_786bba5465e4, f_d95b5fec968e, f_6bbb5b0baa58, f_a036bbc760a0, f_9e41ff3f89f6].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ebf38a30ff9c, f_4a7e8e048c43, f_50cfb8f1d523, f_8c9a4ee4bde4, f_0491594aa29a, f_a9d0a593a6f8, f_9805ded2402f, f_8dfcc615f593, f_30bbc0262540, f_ec88a0763d52].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2f74d06989f9, f_056ffc9832e2, f_618570fe97e9, f_25c89633b82c, f_2e99a7adde80, f_22288f6ceb05, f_8d10cbc2ada9, f_41e70a8a8cc1, f_2095cc504ccb, f_cd98e05beb68].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d145a6b55364, f_0b12cafb7e66, f_f4db77032ae9, f_8c60c612e229, f_5f69b5dabcc2, f_b8d432570c32, f_f8bf33e6bbbd, f_5c5627b084cc, f_ca08cbeffbb1, f_0824aa202516].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_cdb792443069, f_ce5f4c20a897, f_609dbef7885e, f_66a29cc42dba, f_929a81809fc8, f_0bf242bf99f8, f_1d8dd69ecf57, f_24cd327f4a6f, f_a19bae20ea3d, f_b642d6bad31a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_7d2664ddbfc9, f_ea2eb8fb223b, f_48c64f5e69d3, f_d51143b7b4cb, f_2201ee90f831, f_c8cda400a781, f_742df5239ae6, f_43f24cfd0ff7, f_2cf85ead0cbb, f_df19212ba328].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_dfdbc89ea0a6, f_f5dac9b8b7ce, f_089b4f0ca83c, f_35d8e6d00ca8, f_98267622afd5, f_4aaeab543edb, f_7921b33996e5, f_179645a812a9, f_46493e176dce, f_7526368848ec].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_26748e30b0b0, f_e1e3b77e612d, f_c554c1738567, f_4dd45b671385, f_6315d2e470a6, f_b86cd780dde1, f_12e4e35e3372, f_87eff561729f, f_d7b4f5aad5e2, f_b74646bccfda].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_d82d60a85d0c, f_74adf22c4a8a, f_770a73a99db0, f_fc1e3538e45f, f_229d9c5e6ecd, f_17a0561a94b8, f_65946389389b, f_febcdf248b3b, f_1d8c72b63ea2, f_c9c206d96b72].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_cddbf96a7f2f, f_7efad66ffa78, f_d8ab6b344eb4, f_b5ec836f951d, f_414482ee8c97, f_9d1d37b92664, f_8219b1542c50, f_785f67041eef, f_d19cc11fa3af, f_23ef3c9766e1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b860a2541c97, f_594e5262498f, f_d3d6378aeca2, f_767bbe50faf6, f_f928e7999eed, f_786bba5465e4, f_d95b5fec968e, f_6bbb5b0baa58, f_a036bbc760a0, f_9e41ff3f89f6, f_ebf38a30ff9c, f_4a7e8e048c43, f_50cfb8f1d523, f_8c9a4ee4bde4, f_0491594aa29a, f_a9d0a593a6f8, f_9805ded2402f, f_8dfcc615f593, f_30bbc0262540, f_ec88a0763d52, f_2f74d06989f9, f_056ffc9832e2, f_618570fe97e9, f_25c89633b82c, f_2e99a7adde80, f_22288f6ceb05, f_8d10cbc2ada9, f_41e70a8a8cc1, f_2095cc504ccb, f_cd98e05beb68, f_d145a6b55364, f_0b12cafb7e66, f_f4db77032ae9, f_8c60c612e229, f_5f69b5dabcc2, f_b8d432570c32, f_f8bf33e6bbbd, f_5c5627b084cc, f_ca08cbeffbb1, f_0824aa202516, f_cdb792443069, f_ce5f4c20a897, f_609dbef7885e, f_66a29cc42dba, f_929a81809fc8, f_0bf242bf99f8, f_1d8dd69ecf57, f_24cd327f4a6f, f_a19bae20ea3d, f_b642d6bad31a, f_7d2664ddbfc9, f_ea2eb8fb223b, f_48c64f5e69d3, f_d51143b7b4cb, f_2201ee90f831, f_c8cda400a781, f_742df5239ae6, f_43f24cfd0ff7, f_2cf85ead0cbb, f_df19212ba328, f_dfdbc89ea0a6, f_f5dac9b8b7ce, f_089b4f0ca83c, f_35d8e6d00ca8, f_98267622afd5, f_4aaeab543edb, f_7921b33996e5, f_179645a812a9, f_46493e176dce, f_7526368848ec, f_26748e30b0b0, f_e1e3b77e612d, f_c554c1738567, f_4dd45b671385, f_6315d2e470a6, f_b86cd780dde1, f_12e4e35e3372, f_87eff561729f, f_d7b4f5aad5e2, f_b74646bccfda, f_d82d60a85d0c, f_74adf22c4a8a, f_770a73a99db0, f_fc1e3538e45f, f_229d9c5e6ecd, f_17a0561a94b8, f_65946389389b, f_febcdf248b3b, f_1d8c72b63ea2, f_c9c206d96b72, f_cddbf96a7f2f, f_7efad66ffa78, f_d8ab6b344eb4, f_b5ec836f951d, f_414482ee8c97, f_9d1d37b92664, f_8219b1542c50, f_785f67041eef, f_d19cc11fa3af, f_23ef3c9766e1]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_b860a2541c97, f_594e5262498f, f_d3d6378aeca2, f_767bbe50faf6, f_f928e7999eed, f_786bba5465e4, f_d95b5fec968e, f_6bbb5b0baa58, f_a036bbc760a0, f_9e41ff3f89f6, f_ebf38a30ff9c, f_4a7e8e048c43, f_50cfb8f1d523, f_8c9a4ee4bde4, f_0491594aa29a, f_a9d0a593a6f8, f_9805ded2402f, f_8dfcc615f593, f_30bbc0262540, f_ec88a0763d52, f_2f74d06989f9, f_056ffc9832e2, f_618570fe97e9, f_25c89633b82c, f_2e99a7adde80, f_22288f6ceb05, f_8d10cbc2ada9, f_41e70a8a8cc1, f_2095cc504ccb, f_cd98e05beb68, f_d145a6b55364, f_0b12cafb7e66, f_f4db77032ae9, f_8c60c612e229, f_5f69b5dabcc2, f_b8d432570c32, f_f8bf33e6bbbd, f_5c5627b084cc, f_ca08cbeffbb1, f_0824aa202516, f_cdb792443069, f_ce5f4c20a897, f_609dbef7885e, f_66a29cc42dba, f_929a81809fc8, f_0bf242bf99f8, f_1d8dd69ecf57, f_24cd327f4a6f, f_a19bae20ea3d, f_b642d6bad31a, f_7d2664ddbfc9, f_ea2eb8fb223b, f_48c64f5e69d3, f_d51143b7b4cb, f_2201ee90f831, f_c8cda400a781, f_742df5239ae6, f_43f24cfd0ff7, f_2cf85ead0cbb, f_df19212ba328, f_dfdbc89ea0a6, f_f5dac9b8b7ce, f_089b4f0ca83c, f_35d8e6d00ca8, f_98267622afd5, f_4aaeab543edb, f_7921b33996e5, f_179645a812a9, f_46493e176dce, f_7526368848ec, f_26748e30b0b0, f_e1e3b77e612d, f_c554c1738567, f_4dd45b671385, f_6315d2e470a6, f_b86cd780dde1, f_12e4e35e3372, f_87eff561729f, f_d7b4f5aad5e2, f_b74646bccfda, f_d82d60a85d0c, f_74adf22c4a8a, f_770a73a99db0, f_fc1e3538e45f, f_229d9c5e6ecd, f_17a0561a94b8, f_65946389389b, f_febcdf248b3b, f_1d8c72b63ea2, f_c9c206d96b72, f_cddbf96a7f2f, f_7efad66ffa78, f_d8ab6b344eb4, f_b5ec836f951d, f_414482ee8c97, f_9d1d37b92664, f_8219b1542c50, f_785f67041eef, f_d19cc11fa3af, f_23ef3c9766e1].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.NC.Faults.RefToInactive.F2
