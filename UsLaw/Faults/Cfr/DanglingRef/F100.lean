import UsLaw.Kernel.Fault
import UsLaw.Cfr.T14.A0
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T40.S34
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T43.A0
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S12
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T5.S8
import UsLaw.Usc.T46.Index
import UsLaw.Usc.T47.Index
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T48.Index
import UsLaw.Usc.T49.Index
import UsLaw.Usc.T49.S0

namespace UsLaw.Faults.Cfr.DanglingRef.F100
open UsLaw

/-- /us/cfr/t29/s783.41: 46 U.S.C. 527-527h were repealed and recodified in 46 U.S.C. ch. 123. -/
noncomputable def f_be8331a2068d : Fault := { id := "be8331a2068d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.41», "", none⟩, words := "46 U.S.C. 527-527h", evidence := .notAmong "527-527h" "/us/usc/t46, leading number 527" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 527-527h were repealed and recodified in 46 U.S.C. ch. 123." }
/-- /us/cfr/t29/s783.41: 46 U.S.C. 527(a) was repealed and recodified in 46 U.S.C. ch. 123. -/
noncomputable def f_d8bcb2b4d24e : Fault := { id := "d8bcb2b4d24e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.41», "", none⟩, words := "46 U.S.C. 527(a)", evidence := .notAmong "527" "/us/usc/t46, leading number 527" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 527(a) was repealed and recodified in 46 U.S.C. ch. 123." }
/-- /us/cfr/t26/s301.6331-1/a/4/iii: 46 U.S.C. 601 was recodified as 46 U.S.C. 11109 in 1983. -/
noncomputable def f_ba46979da5f0 : Fault := { id := "ba46979da5f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6331-1», "a/4/iii", some 7⟩, words := "46 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t46, leading number 601" UsLaw.Usc.T46.Idx.index 2 1, note := "46 U.S.C. 601 was recodified as 46 U.S.C. 11109 in 1983." }
/-- /us/cfr/t27/s70.161/a/4/iii: 46 U.S.C. 601 was recodified as 46 U.S.C. 11109 in 1983. -/
noncomputable def f_97c15e6a1a97 : Fault := { id := "97c15e6a1a97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.161», "a/4/iii", some 9⟩, words := "46 U.S.C. 601", evidence := .notAmong "601" "/us/usc/t46, leading number 601" UsLaw.Usc.T46.Idx.index 2 1, note := "46 U.S.C. 601 was recodified as 46 U.S.C. 11109 in 1983." }
/-- /us/cfr/t33/s19.07/a: 46 U.S.C. 643 was recodified in Title 46 in 1983. -/
noncomputable def f_ba8dffea2621 : Fault := { id := "ba8dffea2621", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s19.07», "a", some 0⟩, words := "46 U.S.C. 643", evidence := .notAmong "643" "/us/usc/t46, leading number 643" UsLaw.Usc.T46.Idx.index 2 1, note := "46 U.S.C. 643 was recodified in Title 46 in 1983." }
/-- /us/cfr/t33/s19.07/b: 46 U.S.C. 643 was recodified in Title 46 in 1983. -/
noncomputable def f_8f47954a00bd : Fault := { id := "8f47954a00bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s19.07», "b", some 1⟩, words := "46 U.S.C. 643", evidence := .notAmong "643" "/us/usc/t46, leading number 643" UsLaw.Usc.T46.Idx.index 2 1, note := "46 U.S.C. 643 was recodified in Title 46 in 1983." }
/-- /us/cfr/t22/s1203.735-216/b/4: 46 U.S.C. 683 was repealed and recodified in 1983 into 46 U.S.C. 10318. -/
noncomputable def f_219d2a1e5460 : Fault := { id := "219d2a1e5460", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "b/4", some 23⟩, words := "46 U.S.C. 683", evidence := .notAmong "683" "/us/usc/t46, leading number 683" UsLaw.Usc.T46.Idx.index 2 1, note := "46 U.S.C. 683 was repealed and recodified in 1983 into 46 U.S.C. 10318." }
/-- /us/cfr/t32/s750.25/b/1/ii: Former 46 U.S.C. App. 741-752 was recodified to 46 U.S.C. 30901 et seq. -/
noncomputable def f_50273d9437be : Fault := { id := "50273d9437be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/ii", some 4⟩, words := "46 U.S.C. 741-752 or 781-790", evidence := .notAmong "741-752" "/us/usc/t46, leading number 741" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 741-752 was recodified to 46 U.S.C. 30901 et seq." }
/-- /us/cfr/t33/s25.207/a: 46 U.S.C. 745 was recodified as 46 U.S.C. 30905 in 2006. -/
noncomputable def f_e312b7d0e661 : Fault := { id := "e312b7d0e661", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s25.207», "a", some 0⟩, words := "46 U.S.C. 745", evidence := .notAmong "745" "/us/usc/t46, leading number 745" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 745 was recodified as 46 U.S.C. 30905 in 2006." }
/-- /us/cfr/t25/s142.12/a: Former 46 U.S.C. App. 746 was recodified as 46 U.S.C. 30905. -/
noncomputable def f_d46b9b70cb25 : Fault := { id := "d46b9b70cb25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s142.12», "a", some 0⟩, words := "46 U.S.C. 746", evidence := .notAmong "746" "/us/usc/t46, leading number 746" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 746 was recodified as 46 U.S.C. 30905." }
/-- /us/cfr/t32/s750.25/b/1/ii: Former 46 U.S.C. App. 761 was recodified to 46 U.S.C. 30302. -/
noncomputable def f_f6f88c028bbd : Fault := { id := "f6f88c028bbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/ii", some 4⟩, words := "46 U.S.C. 761", evidence := .notAmong "761" "/us/usc/t46, leading number 761" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 761 was recodified to 46 U.S.C. 30302." }
/-- /us/cfr/t47/s80.5/7: 46 U.S.C. 764 no longer exists following Title 46 recodification. -/
noncomputable def f_482b8c29708d : Fault := { id := "482b8c29708d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.5», "7", some 5⟩, words := "46 U.S.C. 764", evidence := .notAmong "764" "/us/usc/t46, leading number 764" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 764 no longer exists following Title 46 recodification." }
/-- /us/cfr/t32/s750.25/b/1/ii: Former 46 U.S.C. App. 781-790 was recodified to 46 U.S.C. 31101 et seq. -/
noncomputable def f_b63ee4212f4b : Fault := { id := "b63ee4212f4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/ii", some 4⟩, words := "46 U.S.C. 741-752 or 781-790", evidence := .notAmong "781-790" "/us/usc/t46, leading number 781" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 781-790 was recodified to 46 U.S.C. 31101 et seq." }
/-- /us/cfr/t19/s4.24/a: 46 U.S.C. 8 (formerly App. 8) was recodified as 46 U.S.C. 2108 in 2006. -/
noncomputable def f_7beb1bc51944 : Fault := { id := "7beb1bc51944", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.24», "a", some 0⟩, words := "46 U.S.C. 8", evidence := .notAmong "8" "/us/usc/t46, leading number 8" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 8 (formerly App. 8) was recodified as 46 U.S.C. 2108 in 2006." }
/-- /us/cfr/t22/s22.6/a/1: 46 U.S.C. 8 (formerly App. 8) was recodified as 46 U.S.C. 2108 in 2006. -/
noncomputable def f_25899ef4ce9c : Fault := { id := "25899ef4ce9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s22.6», "a/1", some 1⟩, words := "46 U.S.C. 8", evidence := .notAmong "8" "/us/usc/t46, leading number 8" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 8 (formerly App. 8) was recodified as 46 U.S.C. 2108 in 2006." }
/-- /us/cfr/t26/s2.1-1/a/4: 46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006. -/
noncomputable def f_e2b15f27ea3a : Fault := { id := "e2b15f27ea3a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/4", some 4⟩, words := "46 U.S.C. 802", evidence := .notAmong "802" "/us/usc/t46, leading number 802" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006." }
/-- /us/cfr/t46/s287.1/a/4: 46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006. -/
noncomputable def f_f31b9729a6f5 : Fault := { id := "f31b9729a6f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s287.1», "a/4", some 4⟩, words := "46 U.S.C. 802", evidence := .notAmong "802" "/us/usc/t46, leading number 802" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006." }
/-- /us/cfr/t46/s390.2/a/2/i: 46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006. -/
noncomputable def f_867ba48471af : Fault := { id := "867ba48471af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s390.2», "a/2/i", some 3⟩, words := "46 U.S.C. 802, 803", evidence := .notAmong "802" "/us/usc/t46, leading number 802" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 802 was recodified as 46 U.S.C. 50501 in 2006." }
/-- /us/cfr/t46/s390.2/a/2/i: Former 46 U.S.C. App. 802 and 803 were recodified at 46 U.S.C. 50501. -/
noncomputable def f_80db7b37057b : Fault := { id := "80db7b37057b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s390.2», "a/2/i", some 3⟩, words := "46 U.S.C. 802, 803", evidence := .notAmong "803" "/us/usc/t46, leading number 803" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 802 and 803 were recodified at 46 U.S.C. 50501." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 840 was repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_9dacd7a2fe83 : Fault := { id := "9dacd7a2fe83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "840" "/us/usc/t46, leading number 840" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 840 was repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t46/s42.50-10/b: 46 U.S.C. 85-85g was repealed and recodified into 46 U.S.C. ch. 51 in 1986. -/
noncomputable def f_08781abfbbab : Fault := { id := "08781abfbbab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s42.50-10», "b", some 2⟩, words := "46 U.S.C. 85-85g", evidence := .notAmong "85-85g" "/us/usc/t46, leading number 85" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 85-85g was repealed and recodified into 46 U.S.C. ch. 51 in 1986." }
/-- /us/cfr/t15/s970.801: 46 U.S.C. 86 was repealed and recodified in 46 U.S.C. ch. 51. -/
noncomputable def f_6dabb1c85f4c : Fault := { id := "6dabb1c85f4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, words := "46 U.S.C. 86", evidence := .notAmong "86" "/us/usc/t46, leading number 86" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 86 was repealed and recodified in 46 U.S.C. ch. 51." }
/-- /us/cfr/t46/s42.50-15/c: 46 U.S.C. 88-88g was repealed and recodified into 46 U.S.C. ch. 51 in 1986. -/
noncomputable def f_7d46574dfbc9 : Fault := { id := "7d46574dfbc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s42.50-15», "c", some 2⟩, words := "46 U.S.C. 88-88g", evidence := .notAmong "88-88g" "/us/usc/t46, leading number 88" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 88-88g was repealed and recodified into 46 U.S.C. ch. 51 in 1986." }
/-- /us/cfr/t19/s123.21/b: Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq. -/
noncomputable def f_5f451b9ea447 : Fault := { id := "5f451b9ea447", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s123.21», "b", some 4⟩, words := "46 U.S.C. 883", evidence := .notAmong "883" "/us/usc/t46, leading number 883" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq." }
/-- /us/cfr/t19/s4.7/d/2: Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq. -/
noncomputable def f_d0c013938f9f : Fault := { id := "d0c013938f9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.7», "d/2", some 21⟩, words := "46 U.S.C. 883", evidence := .notAmong "883" "/us/usc/t46, leading number 883" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 883 was recodified at 46 U.S.C. 55102 et seq." }
/-- /us/cfr/t19/s4.84/f: 46 U.S.C. 883-1 was recodified to 46 U.S.C. 12118 in 2006. -/
noncomputable def f_b0c6e5bbce8c : Fault := { id := "b0c6e5bbce8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.84», "f", some 7⟩, words := "46 U.S.C. 883-1", evidence := .notAmong "883-1" "/us/usc/t46, leading number 883" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 883-1 was recodified to 46 U.S.C. 12118 in 2006." }
/-- /us/cfr/t46/s45.5: 46 U.S.C. 88c was repealed and recodified in 46 U.S.C. 5112. -/
noncomputable def f_c052aad07baf : Fault := { id := "c052aad07baf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s45.5», "", none⟩, words := "46 U.S.C. 88c", evidence := .notAmong "88c" "/us/usc/t46, leading number 88" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 88c was repealed and recodified in 46 U.S.C. 5112." }
/-- /us/cfr/t46/s45.9/a: 46 U.S.C. 88c was repealed and recodified in 46 U.S.C. 5112. -/
noncomputable def f_9ac3068c3867 : Fault := { id := "9ac3068c3867", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s45.9», "a", some 0⟩, words := "46 U.S.C. 88c", evidence := .notAmong "88c" "/us/usc/t46, leading number 88" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 88c was repealed and recodified in 46 U.S.C. 5112." }
/-- /us/cfr/t47/s22.99: 47 U.S.C. 153 definitions were renumbered from letters to numbers. -/
noncomputable def f_696db63cf4cc : Fault := { id := "696db63cf4cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s22.99», "", none⟩, words := "47 U.S.C. 153(k)", evidence := .missing UsLaw.Usc.T47.«s153» "k", note := "47 U.S.C. 153 definitions were renumbered from letters to numbers." }
/-- /us/cfr/t47/s9.3/4/iv: 47 U.S.C. 153 definitions were renumbered from letters to numbers. -/
noncomputable def f_82deb088a4d4 : Fault := { id := "82deb088a4d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s9.3», "4/iv", some 10⟩, words := "47 U.S.C. 153(k)", evidence := .missing UsLaw.Usc.T47.«s153» "k", note := "47 U.S.C. 153 definitions were renumbered from letters to numbers." }
/-- /us/cfr/t47/s1.1413/b: 47 U.S.C. 251(a) has no (5); typo for 47 U.S.C. 224(a)(5). -/
noncomputable def f_0e98bc52aba9 : Fault := { id := "0e98bc52aba9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.1413», "b", some 1⟩, words := "47 U.S.C. 251(a)(5)", evidence := .missing UsLaw.Usc.T47.«s251» "a/5", note := "47 U.S.C. 251(a) has no (5); typo for 47 U.S.C. 224(a)(5)." }
/-- /us/cfr/t47/s76.977/e: Lowercase (c) is a typo for uppercase (C) in 47 U.S.C. 309(i)(3)(C)(ii). -/
noncomputable def f_5809a2c8eddc : Fault := { id := "5809a2c8eddc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s76.977», "e", some 4⟩, words := "47 U.S.C. 309(i)(3)(c)(ii)", evidence := .missing UsLaw.Usc.T47.«s309» "i/3/c/ii", note := "Lowercase (c) is a typo for uppercase (C) in 47 U.S.C. 309(i)(3)(C)(ii)." }
/-- /us/cfr/t47/s79.108/e: Cites Communications Act section 631 instead of 47 U.S.C. 551(c)(1). -/
noncomputable def f_9f6eb94ac030 : Fault := { id := "9f6eb94ac030", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s79.108», "e", some 43⟩, words := "47 U.S.C. 631(c)(1)", evidence := .notAmong "631" "/us/usc/t47, leading number 631" UsLaw.Usc.T47.Idx.index 1 1, note := "Cites Communications Act section 631 instead of 47 U.S.C. 551(c)(1)." }
/-- /us/cfr/t47/s14.60/a: Communications Act § 710 is codified at 47 U.S.C. 610(b)(4)(B), not 710. -/
noncomputable def f_91a3577432d6 : Fault := { id := "91a3577432d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s14.60», "a", some 0⟩, words := "47 U.S.C. 710(b)(4)(B)", evidence := .notAmong "710" "/us/usc/t47, leading number 710" UsLaw.Usc.T47.Idx.index 1 1, note := "Communications Act § 710 is codified at 47 U.S.C. 610(b)(4)(B), not 710." }
/-- /us/cfr/t19/s101.1/4: Should be 48 U.S.C. 1406i without parentheses around i. -/
noncomputable def f_d09d9bdc3e12 : Fault := { id := "d09d9bdc3e12", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s101.1», "4", some 3⟩, words := "48 U.S.C. 1406(i)", evidence := .notAmong "1406" "/us/usc/t48, leading number 1406" UsLaw.Usc.T48.Idx.index 1 1, note := "Should be 48 U.S.C. 1406i without parentheses around i." }
/-- /us/cfr/t25/s211.29: Typo '258a' for 48 U.S.C. 358a (also since omitted/transferred from Title 48). -/
noncomputable def f_37176cbd8d39 : Fault := { id := "37176cbd8d39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s211.29», "", none⟩, words := "48 U.S.C. 362,258a", evidence := .notAmong "258a" "/us/usc/t48, leading number 258" UsLaw.Usc.T48.Idx.index 2 1, note := "Typo '258a' for 48 U.S.C. 358a (also since omitted/transferred from Title 48)." }
/-- /us/cfr/t43/p17/app-Appendix-B-to-Subpart-A-of-Part-17: 48 U.S.C. 355a was omitted/repealed and no longer exists in Title 48. -/
noncomputable def f_bbfcb12505b6 : Fault := { id := "bbfcb12505b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-B-to-Subpart-A-of-Part-17», "", none⟩, words := "48 U.S.C. 355a and 355c", evidence := .notAmong "355a" "/us/usc/t48, leading number 355" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 355a was omitted/repealed and no longer exists in Title 48." }
/-- /us/cfr/t25/s152.17: 48 U.S.C. 355a-355d were repealed. -/
noncomputable def f_2383425010c6 : Fault := { id := "2383425010c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s152.17», "", none⟩, words := "48 U.S.C. 355a-355d", evidence := .notAmong "355a-355d" "/us/usc/t48, leading number 355" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 355a-355d were repealed." }
/-- /us/cfr/t43/p17/app-Appendix-B-to-Subpart-A-of-Part-17: 48 U.S.C. 355c was omitted/repealed and no longer exists in Title 48. -/
noncomputable def f_b90731b19a76 : Fault := { id := "b90731b19a76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-B-to-Subpart-A-of-Part-17», "", none⟩, words := "48 U.S.C. 355a and 355c", evidence := .notAmong "355c" "/us/usc/t48, leading number 355" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 355c was omitted/repealed and no longer exists in Title 48." }
/-- /us/cfr/t43/s2561.0-5/c: 48 U.S.C. 357b was transferred to 43 U.S.C. 270-3 and repealed. -/
noncomputable def f_da864265fccf : Fault := { id := "da864265fccf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2561.0-5», "c", some 2⟩, words := "48 U.S.C. 357, 357a, 357b", evidence := .notAmong "357b" "/us/usc/t48, leading number 357" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 357b was transferred to 43 U.S.C. 270-3 and repealed." }
/-- /us/cfr/t25/s241.2/a: 48 U.S.C. 358 was transferred to 25 U.S.C. 495 (later omitted). -/
noncomputable def f_b02f339e018d : Fault := { id := "b02f339e018d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s241.2», "a", some 0⟩, words := "48 U.S.C. sec. 358", evidence := .notAmong "358" "/us/usc/t48, leading number 358" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 358 was transferred to 25 U.S.C. 495 (later omitted)." }
/-- /us/cfr/t43/s2916.0-3: 48 U.S.C. 360 was transferred to 43 U.S.C. 687c. -/
noncomputable def f_cbf22e3caa8a : Fault := { id := "cbf22e3caa8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2916.0-3», "", none⟩, words := "48 U.S.C. secs. 360, 361", evidence := .notAmong "360" "/us/usc/t48, leading number 360" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 360 was transferred to 43 U.S.C. 687c." }
/-- /us/cfr/t43/s2916.0-3: 48 U.S.C. 361 was transferred to 43 U.S.C. 687c-1. -/
noncomputable def f_39a7d56af204 : Fault := { id := "39a7d56af204", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2916.0-3», "", none⟩, words := "48 U.S.C. secs. 360, 361", evidence := .notAmong "361" "/us/usc/t48, leading number 361" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 361 was transferred to 43 U.S.C. 687c-1." }
/-- /us/cfr/t43/s2400.0-3/h: 48 U.S.C. 364a-364f was repealed. -/
noncomputable def f_90401925ac36 : Fault := { id := "90401925ac36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s2400.0-3», "h", some 7⟩, words := "48 U.S.C. 364a-f", evidence := .notAmong "364a-f" "/us/usc/t48, leading number 364" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 364a-364f was repealed." }
/-- /us/cfr/t43/p17/app-Appendix-A-to-Subpart-A-of-Part-17/b: 48 U.S.C. 484c was omitted from the U.S. Code after Alaska statehood. -/
noncomputable def f_929cf934765f : Fault := { id := "929cf934765f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, words := "48 U.S.C. 484c", evidence := .notAmong "484c" "/us/usc/t48, leading number 484" UsLaw.Usc.T48.Idx.index 3 1, note := "48 U.S.C. 484c was omitted from the U.S. Code after Alaska statehood." }
/-- /us/cfr/t26/s1.263(e)-1/b/3: 49 U.S.C. 1 et seq. was recodified into 49 U.S.C. 10101 et seq. in 1978. -/
noncomputable def f_6a6c1212226a : Fault := { id := "6a6c1212226a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.263(e)-1», "b/3", some 16⟩, words := "49 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "49 U.S.C. 1 et seq. was recodified into 49 U.S.C. 10101 et seq. in 1978." }
/-- /us/cfr/t29/s1201.1: 49 U.S.C. 1 et seq. was recodified into 49 U.S.C. 10101 et seq. in 1978. -/
noncomputable def f_ea2739bfa5ed : Fault := { id := "ea2739bfa5ed", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1201.1», "", none⟩, words := "49 U.S.C. 1", evidence := .notAmong "1" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "49 U.S.C. 1 et seq. was recodified into 49 U.S.C. 10101 et seq. in 1978." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 1(17a) was recodified in the Title 49 revision. -/
noncomputable def f_eabc047e8e7c : Fault := { id := "eabc047e8e7c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 1(17a)", evidence := .notAmong "1" "/us/usc/t49, leading number 1" UsLaw.Usc.T49.Idx.index 0 0, note := "Former 49 U.S.C. 1(17a) was recodified in the Title 49 revision." }
/-- /us/cfr/t49/s573.3/d: Typo for 49 U.S.C. 30102(b)(1)(E); § 10102 covers rail definitions and lacks (b)(1)(E). -/
noncomputable def f_673b01a4e44a : Fault := { id := "673b01a4e44a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s573.3», "d", some 3⟩, words := "49 U.S.C. 10102(b)(1)(E)", evidence := .missing UsLaw.Usc.T49.«s10102» "b/1/E", note := "Typo for 49 U.S.C. 30102(b)(1)(E); § 10102 covers rail definitions and lacks (b)(1)(E)." }
/-- /us/cfr/t5/s5001.102/c/2: 49 U.S.C. 10301(d) was omitted/repealed when the Interstate Commerce Commission was abolished. -/
noncomputable def f_4e22b609a6b0 : Fault := { id := "4e22b609a6b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s5001.102», "c/2", some 10⟩, words := "49 U.S.C. 10301(d) or 10306(e)", evidence := .notAmong "10301" "/us/usc/t49, leading number 10301" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10301(d) was omitted/repealed when the Interstate Commerce Commission was abolished." }
/-- /us/cfr/t5/s5001.102/c/2: 49 U.S.C. 10306(e) was omitted/repealed when the Interstate Commerce Commission was abolished. -/
noncomputable def f_28ce21b4081a : Fault := { id := "28ce21b4081a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s5001.102», "c/2", some 10⟩, words := "49 U.S.C. 10301(d) or 10306(e)", evidence := .notAmong "10306" "/us/usc/t49, leading number 10306" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10306(e) was omitted/repealed when the Interstate Commerce Commission was abolished." }
/-- /us/cfr/t49/s360.3T/f: 49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV. -/
noncomputable def f_4b39f698ae89 : Fault := { id := "4b39f698ae89", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s360.3T», "f", some 24⟩, words := "49 U.S.C. 10321", evidence := .notAmong "10321" "/us/usc/t49, leading number 10321" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV." }
/-- /us/cfr/t49/s365.401T: 49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV. -/
noncomputable def f_dd6c6c2a2b31 : Fault := { id := "dd6c6c2a2b31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.401T», "", none⟩, words := "49 U.S.C. 10321 and 10926", evidence := .notAmong "10321" "/us/usc/t49, leading number 10321" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV." }
/-- /us/cfr/t49/s365.403T/a/1: 49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV. -/
noncomputable def f_557506dab933 : Fault := { id := "557506dab933", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.403T», "a/1", some 1⟩, words := "49 U.S.C. 10321", evidence := .notAmong "10321" "/us/usc/t49, leading number 10321" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10321 was omitted in the 1995 ICC Termination Act recodification of subtitle IV." }
/-- /us/cfr/t49/s831.21/a: 49 U.S.C. 106(g) was restructured and no longer has subparagraph (1)(A). -/
noncomputable def f_8f775eef2231 : Fault := { id := "8f775eef2231", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s831.21», "a", some 0⟩, words := "49 U.S.C. 1132(c) and 106(g)(1)(A)", evidence := .missing UsLaw.Usc.T49.«s106» "g/1/A", note := "49 U.S.C. 106(g) was restructured and no longer has subparagraph (1)(A)." }
/-- /us/cfr/t49/s1039.14/c/5: 49 U.S.C. 10705a was omitted in the ICC Termination Act of 1995. -/
noncomputable def f_72ae4afb12cb : Fault := { id := "72ae4afb12cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1039.14», "c/5", some 25⟩, words := "49 U.S.C. 10705 and 10705a", evidence := .notAmong "10705a" "/us/usc/t49, leading number 10705" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10705a was omitted in the ICC Termination Act of 1995." }
/-- /us/cfr/t49/s1039.22/b: 49 CFR 1039.22(b) cites repealed 49 U.S.C. 10713, recodified at 49 U.S.C. 10709. -/
noncomputable def f_394d9a52e407 : Fault := { id := "394d9a52e407", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1039.22», "b", some 3⟩, words := "49 U.S.C. 10713", evidence := .notAmong "10713" "/us/usc/t49, leading number 10713" UsLaw.Usc.T49.Idx.index 0 1, note := "49 CFR 1039.22(b) cites repealed 49 U.S.C. 10713, recodified at 49 U.S.C. 10709." }
/-- /us/cfr/t49/s1300.1/c: 49 CFR 1039.22(b) cites repealed 49 U.S.C. 10713, recodified at 49 U.S.C. 10709. -/
noncomputable def f_3192c66e7c72 : Fault := { id := "3192c66e7c72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1300.1», "c", some 2⟩, words := "49 U.S.C. 10713", evidence := .notAmong "10713" "/us/usc/t49, leading number 10713" UsLaw.Usc.T49.Idx.index 0 1, note := "49 CFR 1039.22(b) cites repealed 49 U.S.C. 10713, recodified at 49 U.S.C. 10709." }
/-- /us/cfr/t49/s1155.21/a/16: Definition is at 49 U.S.C. 10908(e)(1)(H), not 10909(e)(1)(H). -/
noncomputable def f_cac4778cdf59 : Fault := { id := "cac4778cdf59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1155.21», "a/16", some 16⟩, words := "49 U.S.C. 10909(e)(1)(H)", evidence := .missing UsLaw.Usc.T49.«s10909» "e/1/H", note := "Definition is at 49 U.S.C. 10908(e)(1)(H), not 10909(e)(1)(H)." }
/-- /us/cfr/t49/s365.401T: 49 U.S.C. 10926 was omitted in the 1995 ICC Termination Act revision. -/
noncomputable def f_c38f7a68f7a4 : Fault := { id := "c38f7a68f7a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.401T», "", none⟩, words := "49 U.S.C. 10321 and 10926", evidence := .notAmong "10926" "/us/usc/t49, leading number 10926" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10926 was omitted in the 1995 ICC Termination Act revision." }
/-- /us/cfr/t49/s365.403T/a/1: 49 U.S.C. 10926 was omitted in the 1995 ICC Termination Act revision. -/
noncomputable def f_a5f0da2f78f0 : Fault := { id := "a5f0da2f78f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.403T», "a/1", some 1⟩, words := "49 U.S.C. 10926", evidence := .notAmong "10926" "/us/usc/t49, leading number 10926" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 10926 was omitted in the 1995 ICC Termination Act revision." }
/-- /us/cfr/t36/s212.1/5: 49 U.S.C. 1105 was repealed in 1970 and no longer exists in Title 49. -/
noncomputable def f_a032b64287d7 : Fault := { id := "a032b64287d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s212.1», "5", some 4⟩, words := "49 U.S.C. 1105(b)(3)", evidence := .notAmong "1105" "/us/usc/t49, leading number 1105" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1105 was repealed in 1970 and no longer exists in Title 49." }
/-- /us/cfr/t14/s151.39/a/6: 49 U.S.C. 1109 (Federal Airport Act) was repealed. -/
noncomputable def f_1710502d943c : Fault := { id := "1710502d943c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.39», "a/6", some 8⟩, words := "49 U.S.C. 1109(d)", evidence := .notAmong "1109" "/us/usc/t49, leading number 1109" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1109 (Federal Airport Act) was repealed." }
/-- /us/cfr/t49/s1039.17: 49 U.S.C. 11105 was omitted in the ICC Termination Act of 1995. -/
noncomputable def f_c774145deb4d : Fault := { id := "c774145deb4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1039.17», "", none⟩, words := "49 U.S.C. 11105", evidence := .notAmong "11105" "/us/usc/t49, leading number 11105" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11105 was omitted in the ICC Termination Act of 1995." }
/-- /us/cfr/t14/s151.41/c/2: Old 49 U.S.C. 1112 (Federal Airport Act) was repealed; current 1112 is unrelated. -/
noncomputable def f_1002d233ac91 : Fault := { id := "1002d233ac91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.41», "c/2", some 19⟩, words := "49 U.S.C. 1112(a)(3)", evidence := .missing UsLaw.Usc.T49.«s1112» "a/3", note := "Old 49 U.S.C. 1112 (Federal Airport Act) was repealed; current 1112 is unrelated." }
/-- /us/cfr/t49/s1177.5/a: 49 U.S.C. 11303 was recodified in 1995 as 49 U.S.C. 11301. -/
noncomputable def f_dfaf4befc724 : Fault := { id := "dfaf4befc724", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1177.5», "a", some 0⟩, words := "49 U.S.C. 11303", evidence := .notAmong "11303" "/us/usc/t49, leading number 11303" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11303 was recodified in 1995 as 49 U.S.C. 11301." }
/-- /us/cfr/t49/s365.401T: 49 U.S.C. 11343 was recodified as 49 U.S.C. 14303/11323 in 1995. -/
noncomputable def f_6156bc4c2f30 : Fault := { id := "6156bc4c2f30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s365.401T», "", none⟩, words := "49 U.S.C. 11343", evidence := .notAmong "11343" "/us/usc/t49, leading number 11343" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 11343 was recodified as 49 U.S.C. 14303/11323 in 1995." }
/-- /us/cfr/t33/s320.2/a: Typo for 49 U.S.C. 1655(g)(6)(A), which never existed as 1155g(6)(A). -/
noncomputable def f_e749d8222560 : Fault := { id := "e749d8222560", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s320.2», "a", some 0⟩, words := "49 U.S.C. 1155g(6)(A)", evidence := .notAmong "1155g" "/us/usc/t49, leading number 1155" UsLaw.Usc.T49.Idx.index 0 1, note := "Typo for 49 U.S.C. 1655(g)(6)(A), which never existed as 1155g(6)(A)." }
/-- /us/cfr/t49/s91.5/b: 49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_6bfabc969c71 : Fault := { id := "6bfabc969c71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "b", some 1⟩, words := "49 U.S.C. 1159a", evidence := .notAmong "1159a" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t49/s91.5/d: 49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_08bb1c7e4816 : Fault := { id := "08bb1c7e4816", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "d", some 3⟩, words := "49 U.S.C. 1159a", evidence := .notAmong "1159a" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1159a was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t49/s91.5/c: 49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_909f8dca6b77 : Fault := { id := "909f8dca6b77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "c", some 2⟩, words := "49 U.S.C. 1159b", evidence := .notAmong "1159b" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t49/s91.5/e: 49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310). -/
noncomputable def f_69acfc22faf0 : Fault := { id := "69acfc22faf0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s91.5», "e", some 4⟩, words := "49 U.S.C. 1159b", evidence := .notAmong "1159b" "/us/usc/t49, leading number 1159" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1159b was recodified in the 1994 Title 49 revision (now 49 U.S.C. 41310)." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 12(3) was recodified in the Title 49 revision. -/
noncomputable def f_8de5ee0ed3a1 : Fault := { id := "8de5ee0ed3a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 12(3)", evidence := .notAmong "12" "/us/usc/t49, leading number 12" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 12(3) was recodified in the Title 49 revision." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 13(4) was recodified in the Title 49 revision. -/
noncomputable def f_3cd26311fffc : Fault := { id := "3cd26311fffc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 13(4)", evidence := .notAmong "13" "/us/usc/t49, leading number 13" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 13(4) was recodified in the Title 49 revision." }
/-- /us/cfr/t48/s47.404/a: 49 U.S.C. App. 1301(24)(c) was recodified in 1994 to 49 U.S.C. 40102(a). -/
noncomputable def f_86a5dd77a799 : Fault := { id := "86a5dd77a799", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.404», "a", some 0⟩, words := "49 U.S.C. 1301(24)(c)", evidence := .missing UsLaw.Usc.T49.«s1301» "24/c", note := "49 U.S.C. App. 1301(24)(c) was recodified in 1994 to 49 U.S.C. 40102(a)." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: Former 49 U.S.C. 1346 was recodified in 49 U.S.C. subtitle VII in 1994. -/
noncomputable def f_096e5d1a69f4 : Fault := { id := "096e5d1a69f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "49 U.S.C. 1346, 1352, and 1354(a)", evidence := .notAmong "1346" "/us/usc/t49, leading number 1346" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1346 was recodified in 49 U.S.C. subtitle VII in 1994." }
/-- /us/cfr/t14/p152/app-Appendix-D-to-Part-152: 49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994. -/
noncomputable def f_3c09bd2a8b9c : Fault := { id := "3c09bd2a8b9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-D-to-Part-152», "", none⟩, words := "49 U.S.C. 1349(a)", evidence := .notAmong "1349" "/us/usc/t49, leading number 1349" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994." }
/-- /us/cfr/t14/s151.121: 49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994. -/
noncomputable def f_9ce83c9a82d4 : Fault := { id := "9ce83c9a82d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s151.121», "", none⟩, words := "49 U.S.C. 1349(a)", evidence := .notAmong "1349" "/us/usc/t49, leading number 1349" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994." }
/-- /us/cfr/t14/s169.1/a: 49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994. -/
noncomputable def f_7aa3d2f72bc5 : Fault := { id := "7aa3d2f72bc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s169.1», "a", some 0⟩, words := "49 U.S.C. 1349(a)", evidence := .notAmong "1349" "/us/usc/t49, leading number 1349" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1349(a) was recodified to 49 U.S.C. 40103(e) and 44502(c) in 1994." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 49 U.S.C. 1351 was recodified into 49 U.S.C. 44720 in 1994. -/
noncomputable def f_8f265a9097ae : Fault := { id := "8f265a9097ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "49 U.S.C. 1351 and 1463", evidence := .notAmong "1351" "/us/usc/t49, leading number 1351" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1351 was recodified into 49 U.S.C. 44720 in 1994." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: Former 49 U.S.C. 1352 was recodified in 49 U.S.C. subtitle VII in 1994. -/
noncomputable def f_359f7ae41f54 : Fault := { id := "359f7ae41f54", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "49 U.S.C. 1346, 1352, and 1354(a)", evidence := .notAmong "1352" "/us/usc/t49, leading number 1352" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1352 was recodified in 49 U.S.C. subtitle VII in 1994." }
/-- /us/cfr/t49/p21/app-Appendix-A-to-Part-21: Former 49 U.S.C. 1354(a) was recodified as 49 U.S.C. 40113(a) in 1994. -/
noncomputable def f_f597a081dca3 : Fault := { id := "f597a081dca3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p21/app-Appendix-A-to-Part-21», "", none⟩, words := "49 U.S.C. 1346, 1352, and 1354(a)", evidence := .notAmong "1354" "/us/usc/t49, leading number 1354" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1354(a) was recodified as 49 U.S.C. 40113(a) in 1994." }
/-- /us/cfr/t40/s46.145/b: 49 U.S.C. 1371 was recodified in 49 U.S.C. 41102. -/
noncomputable def f_a6c5d80ecb4c : Fault := { id := "a6c5d80ecb4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s46.145», "b", some 1⟩, words := "49 U.S.C. 1371", evidence := .notAmong "1371" "/us/usc/t49, leading number 1371" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1371 was recodified in 49 U.S.C. 41102." }
/-- /us/cfr/t48/s246.408-71/a: 49 U.S.C. 1423 was recodified in 1994 into 49 U.S.C. 44704. -/
noncomputable def f_9961531add0c : Fault := { id := "9961531add0c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s246.408-71», "a", some 0⟩, words := "49 U.S.C. 1423", evidence := .notAmong "1423" "/us/usc/t49, leading number 1423" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1423 was recodified in 1994 into 49 U.S.C. 44704." }
/-- /us/cfr/t14/s137.17/a/1: 49 U.S.C. 1429 was recodified to 49 U.S.C. 44709 in 1994. -/
noncomputable def f_396f053becc8 : Fault := { id := "396f053becc8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s137.17», "a/1", some 1⟩, words := "49 U.S.C. 1429", evidence := .notAmong "1429" "/us/usc/t49, leading number 1429" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1429 was recodified to 49 U.S.C. 44709 in 1994." }
/-- /us/cfr/t14/s142.11/f/1: 49 U.S.C. 1429 was recodified to 49 U.S.C. 44709 in 1994. -/
noncomputable def f_fd463b31fd27 : Fault := { id := "fd463b31fd27", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s142.11», "f/1", some 37⟩, words := "49 U.S.C. 1429", evidence := .notAmong "1429" "/us/usc/t49, leading number 1429" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1429 was recodified to 49 U.S.C. 44709 in 1994." }
/-- /us/cfr/t49/p800/app-Appendix-to-Part-800/a: 49 U.S.C. 1441 was recodified in 1994 into 49 U.S.C. ch. 11 (e.g., 1132). -/
noncomputable def f_f3c3ed9087d2 : Fault := { id := "f3c3ed9087d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "a", some 0⟩, words := "49 U.S.C. 1441", evidence := .notAmong "1441" "/us/usc/t49, leading number 1441" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1441 was recodified in 1994 into 49 U.S.C. ch. 11 (e.g., 1132)." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 49 U.S.C. 1463 was recodified into 49 U.S.C. 44720 in 1994. -/
noncomputable def f_da65bae19ac3 : Fault := { id := "da65bae19ac3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "49 U.S.C. 1351 and 1463", evidence := .notAmong "1463" "/us/usc/t49, leading number 1463" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1463 was recodified into 49 U.S.C. 44720 in 1994." }
/-- /us/cfr/t48/s47.403-2: 49 U.S.C. App. 1502(b) was recodified in 1994 to 49 U.S.C. 40105(b). -/
noncomputable def f_d3a500289b1c : Fault := { id := "d3a500289b1c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s47.403-2», "", none⟩, words := "49 U.S.C. 1502(b)", evidence := .notAmong "1502" "/us/usc/t49, leading number 1502" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. App. 1502(b) was recodified in 1994 to 49 U.S.C. 40105(b)." }
/-- /us/cfr/t14/s152.5/f/1: 49 U.S.C. 1504 was recodified as 49 U.S.C. 40115. -/
noncomputable def f_95d93f48eb28 : Fault := { id := "95d93f48eb28", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s152.5», "f/1", some 16⟩, words := "49 U.S.C. 1504", evidence := .notAmong "1504" "/us/usc/t49, leading number 1504" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1504 was recodified as 49 U.S.C. 40115." }
/-- /us/cfr/t32/s766.13/a: 49 U.S.C. 1507 was recodified into 49 U.S.C. 44502 in 1994. -/
noncomputable def f_c97460448fc8 : Fault := { id := "c97460448fc8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s766.13», "a", some 0⟩, words := "49 U.S.C. 1507, 1508", evidence := .notAmong "1507" "/us/usc/t49, leading number 1507" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1507 was recodified into 49 U.S.C. 44502 in 1994." }
/-- /us/cfr/t32/s766.3: 49 U.S.C. 1507 was recodified into 49 U.S.C. 44502 in 1994. -/
noncomputable def f_9f644633b51a : Fault := { id := "9f644633b51a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s766.3», "", none⟩, words := "49 U.S.C. 1507, 1508", evidence := .notAmong "1507" "/us/usc/t49, leading number 1507" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1507 was recodified into 49 U.S.C. 44502 in 1994." }
/-- /us/cfr/t32/s766.13/a: 49 U.S.C. 1508 was recodified into 49 U.S.C. 40103 and 41703 in 1994. -/
noncomputable def f_dbf850b377d5 : Fault := { id := "dbf850b377d5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s766.13», "a", some 0⟩, words := "49 U.S.C. 1507, 1508", evidence := .notAmong "1508" "/us/usc/t49, leading number 1508" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1508 was recodified into 49 U.S.C. 40103 and 41703 in 1994." }
/-- /us/cfr/t32/s766.3: 49 U.S.C. 1508 was recodified into 49 U.S.C. 40103 and 41703 in 1994. -/
noncomputable def f_cc2bb6e1ff42 : Fault := { id := "cc2bb6e1ff42", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s766.3», "", none⟩, words := "49 U.S.C. 1507, 1508", evidence := .notAmong "1508" "/us/usc/t49, leading number 1508" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1508 was recodified into 49 U.S.C. 40103 and 41703 in 1994." }
/-- /us/cfr/t28/s0.72/d/1: Recodified in 1994 as 49 U.S.C. 46307. -/
noncomputable def f_72c652202336 : Fault := { id := "72c652202336", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.72», "d/1", some 39⟩, words := "49 U.S.C. 1523", evidence := .notAmong "1523" "/us/usc/t49, leading number 1523" UsLaw.Usc.T49.Idx.index 0 1, note := "Recodified in 1994 as 49 U.S.C. 46307." }
/-- /us/cfr/t49/s219.104/c/3: Section 3 of the Railway Labor Act is 45 U.S.C. 153, not 49 U.S.C. 153. -/
noncomputable def f_44e6f8f0522d : Fault := { id := "44e6f8f0522d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s219.104», "c/3", some 7⟩, words := "49 U.S.C. 153", evidence := .notAmong "153" "/us/usc/t49, leading number 153" UsLaw.Usc.T49.Idx.index 0 1, note := "Section 3 of the Railway Labor Act is 45 U.S.C. 153, not 49 U.S.C. 153." }
/-- /us/cfr/t26/s1.85-1/b/1/iv/E: Former 49 U.S.C. 1552 was recodified in 1994 (49 U.S.C. 42101 et seq.). -/
noncomputable def f_cacf631802e7 : Fault := { id := "cacf631802e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.85-1», "b/1/iv/E", some 11⟩, words := "49 U.S.C. 1552(b)", evidence := .notAmong "1552" "/us/usc/t49, leading number 1552" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 1552 was recodified in 1994 (49 U.S.C. 42101 et seq.)." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 16(12) was recodified in the Title 49 revision. -/
noncomputable def f_536febc4366e : Fault := { id := "536febc4366e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 16(12)", evidence := .notAmong "16" "/us/usc/t49, leading number 16" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 16(12) was recodified in the Title 49 revision." }
/-- /us/cfr/t28/s0.45/h: Former 49 U.S.C. 16(9) was recodified in the Title 49 revision. -/
noncomputable def f_c86a08c26764 : Fault := { id := "c86a08c26764", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, words := "49 U.S.C. 6(10) and 16(9)", evidence := .notAmong "16" "/us/usc/t49, leading number 16" UsLaw.Usc.T49.Idx.index 0 1, note := "Former 49 U.S.C. 16(9) was recodified in the Title 49 revision." }
/-- /us/cfr/t40/s93.152/2: 49 U.S.C. 1601 et seq. was recodified at 49 U.S.C. 5301 et seq. -/
noncomputable def f_2be758e62e8a : Fault := { id := "2be758e62e8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s93.152», "2", some 1⟩, words := "49 U.S.C. 1601", evidence := .notAmong "1601" "/us/usc/t49, leading number 1601" UsLaw.Usc.T49.Idx.index 0 1, note := "49 U.S.C. 1601 et seq. was recodified at 49 U.S.C. 5301 et seq." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_be8331a2068d, f_d8bcb2b4d24e, f_ba46979da5f0, f_97c15e6a1a97, f_ba8dffea2621, f_8f47954a00bd, f_219d2a1e5460, f_50273d9437be, f_e312b7d0e661, f_d46b9b70cb25].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_f6f88c028bbd, f_482b8c29708d, f_b63ee4212f4b, f_7beb1bc51944, f_25899ef4ce9c, f_e2b15f27ea3a, f_f31b9729a6f5, f_867ba48471af, f_80db7b37057b, f_9dacd7a2fe83].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_08781abfbbab, f_6dabb1c85f4c, f_7d46574dfbc9, f_5f451b9ea447, f_d0c013938f9f, f_b0c6e5bbce8c, f_c052aad07baf, f_9ac3068c3867, f_696db63cf4cc, f_82deb088a4d4].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_0e98bc52aba9, f_5809a2c8eddc, f_9f6eb94ac030, f_91a3577432d6, f_d09d9bdc3e12, f_37176cbd8d39, f_bbfcb12505b6, f_2383425010c6, f_b90731b19a76, f_da864265fccf].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_b02f339e018d, f_cbf22e3caa8a, f_39a7d56af204, f_90401925ac36, f_929cf934765f, f_6a6c1212226a, f_ea2739bfa5ed, f_eabc047e8e7c, f_673b01a4e44a, f_4e22b609a6b0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_28ce21b4081a, f_4b39f698ae89, f_dd6c6c2a2b31, f_557506dab933, f_8f775eef2231, f_72ae4afb12cb, f_394d9a52e407, f_3192c66e7c72, f_cac4778cdf59, f_c38f7a68f7a4].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_a5f0da2f78f0, f_a032b64287d7, f_1710502d943c, f_c774145deb4d, f_1002d233ac91, f_dfaf4befc724, f_6156bc4c2f30, f_e749d8222560, f_6bfabc969c71, f_08bb1c7e4816].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_909f8dca6b77, f_69acfc22faf0, f_8de5ee0ed3a1, f_3cd26311fffc, f_86a5dd77a799, f_096e5d1a69f4, f_3c09bd2a8b9c, f_9ce83c9a82d4, f_7aa3d2f72bc5, f_8f265a9097ae].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_359f7ae41f54, f_f597a081dca3, f_a6c5d80ecb4c, f_9961531add0c, f_396f053becc8, f_fd463b31fd27, f_f3c3ed9087d2, f_da65bae19ac3, f_d3a500289b1c, f_95d93f48eb28].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c97460448fc8, f_9f644633b51a, f_dbf850b377d5, f_cc2bb6e1ff42, f_72c652202336, f_44e6f8f0522d, f_cacf631802e7, f_536febc4366e, f_c86a08c26764, f_2be758e62e8a].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_be8331a2068d, f_d8bcb2b4d24e, f_ba46979da5f0, f_97c15e6a1a97, f_ba8dffea2621, f_8f47954a00bd, f_219d2a1e5460, f_50273d9437be, f_e312b7d0e661, f_d46b9b70cb25, f_f6f88c028bbd, f_482b8c29708d, f_b63ee4212f4b, f_7beb1bc51944, f_25899ef4ce9c, f_e2b15f27ea3a, f_f31b9729a6f5, f_867ba48471af, f_80db7b37057b, f_9dacd7a2fe83, f_08781abfbbab, f_6dabb1c85f4c, f_7d46574dfbc9, f_5f451b9ea447, f_d0c013938f9f, f_b0c6e5bbce8c, f_c052aad07baf, f_9ac3068c3867, f_696db63cf4cc, f_82deb088a4d4, f_0e98bc52aba9, f_5809a2c8eddc, f_9f6eb94ac030, f_91a3577432d6, f_d09d9bdc3e12, f_37176cbd8d39, f_bbfcb12505b6, f_2383425010c6, f_b90731b19a76, f_da864265fccf, f_b02f339e018d, f_cbf22e3caa8a, f_39a7d56af204, f_90401925ac36, f_929cf934765f, f_6a6c1212226a, f_ea2739bfa5ed, f_eabc047e8e7c, f_673b01a4e44a, f_4e22b609a6b0, f_28ce21b4081a, f_4b39f698ae89, f_dd6c6c2a2b31, f_557506dab933, f_8f775eef2231, f_72ae4afb12cb, f_394d9a52e407, f_3192c66e7c72, f_cac4778cdf59, f_c38f7a68f7a4, f_a5f0da2f78f0, f_a032b64287d7, f_1710502d943c, f_c774145deb4d, f_1002d233ac91, f_dfaf4befc724, f_6156bc4c2f30, f_e749d8222560, f_6bfabc969c71, f_08bb1c7e4816, f_909f8dca6b77, f_69acfc22faf0, f_8de5ee0ed3a1, f_3cd26311fffc, f_86a5dd77a799, f_096e5d1a69f4, f_3c09bd2a8b9c, f_9ce83c9a82d4, f_7aa3d2f72bc5, f_8f265a9097ae, f_359f7ae41f54, f_f597a081dca3, f_a6c5d80ecb4c, f_9961531add0c, f_396f053becc8, f_fd463b31fd27, f_f3c3ed9087d2, f_da65bae19ac3, f_d3a500289b1c, f_95d93f48eb28, f_c97460448fc8, f_9f644633b51a, f_dbf850b377d5, f_cc2bb6e1ff42, f_72c652202336, f_44e6f8f0522d, f_cacf631802e7, f_536febc4366e, f_c86a08c26764, f_2be758e62e8a]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_be8331a2068d, f_d8bcb2b4d24e, f_ba46979da5f0, f_97c15e6a1a97, f_ba8dffea2621, f_8f47954a00bd, f_219d2a1e5460, f_50273d9437be, f_e312b7d0e661, f_d46b9b70cb25, f_f6f88c028bbd, f_482b8c29708d, f_b63ee4212f4b, f_7beb1bc51944, f_25899ef4ce9c, f_e2b15f27ea3a, f_f31b9729a6f5, f_867ba48471af, f_80db7b37057b, f_9dacd7a2fe83, f_08781abfbbab, f_6dabb1c85f4c, f_7d46574dfbc9, f_5f451b9ea447, f_d0c013938f9f, f_b0c6e5bbce8c, f_c052aad07baf, f_9ac3068c3867, f_696db63cf4cc, f_82deb088a4d4, f_0e98bc52aba9, f_5809a2c8eddc, f_9f6eb94ac030, f_91a3577432d6, f_d09d9bdc3e12, f_37176cbd8d39, f_bbfcb12505b6, f_2383425010c6, f_b90731b19a76, f_da864265fccf, f_b02f339e018d, f_cbf22e3caa8a, f_39a7d56af204, f_90401925ac36, f_929cf934765f, f_6a6c1212226a, f_ea2739bfa5ed, f_eabc047e8e7c, f_673b01a4e44a, f_4e22b609a6b0, f_28ce21b4081a, f_4b39f698ae89, f_dd6c6c2a2b31, f_557506dab933, f_8f775eef2231, f_72ae4afb12cb, f_394d9a52e407, f_3192c66e7c72, f_cac4778cdf59, f_c38f7a68f7a4, f_a5f0da2f78f0, f_a032b64287d7, f_1710502d943c, f_c774145deb4d, f_1002d233ac91, f_dfaf4befc724, f_6156bc4c2f30, f_e749d8222560, f_6bfabc969c71, f_08bb1c7e4816, f_909f8dca6b77, f_69acfc22faf0, f_8de5ee0ed3a1, f_3cd26311fffc, f_86a5dd77a799, f_096e5d1a69f4, f_3c09bd2a8b9c, f_9ce83c9a82d4, f_7aa3d2f72bc5, f_8f265a9097ae, f_359f7ae41f54, f_f597a081dca3, f_a6c5d80ecb4c, f_9961531add0c, f_396f053becc8, f_fd463b31fd27, f_f3c3ed9087d2, f_da65bae19ac3, f_d3a500289b1c, f_95d93f48eb28, f_c97460448fc8, f_9f644633b51a, f_dbf850b377d5, f_cc2bb6e1ff42, f_72c652202336, f_44e6f8f0522d, f_cacf631802e7, f_536febc4366e, f_c86a08c26764, f_2be758e62e8a].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F100
