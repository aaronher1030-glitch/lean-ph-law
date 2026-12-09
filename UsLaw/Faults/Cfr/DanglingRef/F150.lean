import UsLaw.Kernel.Fault
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T16.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T28.A0
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T31.A0
import UsLaw.Cfr.T31.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T32.A0
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S13
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T4.S0
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T31.Index
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.Index
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.Index
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4

namespace UsLaw.Faults.Cfr.DanglingRef.F150
open UsLaw

/-- /us/cfr/t22/s1507.8/b: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_bdc0ed68f44d : Fault := { id := "bdc0ed68f44d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1507.8», "b", some 1⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t29/s14.10/f: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_cf7e059a2347 : Fault := { id := "cf7e059a2347", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s14.10», "f", some 5⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t31/s10.74: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_9e768b8f3dfc : Fault := { id := "9e768b8f3dfc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s10.74», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t31/s15.737-23: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_78f1f33eeb9f : Fault := { id := "78f1f33eeb9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s15.737-23», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t31/s8.22: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_1fc9384dcbdd : Fault := { id := "1fc9384dcbdd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.22», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s8.66: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_49e5a81fc033 : Fault := { id := "49e5a81fc033", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s8.66», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t32/s2400.21/j: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_36eaf79ac548 : Fault := { id := "36eaf79ac548", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s2400.21», "j", some 14⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t33/s1.25-1/b: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_4960d69c4c97 : Fault := { id := "4960d69c4c97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-1», "b", some 1⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t33/s1.25-30: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_a7f932e57483 : Fault := { id := "a7f932e57483", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-30», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t33/s1.25-40: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_9179819a1ced : Fault := { id := "9179819a1ced", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-40», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t33/s1.25-45: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_a32e8c4a3eee : Fault := { id := "a32e8c4a3eee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-45», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t33/s1.25-48: 31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982. -/
noncomputable def f_c0a8e1cfa7a7 : Fault := { id := "c0a8e1cfa7a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s1.25-48», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified to 31 U.S.C. 9701 in 1982.", authorityNote := true }
/-- /us/cfr/t43/s3150.0-3: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_c268f094e78c : Fault := { id := "c268f094e78c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3150.0-3», "", none⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t5/s294.109/a/6: 31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982. -/
noncomputable def f_1d0a40bd32d2 : Fault := { id := "1d0a40bd32d2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s294.109», "a/6", some 6⟩, words := "31 U.S.C. 483a", evidence := .notAmong "483a" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483a was recodified as 31 U.S.C. 9701 in 1982." }
/-- /us/cfr/t10/s9.85: 31 U.S.C. 483c does not exist; likely typo for former 31 U.S.C. 483a (now 9701). -/
noncomputable def f_7faa20bdbc2f : Fault := { id := "7faa20bdbc2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T10.«s9.85», "", none⟩, words := "31 U.S.C. 483c", evidence := .notAmong "483c" "/us/usc/t31, leading number 483" UsLaw.Usc.T31.Idx.index 0 1, note := "31 U.S.C. 483c does not exist; likely typo for former 31 U.S.C. 483a (now 9701)." }
/-- /us/cfr/t16/s1105.12: Recodified as 31 U.S.C. 3324 in the 1982 Title 31 positive-law codification. -/
noncomputable def f_70e1eafca901 : Fault := { id := "70e1eafca901", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1105.12», "", none⟩, words := "31 U.S.C. 529", evidence := .notAmong "529" "/us/usc/t31, leading number 529" UsLaw.Usc.T31.Idx.index 0 1, note := "Recodified as 31 U.S.C. 3324 in the 1982 Title 31 positive-law codification." }
/-- /us/cfr/t41/s101-25.108: Recodified to 31 U.S.C. 3324(d)(2). -/
noncomputable def f_e3c32e7f7a8e : Fault := { id := "e3c32e7f7a8e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-25.108», "", none⟩, words := "31 U.S.C. 530a", evidence := .notAmong "530a" "/us/usc/t31, leading number 530" UsLaw.Usc.T31.Idx.index 0 1, note := "Recodified to 31 U.S.C. 3324(d)(2)." }
/-- /us/cfr/t49/s1.21/b/3/ii: 31 U.S.C. 581b was recodified in the 1982 Title 31 revision. -/
noncomputable def f_aa8048041402 : Fault := { id := "aa8048041402", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.21», "b/3/ii", some 13⟩, words := "31 U.S.C. 581b", evidence := .notAmong "581b" "/us/usc/t31, leading number 581" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 581b was recodified in the 1982 Title 31 revision." }
/-- /us/cfr/t49/s1.21/b/3/iii: 31 U.S.C. 581c was recodified to 31 U.S.C. 1531 in 1982. -/
noncomputable def f_efc76731fc67 : Fault := { id := "efc76731fc67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.21», "b/3/iii", some 14⟩, words := "31 U.S.C. 581c", evidence := .notAmong "581c" "/us/usc/t31, leading number 581" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 581c was recodified to 31 U.S.C. 1531 in 1982." }
/-- /us/cfr/t45/s503.9/b: 31 U.S.C. 583a never existed; it is a typo for former 31 U.S.C. 483a, now 31 U.S.C. 9701. -/
noncomputable def f_f8f37227c160 : Fault := { id := "f8f37227c160", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s503.9», "b", some 1⟩, words := "31 U.S.C. 583a", evidence := .notAmong "583a" "/us/usc/t31, leading number 583" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 583a never existed; it is a typo for former 31 U.S.C. 483a, now 31 U.S.C. 9701." }
/-- /us/cfr/t18/s706.212/h: 31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b). -/
noncomputable def f_7fdfcb90d097 : Fault := { id := "7fdfcb90d097", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s706.212», "h", some 9⟩, words := "31 U.S.C. 638a(c)", evidence := .notAmong "638a" "/us/usc/t31, leading number 638" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b)." }
/-- /us/cfr/t19/s200.735-113/h: 31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b). -/
noncomputable def f_722c02e4fca3 : Fault := { id := "722c02e4fca3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s200.735-113», "h", some 7⟩, words := "31 U.S.C. 638a(c)", evidence := .notAmong "638a" "/us/usc/t31, leading number 638" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b)." }
/-- /us/cfr/t22/s1203.735-216/a/7: 31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b). -/
noncomputable def f_82d53622fc05 : Fault := { id := "82d53622fc05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s1203.735-216», "a/7", some 7⟩, words := "31 U.S.C. 638a(c)", evidence := .notAmong "638a" "/us/usc/t31, leading number 638" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b)." }
/-- /us/cfr/t25/s700.565/h: 31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b). -/
noncomputable def f_bb0cea9fdde7 : Fault := { id := "bb0cea9fdde7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.565», "h", some 7⟩, words := "31 U.S.C. 638a(c)", evidence := .notAmong "638a" "/us/usc/t31, leading number 638" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b)." }
/-- /us/cfr/t29/s1400.735-21/h: 31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b). -/
noncomputable def f_12322cdf3c47 : Fault := { id := "12322cdf3c47", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1400.735-21», "h", some 7⟩, words := "31 U.S.C. 638a (c)", evidence := .notAmong "638a" "/us/usc/t31, leading number 638" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b)." }
/-- /us/cfr/t29/s1400.735-21/r: 31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b). -/
noncomputable def f_1ca0d6b32180 : Fault := { id := "1ca0d6b32180", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1400.735-21», "r", some 17⟩, words := "31 U.S.C. 638a(c)", evidence := .notAmong "638a" "/us/usc/t31, leading number 638" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 638a(c) was recodified as 31 U.S.C. 1344 and 1349(b)." }
/-- /us/cfr/t28/s0.76/b: Former 31 U.S.C. 665 was recodified in 1982 into 31 U.S.C. 1341-1342 and 1511-1519. -/
noncomputable def f_b819ef78cf22 : Fault := { id := "b819ef78cf22", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "b", some 1⟩, words := "31 U.S.C. 665", evidence := .notAmong "665" "/us/usc/t31, leading number 665" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 665 was recodified in 1982 into 31 U.S.C. 1341-1342 and 1511-1519." }
/-- /us/cfr/t49/s1.21/b/3/iv: Former 31 U.S.C. 665 was recodified in 1982 into 31 U.S.C. 1341-1342 and 1511-1519. -/
noncomputable def f_68f57fd16588 : Fault := { id := "68f57fd16588", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.21», "b/3/iv", some 15⟩, words := "31 U.S.C. 665", evidence := .notAmong "665" "/us/usc/t31, leading number 665" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 665 was recodified in 1982 into 31 U.S.C. 1341-1342 and 1511-1519." }
/-- /us/cfr/t31/s281.1: Former 31 U.S.C. 66b was recodified into 31 U.S.C. 3513 in 1982. -/
noncomputable def f_6c8fb011dcca : Fault := { id := "6c8fb011dcca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s281.1», "", none⟩, words := "31 U.S.C. 66b", evidence := .notAmong "66b" "/us/usc/t31, leading number 66" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 66b was recodified into 31 U.S.C. 3513 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s281.1: 31 U.S.C. 66b was recodified into 31 U.S.C. 3513 in 1982. -/
noncomputable def f_ebb3bc94fbe5 : Fault := { id := "ebb3bc94fbe5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s281.1», "", none⟩, words := "31 U.S.C. 66b", evidence := .notAmong "66b" "/us/usc/t31, leading number 66" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 66b was recodified into 31 U.S.C. 3513 in 1982." }
/-- /us/cfr/t28/s0.76/m: Recodified in 1982 Title 31 revision as 31 U.S.C. 1348(b). -/
noncomputable def f_d373fdf44c6d : Fault := { id := "d373fdf44c6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "m", some 12⟩, words := "31 U.S.C. 680a", evidence := .notAmong "680a" "/us/usc/t31, leading number 680" UsLaw.Usc.T31.Idx.index 1 1, note := "Recodified in 1982 Title 31 revision as 31 U.S.C. 1348(b)." }
/-- /us/cfr/t32/s623.1: 31 U.S.C. 686 was recodified to 31 U.S.C. 1535. -/
noncomputable def f_4840d0944f92 : Fault := { id := "4840d0944f92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "", none⟩, words := "31 U.S.C. 686", evidence := .notAmong "686" "/us/usc/t31, leading number 686" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 686 was recodified to 31 U.S.C. 1535.", authorityNote := true }
/-- /us/cfr/t32/s623.1/f/1/ii: 31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982. -/
noncomputable def f_acf918f84164 : Fault := { id := "acf918f84164", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.1», "f/1/ii", some 21⟩, words := "31 U.S.C. 686", evidence := .notAmong "686" "/us/usc/t31, leading number 686" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982." }
/-- /us/cfr/t32/s623.2/a/3: 31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982. -/
noncomputable def f_6cd416af4ad5 : Fault := { id := "6cd416af4ad5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "a/3", some 29⟩, words := "31 U.S.C. 686", evidence := .notAmong "686" "/us/usc/t31, leading number 686" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982." }
/-- /us/cfr/t32/s623.2/e: 31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982. -/
noncomputable def f_1d10e7107052 : Fault := { id := "1d10e7107052", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s623.2», "e", some 66⟩, words := "31 U.S.C. 686", evidence := .notAmong "686" "/us/usc/t31, leading number 686" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982." }
/-- /us/cfr/t38/s1.11: 31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982. -/
noncomputable def f_f988f43c005c : Fault := { id := "f988f43c005c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T38.«s1.11», "", none⟩, words := "31 U.S.C. 686", evidence := .notAmong "686" "/us/usc/t31, leading number 686" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982." }
/-- /us/cfr/t49/s1.60/c/7: 31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982. -/
noncomputable def f_6f336e85f7e7 : Fault := { id := "6f336e85f7e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.60», "c/7", some 13⟩, words := "31 U.S.C. 686", evidence := .notAmong "686" "/us/usc/t31, leading number 686" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 686 (Economy Act) was recodified at 31 U.S.C. 1535 in 1982." }
/-- /us/cfr/t32/s552.18: 31 U.S.C. 71 was recodified to 31 U.S.C. 3526 and 3702. -/
noncomputable def f_d8a14b614832 : Fault := { id := "d8a14b614832", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.18», "", none⟩, words := "31 U.S.C. 71", evidence := .notAmong "71" "/us/usc/t31, leading number 71" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 71 was recodified to 31 U.S.C. 3526 and 3702.", authorityNote := true }
/-- /us/cfr/t14/s1261.301/c: 31 U.S.C. 724a was recodified to 31 U.S.C. 1304 in 1982. -/
noncomputable def f_06a515f2ccce : Fault := { id := "06a515f2ccce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1261.301», "c", some 2⟩, words := "31 U.S.C. 724a", evidence := .notAmong "724a" "/us/usc/t31, leading number 724" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 724a was recodified to 31 U.S.C. 1304 in 1982." }
/-- /us/cfr/t4/s9.1/b/4: 31 U.S.C. 731(e) no longer has a paragraph (2). -/
noncomputable def f_e86d355db496 : Fault := { id := "e86d355db496", kind := .danglingRef, site := ⟨UsLaw.Cfr.T4.«s9.1», "b/4", some 5⟩, words := "31 U.S.C. 731(e)(2)", evidence := .missing UsLaw.Usc.T31.«s731» "e/2", note := "31 U.S.C. 731(e) no longer has a paragraph (2)." }
/-- /us/cfr/t31/s308.1: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_a9a791164b84 : Fault := { id := "a9a791164b84", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s308.1», "", none⟩, words := "31 U.S.C. 738a, 752, 753, 754, 756", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s309.1: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_f44675052d5f : Fault := { id := "f44675052d5f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s309.1», "", none⟩, words := "31 U.S.C. 738a, 754", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s309.12/a: 31 U.S.C. 738a was recodified into 31 U.S.C. 3125 in 1982. -/
noncomputable def f_bc5f6585ed24 : Fault := { id := "bc5f6585ed24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s309.12», "a", some 0⟩, words := "31 U.S.C. 738a", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 738a was recodified into 31 U.S.C. 3125 in 1982." }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_010bbf17406e : Fault := { id := "010bbf17406e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982. -/
noncomputable def f_ba36c17bf20a : Fault := { id := "ba36c17bf20a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "738a" "/us/usc/t31, leading number 738" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 738a was recodified as 31 U.S.C. 3125 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_827c326697c1 : Fault := { id := "827c326697c1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "739" "/us/usc/t31, leading number 739" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_68817fe5840f : Fault := { id := "68817fe5840f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "739" "/us/usc/t31, leading number 739" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 739 was recodified into 31 U.S.C. ch. 31 in 1982.", authorityNote := true }
/-- /us/cfr/t28/s0.76/h: Recodified in 1982 Title 31 revision as 31 U.S.C. 3529. -/
noncomputable def f_2b1c654fddd8 : Fault := { id := "2b1c654fddd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "h", some 7⟩, words := "31 U.S.C. 74, 82d", evidence := .notAmong "74" "/us/usc/t31, leading number 74" UsLaw.Usc.T31.Idx.index 1 1, note := "Recodified in 1982 Title 31 revision as 31 U.S.C. 3529." }
/-- /us/cfr/t36/s291.25/c: Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75. -/
noncomputable def f_d907050e3e2b : Fault := { id := "d907050e3e2b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s291.25», "c", some 2⟩, words := "31 U.S.C. 75", evidence := .notAmong "75" "/us/usc/t31, leading number 75" UsLaw.Usc.T31.Idx.index 1 1, note := "Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75." }
/-- /us/cfr/t36/s79.11/e: Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75. -/
noncomputable def f_3b17e3613efd : Fault := { id := "3b17e3613efd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s79.11», "e", some 27⟩, words := "31 U.S.C. 75", evidence := .notAmong "75" "/us/usc/t31, leading number 75" UsLaw.Usc.T31.Idx.index 1 1, note := "Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75." }
/-- /us/cfr/t45/s96.16/e: Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75. -/
noncomputable def f_c1e4867b25f2 : Fault := { id := "c1e4867b25f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s96.16», "e", some 4⟩, words := "31 U.S.C. 75", evidence := .notAmong "75" "/us/usc/t31, leading number 75" UsLaw.Usc.T31.Idx.index 1 1, note := "Single Audit Act is 31 U.S.C. chapter 75 (31 U.S.C. 7501 et seq.), not section 75." }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_947db0d97923 : Fault := { id := "947db0d97923", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "752a" "/us/usc/t31, leading number 752" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_dfba8381b712 : Fault := { id := "dfba8381b712", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "752a" "/us/usc/t31, leading number 752" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 752a was recodified into 31 U.S.C. ch. 31 in 1982.", authorityNote := true }
/-- /us/cfr/t31/p346/app-Appendix-to-Part-346: Typo for former 31 U.S.C. 754b (itself recodified into 31 U.S.C. 3121 in 1982). -/
noncomputable def f_24b9130ac968 : Fault := { id := "24b9130ac968", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346», "", none⟩, words := "31 U.S.C. 752, 7546", evidence := .notAmong "7546" "/us/usc/t31, leading number 7546" UsLaw.Usc.T31.Idx.index 1 1, note := "Typo for former 31 U.S.C. 754b (itself recodified into 31 U.S.C. 3121 in 1982).", authorityNote := true }
/-- /us/cfr/t31/s328.1: Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982. -/
noncomputable def f_0204fd6f1a07 : Fault := { id := "0204fd6f1a07", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "754a" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s340.0: Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982. -/
noncomputable def f_b920c691c6d4 : Fault := { id := "b920c691c6d4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "754a" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 754a was recodified as 31 U.S.C. 3111 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s328.1: 31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121. -/
noncomputable def f_361405223780 : Fault := { id := "361405223780", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s328.1», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a and 754b", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121.", authorityNote := true }
/-- /us/cfr/t31/s339.0: 31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121. -/
noncomputable def f_4e4f2f947dd5 : Fault := { id := "4e4f2f947dd5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s339.0», "", none⟩, words := "31 U.S.C. 753, 754b, 757c", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121.", authorityNote := true }
/-- /us/cfr/t31/s339.8: 31 U.S.C. 754b was recodified into 31 U.S.C. ch. 31 in 1982. -/
noncomputable def f_7f993f2dfa56 : Fault := { id := "7f993f2dfa56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s339.8», "", none⟩, words := "31 U.S.C. 753, 754b, 757c", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 754b was recodified into 31 U.S.C. ch. 31 in 1982." }
/-- /us/cfr/t31/s340.0: 31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121. -/
noncomputable def f_7d3ee2225d14 : Fault := { id := "7d3ee2225d14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s340.0», "", none⟩, words := "31 U.S.C. 738a, 739, 752, 752a, 753, 754, 754a, 754b", evidence := .notAmong "754b" "/us/usc/t31, leading number 754" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 754b was recodified in 1982 to 31 U.S.C. 3121.", authorityNote := true }
/-- /us/cfr/t31/s308.1: Former 31 U.S.C. 756 was superseded in the 1982 Title 31 recodification (now chapter 31). -/
noncomputable def f_8c30f9b4e41f : Fault := { id := "8c30f9b4e41f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s308.1», "", none⟩, words := "31 U.S.C. 738a, 752, 753, 754, 756", evidence := .notAmong "756" "/us/usc/t31, leading number 756" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 756 was superseded in the 1982 Title 31 recodification (now chapter 31).", authorityNote := true }
/-- /us/cfr/t31/p346/app-Appendix-to-Part-346: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_7d930784abbf : Fault := { id := "7d930784abbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«p346/app-Appendix-to-Part-346», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31.", authorityNote := true }
/-- /us/cfr/t31/s346.10: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_4de92316a09b : Fault := { id := "4de92316a09b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s346.10», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31.", authorityNote := true }
/-- /us/cfr/t31/s346.12: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_d13e11c536ae : Fault := { id := "d13e11c536ae", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s346.12», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31.", authorityNote := true }
/-- /us/cfr/t31/s346.5: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_5fe70af4bb4c : Fault := { id := "5fe70af4bb4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s346.5», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31.", authorityNote := true }
/-- /us/cfr/t31/s346.8: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_0b4635757339 : Fault := { id := "0b4635757339", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s346.8», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31.", authorityNote := true }
/-- /us/cfr/t31/s346.9: Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31. -/
noncomputable def f_7c1677e27089 : Fault := { id := "7c1677e27089", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s346.9», "", none⟩, words := "31 U.S.C. 757", evidence := .notAmong "757" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757 was recodified in 1982 into 31 U.S.C. ch. 31.", authorityNote := true }
/-- /us/cfr/t26/s1.501(c)(21)-1/f: 31 U.S.C. 757b was recodified as 31 U.S.C. 3101 in 1982. -/
noncomputable def f_817672c86304 : Fault := { id := "817672c86304", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.501(c)(21)-1», "f", some 5⟩, words := "31 U.S.C. 757b", evidence := .notAmong "757b" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 757b was recodified as 31 U.S.C. 3101 in 1982." }
/-- /us/cfr/t31/s339.0: Former 31 U.S.C. 757c was recodified into 31 U.S.C. 3105 in 1982. -/
noncomputable def f_843a35557565 : Fault := { id := "843a35557565", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s339.0», "", none⟩, words := "31 U.S.C. 753, 754b, 757c", evidence := .notAmong "757c" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 757c was recodified into 31 U.S.C. 3105 in 1982.", authorityNote := true }
/-- /us/cfr/t31/s339.8: 31 U.S.C. 757c was recodified into 31 U.S.C. 3105 in 1982. -/
noncomputable def f_af67ca21369a : Fault := { id := "af67ca21369a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s339.8», "", none⟩, words := "31 U.S.C. 753, 754b, 757c", evidence := .notAmong "757c" "/us/usc/t31, leading number 757" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 757c was recodified into 31 U.S.C. 3105 in 1982." }
/-- /us/cfr/t26/s1.1012-1/c/7/iii/a: Pre-1982 Title 31 citation; Title 31 was recodified in 1982. -/
noncomputable def f_fa309834b1e5 : Fault := { id := "fa309834b1e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1012-1», "c/7/iii/a", some 28⟩, words := "31 U.S.C. 774(2)", evidence := .missing UsLaw.Usc.T31.«s774» "2", note := "Pre-1982 Title 31 citation; Title 31 was recodified in 1982." }
/-- /us/cfr/t26/s1.1031(b)-1/a/4: Pre-1982 Title 31 citation; Title 31 was recodified in 1982. -/
noncomputable def f_4d6ecd1b7110 : Fault := { id := "4d6ecd1b7110", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1031(b)-1», "a/4", some 4⟩, words := "31 U.S.C. 774 (2)", evidence := .missing UsLaw.Usc.T31.«s774» "2", note := "Pre-1982 Title 31 citation; Title 31 was recodified in 1982." }
/-- /us/cfr/t26/s1.1037-1/a/1: Pre-1982 Title 31 citation; Title 31 was recodified in 1982. -/
noncomputable def f_e23bcf51f35f : Fault := { id := "e23bcf51f35f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1037-1», "a/1", some 1⟩, words := "31 U.S.C. 774(2)", evidence := .missing UsLaw.Usc.T31.«s774» "2", note := "Pre-1982 Title 31 citation; Title 31 was recodified in 1982." }
/-- /us/cfr/t28/s0.76/h: Recodified in 1982 Title 31 revision as 31 U.S.C. 3529. -/
noncomputable def f_4b0e3e600497 : Fault := { id := "4b0e3e600497", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "h", some 7⟩, words := "31 U.S.C. 74, 82d", evidence := .notAmong "82d" "/us/usc/t31, leading number 82" UsLaw.Usc.T31.Idx.index 1 1, note := "Recodified in 1982 Title 31 revision as 31 U.S.C. 3529." }
/-- /us/cfr/t36/s901.2/a: Former 31 U.S.C. 841 et seq. was recodified to 31 U.S.C. 9101 et seq. in 1982. -/
noncomputable def f_53edc8204253 : Fault := { id := "53edc8204253", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s901.2», "a", some 0⟩, words := "31 U.S.C. 841", evidence := .notAmong "841" "/us/usc/t31, leading number 841" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 841 et seq. was recodified to 31 U.S.C. 9101 et seq. in 1982." }
/-- /us/cfr/t20/s404.513/c: 31 U.S.C. 951-953 was recodified as 31 U.S.C. 3711 et seq. -/
noncomputable def f_b94341937c99 : Fault := { id := "b94341937c99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s404.513», "c", some 2⟩, words := "31 U.S.C. 951-953", evidence := .notAmong "951" "/us/usc/t31, leading number 951" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 951-953 was recodified as 31 U.S.C. 3711 et seq." }
/-- /us/cfr/t28/s0.76/d: Former 31 U.S.C. 952 was recodified in 1982 into 31 U.S.C. 3711. -/
noncomputable def f_89405124ce80 : Fault := { id := "89405124ce80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.76», "d", some 3⟩, words := "31 U.S.C. 952", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 952 was recodified in 1982 into 31 U.S.C. 3711." }
/-- /us/cfr/t29/s2.6: Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982. -/
noncomputable def f_33ad1b791eea : Fault := { id := "33ad1b791eea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.6», "", none⟩, words := "31 U.S.C. 952", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982.", authorityNote := true }
/-- /us/cfr/t29/s2.6/a: Former 31 U.S.C. 952 was recodified in 1982 into 31 U.S.C. 3711. -/
noncomputable def f_217bb1aac359 : Fault := { id := "217bb1aac359", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.6», "a", some 0⟩, words := "31 U.S.C. 952", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 952 was recodified in 1982 into 31 U.S.C. 3711." }
/-- /us/cfr/t5/s179.101: Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982. -/
noncomputable def f_c8ce74db21f5 : Fault := { id := "c8ce74db21f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s179.101», "", none⟩, words := "31 U.S.C. 952", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "Former 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982.", authorityNote := true }
/-- /us/cfr/t21/s21.71/a/12: 31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982. -/
noncomputable def f_82e0658803c8 : Fault := { id := "82e0658803c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s21.71», "a/12", some 12⟩, words := "31 U.S.C. 952(d)", evidence := .notAmong "952" "/us/usc/t31, leading number 952" UsLaw.Usc.T31.Idx.index 1 1, note := "31 U.S.C. 952 was recodified as 31 U.S.C. 3711 in 1982." }
/-- /us/cfr/t43/s4200.1: Typo for 43 U.S.C. 1701 et seq. (FLPMA); Title 32 is National Guard. -/
noncomputable def f_d664fbce5c30 : Fault := { id := "d664fbce5c30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s4200.1», "", none⟩, words := "32 U.S.C. 1701", evidence := .notAmong "1701" "/us/usc/t32, leading number 1701" UsLaw.Usc.T32.Idx.index 0 1, note := "Typo for 43 U.S.C. 1701 et seq. (FLPMA); Title 32 is National Guard.", authorityNote := true }
/-- /us/cfr/t42/s495.332/e/2: False Claims Act is 31 U.S.C. 3729, not 32 U.S.C. 3729. -/
noncomputable def f_3d3a81968a0a : Fault := { id := "3d3a81968a0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s495.332», "e/2", some 63⟩, words := "32 U.S.C. 3729", evidence := .notAmong "3729" "/us/usc/t32, leading number 3729" UsLaw.Usc.T32.Idx.index 0 1, note := "False Claims Act is 31 U.S.C. 3729, not 32 U.S.C. 3729." }
/-- /us/cfr/t42/s495.368/d: False Claims Act is 31 U.S.C. 3729, not 32 U.S.C. 3729. -/
noncomputable def f_64a9aec0264c : Fault := { id := "64a9aec0264c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s495.368», "d", some 12⟩, words := "32 U.S.C. 3729", evidence := .notAmong "3729" "/us/usc/t32, leading number 3729" UsLaw.Usc.T32.Idx.index 0 1, note := "False Claims Act is 31 U.S.C. 3729, not 32 U.S.C. 3729." }
/-- /us/cfr/t23/s172.11/c/4/ii: False Claims Act is 31 U.S.C. 3729-3733, not Title 32. -/
noncomputable def f_c23c7023aef6 : Fault := { id := "c23c7023aef6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T23.«s172.11», "c/4/ii", some 55⟩, words := "32 U.S.C. 3729-3733", evidence := .notAmong "3729" "/us/usc/t32, leading number 3729" UsLaw.Usc.T32.Idx.index 0 1, note := "False Claims Act is 31 U.S.C. 3729-3733, not Title 32." }
/-- /us/cfr/t32/p277/app-Appendix-to-Part-277/4/b: Program Fraud Civil Remedies Act is in 31 U.S.C. 3805, not 32 U.S.C. -/
noncomputable def f_4bb502d236b5 : Fault := { id := "4bb502d236b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p277/app-Appendix-to-Part-277», "4/b", some 13⟩, words := "32 U.S.C. 3805", evidence := .notAmong "3805" "/us/usc/t32, leading number 3805" UsLaw.Usc.T32.Idx.index 0 1, note := "Program Fraud Civil Remedies Act is in 31 U.S.C. 3805, not 32 U.S.C." }
/-- /us/cfr/t32/p516/app-Appendix-F-to-Part-516: 32 U.S.C. 709(a) has paragraphs (1)-(3), not (d). -/
noncomputable def f_36a66a5396a1 : Fault := { id := "36a66a5396a1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«p516/app-Appendix-F-to-Part-516», "", none⟩, words := "32 U.S.C. 709(a)(d)", evidence := .missing UsLaw.Usc.T32.«s709» "a/d", note := "32 U.S.C. 709(a) has paragraphs (1)-(3), not (d)." }
/-- /us/cfr/t44/s60.3/a/2: Section 404 of the Clean Water Act is 33 U.S.C. 1344, not 1334. -/
noncomputable def f_ee740e48b45c : Fault := { id := "ee740e48b45c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T44.«s60.3», "a/2", some 2⟩, words := "33 U.S.C. 1334", evidence := .notAmong "1334" "/us/usc/t33, leading number 1334" UsLaw.Usc.T33.Idx.index 0 1, note := "Section 404 of the Clean Water Act is 33 U.S.C. 1344, not 1334." }
/-- /us/cfr/t18/s16.8/a/1: Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1). -/
noncomputable def f_b1938a723a61 : Fault := { id := "b1938a723a61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s16.8», "a/1", some 1⟩, words := "33 U.S.C. 1341(c)(1)", evidence := .missing UsLaw.Usc.T33.«s1341» "c/1", note := "Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1)." }
/-- /us/cfr/t18/s4.38/a/1: Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1). -/
noncomputable def f_f94be491f22f : Fault := { id := "f94be491f22f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s4.38», "a/1", some 1⟩, words := "33 U.S.C. § 1341(c)(1)", evidence := .missing UsLaw.Usc.T33.«s1341» "c/1", note := "Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1)." }
/-- /us/cfr/t18/s5.1/d/1: Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1). -/
noncomputable def f_d8e21f5f8c45 : Fault := { id := "d8e21f5f8c45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s5.1», "d/1", some 7⟩, words := "33 U.S.C. 1341(c)(1)", evidence := .missing UsLaw.Usc.T33.«s1341» "c/1", note := "Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1)." }
/-- /us/cfr/t18/s7.2/c: Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1). -/
noncomputable def f_2bd718da183e : Fault := { id := "2bd718da183e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s7.2», "c", some 24⟩, words := "33 U.S.C. 1341(c)(1)", evidence := .missing UsLaw.Usc.T33.«s1341» "c/1", note := "Typo for 33 U.S.C. 1341(a)(1) (Clean Water Act section 401(a)(1)); subsection (c) has no paragraph (1)." }
/-- /us/cfr/t40/s233.60: CWA section 518(e) is codified at 33 U.S.C. 1377(e), not 1378(e). -/
noncomputable def f_e4fc5ae21878 : Fault := { id := "e4fc5ae21878", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s233.60», "", none⟩, words := "33 U.S.C. 1378(e)", evidence := .notAmong "1378" "/us/usc/t33, leading number 1378" UsLaw.Usc.T33.Idx.index 0 1, note := "CWA section 518(e) is codified at 33 U.S.C. 1377(e), not 1378(e)." }
/-- /us/cfr/t49/s1.101/c: Typo for 33 U.S.C. 1902(e); missing parentheses around subsection letter. -/
noncomputable def f_86ad906d5077 : Fault := { id := "86ad906d5077", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1.101», "c", some 2⟩, words := "33 U.S.C. 1902e", evidence := .notAmong "1902e" "/us/usc/t33, leading number 1902" UsLaw.Usc.T33.Idx.index 1 1, note := "Typo for 33 U.S.C. 1902(e); missing parentheses around subsection letter." }
/-- /us/cfr/t33/s136.101/a: 33 U.S.C. 2712(h) has only paragraphs (1) and (2); paragraph (3) does not exist. -/
noncomputable def f_5a02114a07b8 : Fault := { id := "5a02114a07b8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s136.101», "a", some 0⟩, words := "33 U.S.C. 2712(h)(3)", evidence := .missing UsLaw.Usc.T33.«s2712» "h/3", note := "33 U.S.C. 2712(h) has only paragraphs (1) and (2); paragraph (3) does not exist." }
/-- /us/cfr/t28/p0/app-Appendix-to-Subpart-Y-of-Part-0/i: 33 U.S.C. 309 does not exist; Clean Water Act section 309(g)(9) is 33 U.S.C. 1319(g)(9). -/
noncomputable def f_ff459a58a86f : Fault := { id := "ff459a58a86f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«p0/app-Appendix-to-Subpart-Y-of-Part-0», "i", some 39⟩, words := "33 U.S.C. 309(g)(9)", evidence := .notAmong "309" "/us/usc/t33, leading number 309" UsLaw.Usc.T33.Idx.index 3 1, note := "33 U.S.C. 309 does not exist; Clean Water Act section 309(g)(9) is 33 U.S.C. 1319(g)(9)." }
/-- /us/cfr/t33/s386.9/b: 33 U.S.C. 3907(a) has numeric paragraphs (1)-(6); missing paragraph number before (D)(ii). -/
noncomputable def f_e8150534577c : Fault := { id := "e8150534577c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s386.9», "b", some 1⟩, words := "33 U.S.C. 3907(a)(D)(ii)", evidence := .missing UsLaw.Usc.T33.«s3907» "a/D/ii", note := "33 U.S.C. 3907(a) has numeric paragraphs (1)-(6); missing paragraph number before (D)(ii)." }
/-- /us/cfr/t33/s386.3/l: Omits paragraph (1); should cite 33 U.S.C. 3908(c)(1)(A). -/
noncomputable def f_2d9b633c770f : Fault := { id := "2d9b633c770f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T33.«s386.3», "l", some 16⟩, words := "33 U.S.C. 3908(c)(A)", evidence := .missing UsLaw.Usc.T33.«s3908» "c/A", note := "Omits paragraph (1); should cite 33 U.S.C. 3908(c)(1)(A)." }
/-- /us/cfr/t40/s122.29/c/1/i: Wrong title: NEPA is 42 U.S.C. 4321 et seq., not 33 U.S.C. -/
noncomputable def f_875bcee7f935 : Fault := { id := "875bcee7f935", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s122.29», "c/1/i", some 20⟩, words := "33 U.S.C. 4321", evidence := .notAmong "4321" "/us/usc/t33, leading number 4321" UsLaw.Usc.T33.Idx.index 4 1, note := "Wrong title: NEPA is 42 U.S.C. 4321 et seq., not 33 U.S.C." }
/-- /us/cfr/t20/s702.146/a: 33 U.S.C. 44(c)(3) does not exist; typo for 33 U.S.C. 944(c)(3). -/
noncomputable def f_d418026d90e1 : Fault := { id := "d418026d90e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s702.146», "a", some 0⟩, words := "33 U.S.C. 44(c)(3)", evidence := .missing UsLaw.Usc.T33.«s44» "c/3", note := "33 U.S.C. 44(c)(3) does not exist; typo for 33 U.S.C. 944(c)(3)." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_bdc0ed68f44d, f_cf7e059a2347, f_9e768b8f3dfc, f_78f1f33eeb9f, f_1fc9384dcbdd, f_49e5a81fc033, f_36eaf79ac548, f_4960d69c4c97, f_a7f932e57483, f_9179819a1ced].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a32e8c4a3eee, f_c0a8e1cfa7a7, f_c268f094e78c, f_1d0a40bd32d2, f_7faa20bdbc2f, f_70e1eafca901, f_e3c32e7f7a8e, f_aa8048041402, f_efc76731fc67, f_f8f37227c160].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_7fdfcb90d097, f_722c02e4fca3, f_82d53622fc05, f_bb0cea9fdde7, f_12322cdf3c47, f_1ca0d6b32180, f_b819ef78cf22, f_68f57fd16588, f_6c8fb011dcca, f_ebb3bc94fbe5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_d373fdf44c6d, f_4840d0944f92, f_acf918f84164, f_6cd416af4ad5, f_1d10e7107052, f_f988f43c005c, f_6f336e85f7e7, f_d8a14b614832, f_06a515f2ccce, f_e86d355db496].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_a9a791164b84, f_f44675052d5f, f_bc5f6585ed24, f_010bbf17406e, f_ba36c17bf20a, f_827c326697c1, f_68817fe5840f, f_2b1c654fddd8, f_d907050e3e2b, f_3b17e3613efd].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_c1e4867b25f2, f_947db0d97923, f_dfba8381b712, f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4, f_361405223780, f_4e4f2f947dd5, f_7f993f2dfa56, f_7d3ee2225d14].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_8c30f9b4e41f, f_7d930784abbf, f_4de92316a09b, f_d13e11c536ae, f_5fe70af4bb4c, f_0b4635757339, f_7c1677e27089, f_817672c86304, f_843a35557565, f_af67ca21369a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_fa309834b1e5, f_4d6ecd1b7110, f_e23bcf51f35f, f_4b0e3e600497, f_53edc8204253, f_b94341937c99, f_89405124ce80, f_33ad1b791eea, f_217bb1aac359, f_c8ce74db21f5].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_82e0658803c8, f_d664fbce5c30, f_3d3a81968a0a, f_64a9aec0264c, f_c23c7023aef6, f_4bb502d236b5, f_36a66a5396a1, f_ee740e48b45c, f_b1938a723a61, f_f94be491f22f].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_d8e21f5f8c45, f_2bd718da183e, f_e4fc5ae21878, f_86ad906d5077, f_5a02114a07b8, f_ff459a58a86f, f_e8150534577c, f_2d9b633c770f, f_875bcee7f935, f_d418026d90e1].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_bdc0ed68f44d, f_cf7e059a2347, f_9e768b8f3dfc, f_78f1f33eeb9f, f_1fc9384dcbdd, f_49e5a81fc033, f_36eaf79ac548, f_4960d69c4c97, f_a7f932e57483, f_9179819a1ced, f_a32e8c4a3eee, f_c0a8e1cfa7a7, f_c268f094e78c, f_1d0a40bd32d2, f_7faa20bdbc2f, f_70e1eafca901, f_e3c32e7f7a8e, f_aa8048041402, f_efc76731fc67, f_f8f37227c160, f_7fdfcb90d097, f_722c02e4fca3, f_82d53622fc05, f_bb0cea9fdde7, f_12322cdf3c47, f_1ca0d6b32180, f_b819ef78cf22, f_68f57fd16588, f_6c8fb011dcca, f_ebb3bc94fbe5, f_d373fdf44c6d, f_4840d0944f92, f_acf918f84164, f_6cd416af4ad5, f_1d10e7107052, f_f988f43c005c, f_6f336e85f7e7, f_d8a14b614832, f_06a515f2ccce, f_e86d355db496, f_a9a791164b84, f_f44675052d5f, f_bc5f6585ed24, f_010bbf17406e, f_ba36c17bf20a, f_827c326697c1, f_68817fe5840f, f_2b1c654fddd8, f_d907050e3e2b, f_3b17e3613efd, f_c1e4867b25f2, f_947db0d97923, f_dfba8381b712, f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4, f_361405223780, f_4e4f2f947dd5, f_7f993f2dfa56, f_7d3ee2225d14, f_8c30f9b4e41f, f_7d930784abbf, f_4de92316a09b, f_d13e11c536ae, f_5fe70af4bb4c, f_0b4635757339, f_7c1677e27089, f_817672c86304, f_843a35557565, f_af67ca21369a, f_fa309834b1e5, f_4d6ecd1b7110, f_e23bcf51f35f, f_4b0e3e600497, f_53edc8204253, f_b94341937c99, f_89405124ce80, f_33ad1b791eea, f_217bb1aac359, f_c8ce74db21f5, f_82e0658803c8, f_d664fbce5c30, f_3d3a81968a0a, f_64a9aec0264c, f_c23c7023aef6, f_4bb502d236b5, f_36a66a5396a1, f_ee740e48b45c, f_b1938a723a61, f_f94be491f22f, f_d8e21f5f8c45, f_2bd718da183e, f_e4fc5ae21878, f_86ad906d5077, f_5a02114a07b8, f_ff459a58a86f, f_e8150534577c, f_2d9b633c770f, f_875bcee7f935, f_d418026d90e1]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_bdc0ed68f44d, f_cf7e059a2347, f_9e768b8f3dfc, f_78f1f33eeb9f, f_1fc9384dcbdd, f_49e5a81fc033, f_36eaf79ac548, f_4960d69c4c97, f_a7f932e57483, f_9179819a1ced, f_a32e8c4a3eee, f_c0a8e1cfa7a7, f_c268f094e78c, f_1d0a40bd32d2, f_7faa20bdbc2f, f_70e1eafca901, f_e3c32e7f7a8e, f_aa8048041402, f_efc76731fc67, f_f8f37227c160, f_7fdfcb90d097, f_722c02e4fca3, f_82d53622fc05, f_bb0cea9fdde7, f_12322cdf3c47, f_1ca0d6b32180, f_b819ef78cf22, f_68f57fd16588, f_6c8fb011dcca, f_ebb3bc94fbe5, f_d373fdf44c6d, f_4840d0944f92, f_acf918f84164, f_6cd416af4ad5, f_1d10e7107052, f_f988f43c005c, f_6f336e85f7e7, f_d8a14b614832, f_06a515f2ccce, f_e86d355db496, f_a9a791164b84, f_f44675052d5f, f_bc5f6585ed24, f_010bbf17406e, f_ba36c17bf20a, f_827c326697c1, f_68817fe5840f, f_2b1c654fddd8, f_d907050e3e2b, f_3b17e3613efd, f_c1e4867b25f2, f_947db0d97923, f_dfba8381b712, f_24b9130ac968, f_0204fd6f1a07, f_b920c691c6d4, f_361405223780, f_4e4f2f947dd5, f_7f993f2dfa56, f_7d3ee2225d14, f_8c30f9b4e41f, f_7d930784abbf, f_4de92316a09b, f_d13e11c536ae, f_5fe70af4bb4c, f_0b4635757339, f_7c1677e27089, f_817672c86304, f_843a35557565, f_af67ca21369a, f_fa309834b1e5, f_4d6ecd1b7110, f_e23bcf51f35f, f_4b0e3e600497, f_53edc8204253, f_b94341937c99, f_89405124ce80, f_33ad1b791eea, f_217bb1aac359, f_c8ce74db21f5, f_82e0658803c8, f_d664fbce5c30, f_3d3a81968a0a, f_64a9aec0264c, f_c23c7023aef6, f_4bb502d236b5, f_36a66a5396a1, f_ee740e48b45c, f_b1938a723a61, f_f94be491f22f, f_d8e21f5f8c45, f_2bd718da183e, f_e4fc5ae21878, f_86ad906d5077, f_5a02114a07b8, f_ff459a58a86f, f_e8150534577c, f_2d9b633c770f, f_875bcee7f935, f_d418026d90e1].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F150
