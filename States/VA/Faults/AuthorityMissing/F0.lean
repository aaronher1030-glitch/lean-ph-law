import UsLaw.Kernel.Fault
import States.VA.Admin.T1.S0
import States.VA.Admin.T1.S2
import States.VA.Admin.T11.S1
import States.VA.Admin.T16.S0
import States.VA.Admin.T19.S1
import States.VA.Admin.T6.S4
import States.VA.Admin.T7.S0
import States.VA.Admin.T8.S0
import States.VA.Admin.T8.S1
import States.VA.Admin.T8.S6
import States.VA.Admin.T8.S7
import States.VA.Code.T18_2.Index
import States.VA.Code.T19_2.Index
import States.VA.Code.T22_1.Index
import States.VA.Code.T2_2.Index

namespace States.VA.Faults.AuthorityMissing.F0
open UsLaw

/-- /us/va/admin/t19/s30-101-100: Typo '118.2-308.2:2' for § 18.2-308.2:2. -/
noncomputable def f_816625d285ed : Fault := { id := "816625d285ed", kind := .authorityMissing, site := ⟨States.VA.Admin.T19.«s30-101-100», "", none⟩, words := "§ 118.2-308.2:2", evidence := .reading "§ 118.2-308.2:2" "Typo '118.2-308.2:2' for § 18.2-308.2:2.", note := "Typo '118.2-308.2:2' for § 18.2-308.2:2." }
/-- /us/va/admin/t19/s30-101-120: Typo '118.2-308.2:2' for § 18.2-308.2:2. -/
noncomputable def f_3bedd4800d86 : Fault := { id := "3bedd4800d86", kind := .authorityMissing, site := ⟨States.VA.Admin.T19.«s30-101-120», "", none⟩, words := "§ 118.2-308.2:2", evidence := .reading "§ 118.2-308.2:2" "Typo '118.2-308.2:2' for § 18.2-308.2:2.", note := "Typo '118.2-308.2:2' for § 18.2-308.2:2." }
/-- /us/va/admin/t19/s30-101-50: Typo '118.2-308.2:2' for § 18.2-308.2:2. -/
noncomputable def f_47d1d226654e : Fault := { id := "47d1d226654e", kind := .authorityMissing, site := ⟨States.VA.Admin.T19.«s30-101-50», "", none⟩, words := "§ 118.2-308.2:2", evidence := .reading "§ 118.2-308.2:2" "Typo '118.2-308.2:2' for § 18.2-308.2:2.", note := "Typo '118.2-308.2:2' for § 18.2-308.2:2." }
/-- /us/va/admin/t19/s30-101-60: Typo '118.2-308.2:2' for § 18.2-308.2:2. -/
noncomputable def f_8d01df01c6be : Fault := { id := "8d01df01c6be", kind := .authorityMissing, site := ⟨States.VA.Admin.T19.«s30-101-60», "", none⟩, words := "§ 118.2-308.2:2", evidence := .reading "§ 118.2-308.2:2" "Typo '118.2-308.2:2' for § 18.2-308.2:2.", note := "Typo '118.2-308.2:2' for § 18.2-308.2:2." }
/-- /us/va/admin/t19/s30-101-80: Typo '118.2-308.2:2' for § 18.2-308.2:2. -/
noncomputable def f_4d18c80dc569 : Fault := { id := "4d18c80dc569", kind := .authorityMissing, site := ⟨States.VA.Admin.T19.«s30-101-80», "", none⟩, words := "§ 118.2-308.2:2", evidence := .reading "§ 118.2-308.2:2" "Typo '118.2-308.2:2' for § 18.2-308.2:2.", note := "Typo '118.2-308.2:2' for § 18.2-308.2:2." }
/-- /us/va/admin/t16/s25-40-40: Title 15.1 was recodified as Title 15.2 in 1997. -/
noncomputable def f_174d3ceeba4a : Fault := { id := "174d3ceeba4a", kind := .authorityMissing, site := ⟨States.VA.Admin.T16.«s25-40-40», "", none⟩, words := "§ 15.1-11.6", evidence := .reading "§ 15.1-11.6" "Title 15.1 was recodified as Title 15.2 in 1997.", note := "Title 15.1 was recodified as Title 15.2 in 1997." }
/-- /us/va/admin/t16/s25-40-60: Title 15.1 was recodified as Title 15.2 in 1997. -/
noncomputable def f_cae908ea7f64 : Fault := { id := "cae908ea7f64", kind := .authorityMissing, site := ⟨States.VA.Admin.T16.«s25-40-60», "", none⟩, words := "§ 15.1-11.6", evidence := .reading "§ 15.1-11.6" "Title 15.1 was recodified as Title 15.2 in 1997.", note := "Title 15.1 was recodified as Title 15.2 in 1997." }
/-- /us/va/admin/t16/s25-40-70: Title 15.1 was recodified as Title 15.2 in 1997. -/
noncomputable def f_ffba1b410e14 : Fault := { id := "ffba1b410e14", kind := .authorityMissing, site := ⟨States.VA.Admin.T16.«s25-40-70», "", none⟩, words := "§ 15.1-11.6", evidence := .reading "§ 15.1-11.6" "Title 15.1 was recodified as Title 15.2 in 1997.", note := "Title 15.1 was recodified as Title 15.2 in 1997." }
/-- /us/va/admin/t11/s20-20-210: Typo for § 18.2-340.15 (charitable gaming); § 18.2-40.15 does not exist. -/
noncomputable def f_1283ff319549 : Fault := { id := "1283ff319549", kind := .authorityMissing, site := ⟨States.VA.Admin.T11.«s20-20-210», "", none⟩, words := "§ 18.2-40.15", evidence := .notAmong "40.15" "/us/va/code/t18.2/s18.2-" States.VA.Code.T18_2.Idx.index 2 1, note := "Typo for § 18.2-340.15 (charitable gaming); § 18.2-40.15 does not exist." }
/-- /us/va/admin/t6/s30-10-10: Section 19.2-163.8 has been repealed. -/
noncomputable def f_83a7df4b141e : Fault := { id := "83a7df4b141e", kind := .authorityMissing, site := ⟨States.VA.Admin.T6.«s30-10-10», "", none⟩, words := "§ 19.2-163.8", evidence := .notAmong "163.8" "/us/va/code/t19.2/s19.2-" States.VA.Code.T19_2.Idx.index 0 1, note := "Section 19.2-163.8 has been repealed." }
/-- /us/va/admin/t1/s55-20-100: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_08e571107792 : Fault := { id := "08e571107792", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s55-20-100», "", none⟩, words := "§§ 2.1-20.1", evidence := .reading "§§ 2.1-20.1" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s55-20-140: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_b502aa9d17a0 : Fault := { id := "b502aa9d17a0", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s55-20-140», "", none⟩, words := "§§ 2.1-20.1", evidence := .reading "§§ 2.1-20.1" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s55-20-150: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_9fd3cd0f5021 : Fault := { id := "9fd3cd0f5021", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s55-20-150», "", none⟩, words := "§§ 2.1-20.1", evidence := .reading "§§ 2.1-20.1" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s55-20-170: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_af5bea95c120 : Fault := { id := "af5bea95c120", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s55-20-170», "", none⟩, words := "§§ 2.1-20.1", evidence := .reading "§§ 2.1-20.1" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s55-20-180: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_c3586460c65c : Fault := { id := "c3586460c65c", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s55-20-180», "", none⟩, words := "§§ 2.1-20.1", evidence := .reading "§§ 2.1-20.1" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s55-20-190: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_88d1ea96987e : Fault := { id := "88d1ea96987e", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s55-20-190», "", none⟩, words := "§§ 2.1-20.1", evidence := .reading "§§ 2.1-20.1" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s55-20-200: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_0944d5217bdd : Fault := { id := "0944d5217bdd", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s55-20-200», "", none⟩, words := "§§ 2.1-20.1", evidence := .reading "§§ 2.1-20.1" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s55-20-220: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_5ed5b208d161 : Fault := { id := "5ed5b208d161", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s55-20-220», "", none⟩, words := "§§ 2.1-20.1", evidence := .reading "§§ 2.1-20.1" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s55-20-270: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_b341a49f09b5 : Fault := { id := "b341a49f09b5", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s55-20-270», "", none⟩, words := "§§ 2.1-20.1", evidence := .reading "§§ 2.1-20.1" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s55-20-310: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_ae51e44210ef : Fault := { id := "ae51e44210ef", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s55-20-310», "", none⟩, words := "§§ 2.1-20.1", evidence := .reading "§§ 2.1-20.1" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s55-20-440: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_608bc079fcc0 : Fault := { id := "608bc079fcc0", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s55-20-440», "", none⟩, words := "§§ 2.1-20.1", evidence := .reading "§§ 2.1-20.1" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s55-20-470: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_5218e4a121cc : Fault := { id := "5218e4a121cc", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s55-20-470», "", none⟩, words := "§§ 2.1-20.1", evidence := .reading "§§ 2.1-20.1" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s55-20-480: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_57c7d10f958b : Fault := { id := "57c7d10f958b", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s55-20-480», "", none⟩, words := "§§ 2.1-20.1", evidence := .reading "§§ 2.1-20.1" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s30-120-150: Title 2.1 was recodified as Title 2.2 in 2001. -/
noncomputable def f_e6aabf19cccd : Fault := { id := "e6aabf19cccd", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s30-120-150», "", none⟩, words := "§ 2.1-445.1", evidence := .reading "§ 2.1-445.1" "Title 2.1 was recodified as Title 2.2 in 2001.", note := "Title 2.1 was recodified as Title 2.2 in 2001." }
/-- /us/va/admin/t1/s30-110-10: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_7a494f220faf : Fault := { id := "7a494f220faf", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s30-110-10», "", none⟩, words := "§ 2.1-526.14", evidence := .reading "§ 2.1-526.14" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s30-110-20: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_84a0e5a42dc7 : Fault := { id := "84a0e5a42dc7", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s30-110-20», "", none⟩, words := "§ 2.1-526.14", evidence := .reading "§ 2.1-526.14" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s30-110-30: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_1a8d76132551 : Fault := { id := "1a8d76132551", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s30-110-30», "", none⟩, words := "§ 2.1-526.14", evidence := .reading "§ 2.1-526.14" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s30-110-40: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_f820790a430e : Fault := { id := "f820790a430e", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s30-110-40», "", none⟩, words := "§ 2.1-526.14", evidence := .reading "§ 2.1-526.14" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s30-110-50: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_e0d615083aba : Fault := { id := "e0d615083aba", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s30-110-50», "", none⟩, words := "§ 2.1-526.14", evidence := .reading "§ 2.1-526.14" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s30-110-60: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_a58e83628214 : Fault := { id := "a58e83628214", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s30-110-60», "", none⟩, words := "§ 2.1-526.14", evidence := .reading "§ 2.1-526.14" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s30-110-70: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_513ac88388c6 : Fault := { id := "513ac88388c6", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s30-110-70», "", none⟩, words := "§ 2.1-526.14", evidence := .reading "§ 2.1-526.14" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t1/s30-110-80: Title 2.1 was recodified into Title 2.2 in 2001. -/
noncomputable def f_34a032220461 : Fault := { id := "34a032220461", kind := .authorityMissing, site := ⟨States.VA.Admin.T1.«s30-110-80», "", none⟩, words := "§ 2.1-526.14", evidence := .reading "§ 2.1-526.14" "Title 2.1 was recodified into Title 2.2 in 2001.", note := "Title 2.1 was recodified into Title 2.2 in 2001." }
/-- /us/va/admin/t7/s10-10-10: Section 2.2-1403 was repealed in 2013. -/
noncomputable def f_d82f5d83f1b1 : Fault := { id := "d82f5d83f1b1", kind := .authorityMissing, site := ⟨States.VA.Admin.T7.«s10-10-10», "", none⟩, words := "§§ 2.2-1403", evidence := .notAmong "1403" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 0 1, note := "Section 2.2-1403 was repealed in 2013." }
/-- /us/va/admin/t7/s10-10-100: Section 2.2-1403 was repealed in 2013. -/
noncomputable def f_7ce06b92641f : Fault := { id := "7ce06b92641f", kind := .authorityMissing, site := ⟨States.VA.Admin.T7.«s10-10-100», "", none⟩, words := "§§ 2.2-1403", evidence := .notAmong "1403" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 0 1, note := "Section 2.2-1403 was repealed in 2013." }
/-- /us/va/admin/t7/s10-10-110: Section 2.2-1403 was repealed in 2013. -/
noncomputable def f_52b7bc4cf8e6 : Fault := { id := "52b7bc4cf8e6", kind := .authorityMissing, site := ⟨States.VA.Admin.T7.«s10-10-110», "", none⟩, words := "§§ 2.2-1403", evidence := .notAmong "1403" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 0 1, note := "Section 2.2-1403 was repealed in 2013." }
/-- /us/va/admin/t7/s10-10-120: Section 2.2-1403 was repealed in 2013. -/
noncomputable def f_7afafe84ba89 : Fault := { id := "7afafe84ba89", kind := .authorityMissing, site := ⟨States.VA.Admin.T7.«s10-10-120», "", none⟩, words := "§§ 2.2-1403", evidence := .notAmong "1403" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 0 1, note := "Section 2.2-1403 was repealed in 2013." }
/-- /us/va/admin/t7/s10-10-130: Section 2.2-1403 was repealed in 2013. -/
noncomputable def f_6d0e76b9a313 : Fault := { id := "6d0e76b9a313", kind := .authorityMissing, site := ⟨States.VA.Admin.T7.«s10-10-130», "", none⟩, words := "§§ 2.2-1403", evidence := .notAmong "1403" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 0 1, note := "Section 2.2-1403 was repealed in 2013." }
/-- /us/va/admin/t7/s10-10-20: Section 2.2-1403 was repealed in 2013. -/
noncomputable def f_651478b42cb1 : Fault := { id := "651478b42cb1", kind := .authorityMissing, site := ⟨States.VA.Admin.T7.«s10-10-20», "", none⟩, words := "§§ 2.2-1403", evidence := .notAmong "1403" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 0 1, note := "Section 2.2-1403 was repealed in 2013." }
/-- /us/va/admin/t7/s10-10-30: Section 2.2-1403 was repealed in 2013. -/
noncomputable def f_a1e6be9867a8 : Fault := { id := "a1e6be9867a8", kind := .authorityMissing, site := ⟨States.VA.Admin.T7.«s10-10-30», "", none⟩, words := "§§ 2.2-1403", evidence := .notAmong "1403" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 0 1, note := "Section 2.2-1403 was repealed in 2013." }
/-- /us/va/admin/t7/s10-10-40: Section 2.2-1403 was repealed in 2013. -/
noncomputable def f_024971fc20e8 : Fault := { id := "024971fc20e8", kind := .authorityMissing, site := ⟨States.VA.Admin.T7.«s10-10-40», "", none⟩, words := "§§ 2.2-1403", evidence := .notAmong "1403" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 0 1, note := "Section 2.2-1403 was repealed in 2013." }
/-- /us/va/admin/t7/s10-10-50: Section 2.2-1403 was repealed in 2013. -/
noncomputable def f_d5e706ddf447 : Fault := { id := "d5e706ddf447", kind := .authorityMissing, site := ⟨States.VA.Admin.T7.«s10-10-50», "", none⟩, words := "§§ 2.2-1403", evidence := .notAmong "1403" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 0 1, note := "Section 2.2-1403 was repealed in 2013." }
/-- /us/va/admin/t7/s10-10-60: Section 2.2-1403 was repealed in 2013. -/
noncomputable def f_c82294cc0b23 : Fault := { id := "c82294cc0b23", kind := .authorityMissing, site := ⟨States.VA.Admin.T7.«s10-10-60», "", none⟩, words := "§§ 2.2-1403", evidence := .notAmong "1403" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 0 1, note := "Section 2.2-1403 was repealed in 2013." }
/-- /us/va/admin/t7/s10-10-70: Section 2.2-1403 was repealed in 2013. -/
noncomputable def f_e0f3abd9524d : Fault := { id := "e0f3abd9524d", kind := .authorityMissing, site := ⟨States.VA.Admin.T7.«s10-10-70», "", none⟩, words := "§§ 2.2-1403", evidence := .notAmong "1403" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 0 1, note := "Section 2.2-1403 was repealed in 2013." }
/-- /us/va/admin/t7/s10-10-80: Section 2.2-1403 was repealed in 2013. -/
noncomputable def f_80e04734a64b : Fault := { id := "80e04734a64b", kind := .authorityMissing, site := ⟨States.VA.Admin.T7.«s10-10-80», "", none⟩, words := "§§ 2.2-1403", evidence := .notAmong "1403" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 0 1, note := "Section 2.2-1403 was repealed in 2013." }
/-- /us/va/admin/t7/s10-10-90: Section 2.2-1403 was repealed in 2013. -/
noncomputable def f_f81975d96e82 : Fault := { id := "f81975d96e82", kind := .authorityMissing, site := ⟨States.VA.Admin.T7.«s10-10-90», "", none⟩, words := "§§ 2.2-1403", evidence := .notAmong "1403" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 0 1, note := "Section 2.2-1403 was repealed in 2013." }
/-- /us/va/admin/t11/s20-10-80: Section 2.2-7004.02 does not exist; likely a transposition of § 2.2-4007.02. -/
noncomputable def f_d4e8b74eebd7 : Fault := { id := "d4e8b74eebd7", kind := .authorityMissing, site := ⟨States.VA.Admin.T11.«s20-10-80», "", none⟩, words := "§§ 2.2-7004.02", evidence := .notAmong "7004.02" "/us/va/code/t2.2/s2.2-" States.VA.Code.T2_2.Idx.index 4 1, note := "Section 2.2-7004.02 does not exist; likely a transposition of § 2.2-4007.02." }
/-- /us/va/admin/t8/s20-132-230: Bare § 22.1-253.13 does not exist; Standards of Quality use colon suffixes. -/
noncomputable def f_f7d5c97aa38a : Fault := { id := "f7d5c97aa38a", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s20-132-230», "", none⟩, words := "§ 22.1-253.13", evidence := .notAmong "253.13" "/us/va/code/t22.1/s22.1-" States.VA.Code.T22_1.Idx.index 1 1, note := "Bare § 22.1-253.13 does not exist; Standards of Quality use colon suffixes." }
/-- /us/va/admin/t8/s20-132-290: Bare § 22.1-253.13 does not exist; Standards of Quality use colon suffixes. -/
noncomputable def f_badbfa791ad9 : Fault := { id := "badbfa791ad9", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s20-132-290», "", none⟩, words := "§ 22.1-253.13", evidence := .notAmong "253.13" "/us/va/code/t22.1/s22.1-" States.VA.Code.T22_1.Idx.index 1 1, note := "Bare § 22.1-253.13 does not exist; Standards of Quality use colon suffixes." }
/-- /us/va/admin/t8/s5-10-10: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_f490c6cc83d4 : Fault := { id := "f490c6cc83d4", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s5-10-10», "", none⟩, words := "§ 23-1.1301", evidence := .reading "§ 23-1.1301" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s5-10-20: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_a8f2d7125994 : Fault := { id := "a8f2d7125994", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s5-10-20», "", none⟩, words := "§ 23-1.1301", evidence := .reading "§ 23-1.1301" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s5-10-30: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_8cdf220ffc5f : Fault := { id := "8cdf220ffc5f", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s5-10-30», "", none⟩, words := "§ 23-1.1301", evidence := .reading "§ 23-1.1301" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s105-20-10: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_052fbd77b966 : Fault := { id := "052fbd77b966", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s105-20-10», "", none⟩, words := "§ 23-122", evidence := .reading "§ 23-122" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s105-20-20: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_9e312a6c9a05 : Fault := { id := "9e312a6c9a05", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s105-20-20», "", none⟩, words := "§ 23-122", evidence := .reading "§ 23-122" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s105-20-30: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_dd454f3335da : Fault := { id := "dd454f3335da", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s105-20-30», "", none⟩, words := "§ 23-122", evidence := .reading "§ 23-122" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s105-20-40: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_38770e3958f3 : Fault := { id := "38770e3958f3", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s105-20-40», "", none⟩, words := "§ 23-122", evidence := .reading "§ 23-122" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s75-20-10: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_f0656ff8d90d : Fault := { id := "f0656ff8d90d", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s75-20-10», "", none⟩, words := "§ 23-155.7", evidence := .reading "§ 23-155.7" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s75-20-20: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_21efd46227f2 : Fault := { id := "21efd46227f2", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s75-20-20», "", none⟩, words := "§ 23-155.7", evidence := .reading "§ 23-155.7" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s75-20-30: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_72360853c196 : Fault := { id := "72360853c196", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s75-20-30», "", none⟩, words := "§ 23-155.7", evidence := .reading "§ 23-155.7" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s75-20-40: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_b72a347ff731 : Fault := { id := "b72a347ff731", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s75-20-40», "", none⟩, words := "§ 23-155.7", evidence := .reading "§ 23-155.7" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s45-10-10: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_e3fbeca1ba87 : Fault := { id := "e3fbeca1ba87", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s45-10-10», "", none⟩, words := "§ 23-164.6", evidence := .reading "§ 23-164.6" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s45-10-20: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_bf6992e13787 : Fault := { id := "bf6992e13787", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s45-10-20», "", none⟩, words := "§ 23-164.6", evidence := .reading "§ 23-164.6" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s45-10-30: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_def0b32b0789 : Fault := { id := "def0b32b0789", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s45-10-30», "", none⟩, words := "§ 23-164.6", evidence := .reading "§ 23-164.6" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s50-20-10: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_550c2abdb656 : Fault := { id := "550c2abdb656", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s50-20-10», "", none⟩, words := "§ 23-188", evidence := .reading "§ 23-188" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s50-20-20: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_5d2f025cfa77 : Fault := { id := "5d2f025cfa77", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s50-20-20», "", none⟩, words := "§ 23-188", evidence := .reading "§ 23-188" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s50-20-30: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_a0edac432f66 : Fault := { id := "a0edac432f66", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s50-20-30», "", none⟩, words := "§ 23-188", evidence := .reading "§ 23-188" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s95-10-10: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_57ea592264ef : Fault := { id := "57ea592264ef", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s95-10-10», "", none⟩, words := "§ 23-217", evidence := .reading "§ 23-217" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s95-10-20: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_5a32cebd4ea7 : Fault := { id := "5a32cebd4ea7", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s95-10-20», "", none⟩, words := "§ 23-217", evidence := .reading "§ 23-217" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s95-10-30: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_49eff9e5907d : Fault := { id := "49eff9e5907d", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s95-10-30», "", none⟩, words := "§ 23-217", evidence := .reading "§ 23-217" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s95-10-40: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_293cebaa786d : Fault := { id := "293cebaa786d", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s95-10-40», "", none⟩, words := "§ 23-217", evidence := .reading "§ 23-217" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s103-10-10: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_cbb5e9a352e3 : Fault := { id := "cbb5e9a352e3", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s103-10-10», "", none⟩, words := "§ 23-253.4", evidence := .reading "§ 23-253.4" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s103-10-20: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_4adc0d6a88b3 : Fault := { id := "4adc0d6a88b3", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s103-10-20», "", none⟩, words := "§ 23-253.4", evidence := .reading "§ 23-253.4" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s103-10-30: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_e34ee3cb1932 : Fault := { id := "e34ee3cb1932", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s103-10-30», "", none⟩, words := "§ 23-253.4", evidence := .reading "§ 23-253.4" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s65-10-10: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_98d85a888126 : Fault := { id := "98d85a888126", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s65-10-10», "", none⟩, words := "§ 23-49.17", evidence := .reading "§ 23-49.17" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s65-10-20: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_cc688a9ca59a : Fault := { id := "cc688a9ca59a", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s65-10-20», "", none⟩, words := "§ 23-49.17", evidence := .reading "§ 23-49.17" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s65-10-30: Title 23 was recodified as Title 23.1 in 2016. -/
noncomputable def f_7e7c7ab1a237 : Fault := { id := "7e7c7ab1a237", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s65-10-30», "", none⟩, words := "§ 23-49.17", evidence := .reading "§ 23-49.17" "Title 23 was recodified as Title 23.1 in 2016.", note := "Title 23 was recodified as Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-20-10: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_b64f85782aea : Fault := { id := "b64f85782aea", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-20-10», "", none⟩, words := "§ 23-76", evidence := .reading "§ 23-76" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-20-20: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_75d55a1d2f3b : Fault := { id := "75d55a1d2f3b", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-20-20», "", none⟩, words := "§§ 23-76", evidence := .reading "§§ 23-76" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-20-30: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_6c2c13c42746 : Fault := { id := "6c2c13c42746", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-20-30», "", none⟩, words := "§ 23-76", evidence := .reading "§ 23-76" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-20-40: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_4f6f0cfba893 : Fault := { id := "4f6f0cfba893", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-20-40», "", none⟩, words := "§ 23-76", evidence := .reading "§ 23-76" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-10: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_fe2941c046bb : Fault := { id := "fe2941c046bb", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-10», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-100: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_5c8d86ca1a66 : Fault := { id := "5c8d86ca1a66", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-100», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-110: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_e310f92e8445 : Fault := { id := "e310f92e8445", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-110», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-120: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_f8633df65b88 : Fault := { id := "f8633df65b88", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-120», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-130: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_72b1e1cb7fee : Fault := { id := "72b1e1cb7fee", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-130», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-140: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_a4db0829352b : Fault := { id := "a4db0829352b", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-140», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-150: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_72aab43e78bd : Fault := { id := "72aab43e78bd", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-150», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-160: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_cc132a496ee3 : Fault := { id := "cc132a496ee3", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-160», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-170: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_64374d786380 : Fault := { id := "64374d786380", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-170», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-180: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_bcd9047e1a6d : Fault := { id := "bcd9047e1a6d", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-180», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-190: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_3fe9128c1298 : Fault := { id := "3fe9128c1298", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-190», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-20: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_7c8a03c1577f : Fault := { id := "7c8a03c1577f", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-20», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-30: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_3dc607ed5e06 : Fault := { id := "3dc607ed5e06", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-30», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-40: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_281479e14f14 : Fault := { id := "281479e14f14", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-40», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-50: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_c40227de03d4 : Fault := { id := "c40227de03d4", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-50», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-60: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_6e469687b709 : Fault := { id := "6e469687b709", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-60», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-70: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_c0e6a8c099b0 : Fault := { id := "c0e6a8c099b0", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-70», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-80: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_1d4a64fa56b9 : Fault := { id := "1d4a64fa56b9", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-80», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s85-10-90: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_07bbaed6de6f : Fault := { id := "07bbaed6de6f", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s85-10-90», "", none⟩, words := "§ 23-77.4", evidence := .reading "§ 23-77.4" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s100-10-10: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_76280a8092d5 : Fault := { id := "76280a8092d5", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s100-10-10», "", none⟩, words := "§§ 23-9.2:3", evidence := .reading "§§ 23-9.2:3" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }
/-- /us/va/admin/t8/s100-10-20: Title 23 was recodified into Title 23.1 in 2016. -/
noncomputable def f_5d8cb9286ea5 : Fault := { id := "5d8cb9286ea5", kind := .authorityMissing, site := ⟨States.VA.Admin.T8.«s100-10-20», "", none⟩, words := "§§ 23-9.2:3", evidence := .reading "§§ 23-9.2:3" "Title 23 was recodified into Title 23.1 in 2016.", note := "Title 23 was recodified into Title 23.1 in 2016." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_816625d285ed, f_3bedd4800d86, f_47d1d226654e, f_8d01df01c6be, f_4d18c80dc569, f_174d3ceeba4a, f_cae908ea7f64, f_ffba1b410e14, f_1283ff319549, f_83a7df4b141e].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_08e571107792, f_b502aa9d17a0, f_9fd3cd0f5021, f_af5bea95c120, f_c3586460c65c, f_88d1ea96987e, f_0944d5217bdd, f_5ed5b208d161, f_b341a49f09b5, f_ae51e44210ef].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_608bc079fcc0, f_5218e4a121cc, f_57c7d10f958b, f_e6aabf19cccd, f_7a494f220faf, f_84a0e5a42dc7, f_1a8d76132551, f_f820790a430e, f_e0d615083aba, f_a58e83628214].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_513ac88388c6, f_34a032220461, f_d82f5d83f1b1, f_7ce06b92641f, f_52b7bc4cf8e6, f_7afafe84ba89, f_6d0e76b9a313, f_651478b42cb1, f_a1e6be9867a8, f_024971fc20e8].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_d5e706ddf447, f_c82294cc0b23, f_e0f3abd9524d, f_80e04734a64b, f_f81975d96e82, f_d4e8b74eebd7, f_f7d5c97aa38a, f_badbfa791ad9, f_f490c6cc83d4, f_a8f2d7125994].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_8cdf220ffc5f, f_052fbd77b966, f_9e312a6c9a05, f_dd454f3335da, f_38770e3958f3, f_f0656ff8d90d, f_21efd46227f2, f_72360853c196, f_b72a347ff731, f_e3fbeca1ba87].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_bf6992e13787, f_def0b32b0789, f_550c2abdb656, f_5d2f025cfa77, f_a0edac432f66, f_57ea592264ef, f_5a32cebd4ea7, f_49eff9e5907d, f_293cebaa786d, f_cbb5e9a352e3].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_4adc0d6a88b3, f_e34ee3cb1932, f_98d85a888126, f_cc688a9ca59a, f_7e7c7ab1a237, f_b64f85782aea, f_75d55a1d2f3b, f_6c2c13c42746, f_4f6f0cfba893, f_fe2941c046bb].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_5c8d86ca1a66, f_e310f92e8445, f_f8633df65b88, f_72b1e1cb7fee, f_a4db0829352b, f_72aab43e78bd, f_cc132a496ee3, f_64374d786380, f_bcd9047e1a6d, f_3fe9128c1298].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_7c8a03c1577f, f_3dc607ed5e06, f_281479e14f14, f_c40227de03d4, f_6e469687b709, f_c0e6a8c099b0, f_1d4a64fa56b9, f_07bbaed6de6f, f_76280a8092d5, f_5d8cb9286ea5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_816625d285ed, f_3bedd4800d86, f_47d1d226654e, f_8d01df01c6be, f_4d18c80dc569, f_174d3ceeba4a, f_cae908ea7f64, f_ffba1b410e14, f_1283ff319549, f_83a7df4b141e, f_08e571107792, f_b502aa9d17a0, f_9fd3cd0f5021, f_af5bea95c120, f_c3586460c65c, f_88d1ea96987e, f_0944d5217bdd, f_5ed5b208d161, f_b341a49f09b5, f_ae51e44210ef, f_608bc079fcc0, f_5218e4a121cc, f_57c7d10f958b, f_e6aabf19cccd, f_7a494f220faf, f_84a0e5a42dc7, f_1a8d76132551, f_f820790a430e, f_e0d615083aba, f_a58e83628214, f_513ac88388c6, f_34a032220461, f_d82f5d83f1b1, f_7ce06b92641f, f_52b7bc4cf8e6, f_7afafe84ba89, f_6d0e76b9a313, f_651478b42cb1, f_a1e6be9867a8, f_024971fc20e8, f_d5e706ddf447, f_c82294cc0b23, f_e0f3abd9524d, f_80e04734a64b, f_f81975d96e82, f_d4e8b74eebd7, f_f7d5c97aa38a, f_badbfa791ad9, f_f490c6cc83d4, f_a8f2d7125994, f_8cdf220ffc5f, f_052fbd77b966, f_9e312a6c9a05, f_dd454f3335da, f_38770e3958f3, f_f0656ff8d90d, f_21efd46227f2, f_72360853c196, f_b72a347ff731, f_e3fbeca1ba87, f_bf6992e13787, f_def0b32b0789, f_550c2abdb656, f_5d2f025cfa77, f_a0edac432f66, f_57ea592264ef, f_5a32cebd4ea7, f_49eff9e5907d, f_293cebaa786d, f_cbb5e9a352e3, f_4adc0d6a88b3, f_e34ee3cb1932, f_98d85a888126, f_cc688a9ca59a, f_7e7c7ab1a237, f_b64f85782aea, f_75d55a1d2f3b, f_6c2c13c42746, f_4f6f0cfba893, f_fe2941c046bb, f_5c8d86ca1a66, f_e310f92e8445, f_f8633df65b88, f_72b1e1cb7fee, f_a4db0829352b, f_72aab43e78bd, f_cc132a496ee3, f_64374d786380, f_bcd9047e1a6d, f_3fe9128c1298, f_7c8a03c1577f, f_3dc607ed5e06, f_281479e14f14, f_c40227de03d4, f_6e469687b709, f_c0e6a8c099b0, f_1d4a64fa56b9, f_07bbaed6de6f, f_76280a8092d5, f_5d8cb9286ea5]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_1283ff319549, f_83a7df4b141e, f_d82f5d83f1b1, f_7ce06b92641f, f_52b7bc4cf8e6, f_7afafe84ba89, f_6d0e76b9a313, f_651478b42cb1, f_a1e6be9867a8, f_024971fc20e8, f_d5e706ddf447, f_c82294cc0b23, f_e0f3abd9524d, f_80e04734a64b, f_f81975d96e82, f_d4e8b74eebd7, f_f7d5c97aa38a, f_badbfa791ad9].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VA.Faults.AuthorityMissing.F0
