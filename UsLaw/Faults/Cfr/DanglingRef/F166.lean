import UsLaw.Kernel.Fault
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T32.S10
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S14
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T47.S13
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.S3
import UsLaw.Cfr.T50.S6
import UsLaw.Usc.T46.Index
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F166
open UsLaw

/-- /us/cfr/t50/s600.1000/3: 46 U.S.C. App. 1279f was recodified at 46 U.S.C. 53735. -/
noncomputable def f_f3b92ba9fed6 : Fault := { id := "f3b92ba9fed6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s600.1000», "3", some 2⟩, words := "46 U.S.C. 1279f", evidence := .notAmong "1279f" "/us/usc/t46, leading number 1279" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. App. 1279f was recodified at 46 U.S.C. 53735." }
/-- /us/cfr/t46/s307.5/a/2: Former 46 U.S.C. App. 1281 et seq. was recodified at 46 U.S.C. 53901 et seq. -/
noncomputable def f_18d74c8ba820 : Fault := { id := "18d74c8ba820", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s307.5», "a/2", some 2⟩, words := "46 U.S.C. 1281", evidence := .notAmong "1281" "/us/usc/t46, leading number 1281" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1281 et seq. was recodified at 46 U.S.C. 53901 et seq." }
/-- /us/cfr/t46/s307.1: Former 46 U.S.C. App. 1283 was recodified at 46 U.S.C. 53903. -/
noncomputable def f_3d791f64c6dc : Fault := { id := "3d791f64c6dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s307.1», "", none⟩, words := "46 U.S.C. 1283", evidence := .notAmong "1283" "/us/usc/t46, leading number 1283" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1283 was recodified at 46 U.S.C. 53903." }
/-- /us/cfr/t46/s309.201: Former 46 U.S.C. App. 1283(c) was recodified at 46 U.S.C. 53903. -/
noncomputable def f_b90e06229892 : Fault := { id := "b90e06229892", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.201», "", none⟩, words := "46 U.S.C. 1283(c)", evidence := .notAmong "1283" "/us/usc/t46, leading number 1283" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1283(c) was recodified at 46 U.S.C. 53903." }
/-- /us/cfr/t46/s309.1: Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. chapter 539 in 2006. -/
noncomputable def f_85ead4954fa9 : Fault := { id := "85ead4954fa9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.1», "", none⟩, words := "46 U.S.C. 1114, 1289", evidence := .notAmong "1289" "/us/usc/t46, leading number 1289" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. chapter 539 in 2006.", authorityNote := true }
/-- /us/cfr/t46/s309.101: Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. 53909 in 2006. -/
noncomputable def f_2f1c31f2b7aa : Fault := { id := "2f1c31f2b7aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.101», "", none⟩, words := "46 U.S.C. 1289(a)(2)", evidence := .notAmong "1289" "/us/usc/t46, leading number 1289" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. 53909 in 2006." }
/-- /us/cfr/t46/s309.3: Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. 53909 in 2006. -/
noncomputable def f_a2c2b406b08a : Fault := { id := "a2c2b406b08a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s309.3», "", none⟩, words := "46 U.S.C. 1242(a), 1289(a)(2)", evidence := .notAmong "1289" "/us/usc/t46, leading number 1289" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1289 was recodified to 46 U.S.C. 53909 in 2006." }
/-- /us/cfr/t19/s4.80/f: 46 U.S.C. 13 no longer exists after Title 46 recodification. -/
noncomputable def f_9bf86a84a634 : Fault := { id := "9bf86a84a634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.80», "f", some 12⟩, words := "46 U.S.C. 13", evidence := .notAmong "13" "/us/usc/t46, leading number 13" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 13 no longer exists after Title 46 recodification." }
/-- /us/cfr/t25/s142.12/a: Former 46 U.S.C. App. 1300 et seq. (COGSA) was moved to a note under 46 U.S.C. 30701. -/
noncomputable def f_07702cb62f4d : Fault := { id := "07702cb62f4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s142.12», "a", some 0⟩, words := "46 U.S.C. 1300", evidence := .notAmong "1300" "/us/usc/t46, leading number 1300" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. App. 1300 et seq. (COGSA) was moved to a note under 46 U.S.C. 30701." }
/-- /us/cfr/t46/s2.01-7/a: 46 U.S.C. 1331 was repealed/recodified in the revision of Title 46. -/
noncomputable def f_f8b12db3bd56 : Fault := { id := "f8b12db3bd56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, words := "46 U.S.C. 1331", evidence := .notAmong "1331" "/us/usc/t46, leading number 1331" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1331 was repealed/recodified in the revision of Title 46." }
/-- /us/cfr/t15/p8/app-Appendix-A-to-Part-8: 46 U.S.C. 1381-1388 was recodified into 46 U.S.C. chapter 515 in 2006. -/
noncomputable def f_b8701ca52089 : Fault := { id := "b8701ca52089", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, words := "46 U.S.C. 1381-1388", evidence := .notAmong "1381" "/us/usc/t46, leading number 1381" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1381-1388 was recodified into 46 U.S.C. chapter 515 in 2006." }
/-- /us/cfr/t33/s174.105: Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983. -/
noncomputable def f_e2099659a6eb : Fault := { id := "e2099659a6eb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s174.105», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1451" "/us/usc/t46, leading number 1451" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983.", authorityNote := true }
/-- /us/cfr/t33/s174.106: Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983. -/
noncomputable def f_abba0913a9b1 : Fault := { id := "abba0913a9b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s174.106», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1451" "/us/usc/t46, leading number 1451" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983.", authorityNote := true }
/-- /us/cfr/t33/s174.13: Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983. -/
noncomputable def f_caf3d8d7eaf2 : Fault := { id := "caf3d8d7eaf2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s174.13», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1451" "/us/usc/t46, leading number 1451" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983.", authorityNote := true }
/-- /us/cfr/t33/s174.14: Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983. -/
noncomputable def f_8a0de089cd30 : Fault := { id := "8a0de089cd30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s174.14», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1451" "/us/usc/t46, leading number 1451" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1451 was recodified in 46 U.S.C. chs. 43 and 123 in 1983.", authorityNote := true }
/-- /us/cfr/t46/s42.03-5/b/1/ii: 46 U.S.C. 1451 et seq. was repealed and recodified into 46 U.S.C. ch. 43 and 123. -/
noncomputable def f_a9930fe9919c : Fault := { id := "a9930fe9919c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s42.03-5», "b/1/ii", some 12⟩, words := "46 U.S.C. 1451", evidence := .notAmong "1451" "/us/usc/t46, leading number 1451" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1451 et seq. was repealed and recodified into 46 U.S.C. ch. 43 and 123." }
/-- /us/cfr/t19/s12.85/g: 46 U.S.C. 1451-1489 were repealed and recodified in 1983 into 46 U.S.C. ch. 43. -/
noncomputable def f_e19486443c51 : Fault := { id := "e19486443c51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.85», "g", some 38⟩, words := "46 U.S.C. 1451-1489", evidence := .notAmong "1451" "/us/usc/t46, leading number 1451" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1451-1489 were repealed and recodified in 1983 into 46 U.S.C. ch. 43." }
/-- /us/cfr/t19/s12.85/a: 46 U.S.C. 1454 was repealed and recodified in 1983 into 46 U.S.C. 4302. -/
noncomputable def f_8e56c6a983e9 : Fault := { id := "8e56c6a983e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩, words := "46 U.S.C. 1454, 1456, 1488", evidence := .notAmong "1454" "/us/usc/t46, leading number 1454" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1454 was repealed and recodified in 1983 into 46 U.S.C. 4302." }
/-- /us/cfr/t19/s12.85/a: 46 U.S.C. 1456 was repealed and recodified in 1983 into 46 U.S.C. ch. 43. -/
noncomputable def f_8010cc8c757e : Fault := { id := "8010cc8c757e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩, words := "46 U.S.C. 1454, 1456, 1488", evidence := .notAmong "1456" "/us/usc/t46, leading number 1456" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1456 was repealed and recodified in 1983 into 46 U.S.C. ch. 43." }
/-- /us/cfr/t19/s12.85/c/2: 46 U.S.C. 1458 was repealed and recodified in 1983 into 46 U.S.C. 4305. -/
noncomputable def f_6aa8562ff382 : Fault := { id := "6aa8562ff382", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.85», "c/2", some 20⟩, words := "46 U.S.C. 1458", evidence := .notAmong "1458" "/us/usc/t46, leading number 1458" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1458 was repealed and recodified in 1983 into 46 U.S.C. 4305." }
/-- /us/cfr/t19/s4.60/b/1: 46 U.S.C. 1466-1467 was recodified to 46 U.S.C. chapter 123. -/
noncomputable def f_4e2b50793fdb : Fault := { id := "4e2b50793fdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.60», "b/1", some 6⟩, words := "46 U.S.C. 1466-1467", evidence := .notAmong "1466" "/us/usc/t46, leading number 1466" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1466-1467 was recodified to 46 U.S.C. chapter 123." }
/-- /us/cfr/t33/s174.105: Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983. -/
noncomputable def f_1bc2875430d0 : Fault := { id := "1bc2875430d0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s174.105», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1467" "/us/usc/t46, leading number 1467" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983.", authorityNote := true }
/-- /us/cfr/t33/s174.106: Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983. -/
noncomputable def f_0cdd2dc319ab : Fault := { id := "0cdd2dc319ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s174.106», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1467" "/us/usc/t46, leading number 1467" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983.", authorityNote := true }
/-- /us/cfr/t33/s174.13: Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983. -/
noncomputable def f_4bad982cac36 : Fault := { id := "4bad982cac36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s174.13», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1467" "/us/usc/t46, leading number 1467" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983.", authorityNote := true }
/-- /us/cfr/t33/s174.14: Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983. -/
noncomputable def f_76b3224ffff0 : Fault := { id := "76b3224ffff0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s174.14», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1467" "/us/usc/t46, leading number 1467" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1467 was recodified in 46 U.S.C. ch. 123 in 1983.", authorityNote := true }
/-- /us/cfr/t33/s174.101: Former 46 U.S.C. 1486 was recodified as 46 U.S.C. 6102 in 1983. -/
noncomputable def f_250a8e005ac0 : Fault := { id := "250a8e005ac0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s174.101», "", none⟩, words := "46 U.S.C. 1486", evidence := .notAmong "1486" "/us/usc/t46, leading number 1486" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1486 was recodified as 46 U.S.C. 6102 in 1983.", authorityNote := true }
/-- /us/cfr/t33/s174.103: Former 46 U.S.C. 1486 was recodified as 46 U.S.C. 6102 in 1983. -/
noncomputable def f_c1e1818c97e7 : Fault := { id := "c1e1818c97e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s174.103», "", none⟩, words := "46 U.S.C. 1486", evidence := .notAmong "1486" "/us/usc/t46, leading number 1486" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1486 was recodified as 46 U.S.C. 6102 in 1983.", authorityNote := true }
/-- /us/cfr/t19/s12.85/a: 46 U.S.C. 1488 was repealed and recodified in 1983 into 46 U.S.C. ch. 43. -/
noncomputable def f_9f3b6b645cb3 : Fault := { id := "9f3b6b645cb3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.85», "a", some 0⟩, words := "46 U.S.C. 1454, 1456, 1488", evidence := .notAmong "1488" "/us/usc/t46, leading number 1488" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 1488 was repealed and recodified in 1983 into 46 U.S.C. ch. 43." }
/-- /us/cfr/t33/s1.08-1: Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302. -/
noncomputable def f_1ff2df010e41 : Fault := { id := "1ff2df010e41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.08-1», "", none⟩, words := "46 U.S.C. 1488", evidence := .notAmong "1488" "/us/usc/t46, leading number 1488" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302.", authorityNote := true }
/-- /us/cfr/t33/s1.08-5: Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302. -/
noncomputable def f_642918786f43 : Fault := { id := "642918786f43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.08-5», "", none⟩, words := "46 U.S.C. 1488", evidence := .notAmong "1488" "/us/usc/t46, leading number 1488" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302.", authorityNote := true }
/-- /us/cfr/t33/s174.105: Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302. -/
noncomputable def f_d00407dfa617 : Fault := { id := "d00407dfa617", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s174.105», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1488" "/us/usc/t46, leading number 1488" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302.", authorityNote := true }
/-- /us/cfr/t33/s174.106: Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302. -/
noncomputable def f_6d44831755ea : Fault := { id := "6d44831755ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s174.106», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1488" "/us/usc/t46, leading number 1488" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302.", authorityNote := true }
/-- /us/cfr/t33/s174.13: Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302. -/
noncomputable def f_4eb9e53f3c1e : Fault := { id := "4eb9e53f3c1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s174.13», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1488" "/us/usc/t46, leading number 1488" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302.", authorityNote := true }
/-- /us/cfr/t33/s174.14: Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302. -/
noncomputable def f_c71187792ce8 : Fault := { id := "c71187792ce8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s174.14», "", none⟩, words := "46 U.S.C. 1451, 1467, 1488", evidence := .notAmong "1488" "/us/usc/t46, leading number 1488" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 1488 was recodified in 1983 into 46 U.S.C. 4302 and 12302.", authorityNote := true }
/-- /us/cfr/t33/s19.15: 46 U.S.C. 170 (R.S. 4472) was repealed in 1983. -/
noncomputable def f_6e4c2de079e9 : Fault := { id := "6e4c2de079e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s19.15», "", none⟩, words := "46 U.S.C. 170", evidence := .notAmong "170" "/us/usc/t46, leading number 170" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 170 (R.S. 4472) was repealed in 1983." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 193 was repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_5dd9a572c044 : Fault := { id := "5dd9a572c044", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "193" "/us/usc/t46, leading number 193" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 193 was repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t33/s125.01: Former 46 U.S.C. 2 was repealed and recodified at 46 U.S.C. 2103 in 1983. -/
noncomputable def f_94ee0199d9e3 : Fault := { id := "94ee0199d9e3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s125.01», "", none⟩, words := "46 U.S.C. 570-572, 2, 689, 70051 and 70105", evidence := .notAmong "2" "/us/usc/t46, leading number 2" UsLaw.Usc.T46.Idx.index 0 1, note := "Former 46 U.S.C. 2 was repealed and recodified at 46 U.S.C. 2103 in 1983.", authorityNote := true }
/-- /us/cfr/t19/s190.133/c: 46 U.S.C. 2101 paragraphs were renumbered; (14a) no longer exists. -/
noncomputable def f_bc9692e4a6df : Fault := { id := "bc9692e4a6df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s190.133», "c", some 2⟩, words := "46 U.S.C. 2101(14a)", evidence := .missing UsLaw.Usc.T46.«s2101» "14a", note := "46 U.S.C. 2101 paragraphs were renumbered; (14a) no longer exists." }
/-- /us/cfr/t19/s191.133/c: 46 U.S.C. 2101 paragraphs were renumbered; (14a) no longer exists. -/
noncomputable def f_ee3d6a7d435a : Fault := { id := "ee3d6a7d435a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s191.133», "c", some 2⟩, words := "46 U.S.C. 2101(14a)", evidence := .missing UsLaw.Usc.T46.«s2101» "14a", note := "46 U.S.C. 2101 paragraphs were renumbered; (14a) no longer exists." }
/-- /us/cfr/t32/s273.8/d/8/v/A: 46 U.S.C. 2101 definitions were renumbered; paragraph (21) has no subparagraph (B). -/
noncomputable def f_0d6716e97538 : Fault := { id := "0d6716e97538", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s273.8», "d/8/v/A", some 192⟩, words := "46 U.S.C. 2101(21)(B)", evidence := .missing UsLaw.Usc.T46.«s2101» "21/B", note := "46 U.S.C. 2101 definitions were renumbered; paragraph (21) has no subparagraph (B)." }
/-- /us/cfr/t20/s701.501/b/2/E: 46 U.S.C. 2101(21a) was renumbered to 46 U.S.C. 2101(30) in 2018. -/
noncomputable def f_a48054542086 : Fault := { id := "a48054542086", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s701.501», "b/2/E", some 10⟩, words := "46 U.S.C. 2101(21a)", evidence := .missing UsLaw.Usc.T46.«s2101» "21a", note := "46 U.S.C. 2101(21a) was renumbered to 46 U.S.C. 2101(30) in 2018." }
/-- /us/cfr/t50/s253.10: 46 U.S.C. 2101(21a) was renumbered to 46 U.S.C. 2101(30) in 2018. -/
noncomputable def f_54076f52b983 : Fault := { id := "54076f52b983", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s253.10», "", none⟩, words := "46 U.S.C. 2101(21a)", evidence := .missing UsLaw.Usc.T46.«s2101» "21a", note := "46 U.S.C. 2101(21a) was renumbered to 46 U.S.C. 2101(30) in 2018." }
/-- /us/cfr/t47/s80.5/7: 46 U.S.C. 211 was repealed/recodified in Title 46. -/
noncomputable def f_89e2b827a164 : Fault := { id := "89e2b827a164", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.5», "7", some 5⟩, words := "46 U.S.C. 211", evidence := .notAmong "211" "/us/usc/t46, leading number 211" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 211 was repealed/recodified in Title 46." }
/-- /us/cfr/t46/s401.100: 46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983. -/
noncomputable def f_4dd620365d7d : Fault := { id := "4dd620365d7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s401.100», "", none⟩, words := "46 U.S.C. 216", evidence := .notAmong "216" "/us/usc/t46, leading number 216" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983." }
/-- /us/cfr/t46/s401.110: 46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983. -/
noncomputable def f_b53790a279cb : Fault := { id := "b53790a279cb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s401.110», "", none⟩, words := "46 U.S.C. 216 through 216i", evidence := .notAmong "216" "/us/usc/t46, leading number 216" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983." }
/-- /us/cfr/t46/s401.340/c: 46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983. -/
noncomputable def f_87123c603366 : Fault := { id := "87123c603366", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s401.340», "c", some 2⟩, words := "46 U.S.C. 216 through 216i", evidence := .notAmong "216" "/us/usc/t46, leading number 216" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983." }
/-- /us/cfr/t47/s80.5/7: 46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983. -/
noncomputable def f_33af5edb3fc9 : Fault := { id := "33af5edb3fc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.5», "7", some 5⟩, words := "46 U.S.C. 216", evidence := .notAmong "216" "/us/usc/t46, leading number 216" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 216-216i was recodified as 46 U.S.C. ch. 93 in 1983." }
/-- /us/cfr/t49/s825.1/c: 46 U.S.C. 216(b) was recodified in 1983 into 46 U.S.C. ch. 93. -/
noncomputable def f_dfbf44501cca : Fault := { id := "dfbf44501cca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s825.1», "c", some 2⟩, words := "46 U.S.C. 216(b)", evidence := .notAmong "216" "/us/usc/t46, leading number 216" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 216(b) was recodified in 1983 into 46 U.S.C. ch. 93." }
/-- /us/cfr/t46/s193.01-1: 46 U.S.C. 2213 does not exist; typo for 46 U.S.C. 2113. -/
noncomputable def f_e12a988ab6bc : Fault := { id := "e12a988ab6bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s193.01-1», "", none⟩, words := "46 U.S.C. 2213, 3102, 3306", evidence := .notAmong "2213" "/us/usc/t46, leading number 2213" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 2213 does not exist; typo for 46 U.S.C. 2113.", authorityNote := true }
/-- /us/cfr/t46/s196.01-1: 46 U.S.C. 2213 does not exist; typo for 46 U.S.C. 2113. -/
noncomputable def f_eb55b34c2cd8 : Fault := { id := "eb55b34c2cd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s196.01-1», "", none⟩, words := "46 U.S.C. 2213, 3306, 5115, 6101", evidence := .notAmong "2213" "/us/usc/t46, leading number 2213" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 2213 does not exist; typo for 46 U.S.C. 2113.", authorityNote := true }
/-- /us/cfr/t49/s825.1/a: 46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983. -/
noncomputable def f_e80f48aa5c10 : Fault := { id := "e80f48aa5c10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s825.1», "a", some 0⟩, words := "46 U.S.C. 239", evidence := .notAmong "239" "/us/usc/t46, leading number 239" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983." }
/-- /us/cfr/t49/s850.3/b: 46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983. -/
noncomputable def f_00a56a3f08f3 : Fault := { id := "00a56a3f08f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s850.3», "b", some 1⟩, words := "46 U.S.C. 239", evidence := .notAmong "239" "/us/usc/t46, leading number 239" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983." }
/-- /us/cfr/t49/s850.30/f: 46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983. -/
noncomputable def f_e010e6f9c5f8 : Fault := { id := "e010e6f9c5f8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s850.30», "f", some 8⟩, words := "46 U.S.C. 239", evidence := .notAmong "239" "/us/usc/t46, leading number 239" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 239 was repealed and recodified into 46 U.S.C. chapters 63 and 77 in 1983." }
/-- /us/cfr/t49/s825.1/b: 46 U.S.C. 239a-b was recodified in 1983 into 46 U.S.C. ch. 77 (e.g., 7704). -/
noncomputable def f_1c7b35f4fdf6 : Fault := { id := "1c7b35f4fdf6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s825.1», "b", some 1⟩, words := "46 U.S.C. 239a-b", evidence := .notAmong "239a–b" "/us/usc/t46, leading number 239" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 239a-b was recodified in 1983 into 46 U.S.C. ch. 77 (e.g., 7704)." }
/-- /us/cfr/t19/s4.96/b: 46 U.S.C. 251 was recodified to 46 U.S.C. 55114 in 2006. -/
noncomputable def f_ea09537459ad : Fault := { id := "ea09537459ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s4.96», "b", some 11⟩, words := "46 U.S.C. 251", evidence := .notAmong "251" "/us/usc/t46, leading number 251" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 251 was recodified to 46 U.S.C. 55114 in 2006." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 251-252 were repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_1e1695734b9f : Fault := { id := "1e1695734b9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "251" "/us/usc/t46, leading number 251" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 251-252 were repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t29/s783.40: 46 U.S.C. 258 was repealed and recodified in 46 U.S.C. ch. 121. -/
noncomputable def f_487ac3a47b18 : Fault := { id := "487ac3a47b18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.40», "", none⟩, words := "46 U.S.C. 11, 193, 251-252, 258, 840", evidence := .notAmong "258" "/us/usc/t46, leading number 258" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 258 was repealed and recodified in 46 U.S.C. ch. 121." }
/-- /us/cfr/t26/s2.1-1/a/1: Should be 46 U.S.C. ch. 27 (now recodified in Title 46); 46 U.S.C. 27 does not exist. -/
noncomputable def f_e3c2b7d75eeb : Fault := { id := "e3c2b7d75eeb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/1", some 1⟩, words := "46 U.S.C. 27", evidence := .notAmong "27" "/us/usc/t46, leading number 27" UsLaw.Usc.T46.Idx.index 0 1, note := "Should be 46 U.S.C. ch. 27 (now recodified in Title 46); 46 U.S.C. 27 does not exist." }
/-- /us/cfr/t19/s177.2/b/2/iv: 46 U.S.C. 289 (formerly App. 289) was recodified as 46 U.S.C. 55103 in 2006. -/
noncomputable def f_e7b319cec634 : Fault := { id := "e7b319cec634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s177.2», "b/2/iv", some 10⟩, words := "46 U.S.C. 289", evidence := .notAmong "289" "/us/usc/t46, leading number 289" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 289 (formerly App. 289) was recodified as 46 U.S.C. 55103 in 2006." }
/-- /us/cfr/t19/s177.9/b/4: 46 U.S.C. 289 (formerly App. 289) was recodified as 46 U.S.C. 55103 in 2006. -/
noncomputable def f_382fb0ab6e2d : Fault := { id := "382fb0ab6e2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s177.9», "b/4", some 5⟩, words := "46 U.S.C. 289", evidence := .notAmong "289" "/us/usc/t46, leading number 289" UsLaw.Usc.T46.Idx.index 0 1, note := "46 U.S.C. 289 (formerly App. 289) was recodified as 46 U.S.C. 55103 in 2006." }
/-- /us/cfr/t46/s4.40-5/e: 46 U.S.C. 363 was repealed and recodified at 46 U.S.C. 2109. -/
noncomputable def f_bce0328dcdef : Fault := { id := "bce0328dcdef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s4.40-5», "e", some 8⟩, words := "46 U.S.C. 363", evidence := .notAmong "363" "/us/usc/t46, leading number 363" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 363 was repealed and recodified at 46 U.S.C. 2109." }
/-- /us/cfr/t49/s850.5/f: 46 U.S.C. 363 was repealed and recodified at 46 U.S.C. 2109. -/
noncomputable def f_252ae4390d57 : Fault := { id := "252ae4390d57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s850.5», "f", some 9⟩, words := "46 U.S.C. 363", evidence := .notAmong "363" "/us/usc/t46, leading number 363" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 363 was repealed and recodified at 46 U.S.C. 2109." }
/-- /us/cfr/t15/s970.801: 46 U.S.C. 367 was repealed and recodified in 46 U.S.C. ch. 33. -/
noncomputable def f_ff84d616bf4b : Fault := { id := "ff84d616bf4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, words := "46 U.S.C. 367", evidence := .notAmong "367" "/us/usc/t46, leading number 367" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 367 was repealed and recodified in 46 U.S.C. ch. 33." }
/-- /us/cfr/t46/s154.459: 46 U.S.C. 369 was recodified in 1983 into 46 U.S.C. ch. 33. -/
noncomputable def f_c3bd8df7f314 : Fault := { id := "c3bd8df7f314", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s154.459», "", none⟩, words := "46 U.S.C. 369, 375, and 416", evidence := .notAmong "369" "/us/usc/t46, leading number 369" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 369 was recodified in 1983 into 46 U.S.C. ch. 33.", authorityNote := true }
/-- /us/cfr/t33/s1.20-1: Former 46 U.S.C. 375 was recodified as 46 U.S.C. 3306 in 1983. -/
noncomputable def f_ce9b70564f3e : Fault := { id := "ce9b70564f3e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.20-1», "", none⟩, words := "46 U.S.C. 375, 416", evidence := .notAmong "375" "/us/usc/t46, leading number 375" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 375 was recodified as 46 U.S.C. 3306 in 1983.", authorityNote := true }
/-- /us/cfr/t46/s154.459: Former 46 U.S.C. 375 was recodified as 46 U.S.C. 3306 in 1983. -/
noncomputable def f_637eba7f318d : Fault := { id := "637eba7f318d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s154.459», "", none⟩, words := "46 U.S.C. 369, 375, and 416", evidence := .notAmong "375" "/us/usc/t46, leading number 375" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 375 was recodified as 46 U.S.C. 3306 in 1983.", authorityNote := true }
/-- /us/cfr/t5/s550.101/d/4: Former 46 U.S.C. 382b was recodified in the 1983 Title 46 revision. -/
noncomputable def f_26e4db8cd7ae : Fault := { id := "26e4db8cd7ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.101», "d/4", some 27⟩, words := "46 U.S.C. 382b", evidence := .notAmong "382b" "/us/usc/t46, leading number 382" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 382b was recodified in the 1983 Title 46 revision." }
/-- /us/cfr/t33/s164.37: Former 46 U.S.C. 391a was repealed and recodified in Title 46 chapter 37 in 1983. -/
noncomputable def f_e3615444537c : Fault := { id := "e3615444537c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s164.37», "", none⟩, words := "46 U.S.C. 391(a), 70004", evidence := .notAmong "391" "/us/usc/t46, leading number 391" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 391a was repealed and recodified in Title 46 chapter 37 in 1983.", authorityNote := true }
/-- /us/cfr/t46/s34.20-1: 46 U.S.C. 391a was recodified in 1983 into 46 U.S.C. ch. 37. -/
noncomputable def f_81f06db5bca9 : Fault := { id := "81f06db5bca9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s34.20-1», "", none⟩, words := "46 U.S.C. 391a", evidence := .notAmong "391a" "/us/usc/t46, leading number 391" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 391a was recodified in 1983 into 46 U.S.C. ch. 37.", authorityNote := true }
/-- /us/cfr/t15/s970.801: 46 U.S.C. 395 was repealed and recodified in 46 U.S.C. ch. 33. -/
noncomputable def f_9efb315431bd : Fault := { id := "9efb315431bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, words := "46 U.S.C. 395", evidence := .notAmong "395" "/us/usc/t46, leading number 395" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 395 was repealed and recodified in 46 U.S.C. ch. 33." }
/-- /us/cfr/t15/s970.801: 46 U.S.C. 404 was repealed and recodified in 46 U.S.C. ch. 33. -/
noncomputable def f_f2ca1ecccb8a : Fault := { id := "f2ca1ecccb8a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T15.«s970.801», "", none⟩, words := "46 U.S.C. 404", evidence := .notAmong "404" "/us/usc/t46, leading number 404" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 404 was repealed and recodified in 46 U.S.C. ch. 33." }
/-- /us/cfr/t33/s1.20-1: Former 46 U.S.C. 416 was recodified as 46 U.S.C. 3306 in 1983. -/
noncomputable def f_38f8607aa481 : Fault := { id := "38f8607aa481", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.20-1», "", none⟩, words := "46 U.S.C. 375, 416", evidence := .notAmong "416" "/us/usc/t46, leading number 416" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 416 was recodified as 46 U.S.C. 3306 in 1983.", authorityNote := true }
/-- /us/cfr/t46/s154.459: Former 46 U.S.C. 416 was recodified as 46 U.S.C. 3306 in 1983. -/
noncomputable def f_4a5def5c19a2 : Fault := { id := "4a5def5c19a2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s154.459», "", none⟩, words := "46 U.S.C. 369, 375, and 416", evidence := .notAmong "416" "/us/usc/t46, leading number 416" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 416 was recodified as 46 U.S.C. 3306 in 1983.", authorityNote := true }
/-- /us/cfr/t46/s2.01-7/a: 46 U.S.C. 441 was repealed/recodified in the revision of Title 46. -/
noncomputable def f_3936378e1ac1 : Fault := { id := "3936378e1ac1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, words := "46 U.S.C. 441", evidence := .notAmong "441" "/us/usc/t46, leading number 441" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 441 was repealed/recodified in the revision of Title 46." }
/-- /us/cfr/t46/s2.01-7/a: Former 46 U.S.C. 443 was repealed/recodified when Title 46 was enacted into positive law. -/
noncomputable def f_6c013571921c : Fault := { id := "6c013571921c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s2.01-7», "a", some 0⟩, words := "46 U.S.C. 443", evidence := .notAmong "443" "/us/usc/t46, leading number 443" UsLaw.Usc.T46.Idx.index 1 1, note := "Former 46 U.S.C. 443 was repealed/recodified when Title 46 was enacted into positive law." }
/-- /us/cfr/t46/s28.65/b/11: 46 U.S.C. 4503(1) was redesignated as 46 U.S.C. 4503(a)(1). -/
noncomputable def f_06a809d8359f : Fault := { id := "06a809d8359f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s28.65», "b/11", some 12⟩, words := "46 U.S.C. 4503(1)", evidence := .missing UsLaw.Usc.T46.«s4503» "1", note := "46 U.S.C. 4503(1) was redesignated as 46 U.S.C. 4503(a)(1)." }
/-- /us/cfr/t33/s151.2015/d/3: 46 U.S.C. 4713 does not exist; intended 16 U.S.C. 4713. -/
noncomputable def f_55d3248eea0f : Fault := { id := "55d3248eea0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s151.2015», "d/3", some 8⟩, words := "46 U.S.C. 4713", evidence := .notAmong "4713" "/us/usc/t46, leading number 4713" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 4713 does not exist; intended 16 U.S.C. 4713." }
/-- /us/cfr/t46/s390.9/a/2: Typo for 46 U.S.C. 53510 (tax treatment of qualified withdrawals); section 50510 does not exist. -/
noncomputable def f_7176b7cba8dc : Fault := { id := "7176b7cba8dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T46.«s390.9», "a/2", some 5⟩, words := "46 U.S.C. 50510", evidence := .notAmong "50510" "/us/usc/t46, leading number 50510" UsLaw.Usc.T46.Idx.index 1 1, note := "Typo for 46 U.S.C. 53510 (tax treatment of qualified withdrawals); section 50510 does not exist." }
/-- /us/cfr/t33/s55.1: Coast Guard Child Development Services was 14 U.S.C. 515 (now 14 U.S.C. 2922), not Title 46. -/
noncomputable def f_3898323d8dd6 : Fault := { id := "3898323d8dd6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s55.1», "", none⟩, words := "46 U.S.C. 515", evidence := .notAmong "515" "/us/usc/t46, leading number 515" UsLaw.Usc.T46.Idx.index 1 1, note := "Coast Guard Child Development Services was 14 U.S.C. 515 (now 14 U.S.C. 2922), not Title 46." }
/-- /us/cfr/t29/s783.39: 46 U.S.C. 527 was repealed and recodified in 46 U.S.C. ch. 123. -/
noncomputable def f_c0fe0943ae0a : Fault := { id := "c0fe0943ae0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.39», "", none⟩, words := "46 U.S.C. 527", evidence := .notAmong "527" "/us/usc/t46, leading number 527" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 527 was repealed and recodified in 46 U.S.C. ch. 123." }
/-- /us/cfr/t29/s783.41: 46 U.S.C. 527-527h were repealed and recodified in 46 U.S.C. ch. 123. -/
noncomputable def f_be8331a2068d : Fault := { id := "be8331a2068d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.41», "", none⟩, words := "46 U.S.C. 527-527h", evidence := .notAmong "527–527h" "/us/usc/t46, leading number 527" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 527-527h were repealed and recodified in 46 U.S.C. ch. 123." }
/-- /us/cfr/t29/s783.41: 46 U.S.C. 527(a) was repealed and recodified in 46 U.S.C. ch. 123. -/
noncomputable def f_d8bcb2b4d24e : Fault := { id := "d8bcb2b4d24e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.41», "", none⟩, words := "46 U.S.C. 527(a)", evidence := .notAmong "527" "/us/usc/t46, leading number 527" UsLaw.Usc.T46.Idx.index 1 1, note := "46 U.S.C. 527(a) was repealed and recodified in 46 U.S.C. ch. 123." }
/-- /us/cfr/t33/s125.01: Former 46 U.S.C. 570-572 were repealed and recodified in 1983. -/
noncomputable def f_ed45d120de38 : Fault := { id := "ed45d120de38", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s125.01», "", none⟩, words := "46 U.S.C. 570-572, 2, 689, 70051 and 70105", evidence := .notAmong "570" "/us/usc/t46, leading number 570" UsLaw.Usc.T46.Idx.index 2 1, note := "Former 46 U.S.C. 570-572 were repealed and recodified in 1983.", authorityNote := true }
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
/-- /us/cfr/t33/s125.01: Former 46 U.S.C. 689 was repealed and recodified at 46 U.S.C. 2103-2104 in 1983. -/
noncomputable def f_c78f8ee3539d : Fault := { id := "c78f8ee3539d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s125.01», "", none⟩, words := "46 U.S.C. 570-572, 2, 689, 70051 and 70105", evidence := .notAmong "689" "/us/usc/t46, leading number 689" UsLaw.Usc.T46.Idx.index 2 1, note := "Former 46 U.S.C. 689 was repealed and recodified at 46 U.S.C. 2103-2104 in 1983.", authorityNote := true }
/-- /us/cfr/t32/s750.25/b/1/ii: Former 46 U.S.C. App. 741-752 was recodified to 46 U.S.C. 30901 et seq. -/
noncomputable def f_50273d9437be : Fault := { id := "50273d9437be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/ii", some 4⟩, words := "46 U.S.C. 741-752 or 781-790", evidence := .notAmong "741" "/us/usc/t46, leading number 741" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 741-752 was recodified to 46 U.S.C. 30901 et seq." }
/-- /us/cfr/t33/s25.207/a: 46 U.S.C. 745 was recodified as 46 U.S.C. 30905 in 2006. -/
noncomputable def f_e312b7d0e661 : Fault := { id := "e312b7d0e661", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s25.207», "a", some 0⟩, words := "46 U.S.C. 745", evidence := .notAmong "745" "/us/usc/t46, leading number 745" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 745 was recodified as 46 U.S.C. 30905 in 2006." }
/-- /us/cfr/t25/s142.12/a: Former 46 U.S.C. App. 746 was recodified as 46 U.S.C. 30905. -/
noncomputable def f_d46b9b70cb25 : Fault := { id := "d46b9b70cb25", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s142.12», "a", some 0⟩, words := "46 U.S.C. 746", evidence := .notAmong "746" "/us/usc/t46, leading number 746" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 746 was recodified as 46 U.S.C. 30905." }
/-- /us/cfr/t32/s750.25/b/1/ii: Former 46 U.S.C. App. 761 was recodified to 46 U.S.C. 30302. -/
noncomputable def f_f6f88c028bbd : Fault := { id := "f6f88c028bbd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/ii", some 4⟩, words := "46 U.S.C. 761", evidence := .notAmong "761" "/us/usc/t46, leading number 761" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 761 was recodified to 46 U.S.C. 30302." }
/-- /us/cfr/t47/s80.5/7: 46 U.S.C. 764 no longer exists following Title 46 recodification. -/
noncomputable def f_482b8c29708d : Fault := { id := "482b8c29708d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s80.5», "7", some 5⟩, words := "46 U.S.C. 764", evidence := .notAmong "764" "/us/usc/t46, leading number 764" UsLaw.Usc.T46.Idx.index 3 1, note := "46 U.S.C. 764 no longer exists following Title 46 recodification." }
/-- /us/cfr/t32/s750.25/b/1/ii: Former 46 U.S.C. App. 781-790 was recodified to 46 U.S.C. 31101 et seq. -/
noncomputable def f_b63ee4212f4b : Fault := { id := "b63ee4212f4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s750.25», "b/1/ii", some 4⟩, words := "46 U.S.C. 741-752 or 781-790", evidence := .notAmong "781" "/us/usc/t46, leading number 781" UsLaw.Usc.T46.Idx.index 3 1, note := "Former 46 U.S.C. App. 781-790 was recodified to 46 U.S.C. 31101 et seq." }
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

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_f3b92ba9fed6, f_18d74c8ba820, f_3d791f64c6dc, f_b90e06229892, f_85ead4954fa9, f_2f1c31f2b7aa, f_a2c2b406b08a, f_9bf86a84a634, f_07702cb62f4d, f_f8b12db3bd56].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_b8701ca52089, f_e2099659a6eb, f_abba0913a9b1, f_caf3d8d7eaf2, f_8a0de089cd30, f_a9930fe9919c, f_e19486443c51, f_8e56c6a983e9, f_8010cc8c757e, f_6aa8562ff382].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_4e2b50793fdb, f_1bc2875430d0, f_0cdd2dc319ab, f_4bad982cac36, f_76b3224ffff0, f_250a8e005ac0, f_c1e1818c97e7, f_9f3b6b645cb3, f_1ff2df010e41, f_642918786f43].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d00407dfa617, f_6d44831755ea, f_4eb9e53f3c1e, f_c71187792ce8, f_6e4c2de079e9, f_5dd9a572c044, f_94ee0199d9e3, f_bc9692e4a6df, f_ee3d6a7d435a, f_0d6716e97538].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a48054542086, f_54076f52b983, f_89e2b827a164, f_4dd620365d7d, f_b53790a279cb, f_87123c603366, f_33af5edb3fc9, f_dfbf44501cca, f_e12a988ab6bc, f_eb55b34c2cd8].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e80f48aa5c10, f_00a56a3f08f3, f_e010e6f9c5f8, f_1c7b35f4fdf6, f_ea09537459ad, f_1e1695734b9f, f_487ac3a47b18, f_e3c2b7d75eeb, f_e7b319cec634, f_382fb0ab6e2d].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_bce0328dcdef, f_252ae4390d57, f_ff84d616bf4b, f_c3bd8df7f314, f_ce9b70564f3e, f_637eba7f318d, f_26e4db8cd7ae, f_e3615444537c, f_81f06db5bca9, f_9efb315431bd].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_f2ca1ecccb8a, f_38f8607aa481, f_4a5def5c19a2, f_3936378e1ac1, f_6c013571921c, f_06a809d8359f, f_55d3248eea0f, f_7176b7cba8dc, f_3898323d8dd6, f_c0fe0943ae0a].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_be8331a2068d, f_d8bcb2b4d24e, f_ed45d120de38, f_ba46979da5f0, f_97c15e6a1a97, f_ba8dffea2621, f_8f47954a00bd, f_219d2a1e5460, f_c78f8ee3539d, f_50273d9437be].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_e312b7d0e661, f_d46b9b70cb25, f_f6f88c028bbd, f_482b8c29708d, f_b63ee4212f4b, f_7beb1bc51944, f_25899ef4ce9c, f_e2b15f27ea3a, f_f31b9729a6f5, f_867ba48471af].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_f3b92ba9fed6, f_18d74c8ba820, f_3d791f64c6dc, f_b90e06229892, f_85ead4954fa9, f_2f1c31f2b7aa, f_a2c2b406b08a, f_9bf86a84a634, f_07702cb62f4d, f_f8b12db3bd56, f_b8701ca52089, f_e2099659a6eb, f_abba0913a9b1, f_caf3d8d7eaf2, f_8a0de089cd30, f_a9930fe9919c, f_e19486443c51, f_8e56c6a983e9, f_8010cc8c757e, f_6aa8562ff382, f_4e2b50793fdb, f_1bc2875430d0, f_0cdd2dc319ab, f_4bad982cac36, f_76b3224ffff0, f_250a8e005ac0, f_c1e1818c97e7, f_9f3b6b645cb3, f_1ff2df010e41, f_642918786f43, f_d00407dfa617, f_6d44831755ea, f_4eb9e53f3c1e, f_c71187792ce8, f_6e4c2de079e9, f_5dd9a572c044, f_94ee0199d9e3, f_bc9692e4a6df, f_ee3d6a7d435a, f_0d6716e97538, f_a48054542086, f_54076f52b983, f_89e2b827a164, f_4dd620365d7d, f_b53790a279cb, f_87123c603366, f_33af5edb3fc9, f_dfbf44501cca, f_e12a988ab6bc, f_eb55b34c2cd8, f_e80f48aa5c10, f_00a56a3f08f3, f_e010e6f9c5f8, f_1c7b35f4fdf6, f_ea09537459ad, f_1e1695734b9f, f_487ac3a47b18, f_e3c2b7d75eeb, f_e7b319cec634, f_382fb0ab6e2d, f_bce0328dcdef, f_252ae4390d57, f_ff84d616bf4b, f_c3bd8df7f314, f_ce9b70564f3e, f_637eba7f318d, f_26e4db8cd7ae, f_e3615444537c, f_81f06db5bca9, f_9efb315431bd, f_f2ca1ecccb8a, f_38f8607aa481, f_4a5def5c19a2, f_3936378e1ac1, f_6c013571921c, f_06a809d8359f, f_55d3248eea0f, f_7176b7cba8dc, f_3898323d8dd6, f_c0fe0943ae0a, f_be8331a2068d, f_d8bcb2b4d24e, f_ed45d120de38, f_ba46979da5f0, f_97c15e6a1a97, f_ba8dffea2621, f_8f47954a00bd, f_219d2a1e5460, f_c78f8ee3539d, f_50273d9437be, f_e312b7d0e661, f_d46b9b70cb25, f_f6f88c028bbd, f_482b8c29708d, f_b63ee4212f4b, f_7beb1bc51944, f_25899ef4ce9c, f_e2b15f27ea3a, f_f31b9729a6f5, f_867ba48471af]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_f3b92ba9fed6, f_18d74c8ba820, f_3d791f64c6dc, f_b90e06229892, f_85ead4954fa9, f_2f1c31f2b7aa, f_a2c2b406b08a, f_9bf86a84a634, f_07702cb62f4d, f_f8b12db3bd56, f_b8701ca52089, f_e2099659a6eb, f_abba0913a9b1, f_caf3d8d7eaf2, f_8a0de089cd30, f_a9930fe9919c, f_e19486443c51, f_8e56c6a983e9, f_8010cc8c757e, f_6aa8562ff382, f_4e2b50793fdb, f_1bc2875430d0, f_0cdd2dc319ab, f_4bad982cac36, f_76b3224ffff0, f_250a8e005ac0, f_c1e1818c97e7, f_9f3b6b645cb3, f_1ff2df010e41, f_642918786f43, f_d00407dfa617, f_6d44831755ea, f_4eb9e53f3c1e, f_c71187792ce8, f_6e4c2de079e9, f_5dd9a572c044, f_94ee0199d9e3, f_bc9692e4a6df, f_ee3d6a7d435a, f_0d6716e97538, f_a48054542086, f_54076f52b983, f_89e2b827a164, f_4dd620365d7d, f_b53790a279cb, f_87123c603366, f_33af5edb3fc9, f_dfbf44501cca, f_e12a988ab6bc, f_eb55b34c2cd8, f_e80f48aa5c10, f_00a56a3f08f3, f_e010e6f9c5f8, f_1c7b35f4fdf6, f_ea09537459ad, f_1e1695734b9f, f_487ac3a47b18, f_e3c2b7d75eeb, f_e7b319cec634, f_382fb0ab6e2d, f_bce0328dcdef, f_252ae4390d57, f_ff84d616bf4b, f_c3bd8df7f314, f_ce9b70564f3e, f_637eba7f318d, f_26e4db8cd7ae, f_e3615444537c, f_81f06db5bca9, f_9efb315431bd, f_f2ca1ecccb8a, f_38f8607aa481, f_4a5def5c19a2, f_3936378e1ac1, f_6c013571921c, f_06a809d8359f, f_55d3248eea0f, f_7176b7cba8dc, f_3898323d8dd6, f_c0fe0943ae0a, f_be8331a2068d, f_d8bcb2b4d24e, f_ed45d120de38, f_ba46979da5f0, f_97c15e6a1a97, f_ba8dffea2621, f_8f47954a00bd, f_219d2a1e5460, f_c78f8ee3539d, f_50273d9437be, f_e312b7d0e661, f_d46b9b70cb25, f_f6f88c028bbd, f_482b8c29708d, f_b63ee4212f4b, f_7beb1bc51944, f_25899ef4ce9c, f_e2b15f27ea3a, f_f31b9729a6f5, f_867ba48471af].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F166
