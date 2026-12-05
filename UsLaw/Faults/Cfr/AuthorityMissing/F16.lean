import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T27.S8
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T32.S1
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T6.S1
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T5.Index
import UsLaw.Usc.T50.Index
import UsLaw.Usc.T6.Index
import UsLaw.Usc.T7.Index
import UsLaw.Usc.T8.Index
import UsLaw.Usc.T9.Index

namespace UsLaw.Faults.Cfr.AuthorityMissing.F16
open UsLaw

/-- /us/cfr/t14/s17.1: Transposed digits in sequence; should be 49 U.S.C. 46104. -/
noncomputable def f_b78a81fd4aa9 : Fault := { id := "b78a81fd4aa9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s17.1», "", none⟩, words := "49 U.S.C. 106(f)(2), 40110, 40111, 40112, 46102, 46014, 46105, 46109, and 46110", evidence := .notAmong "46014" "/us/usc/t49, leading number 46014" UsLaw.Usc.T49.Idx.index 3 1, note := "Transposed digits in sequence; should be 49 U.S.C. 46104." }
/-- /us/cfr/t14/s117.1: Typo in sequence; should be 49 U.S.C. 44901. -/
noncomputable def f_6c93f74a2d32 : Fault := { id := "6c93f74a2d32", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T14.«s117.1», "", none⟩, words := "49 U.S.C. 106(f), 40113, 40119, 44101, 44701-44702, 44705, 44709-44711, 44713, 44716-44717, 44722, 46901, 44903-44904, 4", evidence := .notAmong "46901" "/us/usc/t49, leading number 46901" UsLaw.Usc.T49.Idx.index 3 1, note := "Typo in sequence; should be 49 U.S.C. 44901." }
/-- /us/cfr/t49/s40.1: 49 U.S.C. 54101 does not exist; transposed digits for 49 U.S.C. 45101. -/
noncomputable def f_cecb8884a567 : Fault := { id := "cecb8884a567", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s40.1», "", none⟩, words := "49 U.S.C. 102, 301, 322, 5331, 20140, 31306, and 54101", evidence := .notAmong "54101" "/us/usc/t49, leading number 54101" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 54101 does not exist; transposed digits for 49 U.S.C. 45101." }
/-- /us/cfr/t27/s46.1: Former 49 U.S.C. 782 was recodified as 49 U.S.C. 80303 in 1994. -/
noncomputable def f_affe9b70f6d8 : Fault := { id := "affe9b70f6d8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s46.1», "", none⟩, words := "49 U.S.C. 782", evidence := .notAmong "782" "/us/usc/t49, leading number 782" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 782 was recodified as 49 U.S.C. 80303 in 1994." }
/-- /us/cfr/t27/s70.33: Former 49 U.S.C. 782 was recodified as 49 U.S.C. 80303 in 1994. -/
noncomputable def f_994f58dc743c : Fault := { id := "994f58dc743c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s70.33», "", none⟩, words := "49 U.S.C. 782", evidence := .notAmong "782" "/us/usc/t49, leading number 782" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 782 was recodified as 49 U.S.C. 80303 in 1994." }
/-- /us/cfr/t27/s72.1: Former 49 U.S.C. 784 was recodified as 49 U.S.C. 80306 in 1994. -/
noncomputable def f_9167823c384f : Fault := { id := "9167823c384f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s72.1», "", none⟩, words := "49 U.S.C. 784, 788", evidence := .notAmong "784" "/us/usc/t49, leading number 784" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 784 was recodified as 49 U.S.C. 80306 in 1994." }
/-- /us/cfr/t27/s72.31: Former 49 U.S.C. 784 was recodified as 49 U.S.C. 80306 in 1994. -/
noncomputable def f_617e6703210c : Fault := { id := "617e6703210c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s72.31», "", none⟩, words := "49 U.S.C. 784", evidence := .notAmong "784" "/us/usc/t49, leading number 784" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 784 was recodified as 49 U.S.C. 80306 in 1994." }
/-- /us/cfr/t27/s72.1: Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994. -/
noncomputable def f_6f7484c48c13 : Fault := { id := "6f7484c48c13", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s72.1», "", none⟩, words := "49 U.S.C. 784, 788", evidence := .notAmong "788" "/us/usc/t49, leading number 788" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994." }
/-- /us/cfr/t31/s401.1: Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994. -/
noncomputable def f_a5caaa760499 : Fault := { id := "a5caaa760499", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T31.«s401.1», "", none⟩, words := "49 U.S.C. 788", evidence := .notAmong "788" "/us/usc/t49, leading number 788" UsLaw.Usc.T49.Idx.index 4 1, note := "Former 49 U.S.C. 788 was recodified as 49 U.S.C. 80304 in 1994." }
/-- /us/cfr/t45/s1624.1: 49 U.S.C. 794 does not exist; should be 29 U.S.C. 794. -/
noncomputable def f_0e20f7c2bdbb : Fault := { id := "0e20f7c2bdbb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T45.«s1624.1», "", none⟩, words := "49 U.S.C. 794", evidence := .notAmong "794" "/us/usc/t49, leading number 794" UsLaw.Usc.T49.Idx.index 4 1, note := "49 U.S.C. 794 does not exist; should be 29 U.S.C. 794." }
/-- /us/cfr/t49/s1302.41: 49 U.S.C. 884 does not exist; intended former 46 U.S.C. 884. -/
noncomputable def f_ee30573aa13a : Fault := { id := "ee30573aa13a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T49.«s1302.41», "", none⟩, words := "49 U.S.C. 884", evidence := .notAmong "884" "/us/usc/t49, leading number 884" UsLaw.Usc.T49.Idx.index 5 0, note := "49 U.S.C. 884 does not exist; intended former 46 U.S.C. 884." }
/-- /us/cfr/t17/s10.102: 5 U.S.C. 10 does not exist; Title 5 begins at section 101. -/
noncomputable def f_5347c1501cf9 : Fault := { id := "5347c1501cf9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s10.102», "", none⟩, words := "5 U.S.C. Sec. 10", evidence := .notAmong "10" "/us/usc/t5, leading number 10" UsLaw.Usc.T5.Idx.index 0 0, note := "5 U.S.C. 10 does not exist; Title 5 begins at section 101." }
/-- /us/cfr/t32/s257.1: 5 U.S.C. 133 does not exist in Title 5. -/
noncomputable def f_d180a147977c : Fault := { id := "d180a147977c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s257.1», "", none⟩, words := "5 U.S.C. 301, 133", evidence := .notAmong "133" "/us/usc/t5, leading number 133" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 133 does not exist in Title 5." }
/-- /us/cfr/t25/s170.1: 5 U.S.C. 2 does not exist in Title 5. -/
noncomputable def f_10bddd67cf9d : Fault := { id := "10bddd67cf9d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T25.«s170.1», "", none⟩, words := "5 U.S.C. 2", evidence := .notAmong "2" "/us/usc/t5, leading number 2" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 2 does not exist in Title 5." }
/-- /us/cfr/t46/s503.1: 5 U.S.C. 331 does not exist; typo for 5 U.S.C. 301. -/
noncomputable def f_af4bd44067d2 : Fault := { id := "af4bd44067d2", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s503.1», "", none⟩, words := "5 U.S.C. 331, 552, 552a, 552b, 553", evidence := .notAmong "331" "/us/usc/t5, leading number 331" UsLaw.Usc.T5.Idx.index 0 1, note := "5 U.S.C. 331 does not exist; typo for 5 U.S.C. 301." }
/-- /us/cfr/t17/s145.0: Pub. L. 93-463 sec. 101(a) was codified in Title 7 (7 U.S.C. 4a(j)), not Title 5. -/
noncomputable def f_6ac7083b17db : Fault := { id := "6ac7083b17db", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "5 U.S.C. 4a(j)", evidence := .notAmong "4a" "/us/usc/t5, leading number 4" UsLaw.Usc.T5.Idx.index 0 1, note := "Pub. L. 93-463 sec. 101(a) was codified in Title 7 (7 U.S.C. 4a(j)), not Title 5." }
/-- /us/cfr/t37/s302.1: 5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA). -/
noncomputable def f_60d0d8cedf3b : Fault := { id := "60d0d8cedf3b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T37.«s302.1», "", none⟩, words := "5 U.S.C. 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA)." }
/-- /us/cfr/t7/s3011.1: 5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA). -/
noncomputable def f_33f0f5677653 : Fault := { id := "33f0f5677653", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s3011.1», "", none⟩, words := "5 U.S.C. 301 and 522", evidence := .notAmong "522" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "5 U.S.C. 522 does not exist; typo for 5 U.S.C. 552 (FOIA)." }
/-- /us/cfr/t22/s1507.1: Typo for 5 U.S.C. 552a (Privacy Act). -/
noncomputable def f_58108e133d62 : Fault := { id := "58108e133d62", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T22.«s1507.1», "", none⟩, words := "5 U.S.C. 522a", evidence := .notAmong "522a" "/us/usc/t5, leading number 522" UsLaw.Usc.T5.Idx.index 1 1, note := "Typo for 5 U.S.C. 552a (Privacy Act)." }
/-- /us/cfr/t20/s704.001: Typo for 5 U.S.C. 8171 et seq. (Nonappropriated Fund Instrumentalities Act). -/
noncomputable def f_32216dc57a02 : Fault := { id := "32216dc57a02", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T20.«s704.001», "", none⟩, words := "5 U.S.C. 6171", evidence := .notAmong "6171" "/us/usc/t5, leading number 6171" UsLaw.Usc.T5.Idx.index 2 1, note := "Typo for 5 U.S.C. 8171 et seq. (Nonappropriated Fund Instrumentalities Act)." }
/-- /us/cfr/t5/s2418.1: 5 U.S.C. 6402 does not exist; intended 26 U.S.C. 6402 (tax refund offset). -/
noncomputable def f_1818d5331f17 : Fault := { id := "1818d5331f17", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T5.«s2418.1», "", none⟩, words := "5 U.S.C. 6402", evidence := .notAmong "6402" "/us/usc/t5, leading number 6402" UsLaw.Usc.T5.Idx.index 2 1, note := "5 U.S.C. 6402 does not exist; intended 26 U.S.C. 6402 (tax refund offset)." }
/-- /us/cfr/t50/s27.11: 5 U.S.C. 685 does not exist; wrong title for 16 U.S.C. 685. -/
noncomputable def f_85be69dfa7b5 : Fault := { id := "85be69dfa7b5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T50.«s27.11», "", none⟩, words := "5 U.S.C. 685, 752, 690d", evidence := .notAmong "685" "/us/usc/t5, leading number 685" UsLaw.Usc.T5.Idx.index 2 1, note := "5 U.S.C. 685 does not exist; wrong title for 16 U.S.C. 685." }
/-- /us/cfr/t50/s27.11: 5 U.S.C. 690d does not exist; wrong title for 16 U.S.C. 690d. -/
noncomputable def f_a26d861bd429 : Fault := { id := "a26d861bd429", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T50.«s27.11», "", none⟩, words := "5 U.S.C. 685, 752, 690d", evidence := .notAmong "690d" "/us/usc/t5, leading number 690" UsLaw.Usc.T5.Idx.index 2 1, note := "5 U.S.C. 690d does not exist; wrong title for 16 U.S.C. 690d." }
/-- /us/cfr/t50/s27.11: 5 U.S.C. 752 does not exist; wrong title for Title 16 wildlife authority. -/
noncomputable def f_3f05012ac10f : Fault := { id := "3f05012ac10f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T50.«s27.11», "", none⟩, words := "5 U.S.C. 685, 752, 690d", evidence := .notAmong "752" "/us/usc/t5, leading number 752" UsLaw.Usc.T5.Idx.index 2 1, note := "5 U.S.C. 752 does not exist; wrong title for Title 16 wildlife authority." }
/-- /us/cfr/t33/s6.01-1: Section 70051 is in Title 46 (46 U.S.C. 70051), not Title 50. -/
noncomputable def f_d103a9190e6a : Fault := { id := "d103a9190e6a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T33.«s6.01-1», "", none⟩, words := "50 U.S.C. 70051", evidence := .notAmong "70051" "/us/usc/t50, leading number 70051" UsLaw.Usc.T50.Idx.index 5 1, note := "Section 70051 is in Title 46 (46 U.S.C. 70051), not Title 50." }
/-- /us/cfr/t19/s24.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_3b97ae910dc5 : Fault := { id := "3b97ae910dc5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T19.«s24.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t6/s11.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_c42543481971 : Fault := { id := "c42543481971", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T6.«s11.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t6/s15.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_7df5823d335d : Fault := { id := "7df5823d335d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T6.«s15.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t6/s17.100: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_9a5f9fe250a3 : Fault := { id := "9a5f9fe250a3", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T6.«s17.100», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t6/s9.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_5f1488fe42bb : Fault := { id := "5f1488fe42bb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T6.«s9.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t8/s1.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_6f015d7055b7 : Fault := { id := "6f015d7055b7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T8.«s1.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t8/s103.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_de53a059b246 : Fault := { id := "de53a059b246", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T8.«s103.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t8/s2.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_9c695031d7c4 : Fault := { id := "9c695031d7c4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T8.«s2.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t8/s287.1: Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101. -/
noncomputable def f_05459d9ba8d9 : Fault := { id := "05459d9ba8d9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T8.«s287.1», "", none⟩, words := "6 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t6, leading number 1" UsLaw.Usc.T6.Idx.index 0 0, note := "Title 6 has no section 1; the Homeland Security Act begins at 6 U.S.C. 101." }
/-- /us/cfr/t26/s403.29: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_fd9daff8b7b7 : Fault := { id := "fd9daff8b7b7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s403.29», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s24.151: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_0a85f4419d3f : Fault := { id := "0a85f4419d3f", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s24.151», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s26.63: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_fd1c45290d7b : Fault := { id := "fd1c45290d7b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s26.63», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s26.74: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_ffa5465a9e39 : Fault := { id := "ffa5465a9e39", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s26.74», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s28.53: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_ca06caebd74c : Fault := { id := "ca06caebd74c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s28.53», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s28.74: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_0f84aa7044d7 : Fault := { id := "0f84aa7044d7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s28.74», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s41.120: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_059d75ec1f36 : Fault := { id := "059d75ec1f36", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s41.120», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s41.129: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_46d6a281c19a : Fault := { id := "46d6a281c19a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s41.129», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t27/s72.25: Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982. -/
noncomputable def f_0676651fcab8 : Fault := { id := "0676651fcab8", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s72.25», "", none⟩, words := "6 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t6, leading number 15" UsLaw.Usc.T6.Idx.index 0 1, note := "Former 6 U.S.C. 15 was repealed and recodified to 31 U.S.C. 9303 in 1982." }
/-- /us/cfr/t46/s188.01-1: 6 U.S.C. 2103 does not exist; should be 46 U.S.C. 2103. -/
noncomputable def f_007596f5dc42 : Fault := { id := "007596f5dc42", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s188.01-1», "", none⟩, words := "6 U.S.C. 2103, 2113, 3306", evidence := .notAmong "2103" "/us/usc/t6, leading number 2103" UsLaw.Usc.T6.Idx.index 0 1, note := "6 U.S.C. 2103 does not exist; should be 46 U.S.C. 2103." }
/-- /us/cfr/t46/s188.01-1: 6 U.S.C. 2113 does not exist; should be 46 U.S.C. 2113. -/
noncomputable def f_91f96be14e87 : Fault := { id := "91f96be14e87", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s188.01-1», "", none⟩, words := "6 U.S.C. 2103, 2113, 3306", evidence := .notAmong "2113" "/us/usc/t6, leading number 2113" UsLaw.Usc.T6.Idx.index 0 1, note := "6 U.S.C. 2113 does not exist; should be 46 U.S.C. 2113." }
/-- /us/cfr/t46/s188.01-1: 6 U.S.C. 3306 does not exist; should be 46 U.S.C. 3306. -/
noncomputable def f_c70f74cc052a : Fault := { id := "c70f74cc052a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T46.«s188.01-1», "", none⟩, words := "6 U.S.C. 2103, 2113, 3306", evidence := .notAmong "3306" "/us/usc/t6, leading number 3306" UsLaw.Usc.T6.Idx.index 0 1, note := "6 U.S.C. 3306 does not exist; should be 46 U.S.C. 3306." }
/-- /us/cfr/t26/s403.28: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_d11510401dab : Fault := { id := "d11510401dab", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T26.«s403.28», "", none⟩, words := "6 U.S.C. 6", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305." }
/-- /us/cfr/t27/s26.62a: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_bfa85841454b : Fault := { id := "bfa85841454b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s26.62a», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305." }
/-- /us/cfr/t27/s26.62b: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_9a46c18d7933 : Fault := { id := "9a46c18d7933", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s26.62b», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305." }
/-- /us/cfr/t27/s28.52a: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_9869223bdcf9 : Fault := { id := "9869223bdcf9", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s28.52a», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305." }
/-- /us/cfr/t27/s28.52b: Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305. -/
noncomputable def f_ef2e57b801d7 : Fault := { id := "ef2e57b801d7", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s28.52b», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "6" "/us/usc/t6, leading number 6" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6 was recodified in 1982 to 31 U.S.C. 9304-9305." }
/-- /us/cfr/t27/s26.62a: Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982. -/
noncomputable def f_64d768d4de1d : Fault := { id := "64d768d4de1d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s26.62a», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t6, leading number 7" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982." }
/-- /us/cfr/t27/s26.62b: Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982. -/
noncomputable def f_63f165b13aff : Fault := { id := "63f165b13aff", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s26.62b», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t6, leading number 7" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982." }
/-- /us/cfr/t27/s28.52a: Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982. -/
noncomputable def f_73dc5636c07b : Fault := { id := "73dc5636c07b", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s28.52a», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t6, leading number 7" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982." }
/-- /us/cfr/t27/s28.52b: Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982. -/
noncomputable def f_3dfd50bd0825 : Fault := { id := "3dfd50bd0825", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T27.«s28.52b», "", none⟩, words := "6 U.S.C. 6, 7", evidence := .notAmong "7" "/us/usc/t6, leading number 7" UsLaw.Usc.T6.Idx.index 1 1, note := "Former 6 U.S.C. 6-7 was recodified in 31 U.S.C. 9304-9308 in 1982." }
/-- /us/cfr/t17/s145.0: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_b433b8b31d10 : Fault := { id := "b433b8b31d10", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s145.0: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_a312df12d4b4 : Fault := { id := "a312df12d4b4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 4(j) and 12", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s145.0: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_25284bead3c4 : Fault := { id := "25284bead3c4", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 2, 4, 6, and 12", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s145.0: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_29c47c966741 : Fault := { id := "29c47c966741", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, words := "7 U.S.C. 2 and 4, 6c, 6d, 6e, 6f, 6k, 6m, 6n, 6p, 12, 12a and 23", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s145.5: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_06d5e76eb781 : Fault := { id := "06d5e76eb781", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s145.5: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_984a3842c2bf : Fault := { id := "984a3842c2bf", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, words := "7 U.S.C. 4(j) and 12", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s145.6: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_75d0dcb8cc2a : Fault := { id := "75d0dcb8cc2a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s145.6», "", none⟩, words := "7 U.S.C. 2, 4, 6, and 12", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s145.6: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_5c188910bdfc : Fault := { id := "5c188910bdfc", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s145.6», "", none⟩, words := "7 U.S.C. 2 and 4, 6c, 6d, 6e, 6f, 6k, 6m, 6n, 6p, 12, 12a and 23", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s147.3: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_581548e52435 : Fault := { id := "581548e52435", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s147.3», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s155.2: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_4f8e3badb572 : Fault := { id := "4f8e3badb572", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s155.2», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s155.3: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_caa83b69c7e1 : Fault := { id := "caa83b69c7e1", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s155.3», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s170.5: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_d800f75279bd : Fault := { id := "d800f75279bd", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s170.5», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s18.00: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_6b56412d2feb : Fault := { id := "6b56412d2feb", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s18.00», "", none⟩, words := "7 U.S.C. 2, 4, 5, 6a, 6c, 6f, 6g, 6i, 6k, 6m, 6n, 6t, 12a, and 19", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s21.00: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_688e00753956 : Fault := { id := "688e00753956", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s21.00», "", none⟩, words := "7 U.S.C. 1a, 2, 2a, 4, 6a, 6c, 6f, 6g, 6i, 6k, 6m, 6n, 7, 7a, 12a, 19 and 21", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s33.1: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_e1ccf840f803 : Fault := { id := "e1ccf840f803", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s33.1», "", none⟩, words := "7 U.S.C. 1a, 2, 4, 6, 6a, 6b, 6c, 6d, 6e, 6f, 6g, 6h, 6i, 6j, 6k, 6l, 6m, 6n, 6o, 7, 7a, 7b, 8, 9, 11, 12a, 12c, 13a, 13", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s4.13: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_367389062dc5 : Fault := { id := "367389062dc5", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s4.13», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s4.22: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_a976487f3e5e : Fault := { id := "a976487f3e5e", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s4.22», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s4.23: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_73821403955a : Fault := { id := "73821403955a", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s4.23», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s4.33: 7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B). -/
noncomputable def f_cb97cb162901 : Fault := { id := "cb97cb162901", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s4.33», "", none⟩, words := "7 U.S.C. 2, 4, 6c(a)", evidence := .notAmong "4" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "7 U.S.C. 4 was transferred to 7 U.S.C. 2(a)(1)(B)." }
/-- /us/cfr/t17/s44.00: Section 4r of the Commodity Exchange Act is codified at 7 U.S.C. 6r, not 4r. -/
noncomputable def f_50ddf022931c : Fault := { id := "50ddf022931c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T17.«s44.00», "", none⟩, words := "7 U.S.C. 2(h)(5), 4r, and 12a(5)", evidence := .notAmong "4r" "/us/usc/t7, leading number 4" UsLaw.Usc.T7.Idx.index 6 1, note := "Section 4r of the Commodity Exchange Act is codified at 7 U.S.C. 6r, not 4r." }
/-- /us/cfr/t7/s1463.1: Section 714b is in 15 U.S.C., not 7 U.S.C. -/
noncomputable def f_3436c6a17839 : Fault := { id := "3436c6a17839", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s1463.1», "", none⟩, words := "7 U.S.C. 518-519a, 714b, and 714c", evidence := .notAmong "714b" "/us/usc/t7, leading number 714" UsLaw.Usc.T7.Idx.index 9 1, note := "Section 714b is in 15 U.S.C., not 7 U.S.C." }
/-- /us/cfr/t7/s1463.1: Section 714c is in 15 U.S.C., not 7 U.S.C. -/
noncomputable def f_46699e51179c : Fault := { id := "46699e51179c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T7.«s1463.1», "", none⟩, words := "7 U.S.C. 518-519a, 714b, and 714c", evidence := .notAmong "714c" "/us/usc/t7, leading number 714" UsLaw.Usc.T7.Idx.index 9 1, note := "Section 714c is in 15 U.S.C., not 7 U.S.C." }
/-- /us/cfr/t8/s1212.1: 8 U.S.C. 1132 does not exist; typo for 8 U.S.C. 1182. -/
noncomputable def f_874838c5940c : Fault := { id := "874838c5940c", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T8.«s1212.1», "", none⟩, words := "8 U.S.C. 1103, 1104, 1132", evidence := .notAmong "1132" "/us/usc/t8, leading number 1132" UsLaw.Usc.T8.Idx.index 0 1, note := "8 U.S.C. 1132 does not exist; typo for 8 U.S.C. 1182." }
/-- /us/cfr/t8/s289.1: 8 U.S.C. 226a was repealed and superseded by 8 U.S.C. 1359. -/
noncomputable def f_b365cd7da73d : Fault := { id := "b365cd7da73d", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T8.«s289.1», "", none⟩, words := "8 U.S.C. 226a, 451", evidence := .notAmong "226a" "/us/usc/t8, leading number 226" UsLaw.Usc.T8.Idx.index 1 1, note := "8 U.S.C. 226a was repealed and superseded by 8 U.S.C. 1359." }
/-- /us/cfr/t19/s162.0: Typo for 19 U.S.C. 1629; Title 9 has no section 1629. -/
noncomputable def f_532f08fd0316 : Fault := { id := "532f08fd0316", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T19.«s162.0», "", none⟩, words := "9 U.S.C. 1629", evidence := .notAmong "1629" "/us/usc/t9, leading number 1629" UsLaw.Usc.T9.Idx.index 0 1, note := "Typo for 19 U.S.C. 1629; Title 9 has no section 1629." }
/-- /us/cfr/t32/s1699.101: Typo for 29 U.S.C. 794 (Rehabilitation Act nondiscrimination). -/
noncomputable def f_6064f830cac0 : Fault := { id := "6064f830cac0", kind := .authorityMissing, site := ⟨UsLaw.Cfr.T32.«s1699.101», "", none⟩, words := "9 U.S.C. 794", evidence := .notAmong "794" "/us/usc/t9, leading number 794" UsLaw.Usc.T9.Idx.index 0 1, note := "Typo for 29 U.S.C. 794 (Rehabilitation Act nondiscrimination)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b78a81fd4aa9, f_6c93f74a2d32, f_cecb8884a567, f_affe9b70f6d8, f_994f58dc743c, f_9167823c384f, f_617e6703210c, f_6f7484c48c13, f_a5caaa760499, f_0e20f7c2bdbb].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_ee30573aa13a, f_5347c1501cf9, f_d180a147977c, f_10bddd67cf9d, f_af4bd44067d2, f_6ac7083b17db, f_60d0d8cedf3b, f_33f0f5677653, f_58108e133d62, f_32216dc57a02].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_1818d5331f17, f_85be69dfa7b5, f_a26d861bd429, f_3f05012ac10f, f_d103a9190e6a, f_3b97ae910dc5, f_c42543481971, f_7df5823d335d, f_9a5f9fe250a3, f_5f1488fe42bb].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6f015d7055b7, f_de53a059b246, f_9c695031d7c4, f_05459d9ba8d9, f_fd9daff8b7b7, f_0a85f4419d3f, f_fd1c45290d7b, f_ffa5465a9e39, f_ca06caebd74c, f_0f84aa7044d7].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_059d75ec1f36, f_46d6a281c19a, f_0676651fcab8, f_007596f5dc42, f_91f96be14e87, f_c70f74cc052a, f_d11510401dab, f_bfa85841454b, f_9a46c18d7933, f_9869223bdcf9].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_ef2e57b801d7, f_64d768d4de1d, f_63f165b13aff, f_73dc5636c07b, f_3dfd50bd0825, f_b433b8b31d10, f_a312df12d4b4, f_25284bead3c4, f_29c47c966741, f_06d5e76eb781].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_984a3842c2bf, f_75d0dcb8cc2a, f_5c188910bdfc, f_581548e52435, f_4f8e3badb572, f_caa83b69c7e1, f_d800f75279bd, f_6b56412d2feb, f_688e00753956, f_e1ccf840f803].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_367389062dc5, f_a976487f3e5e, f_73821403955a, f_cb97cb162901, f_50ddf022931c, f_3436c6a17839, f_46699e51179c, f_874838c5940c, f_b365cd7da73d, f_532f08fd0316].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_6064f830cac0].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b78a81fd4aa9, f_6c93f74a2d32, f_cecb8884a567, f_affe9b70f6d8, f_994f58dc743c, f_9167823c384f, f_617e6703210c, f_6f7484c48c13, f_a5caaa760499, f_0e20f7c2bdbb, f_ee30573aa13a, f_5347c1501cf9, f_d180a147977c, f_10bddd67cf9d, f_af4bd44067d2, f_6ac7083b17db, f_60d0d8cedf3b, f_33f0f5677653, f_58108e133d62, f_32216dc57a02, f_1818d5331f17, f_85be69dfa7b5, f_a26d861bd429, f_3f05012ac10f, f_d103a9190e6a, f_3b97ae910dc5, f_c42543481971, f_7df5823d335d, f_9a5f9fe250a3, f_5f1488fe42bb, f_6f015d7055b7, f_de53a059b246, f_9c695031d7c4, f_05459d9ba8d9, f_fd9daff8b7b7, f_0a85f4419d3f, f_fd1c45290d7b, f_ffa5465a9e39, f_ca06caebd74c, f_0f84aa7044d7, f_059d75ec1f36, f_46d6a281c19a, f_0676651fcab8, f_007596f5dc42, f_91f96be14e87, f_c70f74cc052a, f_d11510401dab, f_bfa85841454b, f_9a46c18d7933, f_9869223bdcf9, f_ef2e57b801d7, f_64d768d4de1d, f_63f165b13aff, f_73dc5636c07b, f_3dfd50bd0825, f_b433b8b31d10, f_a312df12d4b4, f_25284bead3c4, f_29c47c966741, f_06d5e76eb781, f_984a3842c2bf, f_75d0dcb8cc2a, f_5c188910bdfc, f_581548e52435, f_4f8e3badb572, f_caa83b69c7e1, f_d800f75279bd, f_6b56412d2feb, f_688e00753956, f_e1ccf840f803, f_367389062dc5, f_a976487f3e5e, f_73821403955a, f_cb97cb162901, f_50ddf022931c, f_3436c6a17839, f_46699e51179c, f_874838c5940c, f_b365cd7da73d, f_532f08fd0316, f_6064f830cac0]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b78a81fd4aa9, f_6c93f74a2d32, f_cecb8884a567, f_affe9b70f6d8, f_994f58dc743c, f_9167823c384f, f_617e6703210c, f_6f7484c48c13, f_a5caaa760499, f_0e20f7c2bdbb, f_ee30573aa13a, f_5347c1501cf9, f_d180a147977c, f_10bddd67cf9d, f_af4bd44067d2, f_6ac7083b17db, f_60d0d8cedf3b, f_33f0f5677653, f_58108e133d62, f_32216dc57a02, f_1818d5331f17, f_85be69dfa7b5, f_a26d861bd429, f_3f05012ac10f, f_d103a9190e6a, f_3b97ae910dc5, f_c42543481971, f_7df5823d335d, f_9a5f9fe250a3, f_5f1488fe42bb, f_6f015d7055b7, f_de53a059b246, f_9c695031d7c4, f_05459d9ba8d9, f_fd9daff8b7b7, f_0a85f4419d3f, f_fd1c45290d7b, f_ffa5465a9e39, f_ca06caebd74c, f_0f84aa7044d7, f_059d75ec1f36, f_46d6a281c19a, f_0676651fcab8, f_007596f5dc42, f_91f96be14e87, f_c70f74cc052a, f_d11510401dab, f_bfa85841454b, f_9a46c18d7933, f_9869223bdcf9, f_ef2e57b801d7, f_64d768d4de1d, f_63f165b13aff, f_73dc5636c07b, f_3dfd50bd0825, f_b433b8b31d10, f_a312df12d4b4, f_25284bead3c4, f_29c47c966741, f_06d5e76eb781, f_984a3842c2bf, f_75d0dcb8cc2a, f_5c188910bdfc, f_581548e52435, f_4f8e3badb572, f_caa83b69c7e1, f_d800f75279bd, f_6b56412d2feb, f_688e00753956, f_e1ccf840f803, f_367389062dc5, f_a976487f3e5e, f_73821403955a, f_cb97cb162901, f_50ddf022931c, f_3436c6a17839, f_46699e51179c, f_874838c5940c, f_b365cd7da73d, f_532f08fd0316, f_6064f830cac0].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.AuthorityMissing.F16
