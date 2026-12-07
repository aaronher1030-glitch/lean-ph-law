import UsLaw.Kernel.Fault
import UsLaw.Cfr.T2.A0
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S9
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T34.S9
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S23
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S1
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T45.S16
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22

namespace UsLaw.Faults.Cfr.WrongReference.F53
open UsLaw

/-- /us/cfr/t43/s3838.13/c: 3809 is a subpart of 43 CFR part 3800, not a separate part. -/
noncomputable def f_4aad823d356a : Fault := { id := "4aad823d356a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3838.13», "c", some 2⟩, words := "part 3809 of this chapter", evidence := .reading "part 3809 of this chapter" "3809 is a subpart of 43 CFR part 3800, not a separate part.", note := "3809 is a subpart of 43 CFR part 3800, not a separate part." }
/-- /us/cfr/t43/s5500.0-5: 43 CFR part 5520 does not exist. -/
noncomputable def f_76ee8d10c0ba : Fault := { id := "76ee8d10c0ba", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s5500.0-5», "", none⟩, words := "parts 5500 through 5520 of this chapter", evidence := .reading "parts 5500 through 5520 of this chapter" "43 CFR part 5520 does not exist.", note := "43 CFR part 5520 does not exist." }
/-- /us/cfr/t43/s3505.11: 43 CFR 8365 is a subpart of part 8360, not a part. -/
noncomputable def f_2f48ffd1e193 : Fault := { id := "2f48ffd1e193", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s3505.11», "", none⟩, words := "part 8365 of this title", evidence := .reading "part 8365 of this title" "43 CFR 8365 is a subpart of part 8360, not a part.", note := "43 CFR 8365 is a subpart of part 8360, not a part." }
/-- /us/cfr/t43/s2742.3/a/2: 9185 is a subpart of 43 CFR part 9180, not a part. -/
noncomputable def f_eaf5b4e89b9e : Fault := { id := "eaf5b4e89b9e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2742.3», "a/2", some 2⟩, words := "part 9185 of this chapter", evidence := .reading "part 9185 of this chapter" "9185 is a subpart of 43 CFR part 9180, not a part.", note := "9185 is a subpart of 43 CFR part 9180, not a part." }
/-- /us/cfr/t43/s2742.3/b: 9185 is a subpart of 43 CFR part 9180, not a part. -/
noncomputable def f_8302f006abe1 : Fault := { id := "8302f006abe1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s2742.3», "b", some 3⟩, words := "part 9185 of this title", evidence := .reading "part 9185 of this title" "9185 is a subpart of 43 CFR part 9180, not a part.", note := "9185 is a subpart of 43 CFR part 9180, not a part." }
/-- /us/cfr/t43/s18.110/f: Paragraph (f) governs "Any certification or disclosure form filed under paragraph (e)", yet paragraph (e) covers forwarding "All disclosure forms, but not certifications", whereas paragraph (d) requir -/
noncomputable def f_5d593f1af7d4 : Fault := { id := "5d593f1af7d4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T43.«s18.110», "f", some 16⟩, words := "Any certification or disclosure form filed under paragraph (e) of this section", evidence := .reading "Any certification or disclosure form filed under paragraph (e) of this section" "Paragraph (f) governs \"Any certification or disclosure form filed under paragraph (e)\", yet paragraph (e) covers forwarding \"All disclosure forms, but not certifications\", whereas paragraph (d) requires filing both.", note := "Paragraph (f) governs \"Any certification or disclosure form filed under paragraph (e)\", yet paragraph (e) covers forwarding \"All disclosure forms, but not certifications\", whereas paragraph (d) requires filing both." }
/-- /us/cfr/t44/s209.10/a: 44 CFR part 13 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_0a9854841c54 : Fault := { id := "0a9854841c54", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s209.10», "a", some 0⟩, words := "44 CFR part 13", evidence := .reading "44 CFR part 13" "44 CFR part 13 was removed and superseded by 2 CFR part 200.", note := "44 CFR part 13 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t44/s209.11/f: 44 CFR part 13 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_1c686c4d301e : Fault := { id := "1c686c4d301e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s209.11», "f", some 5⟩, words := "44 CFR part 13", evidence := .reading "44 CFR part 13" "44 CFR part 13 was removed and superseded by 2 CFR part 200.", note := "44 CFR part 13 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t44/s209.8/a: 44 CFR part 13 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_d7bb7e9b77b6 : Fault := { id := "d7bb7e9b77b6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s209.8», "a", some 0⟩, words := "44 CFR part 13", evidence := .reading "44 CFR part 13" "44 CFR part 13 was removed and superseded by 2 CFR part 200.", note := "44 CFR part 13 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t44/s204.43/d: 44 CFR part 51 does not exist. -/
noncomputable def f_f786420cb3ad : Fault := { id := "f786420cb3ad", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s204.43», "d", some 3⟩, words := "44 CFR part 51", evidence := .reading "44 CFR part 51" "44 CFR part 51 does not exist.", note := "44 CFR part 51 does not exist." }
/-- /us/cfr/t41/s102-71.175/a/8: Typo for 45 CFR part 91. -/
noncomputable def f_1cdd9ef45e68 : Fault := { id := "1cdd9ef45e68", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s102-71.175», "a/8", some 14⟩, words := "44 CFR part 91", evidence := .reading "44 CFR part 91" "Typo for 45 CFR part 91.", note := "Typo for 45 CFR part 91." }
/-- /us/cfr/t42/s61.16: 45 CFR part 10 no longer exists. -/
noncomputable def f_96ace1b64dc8 : Fault := { id := "96ace1b64dc8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s61.16», "", none⟩, words := "part 10 of title 45", evidence := .reading "part 10 of title 45" "45 CFR part 10 no longer exists.", note := "45 CFR part 10 no longer exists." }
/-- /us/cfr/t21/s14.40/a: 45 CFR part 11 was removed from title 45. -/
noncomputable def f_cbbf15634b11 : Fault := { id := "cbbf15634b11", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s14.40», "a", some 0⟩, words := "45 CFR part 11", evidence := .reading "45 CFR part 11" "45 CFR part 11 was removed from title 45.", note := "45 CFR part 11 was removed from title 45." }
/-- /us/cfr/t45/s1159.13/a/2: 45 CFR part 1100 does not exist (removed, and typo for part 1110 in 1170.55). -/
noncomputable def f_46149f63b05f : Fault := { id := "46149f63b05f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1159.13», "a/2", some 2⟩, words := "45 CFR part 1100", evidence := .reading "45 CFR part 1100" "45 CFR part 1100 does not exist (removed, and typo for part 1110 in 1170.55).", note := "45 CFR part 1100 does not exist (removed, and typo for part 1110 in 1170.55)." }
/-- /us/cfr/t45/s1170.55: 45 CFR part 1100 does not exist (removed, and typo for part 1110 in 1170.55). -/
noncomputable def f_4704143f3eee : Fault := { id := "4704143f3eee", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1170.55», "", none⟩, words := "part 1100 of this title", evidence := .reading "part 1100 of this title" "45 CFR part 1100 does not exist (removed, and typo for part 1110 in 1170.55).", note := "45 CFR part 1100 does not exist (removed, and typo for part 1110 in 1170.55)." }
/-- /us/cfr/t45/s1171.2: 45 CFR part 1115 no longer exists in title 45. -/
noncomputable def f_29678b712d6a : Fault := { id := "29678b712d6a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1171.2», "", none⟩, words := "part 1115 of this chapter", evidence := .reading "part 1115 of this chapter" "45 CFR part 1115 no longer exists in title 45.", note := "45 CFR part 1115 no longer exists in title 45." }
/-- /us/cfr/t42/s51.5/a: 45 CFR part 1386 was redesignated as 45 CFR part 1326 -/
noncomputable def f_cfcf3ae854fa : Fault := { id := "cfcf3ae854fa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s51.5», "a", some 0⟩, words := "45 CFR part 1386", evidence := .reading "45 CFR part 1386" "45 CFR part 1386 was redesignated as 45 CFR part 1326", note := "45 CFR part 1386 was redesignated as 45 CFR part 1326" }
/-- /us/cfr/t42/s51.5/d: 45 CFR part 1386 was redesignated as 45 CFR part 1326 -/
noncomputable def f_1ffe9f065dd6 : Fault := { id := "1ffe9f065dd6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s51.5», "d", some 3⟩, words := "45 CFR part 1386", evidence := .reading "45 CFR part 1386" "45 CFR part 1386 was redesignated as 45 CFR part 1326", note := "45 CFR part 1386 was redesignated as 45 CFR part 1326" }
/-- /us/cfr/t45/s1325.3/6: 45 CFR part 1388 no longer exists (redesignated as part 1328). -/
noncomputable def f_1c06d02b2273 : Fault := { id := "1c06d02b2273", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1325.3», "6", some 17⟩, words := "part 1388 of this chapter", evidence := .reading "part 1388 of this chapter" "45 CFR part 1388 no longer exists (redesignated as part 1328).", note := "45 CFR part 1388 no longer exists (redesignated as part 1328)." }
/-- /us/cfr/t42/s441.302/a/3: 45 CFR part 1397 (board and care facilities) was removed and no longer exists. -/
noncomputable def f_d2738fefa4e6 : Fault := { id := "d2738fefa4e6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s441.302», "a/3", some 3⟩, words := "45 CFR part 1397", evidence := .reading "45 CFR part 1397" "45 CFR part 1397 (board and care facilities) was removed and no longer exists.", note := "45 CFR part 1397 (board and care facilities) was removed and no longer exists." }
/-- /us/cfr/t42/s441.352/a/3: 45 CFR part 1397 (board and care facilities) was removed and no longer exists. -/
noncomputable def f_2a6e5780efd3 : Fault := { id := "2a6e5780efd3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s441.352», "a/3", some 3⟩, words := "45 CFR part 1397", evidence := .reading "45 CFR part 1397" "45 CFR part 1397 (board and care facilities) was removed and no longer exists.", note := "45 CFR part 1397 (board and care facilities) was removed and no longer exists." }
/-- /us/cfr/t42/s50.503: 45 CFR part 19 was removed and no longer exists. -/
noncomputable def f_3cef27197244 : Fault := { id := "3cef27197244", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s50.503», "", none⟩, words := "45 CFR part 19", evidence := .reading "45 CFR part 19" "45 CFR part 19 was removed and no longer exists.", note := "45 CFR part 19 was removed and no longer exists." }
/-- /us/cfr/t42/s50.504/a/1: 45 CFR part 19 was removed and no longer exists. -/
noncomputable def f_8cbdda746960 : Fault := { id := "8cbdda746960", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s50.504», "a/1", some 1⟩, words := "45 CFR part 19", evidence := .reading "45 CFR part 19" "45 CFR part 19 was removed and no longer exists.", note := "45 CFR part 19 was removed and no longer exists." }
/-- /us/cfr/t42/s55a.107: 45 CFR part 19 was removed and no longer exists. -/
noncomputable def f_a891cac2f15a : Fault := { id := "a891cac2f15a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s55a.107», "", none⟩, words := "45 CFR part 19", evidence := .reading "45 CFR part 19" "45 CFR part 19 was removed and no longer exists.", note := "45 CFR part 19 was removed and no longer exists." }
/-- /us/cfr/t45/s2556.320/g: 45 CFR part 2526 was removed and consolidated into part 2525. -/
noncomputable def f_aa1884e94fb3 : Fault := { id := "aa1884e94fb3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s2556.320», "g", some 6⟩, words := "45 CFR parts 2526", evidence := .reading "45 CFR parts 2526" "45 CFR part 2526 was removed and consolidated into part 2525.", note := "45 CFR part 2526 was removed and consolidated into part 2525." }
/-- /us/cfr/t45/s2556.320/g/2: 45 CFR part 2529 was removed and consolidated into part 2525. -/
noncomputable def f_a9c14f4ee2ee : Fault := { id := "a9c14f4ee2ee", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s2556.320», "g/2", some 8⟩, words := "45 CFR part 2529", evidence := .reading "45 CFR part 2529" "45 CFR part 2529 was removed and consolidated into part 2525.", note := "45 CFR part 2529 was removed and consolidated into part 2525." }
/-- /us/cfr/t45/s412.001: Cites 'part 411.6' instead of section 411.6 (45 CFR 411.6). -/
noncomputable def f_8edd52401738 : Fault := { id := "8edd52401738", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s412.001», "", none⟩, words := "45 CFR part 411.6", evidence := .reading "45 CFR part 411.6" "Cites 'part 411.6' instead of section 411.6 (45 CFR 411.6).", note := "Cites 'part 411.6' instead of section 411.6 (45 CFR 411.6)." }
/-- /us/cfr/t20/s416.1094: Typo for 45 CFR part 16 (Departmental Grant Appeals Board); 45 CFR part 416 does not exist. -/
noncomputable def f_bbf5fabd66a3 : Fault := { id := "bbf5fabd66a3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s416.1094», "", none⟩, words := "45 CFR part 416", evidence := .reading "45 CFR part 416" "Typo for 45 CFR part 16 (Departmental Grant Appeals Board); 45 CFR part 416 does not exist.", note := "Typo for 45 CFR part 16 (Departmental Grant Appeals Board); 45 CFR part 416 does not exist." }
/-- /us/cfr/t45/s630.605/a/2: 45 CFR part 602 was removed and superseded by 2 CFR part 200. -/
noncomputable def f_46e9b7c66151 : Fault := { id := "46e9b7c66151", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s630.605», "a/2", some 2⟩, words := "45 CFR part 602", evidence := .reading "45 CFR part 602" "45 CFR part 602 was removed and superseded by 2 CFR part 200.", note := "45 CFR part 602 was removed and superseded by 2 CFR part 200." }
/-- /us/cfr/t29/s1902.3/h: 45 CFR part 70 was transferred to 5 CFR part 900, subpart F. -/
noncomputable def f_07c59ca7a168 : Fault := { id := "07c59ca7a168", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1902.3», "h", some 14⟩, words := "45 CFR part 70", evidence := .reading "45 CFR part 70" "45 CFR part 70 was transferred to 5 CFR part 900, subpart F.", note := "45 CFR part 70 was transferred to 5 CFR part 900, subpart F." }
/-- /us/cfr/t29/s1956.10/g: 45 CFR part 70 was transferred to 5 CFR part 900, subpart F. -/
noncomputable def f_281bb6fc01fd : Fault := { id := "281bb6fc01fd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1956.10», "g", some 11⟩, words := "45 CFR part 70", evidence := .reading "45 CFR part 70" "45 CFR part 70 was transferred to 5 CFR part 900, subpart F.", note := "45 CFR part 70 was transferred to 5 CFR part 900, subpart F." }
/-- /us/cfr/t45/s80.12/a: 45 CFR part 70 was transferred to 5 CFR part 900, subpart F. -/
noncomputable def f_7c18bf05fcb9 : Fault := { id := "7c18bf05fcb9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s80.12», "a", some 0⟩, words := "45 CFR part 70", evidence := .reading "45 CFR part 70" "45 CFR part 70 was transferred to 5 CFR part 900, subpart F.", note := "45 CFR part 70 was transferred to 5 CFR part 900, subpart F." }
/-- /us/cfr/t26/s1.188-1/d/4/iii: 45 CFR Part 71 no longer exists. -/
noncomputable def f_b9cd8ef7636f : Fault := { id := "b9cd8ef7636f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T26.«s1.188-1», "d/4/iii", some 48⟩, words := "Part 71 of title 45", evidence := .reading "Part 71 of title 45" "45 CFR Part 71 no longer exists.", note := "45 CFR Part 71 no longer exists." }
/-- /us/cfr/t21/s19.5/b: 45 CFR part 73a was removed and no longer exists. -/
noncomputable def f_b3f9938421d0 : Fault := { id := "b3f9938421d0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T21.«s19.5», "b", some 1⟩, words := "45 CFR part 73a", evidence := .reading "45 CFR part 73a" "45 CFR part 73a was removed and no longer exists.", note := "45 CFR part 73a was removed and no longer exists." }
/-- /us/cfr/t20/s641.847/b/4: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_36a3437e74fa : Fault := { id := "36a3437e74fa", kind := .wrongReference, site := ⟨UsLaw.Cfr.T20.«s641.847», "b/4", some 5⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t41/s105-72.305/c/6: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_17f8d903fada : Fault := { id := "17f8d903fada", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s105-72.305», "c/6", some 8⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t41/s105-72.307: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_efa0b3488031 : Fault := { id := "efa0b3488031", kind := .wrongReference, site := ⟨UsLaw.Cfr.T41.«s105-72.307», "", none⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t42/s86.16/a: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_b9b8157123bd : Fault := { id := "b9b8157123bd", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s86.16», "a", some 0⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t42/s86.18/c/2/iii: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_ba276a1b23a6 : Fault := { id := "ba276a1b23a6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s86.18», "c/2/iii", some 7⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t42/s86.21: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_1b58b9ac1619 : Fault := { id := "1b58b9ac1619", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s86.21», "", none⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t42/s87.8: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_a4a4f52aaa15 : Fault := { id := "a4a4f52aaa15", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s87.8», "", none⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t42/s87.9: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_36dded978cf0 : Fault := { id := "36dded978cf0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s87.9», "", none⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t44/s206.171/j/2: 45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200. -/
noncomputable def f_ace6e16a3108 : Fault := { id := "ace6e16a3108", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s206.171», "j/2", some 108⟩, words := "45 CFR part 74", evidence := .reading "45 CFR part 74" "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200.", note := "45 CFR part 74 was removed and superseded by 45 CFR part 75 and 2 CFR part 200." }
/-- /us/cfr/t2/p1128/app-Appendix-C-to-Part-1128: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_fc64d92612c4 : Fault := { id := "fc64d92612c4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«p1128/app-Appendix-C-to-Part-1128», "", none⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t2/p200/app-Appendix-IX-to-Part-200: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_d595a5f8eabf : Fault := { id := "d595a5f8eabf", kind := .wrongReference, site := ⟨UsLaw.Cfr.T2.«p200/app-Appendix-IX-to-Part-200», "", none⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t32/s34.17/b/2: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_9af9d3d17368 : Fault := { id := "9af9d3d17368", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s34.17», "b/2", some 5⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t32/s37.635/b: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_8c006971c342 : Fault := { id := "8c006971c342", kind := .wrongReference, site := ⟨UsLaw.Cfr.T32.«s37.635», "b", some 1⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t34/s75.560/a/2: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_2fb89c8ab6f8 : Fault := { id := "2fb89c8ab6f8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s75.560», "a/2", some 2⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t34/s76.560/a/2: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_cd6f217ddb6a : Fault := { id := "cd6f217ddb6a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T34.«s76.560», "a/2", some 2⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t42/s433.110/a/1: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_422f369859ef : Fault := { id := "422f369859ef", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s433.110», "a/1", some 1⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t42/s52i.13/f: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_9be736767656 : Fault := { id := "9be736767656", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s52i.13», "f", some 5⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t42/s56.108/b/7: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_f502ef608bdb : Fault := { id := "f502ef608bdb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s56.108», "b/7", some 11⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t42/s87.9: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_52c91d7b2b08 : Fault := { id := "52c91d7b2b08", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s87.9», "", none⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t44/s206.171/j/2: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_9d576458d780 : Fault := { id := "9d576458d780", kind := .wrongReference, site := ⟨UsLaw.Cfr.T44.«s206.171», "j/2", some 108⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1321.9/c/2/xv/D: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_5a692bdfe4a9 : Fault := { id := "5a692bdfe4a9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/D", some 157⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1321.9/c/2/xv/E: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_628e7622bbab : Fault := { id := "628e7622bbab", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1321.9», "c/2/xv/E", some 158⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1325.9/a/3: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_3421a4ea6d78 : Fault := { id := "3421a4ea6d78", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1325.9», "a/3", some 3⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1325.9/d: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_8147e5cc6b86 : Fault := { id := "8147e5cc6b86", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1325.9», "d", some 13⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1326.23/b: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_63e0738285b8 : Fault := { id := "63e0738285b8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1326.23», "b", some 3⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1329.12/c: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_f2e2b2fe434c : Fault := { id := "f2e2b2fe434c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1329.12», "c", some 9⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1329.3/c: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_4e499c82b113 : Fault := { id := "4e499c82b113", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1329.3», "c", some 2⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1330.2/b/3: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_4befbfc00009 : Fault := { id := "4befbfc00009", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1330.2», "b/3", some 9⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s1331.7/a: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_16e58277b115 : Fault := { id := "16e58277b115", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1331.7», "a", some 0⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t45/s5.1/b: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_526d25d65fbb : Fault := { id := "526d25d65fbb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s5.1», "b", some 1⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t48/s316.307/a/1: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_c3b2af341f56 : Fault := { id := "c3b2af341f56", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s316.307», "a/1", some 1⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t48/s3416.307/a: 45 CFR part 75 was removed and replaced by 2 CFR part 300. -/
noncomputable def f_84dfd3887098 : Fault := { id := "84dfd3887098", kind := .wrongReference, site := ⟨UsLaw.Cfr.T48.«s3416.307», "a", some 0⟩, words := "45 CFR part 75", evidence := .reading "45 CFR part 75" "45 CFR part 75 was removed and replaced by 2 CFR part 300.", note := "45 CFR part 75 was removed and replaced by 2 CFR part 300." }
/-- /us/cfr/t42/s424.205/d/1/iv: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_57069b270d2f : Fault := { id := "57069b270d2f", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s424.205», "d/1/iv", some 46⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s424.516/a/3/ii: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_7578a2a54876 : Fault := { id := "7578a2a54876", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s424.516», "a/3/ii", some 5⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s424.535/a/2/i/B: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_007cc098b865 : Fault := { id := "007cc098b865", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s424.535», "a/2/i/B", some 7⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s51a.7/a: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_3bf47191d878 : Fault := { id := "3bf47191d878", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s51a.7», "a", some 0⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s51b.105: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_11a8b401643a : Fault := { id := "11a8b401643a", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s51b.105», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s51d.8: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_451895e00dc1 : Fault := { id := "451895e00dc1", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s51d.8», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s52.3/a/3: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_b0507d54bb74 : Fault := { id := "b0507d54bb74", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s52.3», "a/3", some 3⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s52.8: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_f476236b6ea3 : Fault := { id := "f476236b6ea3", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s52.8», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s52a.8: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_83b9ec460abc : Fault := { id := "83b9ec460abc", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s52a.8», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s52b.14/b: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_84c8ff28ded4 : Fault := { id := "84c8ff28ded4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s52b.14», "b", some 1⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s52e.8: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_ea550d6a8ddb : Fault := { id := "ea550d6a8ddb", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s52e.8», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s57.216/a: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_f737ea28cab8 : Fault := { id := "f737ea28cab8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s57.216», "a", some 0⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s57.316: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_af307726d980 : Fault := { id := "af307726d980", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s57.316», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s59a.17: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_2649957a4c08 : Fault := { id := "2649957a4c08", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s59a.17», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s59a.7: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_fd7c0e6a3eec : Fault := { id := "fd7c0e6a3eec", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s59a.7», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s63.10: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_11bee1534a9d : Fault := { id := "11bee1534a9d", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s63.10», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s63a.11: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_d8881dd00fa8 : Fault := { id := "d8881dd00fa8", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s63a.11», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s64.9: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_a825edd927ef : Fault := { id := "a825edd927ef", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s64.9», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s65.8: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_208c047fbbde : Fault := { id := "208c047fbbde", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s65.8», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s65a.11: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_e939460ad788 : Fault := { id := "e939460ad788", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s65a.11», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s66.112: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_89505e5fe823 : Fault := { id := "89505e5fe823", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s66.112», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s66.207: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_4599155124a4 : Fault := { id := "4599155124a4", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s66.207», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t42/s67.19: 45 CFR part 76 was removed and relocated to 2 CFR part 376. -/
noncomputable def f_819075cac2af : Fault := { id := "819075cac2af", kind := .wrongReference, site := ⟨UsLaw.Cfr.T42.«s67.19», "", none⟩, words := "45 CFR part 76", evidence := .reading "45 CFR part 76" "45 CFR part 76 was removed and relocated to 2 CFR part 376.", note := "45 CFR part 76 was removed and relocated to 2 CFR part 376." }
/-- /us/cfr/t45/s1168.110/f: Paragraph (f) governs "Any certification or disclosure form filed under paragraph (e) of this section", but certifications and forms are filed under (a)–(d), while (e) states "not certifications" are  -/
noncomputable def f_9c781d54d3a0 : Fault := { id := "9c781d54d3a0", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1168.110», "f", some 16⟩, words := "Any certification or disclosure form filed under paragraph (e) of this section", evidence := .reading "Any certification or disclosure form filed under paragraph (e) of this section" "Paragraph (f) governs \"Any certification or disclosure form filed under paragraph (e) of this section\", but certifications and forms are filed under (a)–(d), while (e) states \"not certifications\" are forwarded.", note := "Paragraph (f) governs \"Any certification or disclosure form filed under paragraph (e) of this section\", but certifications and forms are filed under (a)–(d), while (e) states \"not certifications\" are forwarded." }
/-- /us/cfr/t45/s1230.110/f: Paragraph (f) governs "Any certification or disclosure form filed under paragraph (e) of this section", but certifications and forms are filed under (a)–(d), while (e) states "not certifications" are  -/
noncomputable def f_22414b72d88b : Fault := { id := "22414b72d88b", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s1230.110», "f", some 16⟩, words := "Any certification or disclosure form filed under paragraph (e) of this section", evidence := .reading "Any certification or disclosure form filed under paragraph (e) of this section" "Paragraph (f) governs \"Any certification or disclosure form filed under paragraph (e) of this section\", but certifications and forms are filed under (a)–(d), while (e) states \"not certifications\" are forwarded.", note := "Paragraph (f) governs \"Any certification or disclosure form filed under paragraph (e) of this section\", but certifications and forms are filed under (a)–(d), while (e) states \"not certifications\" are forwarded." }
/-- /us/cfr/t45/s604.110/f: While (a)(1) and (b)(2) cover distinct instruments and stages, paragraph (f) refers to "Any certification or disclosure form filed under paragraph (e)", whereas (e) requires forwarding "All disclosure -/
noncomputable def f_f4e3f2c39ac9 : Fault := { id := "f4e3f2c39ac9", kind := .wrongReference, site := ⟨UsLaw.Cfr.T45.«s604.110», "f", some 16⟩, words := "Any certification or disclosure form filed under paragraph (e) of this section", evidence := .reading "Any certification or disclosure form filed under paragraph (e) of this section" "While (a)(1) and (b)(2) cover distinct instruments and stages, paragraph (f) refers to \"Any certification or disclosure form filed under paragraph (e)\", whereas (e) requires forwarding \"All disclosure forms, but not certifications\" and filings occur under (a)–(d).", note := "While (a)(1) and (b)(2) cover distinct instruments and stages, paragraph (f) refers to \"Any certification or disclosure form filed under paragraph (e)\", whereas (e) requires forwarding \"All disclosure forms, but not certifications\" and filings occur under (a)–(d)." }
/-- /us/cfr/t33/s155.710/b/2: 46 CFR 13.113 is a section in part 13, not a part. -/
noncomputable def f_bab8650b5e3e : Fault := { id := "bab8650b5e3e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s155.710», "b/2", some 6⟩, words := "46 CFR part 13.113", evidence := .reading "46 CFR part 13.113" "46 CFR 13.113 is a section in part 13, not a part.", note := "46 CFR 13.113 is a section in part 13, not a part." }
/-- /us/cfr/t29/s1910.109/i/1/i/c: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_4d0973d75c14 : Fault := { id := "4d0973d75c14", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1910.109», "i/1/i/c", some 292⟩, words := "46 CFR parts 146", evidence := .reading "46 CFR parts 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t29/s1926.902/a: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_f1d8637f1eed : Fault := { id := "f1d8637f1eed", kind := .wrongReference, site := ⟨UsLaw.Cfr.T29.«s1926.902», "a", some 0⟩, words := "46 CFR parts 146", evidence := .reading "46 CFR parts 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s159.95/b: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_5229a7653029 : Fault := { id := "5229a7653029", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s159.95», "b", some 4⟩, words := "46 CFR part 146", evidence := .reading "46 CFR part 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s207.180/d/6/iii: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_124be77b6d57 : Fault := { id := "124be77b6d57", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s207.180», "d/6/iii", some 23⟩, words := "46 CFR part 146", evidence := .reading "46 CFR part 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s207.249/b/5/ii: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_7ba1ea43b40c : Fault := { id := "7ba1ea43b40c", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s207.249», "b/5/ii", some 16⟩, words := "46 CFR part 146", evidence := .reading "46 CFR part 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s6.12-1: 46 CFR part 146 was removed from the CFR. -/
noncomputable def f_0232b7c0b6a6 : Fault := { id := "0232b7c0b6a6", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s6.12-1», "", none⟩, words := "46 CFR parts 146", evidence := .reading "46 CFR parts 146" "46 CFR part 146 was removed from the CFR.", note := "46 CFR part 146 was removed from the CFR." }
/-- /us/cfr/t33/s151.1510/a/3/i: 46 CFR 162.060 is a subpart of part 162, not a part. -/
noncomputable def f_867293fe2e9e : Fault := { id := "867293fe2e9e", kind := .wrongReference, site := ⟨UsLaw.Cfr.T33.«s151.1510», "a/3/i", some 4⟩, words := "46 CFR part 162.060", evidence := .reading "46 CFR part 162.060" "46 CFR 162.060 is a subpart of part 162, not a part.", note := "46 CFR 162.060 is a subpart of part 162, not a part." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4aad823d356a, f_76ee8d10c0ba, f_2f48ffd1e193, f_eaf5b4e89b9e, f_8302f006abe1, f_5d593f1af7d4, f_0a9854841c54, f_1c686c4d301e, f_d7bb7e9b77b6, f_f786420cb3ad].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1cdd9ef45e68, f_96ace1b64dc8, f_cbbf15634b11, f_46149f63b05f, f_4704143f3eee, f_29678b712d6a, f_cfcf3ae854fa, f_1ffe9f065dd6, f_1c06d02b2273, f_d2738fefa4e6].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_2a6e5780efd3, f_3cef27197244, f_8cbdda746960, f_a891cac2f15a, f_aa1884e94fb3, f_a9c14f4ee2ee, f_8edd52401738, f_bbf5fabd66a3, f_46e9b7c66151, f_07c59ca7a168].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_281bb6fc01fd, f_7c18bf05fcb9, f_b9cd8ef7636f, f_b3f9938421d0, f_36a3437e74fa, f_17f8d903fada, f_efa0b3488031, f_b9b8157123bd, f_ba276a1b23a6, f_1b58b9ac1619].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a4a4f52aaa15, f_36dded978cf0, f_ace6e16a3108, f_fc64d92612c4, f_d595a5f8eabf, f_9af9d3d17368, f_8c006971c342, f_2fb89c8ab6f8, f_cd6f217ddb6a, f_422f369859ef].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_9be736767656, f_f502ef608bdb, f_52c91d7b2b08, f_9d576458d780, f_5a692bdfe4a9, f_628e7622bbab, f_3421a4ea6d78, f_8147e5cc6b86, f_63e0738285b8, f_f2e2b2fe434c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4e499c82b113, f_4befbfc00009, f_16e58277b115, f_526d25d65fbb, f_c3b2af341f56, f_84dfd3887098, f_57069b270d2f, f_7578a2a54876, f_007cc098b865, f_3bf47191d878].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_11a8b401643a, f_451895e00dc1, f_b0507d54bb74, f_f476236b6ea3, f_83b9ec460abc, f_84c8ff28ded4, f_ea550d6a8ddb, f_f737ea28cab8, f_af307726d980, f_2649957a4c08].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_fd7c0e6a3eec, f_11bee1534a9d, f_d8881dd00fa8, f_a825edd927ef, f_208c047fbbde, f_e939460ad788, f_89505e5fe823, f_4599155124a4, f_819075cac2af, f_9c781d54d3a0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_22414b72d88b, f_f4e3f2c39ac9, f_bab8650b5e3e, f_4d0973d75c14, f_f1d8637f1eed, f_5229a7653029, f_124be77b6d57, f_7ba1ea43b40c, f_0232b7c0b6a6, f_867293fe2e9e].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4aad823d356a, f_76ee8d10c0ba, f_2f48ffd1e193, f_eaf5b4e89b9e, f_8302f006abe1, f_5d593f1af7d4, f_0a9854841c54, f_1c686c4d301e, f_d7bb7e9b77b6, f_f786420cb3ad, f_1cdd9ef45e68, f_96ace1b64dc8, f_cbbf15634b11, f_46149f63b05f, f_4704143f3eee, f_29678b712d6a, f_cfcf3ae854fa, f_1ffe9f065dd6, f_1c06d02b2273, f_d2738fefa4e6, f_2a6e5780efd3, f_3cef27197244, f_8cbdda746960, f_a891cac2f15a, f_aa1884e94fb3, f_a9c14f4ee2ee, f_8edd52401738, f_bbf5fabd66a3, f_46e9b7c66151, f_07c59ca7a168, f_281bb6fc01fd, f_7c18bf05fcb9, f_b9cd8ef7636f, f_b3f9938421d0, f_36a3437e74fa, f_17f8d903fada, f_efa0b3488031, f_b9b8157123bd, f_ba276a1b23a6, f_1b58b9ac1619, f_a4a4f52aaa15, f_36dded978cf0, f_ace6e16a3108, f_fc64d92612c4, f_d595a5f8eabf, f_9af9d3d17368, f_8c006971c342, f_2fb89c8ab6f8, f_cd6f217ddb6a, f_422f369859ef, f_9be736767656, f_f502ef608bdb, f_52c91d7b2b08, f_9d576458d780, f_5a692bdfe4a9, f_628e7622bbab, f_3421a4ea6d78, f_8147e5cc6b86, f_63e0738285b8, f_f2e2b2fe434c, f_4e499c82b113, f_4befbfc00009, f_16e58277b115, f_526d25d65fbb, f_c3b2af341f56, f_84dfd3887098, f_57069b270d2f, f_7578a2a54876, f_007cc098b865, f_3bf47191d878, f_11a8b401643a, f_451895e00dc1, f_b0507d54bb74, f_f476236b6ea3, f_83b9ec460abc, f_84c8ff28ded4, f_ea550d6a8ddb, f_f737ea28cab8, f_af307726d980, f_2649957a4c08, f_fd7c0e6a3eec, f_11bee1534a9d, f_d8881dd00fa8, f_a825edd927ef, f_208c047fbbde, f_e939460ad788, f_89505e5fe823, f_4599155124a4, f_819075cac2af, f_9c781d54d3a0, f_22414b72d88b, f_f4e3f2c39ac9, f_bab8650b5e3e, f_4d0973d75c14, f_f1d8637f1eed, f_5229a7653029, f_124be77b6d57, f_7ba1ea43b40c, f_0232b7c0b6a6, f_867293fe2e9e]

end UsLaw.Faults.Cfr.WrongReference.F53
