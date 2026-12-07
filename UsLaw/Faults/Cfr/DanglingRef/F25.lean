import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S23
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T27.Index
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T27.S9
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.Index
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T28.S8
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.S21
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2

namespace UsLaw.Faults.Cfr.DanglingRef.F25
open UsLaw

/-- /us/cfr/t27/s25.106: Typo for § 25.91(e); § 24.91 has no paragraph (e). -/
noncomputable def f_94442b4b9538 : Fault := { id := "94442b4b9538", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.106», "", none⟩, words := "§ 24.91(e)", evidence := .missing UsLaw.Cfr.T27.«s24.91» "e", note := "Typo for § 25.91(e); § 24.91 has no paragraph (e)." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.117 no longer exists in Part 25. -/
noncomputable def f_528248ad85ea : Fault := { id := "528248ad85ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.117" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.117 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.118 no longer exists in Part 25. -/
noncomputable def f_3d79e1fe59ef : Fault := { id := "3d79e1fe59ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.118" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.118 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.119 no longer exists in Part 25. -/
noncomputable def f_74e12d638de9 : Fault := { id := "74e12d638de9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.119" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.119 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.121 no longer exists in Part 25. -/
noncomputable def f_38b1ce58a6b3 : Fault := { id := "38b1ce58a6b3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.121" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.121 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/h: 27 CFR 25.122 no longer exists in Part 25. -/
noncomputable def f_e13dcb2b373a : Fault := { id := "e13dcb2b373a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "h", some 7⟩, words := "§§ 25.122, 25.160, 25.163, 25.164, 25.165, 25.166, 25.167, 25.168, 25.175, 25.224, 25.284, 25.285, 25.298", evidence := .notAmong "25.122" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.122 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.126 no longer exists in Part 25. -/
noncomputable def f_ab834971196a : Fault := { id := "ab834971196a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.126" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.126 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.127 no longer exists in Part 25. -/
noncomputable def f_5bd66ad66284 : Fault := { id := "5bd66ad66284", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.127" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.127 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.271/d: 27 CFR 25.131 has been removed from part 25. -/
noncomputable def f_b2b49ecdeb7f : Fault := { id := "b2b49ecdeb7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.271», "d", some 3⟩, words := "§§ 25.131 through 25.134", evidence := .notAmong "25.131" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.131 has been removed from part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.131 has been removed from part 25. -/
noncomputable def f_81c10359ed41 : Fault := { id := "81c10359ed41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.131" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.131 has been removed from part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.132 no longer exists in Part 25. -/
noncomputable def f_0ab42410701b : Fault := { id := "0ab42410701b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.132" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.132 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.133 no longer exists in Part 25. -/
noncomputable def f_b92f74dee083 : Fault := { id := "b92f74dee083", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.133" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.133 no longer exists in Part 25." }
/-- /us/cfr/t27/s25.271/d: 27 CFR 25.134 has been removed from part 25. -/
noncomputable def f_276803034594 : Fault := { id := "276803034594", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.271», "d", some 3⟩, words := "§§ 25.131 through 25.134", evidence := .notAmong "25.134" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.134 has been removed from part 25." }
/-- /us/cfr/t27/s25.5/i: 27 CFR 25.134 has been removed from part 25. -/
noncomputable def f_ce5b7a9749ad : Fault := { id := "ce5b7a9749ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.5», "i", some 8⟩, words := "§§ 25.111, 25.112, 25.113, 25.114, 25.117, 25.118, 25.119, 25.121, 25.126, 25.127, 25.131, 25.132, 25.133, 25.134", evidence := .notAmong "25.134" "/us/cfr/t27, part 25" UsLaw.Cfr.T27.Idx.index 4 1, note := "27 CFR 25.134 has been removed from part 25." }
/-- /us/cfr/t27/s31.34/b/2: 27 CFR 31.56 does not exist in Part 31. -/
noncomputable def f_6b5c55d4b8ce : Fault := { id := "6b5c55d4b8ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s31.34», "b/2", some 3⟩, words := "§ 31.56", evidence := .notAmong "31.56" "/us/cfr/t27, part 31" UsLaw.Cfr.T27.Idx.index 6 1, note := "27 CFR 31.56 does not exist in Part 31." }
/-- /us/cfr/t27/s41.125: 27 CFR 41.136 is reserved/removed (within reserved range 41.135-41.138). -/
noncomputable def f_eb1002f04bf3 : Fault := { id := "eb1002f04bf3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s41.125», "", none⟩, words := "§ 41.136", evidence := .notAmong "41.136" "/us/cfr/t27, part 41" UsLaw.Cfr.T27.Idx.index 7 1, note := "27 CFR 41.136 is reserved/removed (within reserved range 41.135-41.138)." }
/-- /us/cfr/t27/s5.73: 27 CFR 5.155(b)(3) has no subparagraph (B). -/
noncomputable def f_1bf9c8feed4b : Fault := { id := "1bf9c8feed4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s5.73», "", none⟩, words := "§ 5.155(b)(3)(B)", evidence := .missing UsLaw.Cfr.T27.«s5.155» "b/3/B", note := "27 CFR 5.155(b)(3) has no subparagraph (B)." }
/-- /us/cfr/t27/s26.312: 27 CFR Part 5 was reorganized; § 5.47 was removed and moved to subpart K. -/
noncomputable def f_560f31aee208 : Fault := { id := "560f31aee208", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.312», "", none⟩, words := "§ 5.47 or § 5.47a of this chapter", evidence := .notAmong "5.47" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.index 9 1, note := "27 CFR Part 5 was reorganized; § 5.47 was removed and moved to subpart K." }
/-- /us/cfr/t27/s26.206/c: 27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022. -/
noncomputable def f_331c00011933 : Fault := { id := "331c00011933", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.206», "c", some 2⟩, words := "§ 5.47a", evidence := .notAmong "5.47a" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.index 9 1, note := "27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022." }
/-- /us/cfr/t27/s26.312: 27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022. -/
noncomputable def f_bb7659664559 : Fault := { id := "bb7659664559", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.312», "", none⟩, words := "§ 5.47 or § 5.47a of this chapter", evidence := .notAmong "5.47a" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.index 9 1, note := "27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022." }
/-- /us/cfr/t27/s26.40/c: 27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022. -/
noncomputable def f_49e8f87e11b8 : Fault := { id := "49e8f87e11b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.40», "c", some 2⟩, words := "§ 5.47a", evidence := .notAmong "5.47a" "/us/cfr/t27, part 5" UsLaw.Cfr.T27.Idx.index 9 1, note := "27 CFR 5.47a was moved to 27 CFR 5.203 when Part 5 was reorganized in 2022." }
/-- /us/cfr/t27/s53.91/d: 27 CFR 53.173(b) has no paragraph (4). -/
noncomputable def f_2dc01a3cfcd7 : Fault := { id := "2dc01a3cfcd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s53.91», "d", some 3⟩, words := "§ 53.173(b)(4)", evidence := .missing UsLaw.Cfr.T27.«s53.173» "b/4", note := "27 CFR 53.173(b) has no paragraph (4)." }
/-- /us/cfr/t27/s26.200/d/2: 27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022. -/
noncomputable def f_b6cc66f8e688 : Fault := { id := "b6cc66f8e688", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.200», "d/2", some 5⟩, words := "27 CFR 7.31", evidence := .notAmong "7.31" "/us/cfr/t27, part 7" UsLaw.Cfr.T27.Idx.index 10 1, note := "27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022." }
/-- /us/cfr/t27/s26.202/c: 27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022. -/
noncomputable def f_8e4dcb308b86 : Fault := { id := "8e4dcb308b86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s26.202», "c", some 2⟩, words := "27 CFR 7.31", evidence := .notAmong "7.31" "/us/cfr/t27, part 7" UsLaw.Cfr.T27.Idx.index 10 1, note := "27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022." }
/-- /us/cfr/t27/s27.48/a/2/ii: 27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022. -/
noncomputable def f_c8e566082a35 : Fault := { id := "c8e566082a35", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s27.48», "a/2/ii", some 4⟩, words := "27 CFR 7.31", evidence := .notAmong "7.31" "/us/cfr/t27, part 7" UsLaw.Cfr.T27.Idx.index 10 1, note := "27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022." }
/-- /us/cfr/t27/s27.55/c: 27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022. -/
noncomputable def f_ca345976c453 : Fault := { id := "ca345976c453", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s27.55», "c", some 2⟩, words := "27 CFR 7.31", evidence := .notAmong "7.31" "/us/cfr/t27, part 7" UsLaw.Cfr.T27.Idx.index 10 1, note := "27 CFR 7.31 was reorganized and moved to 27 CFR 7.24 in 2022." }
/-- /us/cfr/t27/s70.95: 27 CFR 70.107 does not exist in part 70. -/
noncomputable def f_95c154c41f69 : Fault := { id := "95c154c41f69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.95», "", none⟩, words := "§§ 70.96 through 70.107", evidence := .notAmong "70.107" "/us/cfr/t27, part 70" UsLaw.Cfr.T27.Idx.index 10 2, note := "27 CFR 70.107 does not exist in part 70." }
/-- /us/cfr/t27/s70.241/a/13: 27 CFR 70.166 does not exist in part 70. -/
noncomputable def f_9853d8eed4ec : Fault := { id := "9853d8eed4ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.241», "a/13", some 17⟩, words := "§ 70.166 of this part", evidence := .notAmong "70.166" "/us/cfr/t27, part 70" UsLaw.Cfr.T27.Idx.index 10 2, note := "27 CFR 70.166 does not exist in part 70." }
/-- /us/cfr/t31/s8.65: 27 CFR 70.35 does not exist in 27 CFR part 70. -/
noncomputable def f_250b71bc674a : Fault := { id := "250b71bc674a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.65», "", none⟩, words := "27 CFR 70.35", evidence := .notAmong "70.35" "/us/cfr/t27, part 70" UsLaw.Cfr.T27.Idx.index 10 2, note := "27 CFR 70.35 does not exist in 27 CFR part 70." }
/-- /us/cfr/t27/s25.285/a: 27 CFR 70.83 does not exist in Part 70. -/
noncomputable def f_f3bc550a89d8 : Fault := { id := "f3bc550a89d8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s25.285», "a", some 0⟩, words := "§§ 70.82 and 70.83", evidence := .notAmong "70.83" "/us/cfr/t27, part 70" UsLaw.Cfr.T27.Idx.index 10 2, note := "27 CFR 70.83 does not exist in Part 70." }
/-- /us/cfr/t27/s70.803/c: 27 CFR 71.22 does not exist in part 71. -/
noncomputable def f_9cb0026905b4 : Fault := { id := "9cb0026905b4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.803», "c", some 5⟩, words := "§ 71.22", evidence := .notAmong "71.22" "/us/cfr/t27, part 71" UsLaw.Cfr.T27.Idx.index 11 1, note := "27 CFR 71.22 does not exist in part 71." }
/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35: Omits part number 35; meant 28 CFR 35.130(b)(7). -/
noncomputable def f_8542aefbd05e : Fault := { id := "8542aefbd05e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "28 CFR 130(b)(7)", evidence := .reading "28 CFR 130(b)(7)" "Omits part number 35; meant 28 CFR 35.130(b)(7).", note := "Omits part number 35; meant 28 CFR 35.130(b)(7)." }
/-- /us/cfr/t28/s65.84/b: 28 CFR part 66 was removed and replaced by 2 CFR part 200. -/
noncomputable def f_42527c32385b : Fault := { id := "42527c32385b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s65.84», "b", some 20⟩, words := "part 66 of this title", evidence := .reading "part 66 of this title" "28 CFR part 66 was removed and replaced by 2 CFR part 200.", note := "28 CFR part 66 was removed and replaced by 2 CFR part 200." }
/-- /us/cfr/t28/s0.45/h: 28 CFR 0.61 was removed when internal security functions moved to the National Security Division. -/
noncomputable def f_7e174784fb7d : Fault := { id := "7e174784fb7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "§§ 0.55(i) and 0.61(d)", evidence := .notAmong "0.61(d)" "/us/cfr/t28, part 0" UsLaw.Cfr.T28.Idx.index 0 1, note := "28 CFR 0.61 was removed when internal security functions moved to the National Security Division." }
/-- /us/cfr/t28/s0.45/k: 28 CFR 0.61 was removed when internal security functions moved to the National Security Division. -/
noncomputable def f_012e3d5b1fc4 : Fault := { id := "012e3d5b1fc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "k", some 10⟩, words := "§ 0.61(d)", evidence := .notAmong "0.61(d)" "/us/cfr/t28, part 0" UsLaw.Cfr.T28.Idx.index 0 1, note := "28 CFR 0.61 was removed when internal security functions moved to the National Security Division." }
/-- /us/cfr/t28/s104.4/b/2: 28 CFR 104.21(b) has no numbered paragraphs, so (b)(5) does not exist. -/
noncomputable def f_9bc976c76575 : Fault := { id := "9bc976c76575", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s104.4», "b/2", some 5⟩, words := "§ 104.21(b)(5) of this part", evidence := .missing UsLaw.Cfr.T28.«s104.21» "b/5", note := "28 CFR 104.21(b) has no numbered paragraphs, so (b)(5) does not exist." }
/-- /us/cfr/t28/s105.22/a: 28 CFR 105.25 only has paragraphs (a) through (f), no paragraph (g). -/
noncomputable def f_8f4af0254753 : Fault := { id := "8f4af0254753", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s105.22», "a", some 0⟩, words := "§ 105.25(g)", evidence := .missing UsLaw.Cfr.T28.«s105.25» "g", note := "28 CFR 105.25 only has paragraphs (a) through (f), no paragraph (g)." }
/-- /us/cfr/t28/s13.3: 28 CFR 13.4(a) has no paragraph (4). -/
noncomputable def f_5310a604e59c : Fault := { id := "5310a604e59c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s13.3», "", none⟩, words := "§ 13.4(a)(4)", evidence := .missing UsLaw.Cfr.T28.«s13.4» "a/4", note := "28 CFR 13.4(a) has no paragraph (4)." }
/-- /us/cfr/t28/p16/app-Appendix-to-Subpart-B-of-Part-16: 28 CFR 16.23(b) has no paragraph (1). -/
noncomputable def f_768799c4e3f5 : Fault := { id := "768799c4e3f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p16/app-Appendix-to-Subpart-B-of-Part-16», "", none⟩, words := "28 CFR 16.23(b)(1)", evidence := .missing UsLaw.Cfr.T28.«s16.23» "b/1", note := "28 CFR 16.23(b) has no paragraph (1)." }
/-- /us/cfr/t28/s17.2/d: 28 CFR 17.50 does not exist; part 17 ends at § 17.47. -/
noncomputable def f_b26b15630cbd : Fault := { id := "b26b15630cbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s17.2», "d", some 3⟩, words := "§§ 17.14, 17.15, 17.18, 17.27, 17.30, 17.31 and 17.50", evidence := .notAmong "17.50" "/us/cfr/t28, part 17" UsLaw.Cfr.T28.Idx.index 2 1, note := "28 CFR 17.50 does not exist; part 17 ends at § 17.47." }
/-- /us/cfr/t28/s810.3/c: 28 CFR 2.85(a) only has paragraphs (1) and (2), not (15). -/
noncomputable def f_91036a112cf3 : Fault := { id := "91036a112cf3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s810.3», "c", some 11⟩, words := "28 CFR 2.85(a)(15)", evidence := .missing UsLaw.Cfr.T28.«s2.85» "a/15", note := "28 CFR 2.85(a) only has paragraphs (1) and (2), not (15)." }
/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35/4: Typo for 28 CFR 35.150(a); part 31 has no section 31.150. -/
noncomputable def f_d13d4dbb91f8 : Fault := { id := "d13d4dbb91f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "4", some 3⟩, words := "§ 31.150(a)", evidence := .notAmong "31.150(a)" "/us/cfr/t28, part 31" UsLaw.Cfr.T28.Idx.index 3 1, note := "Typo for 28 CFR 35.150(a); part 31 has no section 31.150." }
/-- /us/cfr/t28/p35/app-Appendix-C-to-Part-35: Typo for § 36.105(d)(3)(i); § 35.105(d) has no (3)(i). -/
noncomputable def f_11a580aea768 : Fault := { id := "11a580aea768", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-C-to-Part-35», "", none⟩, words := "§§ 35.108(d)(3)(i) and 35.105(d)(3)(i)", evidence := .missing UsLaw.Cfr.T28.«s35.105» "d/3/i", note := "Typo for § 36.105(d)(3)(i); § 35.105(d) has no (3)(i)." }
/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35: 28 CFR 35.150(b) has no paragraph (5)(ii). -/
noncomputable def f_b51054f4f48c : Fault := { id := "b51054f4f48c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "§ 35.150(b)(5)(ii)", evidence := .missing UsLaw.Cfr.T28.«s35.150» "b/5/ii", note := "28 CFR 35.150(b) has no paragraph (5)(ii)." }
/-- /us/cfr/t28/p35/app-Appendix-A-to-Part-35/4: 28 CFR 35.160 only has paragraphs (a) through (d), no (e). -/
noncomputable def f_28fc3fc0c282 : Fault := { id := "28fc3fc0c282", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-A-to-Part-35», "4", some 3⟩, words := "§ 35.160(e)", evidence := .missing UsLaw.Cfr.T28.«s35.160» "e", note := "28 CFR 35.160 only has paragraphs (a) through (d), no (e)." }
/-- /us/cfr/t28/p35/app-Appendix-D-to-Part-35: 28 CFR 35.201 only has paragraphs (a) through (e), no (f). -/
noncomputable def f_a7bf4c4188d9 : Fault := { id := "a7bf4c4188d9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-D-to-Part-35», "", none⟩, words := "§ 35.201(f)", evidence := .missing UsLaw.Cfr.T28.«s35.201» "f", note := "28 CFR 35.201 only has paragraphs (a) through (e), no (f)." }
/-- /us/cfr/t28/p35/app-Appendix-C-to-Part-35: Part 36 has no § 36.108; meant § 36.105(d)(1)(vii). -/
noncomputable def f_6b80d4cc9737 : Fault := { id := "6b80d4cc9737", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-C-to-Part-35», "", none⟩, words := "§§ 35.108(d)(1)(vii) and 36.108(d)(1)(vii)", evidence := .notAmong "36.108(d)" "/us/cfr/t28, part 36" UsLaw.Cfr.T28.Idx.index 4 1, note := "Part 36 has no § 36.108; meant § 36.105(d)(1)(vii)." }
/-- /us/cfr/t28/p35/app-Appendix-B-to-Part-35/C: No § 36.151 exists; likely a typo for § 35.151. -/
noncomputable def f_05b78ecdeed5 : Fault := { id := "05b78ecdeed5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "C", some 2⟩, words := "§ 36.151", evidence := .notAmong "36.151" "/us/cfr/t28, part 36" UsLaw.Cfr.T28.Idx.index 4 1, note := "No § 36.151 exists; likely a typo for § 35.151." }
/-- /us/cfr/t28/p36/app-Appendix-A-to-Part-36: 28 CFR 36.311 only has paragraphs (a) through (c), no (d). -/
noncomputable def f_179735f3cd49 : Fault := { id := "179735f3cd49", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-A-to-Part-36», "", none⟩, words := "§ 36.311(d)", evidence := .missing UsLaw.Cfr.T28.«s36.311» "d", note := "28 CFR 36.311 only has paragraphs (a) through (c), no (d)." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C/4: 28 CFR 36.401 only has paragraphs (a) through (d), no (h). -/
noncomputable def f_6f79c5a929d3 : Fault := { id := "6f79c5a929d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, words := "§ 36.401(h)", evidence := .missing UsLaw.Cfr.T28.«s36.401» "h", note := "28 CFR 36.401 only has paragraphs (a) through (d), no (h)." }
/-- /us/cfr/t28/p35/app-Appendix-B-to-Part-35/C: Uses lowercase letter l instead of digit 1 in § 36.401(d). -/
noncomputable def f_d37d865f706e : Fault := { id := "d37d865f706e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p35/app-Appendix-B-to-Part-35», "C", some 2⟩, words := "§§ 36.40l(d) and 36.404", evidence := .notAmong "36.40l(d)" "/us/cfr/t28, part 36" UsLaw.Cfr.T28.Idx.index 4 1, note := "Uses lowercase letter l instead of digit 1 in § 36.401(d)." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C/4: 28 CFR 36.605(a) has no paragraph (1). -/
noncomputable def f_ea5e1237a76e : Fault := { id := "ea5e1237a76e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, words := "§ 36.605(a)(1)", evidence := .missing UsLaw.Cfr.T28.«s36.605» "a/1", note := "28 CFR 36.605(a) has no paragraph (1)." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C/4: 28 CFR 36.605(a) has no paragraph (2). -/
noncomputable def f_573905c7678f : Fault := { id := "573905c7678f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, words := "§ 36.605(a)(2)", evidence := .missing UsLaw.Cfr.T28.«s36.605» "a/2", note := "28 CFR 36.605(a) has no paragraph (2)." }
/-- /us/cfr/t28/p36/app-Appendix-A-to-Part-36: 28 CFR 36.608 no longer exists in part 36. -/
noncomputable def f_0ef6472de357 : Fault := { id := "0ef6472de357", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-A-to-Part-36», "", none⟩, words := "§§ 36.604 through 36.608", evidence := .notAmong "36.608" "/us/cfr/t28, part 36" UsLaw.Cfr.T28.Idx.index 4 1, note := "28 CFR 36.608 no longer exists in part 36." }
/-- /us/cfr/t28/p36/app-Appendix-C-to-Part-36/C/4: 28 CFR 36.608 no longer exists in part 36. -/
noncomputable def f_7e63cbc79941 : Fault := { id := "7e63cbc79941", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p36/app-Appendix-C-to-Part-36», "C/4", some 6⟩, words := "§ 36.608", evidence := .notAmong "36.608" "/us/cfr/t28, part 36" UsLaw.Cfr.T28.Idx.index 4 1, note := "28 CFR 36.608 no longer exists in part 36." }
/-- /us/cfr/t28/s42.733/b/2: Transposed digits; should be 28 CFR 42.108(c), preceding 42.109 and 42.110. -/
noncomputable def f_950e9591e681 : Fault := { id := "950e9591e681", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s42.733», "b/2", some 7⟩, words := "28 CFR 42.180(c)", evidence := .notAmong "42.180(c)" "/us/cfr/t28, part 42" UsLaw.Cfr.T28.Idx.index 4 2, note := "Transposed digits; should be 28 CFR 42.108(c), preceding 42.109 and 42.110." }
/-- /us/cfr/t28/s42.307: 28 CFR 42.204(a) has no paragraph (2). -/
noncomputable def f_074839342b12 : Fault := { id := "074839342b12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s42.307», "", none⟩, words := "§ 42.204(a)(2)", evidence := .missing UsLaw.Cfr.T28.«s42.204» "a/2", note := "28 CFR 42.204(a) has no paragraph (2)." }
/-- /us/cfr/t8/s1292.1/c: 28 CFR 45.735-7 was removed when DOJ revised 28 CFR part 45. -/
noncomputable def f_5fa71495ef11 : Fault := { id := "5fa71495ef11", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s1292.1», "c", some 16⟩, words := "28 CFR 45.735-7", evidence := .notAmong "45.735-7" "/us/cfr/t28, part 45" UsLaw.Cfr.T28.Idx.index 5 1, note := "28 CFR 45.735-7 was removed when DOJ revised 28 CFR part 45." }
/-- /us/cfr/t8/s292.1/c: 28 CFR 45.735-7 was removed when DOJ revised 28 CFR part 45. -/
noncomputable def f_6bcd623e5f90 : Fault := { id := "6bcd623e5f90", kind := .danglingRef, site := ⟨UsLaw.Cfr.T8.«s292.1», "c", some 16⟩, words := "28 CFR 45.735-7", evidence := .notAmong "45.735-7" "/us/cfr/t28, part 45" UsLaw.Cfr.T28.Idx.index 5 1, note := "28 CFR 45.735-7 was removed when DOJ revised 28 CFR part 45." }
/-- /us/cfr/t28/s540.51/h/1: 28 CFR 541.12 no longer exists following revision of 28 CFR part 541. -/
noncomputable def f_e7600b3cce0a : Fault := { id := "e7600b3cce0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s540.51», "h/1", some 13⟩, words := "28 CFR 541.12", evidence := .notAmong "541.12" "/us/cfr/t28, part 541" UsLaw.Cfr.T28.Idx.index 6 1, note := "28 CFR 541.12 no longer exists following revision of 28 CFR part 541." }
/-- /us/cfr/t28/s540.14/d/4: 28 CFR part 541 was revised; former § 541.13 (prohibited acts) moved to § 541.3. -/
noncomputable def f_7c6507f4ea95 : Fault := { id := "7c6507f4ea95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s540.14», "d/4", some 13⟩, words := "§ 541.13", evidence := .notAmong "541.13" "/us/cfr/t28, part 541" UsLaw.Cfr.T28.Idx.index 6 1, note := "28 CFR part 541 was revised; former § 541.13 (prohibited acts) moved to § 541.3." }
/-- /us/cfr/t28/s345.11/e: 28 CFR 541.15 was reorganized into § 541.7 in 2011. -/
noncomputable def f_a83d00ea2673 : Fault := { id := "a83d00ea2673", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s345.11», "e", some 7⟩, words := "28 CFR 541.15", evidence := .notAmong "541.15" "/us/cfr/t28, part 541" UsLaw.Cfr.T28.Idx.index 6 1, note := "28 CFR 541.15 was reorganized into § 541.7 in 2011." }
/-- /us/cfr/t28/s345.11/f: 28 CFR 541.15 was reorganized into § 541.7 in 2011. -/
noncomputable def f_8e872a72ba24 : Fault := { id := "8e872a72ba24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s345.11», "f", some 8⟩, words := "28 CFR 541.15", evidence := .notAmong "541.15" "/us/cfr/t28, part 541" UsLaw.Cfr.T28.Idx.index 6 1, note := "28 CFR 541.15 was reorganized into § 541.7 in 2011." }
/-- /us/cfr/t28/s523.33/a: 28 CFR 541.17 was reorganized into § 541.8 in 2011. -/
noncomputable def f_66c0a05fe3c9 : Fault := { id := "66c0a05fe3c9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s523.33», "a", some 0⟩, words := "28 CFR 541.17", evidence := .notAmong "541.17" "/us/cfr/t28, part 541" UsLaw.Cfr.T28.Idx.index 6 1, note := "28 CFR 541.17 was reorganized into § 541.8 in 2011." }
/-- /us/cfr/t28/s540.50/c: 28 CFR 541.17 was reorganized into § 541.8 in 2011. -/
noncomputable def f_f456c8da43e6 : Fault := { id := "f456c8da43e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s540.50», "c", some 4⟩, words := "§ 541.17 of this chapter", evidence := .notAmong "541.17" "/us/cfr/t28, part 541" UsLaw.Cfr.T28.Idx.index 6 1, note := "28 CFR 541.17 was reorganized into § 541.8 in 2011." }
/-- /us/cfr/t28/s552.12/a: 28 CFR 541.22 was revised and now only has paragraphs (a) and (b); reviews moved to § 541.26. -/
noncomputable def f_41aecf8d51fc : Fault := { id := "41aecf8d51fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s552.12», "a", some 0⟩, words := "§ 541.22(c) of this chapter", evidence := .missing UsLaw.Cfr.T28.«s541.22» "c", note := "28 CFR 541.22 was revised and now only has paragraphs (a) and (b); reviews moved to § 541.26." }
/-- /us/cfr/t28/s74.2/c: 28 CFR 74.4 has paragraphs (a) and (b), not (i)-(ii). -/
noncomputable def f_e5c68d3b78e0 : Fault := { id := "e5c68d3b78e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s74.2», "c", some 2⟩, words := "§ 74.4(i)", evidence := .missing UsLaw.Cfr.T28.«s74.4» "i", note := "28 CFR 74.4 has paragraphs (a) and (b), not (i)-(ii)." }
/-- /us/cfr/t28/s8.15/e: 28 CFR 8.2 no longer has a paragraph (c) after definitions were unlettered. -/
noncomputable def f_4aa18321879a : Fault := { id := "4aa18321879a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s8.15», "e", some 15⟩, words := "§ 8.2(c)", evidence := .missing UsLaw.Cfr.T28.«s8.2» "c", note := "28 CFR 8.2 no longer has a paragraph (c) after definitions were unlettered." }
/-- /us/cfr/t29/s780.4: 29 CFR part 1500 (child labor) was redesignated as 29 CFR part 570. -/
noncomputable def f_c9546ee7fb31 : Fault := { id := "c9546ee7fb31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s780.4», "", none⟩, words := "part 1500 of this title", evidence := .reading "part 1500 of this title" "29 CFR part 1500 (child labor) was redesignated as 29 CFR part 570.", note := "29 CFR part 1500 (child labor) was redesignated as 29 CFR part 570." }
/-- /us/cfr/t1/s457.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_970c48f0e1e6 : Fault := { id := "970c48f0e1e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T1.«s457.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t1/s457.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_f33b9ddfcfe6 : Fault := { id := "f33b9ddfcfe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T1.«s457.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t1/s500.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_c9c06d3ea753 : Fault := { id := "c9c06d3ea753", kind := .danglingRef, site := ⟨UsLaw.Cfr.T1.«s500.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t1/s500.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_6b217a69974c : Fault := { id := "6b217a69974c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T1.«s500.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t10/s1041.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2e3e79d2ea08 : Fault := { id := "2e3e79d2ea08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s1041.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t10/s1041.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_1915bfee0f15 : Fault := { id := "1915bfee0f15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s1041.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t10/s4.540: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_8a164586ab14 : Fault := { id := "8a164586ab14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s4.540», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t10/s4.570/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2daf66e5910e : Fault := { id := "2daf66e5910e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s4.570», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t11/s6.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_2bd1ab16502f : Fault := { id := "2bd1ab16502f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T11.«s6.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t11/s6.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_0090c1c2c71d : Fault := { id := "0090c1c2c71d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T11.«s6.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s410.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_019a5d5f0243 : Fault := { id := "019a5d5f0243", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s410.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s410.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_c1bfa4de295b : Fault := { id := "c1bfa4de295b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s410.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s606.640: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_d83eac3b30fd : Fault := { id := "d83eac3b30fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s606.640», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s606.670/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_0aa5e1640415 : Fault := { id := "0aa5e1640415", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s606.670», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s794.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_d29b000cb4f1 : Fault := { id := "d29b000cb4f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s794.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t12/s794.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_8f1c886ffd0e : Fault := { id := "8f1c886ffd0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s794.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t13/s136.140/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_b1b5a9f2c4cc : Fault := { id := "b1b5a9f2c4cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s136.140», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t13/s136.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_eda434f62779 : Fault := { id := "eda434f62779", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s136.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t16/s1034.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_03f0b31ae705 : Fault := { id := "03f0b31ae705", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1034.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t16/s1034.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_b5328bc15794 : Fault := { id := "b5328bc15794", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1034.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t16/s6.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_338b09b2b9b0 : Fault := { id := "338b09b2b9b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s6.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t16/s6.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_fcd19d44e1d6 : Fault := { id := "fcd19d44e1d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s6.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t17/s149.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_9adf873f2829 : Fault := { id := "9adf873f2829", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s149.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t17/s149.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_5d9856b86c65 : Fault := { id := "5d9856b86c65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s149.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t17/s200.640: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_ff2bc8d60538 : Fault := { id := "ff2bc8d60538", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.640», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t17/s200.670/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_109f7aa0f9d0 : Fault := { id := "109f7aa0f9d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.670», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t18/s1313.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_160c320fe02c : Fault := { id := "160c320fe02c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1313.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t18/s1313.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_e008d5fccd0f : Fault := { id := "e008d5fccd0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1313.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t19/s201.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_0f722d24f995 : Fault := { id := "0f722d24f995", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s201.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t19/s201.170/b: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_e43d24f07d0a : Fault := { id := "e43d24f07d0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s201.170», "b", some 1⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }
/-- /us/cfr/t20/s365.140: 29 CFR part 1613 was removed and replaced by 29 CFR part 1614. -/
noncomputable def f_4f671998daa5 : Fault := { id := "4f671998daa5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s365.140», "", none⟩, words := "29 CFR part 1613", evidence := .reading "29 CFR part 1613" "29 CFR part 1613 was removed and replaced by 29 CFR part 1614.", note := "29 CFR part 1613 was removed and replaced by 29 CFR part 1614." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_94442b4b9538, f_528248ad85ea, f_3d79e1fe59ef, f_74e12d638de9, f_38b1ce58a6b3, f_e13dcb2b373a, f_ab834971196a, f_5bd66ad66284, f_b2b49ecdeb7f, f_81c10359ed41].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0ab42410701b, f_b92f74dee083, f_276803034594, f_ce5b7a9749ad, f_6b5c55d4b8ce, f_eb1002f04bf3, f_1bf9c8feed4b, f_560f31aee208, f_331c00011933, f_bb7659664559].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_49e8f87e11b8, f_2dc01a3cfcd7, f_b6cc66f8e688, f_8e4dcb308b86, f_c8e566082a35, f_ca345976c453, f_95c154c41f69, f_9853d8eed4ec, f_250b71bc674a, f_f3bc550a89d8].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_9cb0026905b4, f_8542aefbd05e, f_42527c32385b, f_7e174784fb7d, f_012e3d5b1fc4, f_9bc976c76575, f_8f4af0254753, f_5310a604e59c, f_768799c4e3f5, f_b26b15630cbd].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_91036a112cf3, f_d13d4dbb91f8, f_11a580aea768, f_b51054f4f48c, f_28fc3fc0c282, f_a7bf4c4188d9, f_6b80d4cc9737, f_05b78ecdeed5, f_179735f3cd49, f_6f79c5a929d3].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d37d865f706e, f_ea5e1237a76e, f_573905c7678f, f_0ef6472de357, f_7e63cbc79941, f_950e9591e681, f_074839342b12, f_5fa71495ef11, f_6bcd623e5f90, f_e7600b3cce0a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_7c6507f4ea95, f_a83d00ea2673, f_8e872a72ba24, f_66c0a05fe3c9, f_f456c8da43e6, f_41aecf8d51fc, f_e5c68d3b78e0, f_4aa18321879a, f_c9546ee7fb31, f_970c48f0e1e6].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f33b9ddfcfe6, f_c9c06d3ea753, f_6b217a69974c, f_2e3e79d2ea08, f_1915bfee0f15, f_8a164586ab14, f_2daf66e5910e, f_2bd1ab16502f, f_0090c1c2c71d, f_019a5d5f0243].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_c1bfa4de295b, f_d83eac3b30fd, f_0aa5e1640415, f_d29b000cb4f1, f_8f1c886ffd0e, f_b1b5a9f2c4cc, f_eda434f62779, f_03f0b31ae705, f_b5328bc15794, f_338b09b2b9b0].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_fcd19d44e1d6, f_9adf873f2829, f_5d9856b86c65, f_ff2bc8d60538, f_109f7aa0f9d0, f_160c320fe02c, f_e008d5fccd0f, f_0f722d24f995, f_e43d24f07d0a, f_4f671998daa5].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_94442b4b9538, f_528248ad85ea, f_3d79e1fe59ef, f_74e12d638de9, f_38b1ce58a6b3, f_e13dcb2b373a, f_ab834971196a, f_5bd66ad66284, f_b2b49ecdeb7f, f_81c10359ed41, f_0ab42410701b, f_b92f74dee083, f_276803034594, f_ce5b7a9749ad, f_6b5c55d4b8ce, f_eb1002f04bf3, f_1bf9c8feed4b, f_560f31aee208, f_331c00011933, f_bb7659664559, f_49e8f87e11b8, f_2dc01a3cfcd7, f_b6cc66f8e688, f_8e4dcb308b86, f_c8e566082a35, f_ca345976c453, f_95c154c41f69, f_9853d8eed4ec, f_250b71bc674a, f_f3bc550a89d8, f_9cb0026905b4, f_8542aefbd05e, f_42527c32385b, f_7e174784fb7d, f_012e3d5b1fc4, f_9bc976c76575, f_8f4af0254753, f_5310a604e59c, f_768799c4e3f5, f_b26b15630cbd, f_91036a112cf3, f_d13d4dbb91f8, f_11a580aea768, f_b51054f4f48c, f_28fc3fc0c282, f_a7bf4c4188d9, f_6b80d4cc9737, f_05b78ecdeed5, f_179735f3cd49, f_6f79c5a929d3, f_d37d865f706e, f_ea5e1237a76e, f_573905c7678f, f_0ef6472de357, f_7e63cbc79941, f_950e9591e681, f_074839342b12, f_5fa71495ef11, f_6bcd623e5f90, f_e7600b3cce0a, f_7c6507f4ea95, f_a83d00ea2673, f_8e872a72ba24, f_66c0a05fe3c9, f_f456c8da43e6, f_41aecf8d51fc, f_e5c68d3b78e0, f_4aa18321879a, f_c9546ee7fb31, f_970c48f0e1e6, f_f33b9ddfcfe6, f_c9c06d3ea753, f_6b217a69974c, f_2e3e79d2ea08, f_1915bfee0f15, f_8a164586ab14, f_2daf66e5910e, f_2bd1ab16502f, f_0090c1c2c71d, f_019a5d5f0243, f_c1bfa4de295b, f_d83eac3b30fd, f_0aa5e1640415, f_d29b000cb4f1, f_8f1c886ffd0e, f_b1b5a9f2c4cc, f_eda434f62779, f_03f0b31ae705, f_b5328bc15794, f_338b09b2b9b0, f_fcd19d44e1d6, f_9adf873f2829, f_5d9856b86c65, f_ff2bc8d60538, f_109f7aa0f9d0, f_160c320fe02c, f_e008d5fccd0f, f_0f722d24f995, f_e43d24f07d0a, f_4f671998daa5]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_94442b4b9538, f_528248ad85ea, f_3d79e1fe59ef, f_74e12d638de9, f_38b1ce58a6b3, f_e13dcb2b373a, f_ab834971196a, f_5bd66ad66284, f_b2b49ecdeb7f, f_81c10359ed41, f_0ab42410701b, f_b92f74dee083, f_276803034594, f_ce5b7a9749ad, f_6b5c55d4b8ce, f_eb1002f04bf3, f_1bf9c8feed4b, f_560f31aee208, f_331c00011933, f_bb7659664559, f_49e8f87e11b8, f_2dc01a3cfcd7, f_b6cc66f8e688, f_8e4dcb308b86, f_c8e566082a35, f_ca345976c453, f_95c154c41f69, f_9853d8eed4ec, f_250b71bc674a, f_f3bc550a89d8, f_9cb0026905b4, f_7e174784fb7d, f_012e3d5b1fc4, f_9bc976c76575, f_8f4af0254753, f_5310a604e59c, f_768799c4e3f5, f_b26b15630cbd, f_91036a112cf3, f_d13d4dbb91f8, f_11a580aea768, f_b51054f4f48c, f_28fc3fc0c282, f_a7bf4c4188d9, f_6b80d4cc9737, f_05b78ecdeed5, f_179735f3cd49, f_6f79c5a929d3, f_d37d865f706e, f_ea5e1237a76e, f_573905c7678f, f_0ef6472de357, f_7e63cbc79941, f_950e9591e681, f_074839342b12, f_5fa71495ef11, f_6bcd623e5f90, f_e7600b3cce0a, f_7c6507f4ea95, f_a83d00ea2673, f_8e872a72ba24, f_66c0a05fe3c9, f_f456c8da43e6, f_41aecf8d51fc, f_e5c68d3b78e0, f_4aa18321879a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F25
