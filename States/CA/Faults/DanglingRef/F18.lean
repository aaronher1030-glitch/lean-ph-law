import UsLaw.Kernel.Fault
import States.CA.Code.Tbpc_1.S13
import States.CA.Code.Tfin.S4
import States.CA.Code.Tgov_4.S0
import States.CA.Code.Tgov_5.S0
import States.CA.Code.Thsc_1.S13
import States.CA.Code.Thsc_2.S12
import States.CA.Code.Thsc_4.S7
import States.CA.Code.Thsc_5.Index
import States.CA.Code.Thsc_5.S2
import States.CA.Code.Tins.Index
import States.CA.Code.Tins.S0
import States.CA.Code.Tins.S1
import States.CA.Code.Tins.S11
import States.CA.Code.Tins.S12
import States.CA.Code.Tins.S13
import States.CA.Code.Tins.S14
import States.CA.Code.Tins.S2
import States.CA.Code.Tins.S3
import States.CA.Code.Tins.S4
import States.CA.Code.Tins.S5
import States.CA.Code.Tins.S7
import States.CA.Code.Tins.S8
import States.CA.Code.Tins.S9
import States.CA.Code.Tlab.S3
import States.CA.Code.Twic.S10
import States.CA.Code.Twic.S5
import States.CA.Code.Twic.S9

namespace States.CA.Faults.DanglingRef.F18
open UsLaw

/-- /us/ca/code/thsc-4/s24179.5: Health and Safety Code Section 7188 (Natural Death Act) was repealed. -/
noncomputable def f_0a2b85c07589 : Fault := { id := "0a2b85c07589", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_4.«s24179.5», "", none⟩, words := "Section 7188", evidence := .notAmong "7188" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health and Safety Code Section 7188 (Natural Death Act) was repealed." }
/-- /us/ca/code/thsc-2/s7002.7/d: No Section 7714.3 exists in the Health and Safety Code; omits code name or misstates section number. -/
noncomputable def f_10109484b1ef : Fault := { id := "10109484b1ef", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_2.«s7002.7», "d", some 6⟩, words := "Section 7714.3", evidence := .notAmong "7714.3" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "No Section 7714.3 exists in the Health and Safety Code; omits code name or misstates section number." }
/-- /us/ca/code/thsc-1/s8301.5/a: Health and Safety Code Section 8301 is repealed. -/
noncomputable def f_d2f47fdf745f : Fault := { id := "d2f47fdf745f", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_1.«s8301.5», "a", some 0⟩, words := "Section 8301", evidence := .notAmong "8301" "/us/ca/code/thsc-5/s" States.CA.Code.Thsc_5.Idx.index 5 1, note := "Health and Safety Code Section 8301 is repealed." }
/-- /us/ca/code/tins/s10112.300/c/1/D: Insurance Code Section 10112.285 does not exist. -/
noncomputable def f_09353c1aa764 : Fault := { id := "09353c1aa764", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10112.300», "c/1/D", some 13⟩, words := "Section 10112.285", evidence := .notAmong "10112.285" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 0 1, note := "Insurance Code Section 10112.285 does not exist." }
/-- /us/ca/code/tins/s10128.57/a/3: Insurance Code Section 10116.51 does not exist; appears to be a typo for Section 10128.51. -/
noncomputable def f_1dae1f1c93d0 : Fault := { id := "1dae1f1c93d0", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10128.57», "a/3", some 3⟩, words := "subdivision (d) of Section 10116.51", evidence := .notAmong "10116.51" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 0 1, note := "Insurance Code Section 10116.51 does not exist; appears to be a typo for Section 10128.51." }
/-- /us/ca/code/tins/s10270.507: Insurance Code Section 10195 was repealed. -/
noncomputable def f_f085bd721d84 : Fault := { id := "f085bd721d84", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10270.507», "", none⟩, words := "Section 10195", evidence := .notAmong "10195" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 1 1, note := "Insurance Code Section 10195 was repealed." }
/-- /us/ca/code/tins/s10128.55/h/2: Insurance Code Section 10198.7 has only subdivisions (a) through (c); subdivision (e) no longer exists. -/
noncomputable def f_13ad2553257a : Fault := { id := "13ad2553257a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10128.55», "h/2", some 22⟩, words := "subdivision (e) of Section 10198.7", evidence := .missing States.CA.Code.Tins.«s10198.7» "e", note := "Insurance Code Section 10198.7 has only subdivisions (a) through (c); subdivision (e) no longer exists." }
/-- /us/ca/code/tins/s10128: Insurance Code Section 10202.7 was repealed. -/
noncomputable def f_15d17d02c18d : Fault := { id := "15d17d02c18d", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10128», "", none⟩, words := "10202.7", evidence := .notAmong "10202.7" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 2 1, note := "Insurance Code Section 10202.7 was repealed." }
/-- /us/ca/code/tins/s10204: Insurance Code Section 10203.6 was repealed, leaving a dead reference in live definitional text. -/
noncomputable def f_36e21311c296 : Fault := { id := "36e21311c296", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10204», "", none⟩, words := "10203.6", evidence := .notAmong "10203.6" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 2 1, note := "Insurance Code Section 10203.6 was repealed, leaving a dead reference in live definitional text." }
/-- /us/ca/code/tins/s10232/c: Insurance Code Section 10233.9 was repealed. -/
noncomputable def f_a20ff22ef188 : Fault := { id := "a20ff22ef188", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10232», "c", some 13⟩, words := "Section 10233.9", evidence := .notAmong "10233.9" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 2 1, note := "Insurance Code Section 10233.9 was repealed." }
/-- /us/ca/code/tins/s785/d: Insurance Code Section 10296 was repealed and no longer exists. -/
noncomputable def f_1f3b7f3f0bac : Fault := { id := "1f3b7f3f0bac", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s785», "d", some 12⟩, words := "Section 10296", evidence := .notAmong "10296" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 2 1, note := "Insurance Code Section 10296 was repealed and no longer exists." }
/-- /us/ca/code/tins/s10270.9: Insurance Code Section 10314 was repealed, leaving a live exception citing it. -/
noncomputable def f_9dc4dabcf4cb : Fault := { id := "9dc4dabcf4cb", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10270.9», "", none⟩, words := "Section 10314", evidence := .notAmong "10314" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 2 1, note := "Insurance Code Section 10314 was repealed, leaving a live exception citing it." }
/-- /us/ca/code/tins/s10270.93: Insurance Code Section 10314 was repealed, leaving a live exception citing it. -/
noncomputable def f_0d6ac8de7868 : Fault := { id := "0d6ac8de7868", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10270.93», "", none⟩, words := "Section 10314", evidence := .notAmong "10314" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 2 1, note := "Insurance Code Section 10314 was repealed, leaving a live exception citing it." }
/-- /us/ca/code/tins/s10126.65/a/1: Insurance Code Section 10352 does not exist in the code. -/
noncomputable def f_2d769780f95a : Fault := { id := "2d769780f95a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10126.65», "a/1", some 1⟩, words := "Section 10352", evidence := .notAmong "10352" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 2 1, note := "Insurance Code Section 10352 does not exist in the code." }
/-- /us/ca/code/tgov-5/s100504.5/a/4: Insurance Code Section 10961 does not exist in live law. -/
noncomputable def f_37532133e86e : Fault := { id := "37532133e86e", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_5.«s100504.5», "a/4", some 4⟩, words := "Section 10961 of the Insurance Code", evidence := .notAmong "10961" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 4 1, note := "Insurance Code Section 10961 does not exist in live law." }
/-- /us/ca/code/tins/s1011.1/a: Typo for Section 1011; Section 1101 has only subdivisions (a) through (c). -/
noncomputable def f_84c272b78d7e : Fault := { id := "84c272b78d7e", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1011.1», "a", some 0⟩, words := "subdivision (j) of Section 1101", evidence := .missing States.CA.Code.Tins.«s1101» "j", note := "Typo for Section 1011; Section 1101 has only subdivisions (a) through (c)." }
/-- /us/ca/code/tins/s11134/b: Insurance Code Section 11136.1 does not exist. -/
noncomputable def f_f567e23cc51e : Fault := { id := "f567e23cc51e", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s11134», "b", some 1⟩, words := "11136.1", evidence := .notAmong "11136.1" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11136.1 does not exist." }
/-- /us/ca/code/thsc-5/s1373.18: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_3fcdf9ee58fe : Fault := { id := "3fcdf9ee58fe", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1373.18», "", none⟩, words := "11512 of the Insurance Code", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/thsc-5/s1373.9/a: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_b0cc3af40389 : Fault := { id := "b0cc3af40389", kind := .danglingRef, site := ⟨States.CA.Code.Thsc_5.«s1373.9», "a", some 0⟩, words := "11512 of the Insurance Code", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/tins/s10123.67/b: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_e09326add995 : Fault := { id := "e09326add995", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10123.67», "b", some 1⟩, words := "11512", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/tins/s10133.2: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_28357e766da1 : Fault := { id := "28357e766da1", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10133.2», "", none⟩, words := "11512 of the Insurance Code", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/tins/s10133.3: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_c977dafa3a1a : Fault := { id := "c977dafa3a1a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10133.3», "", none⟩, words := "11512 of the Insurance Code", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/tins/s10133.6: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_9fe5a09eabf2 : Fault := { id := "9fe5a09eabf2", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10133.6», "", none⟩, words := "11512", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/tins/s10402: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_d091a1330447 : Fault := { id := "d091a1330447", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10402», "", none⟩, words := "11512 of this code", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/tins/s1861.08/a: Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it. -/
noncomputable def f_45bb3643b681 : Fault := { id := "45bb3643b681", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1861.08», "a", some 0⟩, words := "Sections 11512", evidence := .notAmong "11512" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512 was repealed; Health and Safety Code sections still cite it." }
/-- /us/ca/code/tlab/s2800.2/b: Insurance Code Section 11512.03 was repealed and no longer exists. -/
noncomputable def f_8a8405b7f286 : Fault := { id := "8a8405b7f286", kind := .danglingRef, site := ⟨States.CA.Code.Tlab.«s2800.2», "b", some 1⟩, words := "11512.03 of the Insurance Code", evidence := .notAmong "11512.03" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512.03 was repealed and no longer exists." }
/-- /us/ca/code/tins/s10128: Insurance Code Section 11512.2 was repealed. -/
noncomputable def f_0f9780b7aa97 : Fault := { id := "0f9780b7aa97", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10128», "", none⟩, words := "Section 11512.2", evidence := .notAmong "11512.2" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11512.2 was repealed." }
/-- /us/ca/code/tins/s10191/a: Insurance Code Section 11513 was repealed. -/
noncomputable def f_643850dd277c : Fault := { id := "643850dd277c", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10191», "a", some 0⟩, words := "11513", evidence := .notAmong "11513" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11513 was repealed." }
/-- /us/ca/code/twic/s14206/b: Insurance Code Section 11513 was repealed. -/
noncomputable def f_a4a50212dd7d : Fault := { id := "a4a50212dd7d", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14206», "b", some 1⟩, words := "Section 11513 of the Insurance Code", evidence := .notAmong "11513" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11513 was repealed." }
/-- /us/ca/code/tins/s10191/a: Insurance Code Section 11513.1 was repealed. -/
noncomputable def f_740ad2e577e5 : Fault := { id := "740ad2e577e5", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10191», "a", some 0⟩, words := "11513.1", evidence := .notAmong "11513.1" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11513.1 was repealed." }
/-- /us/ca/code/tins/s10191/a: Insurance Code Section 11513.2 was repealed. -/
noncomputable def f_9ed9bdc1c127 : Fault := { id := "9ed9bdc1c127", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10191», "a", some 0⟩, words := "11513.2", evidence := .notAmong "11513.2" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11513.2 was repealed." }
/-- /us/ca/code/tins/s10191/a: Insurance Code Section 11515 was repealed. -/
noncomputable def f_76611894a862 : Fault := { id := "76611894a862", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10191», "a", some 0⟩, words := "11515", evidence := .notAmong "11515" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11515 was repealed." }
/-- /us/ca/code/tins/s10270.98: Insurance Code Section 11515.5 was repealed. -/
noncomputable def f_46f895e9b5c7 : Fault := { id := "46f895e9b5c7", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10270.98», "", none⟩, words := "11515.5", evidence := .notAmong "11515.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11515.5 was repealed." }
/-- /us/ca/code/tins/s11626.1/a: Insurance Code Section 11622.1 does not exist, leaving a live prohibition citing it. -/
noncomputable def f_658aa06c4ed6 : Fault := { id := "658aa06c4ed6", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s11626.1», "a", some 0⟩, words := "Section 11622.1", evidence := .notAmong "11622.1" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 5 1, note := "Insurance Code Section 11622.1 does not exist, leaving a live prohibition citing it." }
/-- /us/ca/code/tins/s1373.1/b: Insurance Code Section 1176 was repealed. -/
noncomputable def f_2a258ad82a6f : Fault := { id := "2a258ad82a6f", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1373.1», "b", some 1⟩, words := "Section 1176", evidence := .notAmong "1176" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 6 1, note := "Insurance Code Section 1176 was repealed." }
/-- /us/ca/code/tins/s10123.5/b/1/B: Omits 'of the Health and Safety Code' when citing Section 120164 in the Insurance Code. -/
noncomputable def f_2ba5dd7e67d8 : Fault := { id := "2ba5dd7e67d8", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10123.5», "b/1/B", some 4⟩, words := "Section 120164", evidence := .notAmong "120164" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 6 1, note := "Omits 'of the Health and Safety Code' when citing Section 120164 in the Insurance Code." }
/-- /us/ca/code/tins/s10123.55/b/1/B: Omits 'of the Health and Safety Code' when citing Section 120164 in the Insurance Code. -/
noncomputable def f_b6ed55477a56 : Fault := { id := "b6ed55477a56", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10123.55», "b/1/B", some 4⟩, words := "Section 120164", evidence := .notAmong "120164" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 6 1, note := "Omits 'of the Health and Safety Code' when citing Section 120164 in the Insurance Code." }
/-- /us/ca/code/tins/s12413.2: Insurance Code Section 12413 was repealed, leaving a live reference to its definition. -/
noncomputable def f_07ecf5a8dd7a : Fault := { id := "07ecf5a8dd7a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12413.2», "", none⟩, words := "Section 12413", evidence := .notAmong "12413" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 7 1, note := "Insurance Code Section 12413 was repealed, leaving a live reference to its definition." }
/-- /us/ca/code/tins/s12693.44/a: Section 12693.34 has only subdivisions (a) and (b); (c) no longer exists. -/
noncomputable def f_0bbbe65cf4a9 : Fault := { id := "0bbbe65cf4a9", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12693.44», "a", some 0⟩, words := "subdivisions (c), (d), and (e) of Section 12693.34", evidence := .missing States.CA.Code.Tins.«s12693.34» "c", note := "Section 12693.34 has only subdivisions (a) and (b); (c) no longer exists." }
/-- /us/ca/code/tins/s12693.44/a: Section 12693.34 has only subdivisions (a) and (b); (d) no longer exists. -/
noncomputable def f_f05a93a82653 : Fault := { id := "f05a93a82653", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12693.44», "a", some 0⟩, words := "subdivisions (c), (d), and (e) of Section 12693.34", evidence := .missing States.CA.Code.Tins.«s12693.34» "d", note := "Section 12693.34 has only subdivisions (a) and (b); (d) no longer exists." }
/-- /us/ca/code/tins/s12693.44/a: Section 12693.34 has only subdivisions (a) and (b); (e) no longer exists. -/
noncomputable def f_e35878e87f25 : Fault := { id := "e35878e87f25", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12693.44», "a", some 0⟩, words := "subdivisions (c), (d), and (e) of Section 12693.34", evidence := .missing States.CA.Code.Tins.«s12693.34» "e", note := "Section 12693.34 has only subdivisions (a) and (b); (e) no longer exists." }
/-- /us/ca/code/tins/s12694.1/a: Insurance Code Section 12695.03 was repealed. -/
noncomputable def f_f3bb37dda410 : Fault := { id := "f3bb37dda410", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12694.1», "a", some 0⟩, words := "Section 12695.03", evidence := .notAmong "12695.03" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Insurance Code Section 12695.03 was repealed." }
/-- /us/ca/code/twic/s14011.78/a: Insurance Code Section 12696.05 has been repealed. -/
noncomputable def f_e55a0e01cec6 : Fault := { id := "e55a0e01cec6", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s14011.78», "a", some 0⟩, words := "subdivision (e) of Section 12696.05 of the Insurance Code", evidence := .notAmong "12696.05" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Insurance Code Section 12696.05 has been repealed." }
/-- /us/ca/code/tgov-4/s100503.2: Insurance Code section 12712.5 does not exist. -/
noncomputable def f_6f5102b0e9ad : Fault := { id := "6f5102b0e9ad", kind := .danglingRef, site := ⟨States.CA.Code.Tgov_4.«s100503.2», "", none⟩, words := "Section 12712.5 of the Insurance Code", evidence := .notAmong "12712.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Insurance Code section 12712.5 does not exist." }
/-- /us/ca/code/tins/s12739.79: Insurance Code Section 12739.61 was repealed, leaving live references to it. -/
noncomputable def f_8deb5e6c8c5f : Fault := { id := "8deb5e6c8c5f", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12739.79», "", none⟩, words := "Section 12739.61", evidence := .notAmong "12739.61" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Insurance Code Section 12739.61 was repealed, leaving live references to it." }
/-- /us/ca/code/twic/s15805/a/2: Insurance Code Section 12739.61 was repealed, leaving live references to it. -/
noncomputable def f_7a5222a89798 : Fault := { id := "7a5222a89798", kind := .danglingRef, site := ⟨States.CA.Code.Twic.«s15805», "a/2", some 2⟩, words := "Section 12739.61", evidence := .notAmong "12739.61" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Insurance Code Section 12739.61 was repealed, leaving live references to it." }
/-- /us/ca/code/tins/s12739.78/b/2: Insurance Code Section 12739.61 was repealed. -/
noncomputable def f_a8f02f7de733 : Fault := { id := "a8f02f7de733", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12739.78», "b/2", some 5⟩, words := "subdivision (b) of Section 12739.61", evidence := .notAmong "12739.61" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Insurance Code Section 12739.61 was repealed." }
/-- /us/ca/code/tbpc-1/s9855.05: Insurance Code Section 12741 has no subdivision (e). -/
noncomputable def f_c4cb26f54d0b : Fault := { id := "c4cb26f54d0b", kind := .danglingRef, site := ⟨States.CA.Code.Tbpc_1.«s9855.05», "", none⟩, words := "subdivision (e) of Section 12741 of the Insurance Code", evidence := .missing States.CA.Code.Tins.«s12741» "e", note := "Insurance Code Section 12741 has no subdivision (e)." }
/-- /us/ca/code/tins/s10901.1: Omits 'of the Health and Safety Code'; Insurance Code has no Section 1345. -/
noncomputable def f_7a00f20ff946 : Fault := { id := "7a00f20ff946", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10901.1», "", none⟩, words := "Section 1345", evidence := .notAmong "1345" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Omits 'of the Health and Safety Code'; Insurance Code has no Section 1345." }
/-- /us/ca/code/tins/s10127.14/c: Omits 'of the Health and Safety Code' when citing H&S Code Section 1363.06. -/
noncomputable def f_373e7fc9b51a : Fault := { id := "373e7fc9b51a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10127.14», "c", some 8⟩, words := "subdivision (d) of Section 1363.06", evidence := .notAmong "1363.06" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Omits 'of the Health and Safety Code' when citing H&S Code Section 1363.06." }
/-- /us/ca/code/tins/s12682.1/a/3: Omits 'of the Health and Safety Code'; no such Insurance Code section exists. -/
noncomputable def f_19926429cb06 : Fault := { id := "19926429cb06", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12682.1», "a/3", some 3⟩, words := "Section 1366.35", evidence := .notAmong "1366.35" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Omits 'of the Health and Safety Code'; no such Insurance Code section exists." }
/-- /us/ca/code/tins/s12682.1/a/3: Omits 'of the Health and Safety Code'; no such Insurance Code section exists. -/
noncomputable def f_250277b29143 : Fault := { id := "250277b29143", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12682.1», "a/3", some 3⟩, words := "Section 1399.805", evidence := .notAmong "1399.805" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 8 1, note := "Omits 'of the Health and Safety Code'; no such Insurance Code section exists." }
/-- /us/ca/code/tins/s38.8: Omits 'of the Civil Code'; Insurance Code Section 1633.5 has no subdivision (c). -/
noncomputable def f_05ed117494eb : Fault := { id := "05ed117494eb", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s38.8», "", none⟩, words := "subdivision (c) of Section 1633.5", evidence := .missing States.CA.Code.Tins.«s1633.5» "c", note := "Omits 'of the Civil Code'; Insurance Code Section 1633.5 has no subdivision (c)." }
/-- /us/ca/code/tins/s10705/f: Typo transposing digits: 'Section 17000' instead of 'Section 10700'. -/
noncomputable def f_e9ec54a3c9ef : Fault := { id := "e9ec54a3c9ef", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10705», "f", some 34⟩, words := "subdivision (f) of Section 17000", evidence := .notAmong "17000" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 10 1, note := "Typo transposing digits: 'Section 17000' instead of 'Section 10700'." }
/-- /us/ca/code/tins/s12743/h: Repealed Insurance Code section. -/
noncomputable def f_0d4a965a26ed : Fault := { id := "0d4a965a26ed", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12743», "h", some 30⟩, words := "Sections 1850", evidence := .notAmong "1850" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Repealed Insurance Code section." }
/-- /us/ca/code/tins/s11588: Insurance Code section 1852 was repealed by Proposition 103. -/
noncomputable def f_a7cfadd41514 : Fault := { id := "a7cfadd41514", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s11588», "", none⟩, words := "Section 1852", evidence := .notAmong "1852" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Insurance Code section 1852 was repealed by Proposition 103." }
/-- /us/ca/code/tins/s12743/h: Insurance Code section 1852 was repealed by Proposition 103. -/
noncomputable def f_f4a4c5e47805 : Fault := { id := "f4a4c5e47805", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12743», "h", some 30⟩, words := "1852", evidence := .notAmong "1852" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Insurance Code section 1852 was repealed by Proposition 103." }
/-- /us/ca/code/tins/s1853.96: Insurance Code section 1852 was repealed by Proposition 103. -/
noncomputable def f_0d0aa44ebbe6 : Fault := { id := "0d0aa44ebbe6", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1853.96», "", none⟩, words := "Section 1852", evidence := .notAmong "1852" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Insurance Code section 1852 was repealed by Proposition 103." }
/-- /us/ca/code/tins/s12743/h: Repealed Insurance Code section. -/
noncomputable def f_2a7a092961ce : Fault := { id := "2a7a092961ce", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12743», "h", some 30⟩, words := "1853.7", evidence := .notAmong "1853.7" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Repealed Insurance Code section." }
/-- /us/ca/code/tins/s1851.1: Insurance Code Section 1854.5 was repealed. -/
noncomputable def f_ec535ea45b8e : Fault := { id := "ec535ea45b8e", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1851.1», "", none⟩, words := "Section 1854.5", evidence := .notAmong "1854.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Insurance Code Section 1854.5 was repealed." }
/-- /us/ca/code/tins/s1861.05/b: Insurance Code Section 1857.15 was repealed. -/
noncomputable def f_057422072c5e : Fault := { id := "057422072c5e", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1861.05», "b", some 0⟩, words := "1857.15", evidence := .notAmong "1857.15" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Insurance Code Section 1857.15 was repealed." }
/-- /us/ca/code/tins/s12743/h: Repealed Insurance Code section. -/
noncomputable def f_4d68c08ecc09 : Fault := { id := "4d68c08ecc09", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12743», "h", some 30⟩, words := "1857.5", evidence := .notAmong "1857.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Repealed Insurance Code section." }
/-- /us/ca/code/tins/s1872.9/d: Insurance Code Section 1872.7 has been repealed. -/
noncomputable def f_81aca34c4a0d : Fault := { id := "81aca34c4a0d", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1872.9», "d", some 3⟩, words := "Section 1872.7", evidence := .notAmong "1872.7" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 11 1, note := "Insurance Code Section 1872.7 has been repealed." }
/-- /us/ca/code/tins/s1282/a/19: Repealed Insurance Code section. -/
noncomputable def f_4b1d9baa7268 : Fault := { id := "4b1d9baa7268", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1282», "a/19", some 19⟩, words := "Section 3010", evidence := .notAmong "3010" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 12 1, note := "Repealed Insurance Code section." }
/-- /us/ca/code/tins/s1282/a/19: Repealed Insurance Code section. -/
noncomputable def f_7defc08f0015 : Fault := { id := "7defc08f0015", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1282», "a/19", some 19⟩, words := "Section 3030", evidence := .notAmong "3030" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 12 1, note := "Repealed Insurance Code section." }
/-- /us/ca/code/tins/s2079/f: Insurance Code Section 3047 has been repealed. -/
noncomputable def f_6dd3e4844717 : Fault := { id := "6dd3e4844717", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s2079», "f", some 5⟩, words := "Section 3047", evidence := .notAmong "3047" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 12 1, note := "Insurance Code Section 3047 has been repealed." }
/-- /us/ca/code/tins/s6047: Insurance Code Section 3080 was repealed. -/
noncomputable def f_ae0451ca68a1 : Fault := { id := "ae0451ca68a1", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s6047», "", none⟩, words := "Section 3080 of this code", evidence := .notAmong "3080" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 12 1, note := "Insurance Code Section 3080 was repealed." }
/-- /us/ca/code/tins/s4097.15/a: Insurance Code Section 4098.1 does not exist. -/
noncomputable def f_c31511fad98b : Fault := { id := "c31511fad98b", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s4097.15», "a", some 0⟩, words := "subdivision (a) of Section 4098.1", evidence := .notAmong "4098.1" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 12 1, note := "Insurance Code Section 4098.1 does not exist." }
/-- /us/ca/code/tins/s742.24/p: Typo transposing digits: 'Section 724.245' instead of 'Section 742.245'. -/
noncomputable def f_fc9c6261ece5 : Fault := { id := "fc9c6261ece5", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s742.24», "p", some 15⟩, words := "Section 724.245", evidence := .notAmong "724.245" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Typo transposing digits: 'Section 724.245' instead of 'Section 742.245'." }
/-- /us/ca/code/tins/s10199.8: Insurance Code Section 740.7 does not exist. -/
noncomputable def f_be6ef9932c6f : Fault := { id := "be6ef9932c6f", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s10199.8», "", none⟩, words := "Section 740.7", evidence := .notAmong "740.7" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 740.7 does not exist." }
/-- /us/ca/code/tins/s11101: Insurance Code Section 751 was repealed and no longer exists. -/
noncomputable def f_5152a6ffe93b : Fault := { id := "5152a6ffe93b", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s11101», "", none⟩, words := "751", evidence := .notAmong "751" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 751 was repealed and no longer exists." }
/-- /us/ca/code/tins/s12400: Insurance Code Section 751 was repealed and no longer exists. -/
noncomputable def f_0eaa0f27cc8a : Fault := { id := "0eaa0f27cc8a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12400», "", none⟩, words := "751", evidence := .notAmong "751" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 751 was repealed and no longer exists." }
/-- /us/ca/code/tins/s12640.13/b: Insurance Code Section 751 was repealed and no longer exists. -/
noncomputable def f_cf2ee07d5f24 : Fault := { id := "cf2ee07d5f24", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12640.13», "b", some 1⟩, words := "Section 751", evidence := .notAmong "751" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 751 was repealed and no longer exists." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 751 was repealed and no longer exists. -/
noncomputable def f_1865f5134d54 : Fault := { id := "1865f5134d54", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "751", evidence := .notAmong "751" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 751 was repealed and no longer exists." }
/-- /us/ca/code/tins/s12400: Insurance Code Section 752 was repealed. -/
noncomputable def f_7828802f008a : Fault := { id := "7828802f008a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12400», "", none⟩, words := "752", evidence := .notAmong "752" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 752 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 752 was repealed. -/
noncomputable def f_102fb4d97ba2 : Fault := { id := "102fb4d97ba2", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "752", evidence := .notAmong "752" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 752 was repealed." }
/-- /us/ca/code/tins/s12400: Insurance Code Section 755.5 was repealed. -/
noncomputable def f_1ed78961a500 : Fault := { id := "1ed78961a500", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12400», "", none⟩, words := "755.5", evidence := .notAmong "755.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 755.5 was repealed." }
/-- /us/ca/code/tins/s795.3: Insurance Code Section 755.5 was repealed. -/
noncomputable def f_40cc8285d421 : Fault := { id := "40cc8285d421", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s795.3», "", none⟩, words := "Section 755.5 of this code", evidence := .notAmong "755.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 755.5 was repealed." }
/-- /us/ca/code/tins/s11101: Insurance Code section 760.5 was repealed and is still cited as live law. -/
noncomputable def f_3ddaa85c5b46 : Fault := { id := "3ddaa85c5b46", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s11101», "", none⟩, words := "760.5", evidence := .notAmong "760.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code section 760.5 was repealed and is still cited as live law." }
/-- /us/ca/code/tins/s12400: Insurance Code section 760.5 was repealed and is still cited as live law. -/
noncomputable def f_d5f252f0a109 : Fault := { id := "d5f252f0a109", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12400», "", none⟩, words := "760.5", evidence := .notAmong "760.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code section 760.5 was repealed and is still cited as live law." }
/-- /us/ca/code/tins/s1282/a/3: Insurance Code section 760.5 was repealed and is still cited as live law. -/
noncomputable def f_b31bf4a7572c : Fault := { id := "b31bf4a7572c", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s1282», "a/3", some 3⟩, words := "Section 760.5", evidence := .notAmong "760.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code section 760.5 was repealed and is still cited as live law." }
/-- /us/ca/code/tins/s12400: Insurance Code Section 763.5 was repealed. -/
noncomputable def f_b1cd758cb4b7 : Fault := { id := "b1cd758cb4b7", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12400», "", none⟩, words := "763.5", evidence := .notAmong "763.5" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 763.5 was repealed." }
/-- /us/ca/code/tins/s12400: Insurance Code Section 766 was repealed. -/
noncomputable def f_e522a926babb : Fault := { id := "e522a926babb", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s12400», "", none⟩, words := "766", evidence := .notAmong "766" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 766 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 766 was repealed. -/
noncomputable def f_f566e475d7f5 : Fault := { id := "f566e475d7f5", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "766", evidence := .notAmong "766" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 766 was repealed." }
/-- /us/ca/code/tfin/s18290/b: Insurance Code Section 779.35 was repealed; Financial Code Section 18290 still cites it. -/
noncomputable def f_105bd02ba732 : Fault := { id := "105bd02ba732", kind := .danglingRef, site := ⟨States.CA.Code.Tfin.«s18290», "b", some 3⟩, words := "Section 779.35 of the Insurance Code", evidence := .notAmong "779.35" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 779.35 was repealed; Financial Code Section 18290 still cites it." }
/-- /us/ca/code/tins/s779.14/c: Insurance Code Section 779.35 was repealed; Financial Code Section 18290 still cites it. -/
noncomputable def f_af1b2c94c8f5 : Fault := { id := "af1b2c94c8f5", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s779.14», "c", some 2⟩, words := "779.35", evidence := .notAmong "779.35" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 13 1, note := "Insurance Code Section 779.35 was repealed; Financial Code Section 18290 still cites it." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 806 was repealed and no longer exists. -/
noncomputable def f_771646edf4c3 : Fault := { id := "771646edf4c3", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "806", evidence := .notAmong "806" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 806 was repealed and no longer exists." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 807 was repealed and no longer exists. -/
noncomputable def f_b65c1cf53013 : Fault := { id := "b65c1cf53013", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "807", evidence := .notAmong "807" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 807 was repealed and no longer exists." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 808 was repealed. -/
noncomputable def f_9c1b736ab154 : Fault := { id := "9c1b736ab154", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "808", evidence := .notAmong "808" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 808 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 809 was repealed. -/
noncomputable def f_542f77c20fde : Fault := { id := "542f77c20fde", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "809", evidence := .notAmong "809" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 809 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 981 was repealed. -/
noncomputable def f_fc539a8f8a13 : Fault := { id := "fc539a8f8a13", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "981", evidence := .notAmong "981" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 981 was repealed." }
/-- /us/ca/code/tins/s9060: Insurance Code Section 981 was repealed. -/
noncomputable def f_8f662fc51c5f : Fault := { id := "8f662fc51c5f", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s9060», "", none⟩, words := "981", evidence := .notAmong "981" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 981 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 982 was repealed. -/
noncomputable def f_5c136011005a : Fault := { id := "5c136011005a", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "982", evidence := .notAmong "982" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 982 was repealed." }
/-- /us/ca/code/tins/s9060: Insurance Code Section 982 was repealed. -/
noncomputable def f_5bc8cc735168 : Fault := { id := "5bc8cc735168", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s9060», "", none⟩, words := "982", evidence := .notAmong "982" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 982 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 983 was repealed. -/
noncomputable def f_df1b3216fbd8 : Fault := { id := "df1b3216fbd8", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "983", evidence := .notAmong "983" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 983 was repealed." }
/-- /us/ca/code/tins/s9060: Insurance Code Section 983 was repealed. -/
noncomputable def f_84d45c241c6f : Fault := { id := "84d45c241c6f", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s9060», "", none⟩, words := "983", evidence := .notAmong "983" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 14 1, note := "Insurance Code Section 983 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 990 was repealed. -/
noncomputable def f_c2466e6bd6ce : Fault := { id := "c2466e6bd6ce", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "990", evidence := .notAmong "990" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 990 was repealed." }
/-- /us/ca/code/tins/s9060: Insurance Code Section 990 was repealed. -/
noncomputable def f_eda43a044eaa : Fault := { id := "eda43a044eaa", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s9060», "", none⟩, words := "990", evidence := .notAmong "990" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 990 was repealed." }
/-- /us/ca/code/tins/s7060: Insurance Code Section 991 was repealed. -/
noncomputable def f_53c4be9fc5b6 : Fault := { id := "53c4be9fc5b6", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s7060», "", none⟩, words := "991", evidence := .notAmong "991" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 991 was repealed." }
/-- /us/ca/code/tins/s9060: Insurance Code Section 991 was repealed. -/
noncomputable def f_533704e34253 : Fault := { id := "533704e34253", kind := .danglingRef, site := ⟨States.CA.Code.Tins.«s9060», "", none⟩, words := "991", evidence := .notAmong "991" "/us/ca/code/tins/s" States.CA.Code.Tins.Idx.index 15 1, note := "Insurance Code Section 991 was repealed." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_0a2b85c07589, f_10109484b1ef, f_d2f47fdf745f, f_09353c1aa764, f_1dae1f1c93d0, f_f085bd721d84, f_13ad2553257a, f_15d17d02c18d, f_36e21311c296, f_a20ff22ef188].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_1f3b7f3f0bac, f_9dc4dabcf4cb, f_0d6ac8de7868, f_2d769780f95a, f_37532133e86e, f_84c272b78d7e, f_f567e23cc51e, f_3fcdf9ee58fe, f_b0cc3af40389, f_e09326add995].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_28357e766da1, f_c977dafa3a1a, f_9fe5a09eabf2, f_d091a1330447, f_45bb3643b681, f_8a8405b7f286, f_0f9780b7aa97, f_643850dd277c, f_a4a50212dd7d, f_740ad2e577e5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9ed9bdc1c127, f_76611894a862, f_46f895e9b5c7, f_658aa06c4ed6, f_2a258ad82a6f, f_2ba5dd7e67d8, f_b6ed55477a56, f_07ecf5a8dd7a, f_0bbbe65cf4a9, f_f05a93a82653].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_e35878e87f25, f_f3bb37dda410, f_e55a0e01cec6, f_6f5102b0e9ad, f_8deb5e6c8c5f, f_7a5222a89798, f_a8f02f7de733, f_c4cb26f54d0b, f_7a00f20ff946, f_373e7fc9b51a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_19926429cb06, f_250277b29143, f_05ed117494eb, f_e9ec54a3c9ef, f_0d4a965a26ed, f_a7cfadd41514, f_f4a4c5e47805, f_0d0aa44ebbe6, f_2a7a092961ce, f_ec535ea45b8e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_057422072c5e, f_4d68c08ecc09, f_81aca34c4a0d, f_4b1d9baa7268, f_7defc08f0015, f_6dd3e4844717, f_ae0451ca68a1, f_c31511fad98b, f_fc9c6261ece5, f_be6ef9932c6f].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_5152a6ffe93b, f_0eaa0f27cc8a, f_cf2ee07d5f24, f_1865f5134d54, f_7828802f008a, f_102fb4d97ba2, f_1ed78961a500, f_40cc8285d421, f_3ddaa85c5b46, f_d5f252f0a109].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_b31bf4a7572c, f_b1cd758cb4b7, f_e522a926babb, f_f566e475d7f5, f_105bd02ba732, f_af1b2c94c8f5, f_771646edf4c3, f_b65c1cf53013, f_9c1b736ab154, f_542f77c20fde].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_fc539a8f8a13, f_8f662fc51c5f, f_5c136011005a, f_5bc8cc735168, f_df1b3216fbd8, f_84d45c241c6f, f_c2466e6bd6ce, f_eda43a044eaa, f_53c4be9fc5b6, f_533704e34253].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_0a2b85c07589, f_10109484b1ef, f_d2f47fdf745f, f_09353c1aa764, f_1dae1f1c93d0, f_f085bd721d84, f_13ad2553257a, f_15d17d02c18d, f_36e21311c296, f_a20ff22ef188, f_1f3b7f3f0bac, f_9dc4dabcf4cb, f_0d6ac8de7868, f_2d769780f95a, f_37532133e86e, f_84c272b78d7e, f_f567e23cc51e, f_3fcdf9ee58fe, f_b0cc3af40389, f_e09326add995, f_28357e766da1, f_c977dafa3a1a, f_9fe5a09eabf2, f_d091a1330447, f_45bb3643b681, f_8a8405b7f286, f_0f9780b7aa97, f_643850dd277c, f_a4a50212dd7d, f_740ad2e577e5, f_9ed9bdc1c127, f_76611894a862, f_46f895e9b5c7, f_658aa06c4ed6, f_2a258ad82a6f, f_2ba5dd7e67d8, f_b6ed55477a56, f_07ecf5a8dd7a, f_0bbbe65cf4a9, f_f05a93a82653, f_e35878e87f25, f_f3bb37dda410, f_e55a0e01cec6, f_6f5102b0e9ad, f_8deb5e6c8c5f, f_7a5222a89798, f_a8f02f7de733, f_c4cb26f54d0b, f_7a00f20ff946, f_373e7fc9b51a, f_19926429cb06, f_250277b29143, f_05ed117494eb, f_e9ec54a3c9ef, f_0d4a965a26ed, f_a7cfadd41514, f_f4a4c5e47805, f_0d0aa44ebbe6, f_2a7a092961ce, f_ec535ea45b8e, f_057422072c5e, f_4d68c08ecc09, f_81aca34c4a0d, f_4b1d9baa7268, f_7defc08f0015, f_6dd3e4844717, f_ae0451ca68a1, f_c31511fad98b, f_fc9c6261ece5, f_be6ef9932c6f, f_5152a6ffe93b, f_0eaa0f27cc8a, f_cf2ee07d5f24, f_1865f5134d54, f_7828802f008a, f_102fb4d97ba2, f_1ed78961a500, f_40cc8285d421, f_3ddaa85c5b46, f_d5f252f0a109, f_b31bf4a7572c, f_b1cd758cb4b7, f_e522a926babb, f_f566e475d7f5, f_105bd02ba732, f_af1b2c94c8f5, f_771646edf4c3, f_b65c1cf53013, f_9c1b736ab154, f_542f77c20fde, f_fc539a8f8a13, f_8f662fc51c5f, f_5c136011005a, f_5bc8cc735168, f_df1b3216fbd8, f_84d45c241c6f, f_c2466e6bd6ce, f_eda43a044eaa, f_53c4be9fc5b6, f_533704e34253]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_0a2b85c07589, f_10109484b1ef, f_d2f47fdf745f, f_09353c1aa764, f_1dae1f1c93d0, f_f085bd721d84, f_13ad2553257a, f_15d17d02c18d, f_36e21311c296, f_a20ff22ef188, f_1f3b7f3f0bac, f_9dc4dabcf4cb, f_0d6ac8de7868, f_2d769780f95a, f_37532133e86e, f_84c272b78d7e, f_f567e23cc51e, f_3fcdf9ee58fe, f_b0cc3af40389, f_e09326add995, f_28357e766da1, f_c977dafa3a1a, f_9fe5a09eabf2, f_d091a1330447, f_45bb3643b681, f_8a8405b7f286, f_0f9780b7aa97, f_643850dd277c, f_a4a50212dd7d, f_740ad2e577e5, f_9ed9bdc1c127, f_76611894a862, f_46f895e9b5c7, f_658aa06c4ed6, f_2a258ad82a6f, f_2ba5dd7e67d8, f_b6ed55477a56, f_07ecf5a8dd7a, f_0bbbe65cf4a9, f_f05a93a82653, f_e35878e87f25, f_f3bb37dda410, f_e55a0e01cec6, f_6f5102b0e9ad, f_8deb5e6c8c5f, f_7a5222a89798, f_a8f02f7de733, f_c4cb26f54d0b, f_7a00f20ff946, f_373e7fc9b51a, f_19926429cb06, f_250277b29143, f_05ed117494eb, f_e9ec54a3c9ef, f_0d4a965a26ed, f_a7cfadd41514, f_f4a4c5e47805, f_0d0aa44ebbe6, f_2a7a092961ce, f_ec535ea45b8e, f_057422072c5e, f_4d68c08ecc09, f_81aca34c4a0d, f_4b1d9baa7268, f_7defc08f0015, f_6dd3e4844717, f_ae0451ca68a1, f_c31511fad98b, f_fc9c6261ece5, f_be6ef9932c6f, f_5152a6ffe93b, f_0eaa0f27cc8a, f_cf2ee07d5f24, f_1865f5134d54, f_7828802f008a, f_102fb4d97ba2, f_1ed78961a500, f_40cc8285d421, f_3ddaa85c5b46, f_d5f252f0a109, f_b31bf4a7572c, f_b1cd758cb4b7, f_e522a926babb, f_f566e475d7f5, f_105bd02ba732, f_af1b2c94c8f5, f_771646edf4c3, f_b65c1cf53013, f_9c1b736ab154, f_542f77c20fde, f_fc539a8f8a13, f_8f662fc51c5f, f_5c136011005a, f_5bc8cc735168, f_df1b3216fbd8, f_84d45c241c6f, f_c2466e6bd6ce, f_eda43a044eaa, f_53c4be9fc5b6, f_533704e34253].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.CA.Faults.DanglingRef.F18
