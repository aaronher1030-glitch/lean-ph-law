import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S20
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S9
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T31.S6
import UsLaw.Cfr.T32.S8
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S15
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T7.A0
import UsLaw.Cfr.T7.S21
import UsLaw.Cfr.T7.S44
import UsLaw.Usc.T40.Index
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F94
open UsLaw

/-- /us/cfr/t50/s28.41: 40 U.S.C. 484(m) was recodified to 40 U.S.C. 552. -/
noncomputable def f_7f86fa7cd5f0 : Fault := { id := "7f86fa7cd5f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s28.41», "", none⟩, words := "40 U.S.C. 484m", evidence := .notAmong "484m" "/us/usc/t40, leading number 484" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 484(m) was recodified to 40 U.S.C. 552." }
/-- /us/cfr/t41/s101-8.312: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_e7f5dc528f0e : Fault := { id := "e7f5dc528f0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-8.312», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t41/s102-2.15: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_17fc64030bb6 : Fault := { id := "17fc64030bb6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s102-2.15», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t41/s128-1.105: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_f38b9863187a : Fault := { id := "f38b9863187a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s128-1.105», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t48/s1401.301/c: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_a08363c7b106 : Fault := { id := "a08363c7b106", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1401.301», "c", some 4⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t48/s2001.102: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_83da83ae4de3 : Fault := { id := "83da83ae4de3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2001.102», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t48/s2301.103: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_8a7f23e1ce71 : Fault := { id := "8a7f23e1ce71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2301.103», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t48/s2401.103: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_10a621c5ab10 : Fault := { id := "10a621c5ab10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2401.103», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t48/s2901.103: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_61f9e90c6cc2 : Fault := { id := "61f9e90c6cc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2901.103», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t48/s401.103: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_482acaba529c : Fault := { id := "482acaba529c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s401.103», "", none⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t48/s601.301/b: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_a9b94e5bd501 : Fault := { id := "a9b94e5bd501", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s601.301», "b", some 1⟩, words := "40 U.S.C. 486(c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t7/p1924/app-Exhibit-H-to-Subpart-A-of-Part-1924: 40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002. -/
noncomputable def f_11dc4972884c : Fault := { id := "11dc4972884c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«p1924/app-Exhibit-H-to-Subpart-A-of-Part-1924», "", none⟩, words := "40 U.S.C. 486 (c)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 486(c) was recodified at 40 U.S.C. 121(c) in 2002." }
/-- /us/cfr/t41/s105-54.303/e: Former 40 U.S.C. 486(g) was recodified as 40 U.S.C. 121(f) in 2002. -/
noncomputable def f_34cfbb76f9b0 : Fault := { id := "34cfbb76f9b0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-54.303», "e", some 4⟩, words := "40 U.S.C. 486(g)", evidence := .notAmong "486" "/us/usc/t40, leading number 486" UsLaw.Usc.T40.Idx.index 0 1, note := "Former 40 U.S.C. 486(g) was recodified as 40 U.S.C. 121(f) in 2002." }
/-- /us/cfr/t41/s101-25.114: 40 U.S.C. 487 was recodified as 40 U.S.C. 506 in 2002 -/
noncomputable def f_f57a1db5515c : Fault := { id := "f57a1db5515c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-25.114», "", none⟩, words := "40 U.S.C. 487", evidence := .notAmong "487" "/us/usc/t40, leading number 487" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 487 was recodified as 40 U.S.C. 506 in 2002" }
/-- /us/cfr/t41/s101-30.103-1/a: 40 U.S.C. 487 was recodified as 40 U.S.C. 506 in 2002 -/
noncomputable def f_ec8686219af3 : Fault := { id := "ec8686219af3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-30.103-1», "a", some 0⟩, words := "40 U.S.C. 487", evidence := .notAmong "487" "/us/usc/t40, leading number 487" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 487 was recodified as 40 U.S.C. 506 in 2002" }
/-- /us/cfr/t28/s0.40/d: 40 U.S.C. 488 was recodified as 40 U.S.C. 559 in 2002. -/
noncomputable def f_7e39d5fe9e19 : Fault := { id := "7e39d5fe9e19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.40», "d", some 3⟩, words := "40 U.S.C. 488", evidence := .notAmong "488" "/us/usc/t40, leading number 488" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 488 was recodified as 40 U.S.C. 559 in 2002." }
/-- /us/cfr/t28/s85.3/a/12: Title 40 recodified in 2002; former 40 U.S.C. 489(b)(1) is now 40 U.S.C. 123(a)(1). -/
noncomputable def f_cd9014aa04ab : Fault := { id := "cd9014aa04ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s85.3», "a/12", some 12⟩, words := "40 U.S.C. 489(b)(1)", evidence := .notAmong "489" "/us/usc/t40, leading number 489" UsLaw.Usc.T40.Idx.index 0 1, note := "Title 40 recodified in 2002; former 40 U.S.C. 489(b)(1) is now 40 U.S.C. 123(a)(1)." }
/-- /us/cfr/t45/s3.44: 40 U.S.C. 490(a)(16) was recodified to 40 U.S.C. 581(h) in 2002. -/
noncomputable def f_8042fd588da1 : Fault := { id := "8042fd588da1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s3.44», "", none⟩, words := "40 U.S.C. 490(A)(16)", evidence := .notAmong "490" "/us/usc/t40, leading number 490" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 490(a)(16) was recodified to 40 U.S.C. 581(h) in 2002." }
/-- /us/cfr/t5/s733.101/3/iii: Title 40 was recodified in 2002; former 40 U.S.C. 490(a)(17) was superseded. -/
noncomputable def f_8ff203f4ad37 : Fault := { id := "8ff203f4ad37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s733.101», "3/iii", some 5⟩, words := "40 U.S.C. 490(a)(17)", evidence := .notAmong "490" "/us/usc/t40, leading number 490" UsLaw.Usc.T40.Idx.index 0 1, note := "Title 40 was recodified in 2002; former 40 U.S.C. 490(a)(17) was superseded." }
/-- /us/cfr/t5/s734.101/3/b: Title 40 was recodified in 2002; former 40 U.S.C. 490(a)(17) was superseded. -/
noncomputable def f_a6e69ad6422d : Fault := { id := "a6e69ad6422d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.101», "3/b", some 4⟩, words := "40 U.S.C. 490(a)(17)", evidence := .notAmong "490" "/us/usc/t40, leading number 490" UsLaw.Usc.T40.Idx.index 0 1, note := "Title 40 was recodified in 2002; former 40 U.S.C. 490(a)(17) was superseded." }
/-- /us/cfr/t41/s101-39.001: Recodified to 40 U.S.C. 601 et seq. -/
noncomputable def f_3ce63d53b343 : Fault := { id := "3ce63d53b343", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-39.001», "", none⟩, words := "40 U.S.C. 491", evidence := .notAmong "491" "/us/usc/t40, leading number 491" UsLaw.Usc.T40.Idx.index 0 1, note := "Recodified to 40 U.S.C. 601 et seq." }
/-- /us/cfr/t41/s101-39.104-2: 40 U.S.C. 491(g) was recodified into 40 U.S.C. chapter 6 in 2002 -/
noncomputable def f_8bc25254a4e9 : Fault := { id := "8bc25254a4e9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-39.104-2», "", none⟩, words := "40 U.S.C. 491(g)", evidence := .notAmong "491" "/us/usc/t40, leading number 491" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 491(g) was recodified into 40 U.S.C. chapter 6 in 2002" }
/-- /us/cfr/t41/s101-39.105-1: 40 U.S.C. 491(g) was recodified into 40 U.S.C. chapter 6 in 2002 -/
noncomputable def f_ea31456e2421 : Fault := { id := "ea31456e2421", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s101-39.105-1», "", none⟩, words := "40 U.S.C. 491(g)", evidence := .notAmong "491" "/us/usc/t40, leading number 491" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 491(g) was recodified into 40 U.S.C. chapter 6 in 2002" }
/-- /us/cfr/t22/s72.25/a: 40 U.S.C. 511 et seq. was recodified as 40 U.S.C. 701 et seq. in 2002. -/
noncomputable def f_d58c9473b2cd : Fault := { id := "d58c9473b2cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s72.25», "a", some 0⟩, words := "40 U.S.C. 511", evidence := .notAmong "511" "/us/usc/t40, leading number 511" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 511 et seq. was recodified as 40 U.S.C. 701 et seq. in 2002." }
/-- /us/cfr/t22/s72.29/d: 40 U.S.C. 511 et seq. was recodified as 40 U.S.C. 701 et seq. in 2002. -/
noncomputable def f_ebd6ca5a336e : Fault := { id := "ebd6ca5a336e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s72.29», "d", some 3⟩, words := "40 U.S.C. 511", evidence := .notAmong "511" "/us/usc/t40, leading number 511" UsLaw.Usc.T40.Idx.index 0 1, note := "40 U.S.C. 511 et seq. was recodified as 40 U.S.C. 701 et seq. in 2002." }
/-- /us/cfr/t5/s733.101/3/iii: Title 40 was recodified in 2002; former 40 U.S.C. 612(1) is now 40 U.S.C. 3301(a)(5). -/
noncomputable def f_345bd3f2d61b : Fault := { id := "345bd3f2d61b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s733.101», "3/iii", some 5⟩, words := "40 U.S.C. 612(1)", evidence := .notAmong "612" "/us/usc/t40, leading number 612" UsLaw.Usc.T40.Idx.index 1 1, note := "Title 40 was recodified in 2002; former 40 U.S.C. 612(1) is now 40 U.S.C. 3301(a)(5)." }
/-- /us/cfr/t5/s734.101/3/b: Title 40 was recodified in 2002; former 40 U.S.C. 612(1) is now 40 U.S.C. 3301(a)(5). -/
noncomputable def f_8c8b322af2ec : Fault := { id := "8c8b322af2ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.101», "3/b", some 4⟩, words := "40 U.S.C. 612(1)", evidence := .notAmong "612" "/us/usc/t40, leading number 612" UsLaw.Usc.T40.Idx.index 1 1, note := "Title 40 was recodified in 2002; former 40 U.S.C. 612(1) is now 40 U.S.C. 3301(a)(5)." }
/-- /us/cfr/t29/s1926.12/b/40: 40 U.S.C. 682 was repealed/omitted. -/
noncomputable def f_ff6f0c69dd6b : Fault := { id := "ff6f0c69dd6b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/40", some 72⟩, words := "40 U.S.C. 682(b)(4)", evidence := .notAmong "682" "/us/usc/t40, leading number 682" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 682 was repealed/omitted." }
/-- /us/cfr/t31/s361.1: Former 40 U.S.C. 721 was recodified to 40 U.S.C. 17302 in 2002. -/
noncomputable def f_52c885cd6ee5 : Fault := { id := "52c885cd6ee5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s361.1», "", none⟩, words := "40 U.S.C. 721", evidence := .notAmong "721" "/us/usc/t40, leading number 721" UsLaw.Usc.T40.Idx.index 1 1, note := "Former 40 U.S.C. 721 was recodified to 40 U.S.C. 17302 in 2002." }
/-- /us/cfr/t31/s361.1: Former 40 U.S.C. 723 was recodified to 40 U.S.C. 17304 in 2002. -/
noncomputable def f_e8ef443cb658 : Fault := { id := "e8ef443cb658", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s361.1», "", none⟩, words := "40 U.S.C. 723", evidence := .notAmong "723" "/us/usc/t40, leading number 723" UsLaw.Usc.T40.Idx.index 1 1, note := "Former 40 U.S.C. 723 was recodified to 40 U.S.C. 17304 in 2002." }
/-- /us/cfr/t48/s17.102: Live reference to 40 U.S.C. 759, which was repealed in 1996. -/
noncomputable def f_6d144016daf9 : Fault := { id := "6d144016daf9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s17.102», "", none⟩, words := "40 U.S.C. 759", evidence := .notAmong "759" "/us/usc/t40, leading number 759" UsLaw.Usc.T40.Idx.index 1 1, note := "Live reference to 40 U.S.C. 759, which was repealed in 1996." }
/-- /us/cfr/t48/s2.101/8/ii: Live reference to 40 U.S.C. 759, which was repealed in 1996. -/
noncomputable def f_ab0267a5697b : Fault := { id := "ab0267a5697b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2.101», "8/ii", some 16⟩, words := "40 U.S.C. 759", evidence := .notAmong "759" "/us/usc/t40, leading number 759" UsLaw.Usc.T40.Idx.index 1 1, note := "Live reference to 40 U.S.C. 759, which was repealed in 1996." }
/-- /us/cfr/t29/s1915.1001/b: 40 U.S.C. 763 does not exist; meant to cite 40 CFR part 763 (EPA asbestos rules). -/
noncomputable def f_03a18507bcd0 : Fault := { id := "03a18507bcd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1915.1001», "b", some 9⟩, words := "40 U.S.C. § 763", evidence := .notAmong "763" "/us/usc/t40, leading number 763" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 763 does not exist; meant to cite 40 CFR part 763 (EPA asbestos rules)." }
/-- /us/cfr/t29/s1926.1101/b: 40 U.S.C. 763 does not exist; meant to cite 40 CFR part 763 (EPA asbestos rules). -/
noncomputable def f_90e4efbd27a9 : Fault := { id := "90e4efbd27a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.1101», "b", some 9⟩, words := "40 U.S.C. 763", evidence := .notAmong "763" "/us/usc/t40, leading number 763" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 763 does not exist; meant to cite 40 CFR part 763 (EPA asbestos rules)." }
/-- /us/cfr/t29/s1926.12/b/48: 40 U.S.C. 808 was repealed in the 2002 Title 40 recodification. -/
noncomputable def f_ce588ba439f3 : Fault := { id := "ce588ba439f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/48", some 82⟩, words := "40 U.S.C. 808", evidence := .notAmong "808" "/us/usc/t40, leading number 808" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 808 was repealed in the 2002 Title 40 recodification." }
/-- /us/cfr/t1/s601.3: 40 U.S.C. 8702 has paragraphs (1)-(4) directly, with no subsection (a). -/
noncomputable def f_28ae35867ff3 : Fault := { id := "28ae35867ff3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T1.«s601.3», "", none⟩, words := "40 U.S.C. 8702(a)(1)", evidence := .missing UsLaw.Usc.T40.«s8702» "a/1", note := "40 U.S.C. 8702 has paragraphs (1)-(4) directly, with no subsection (a)." }
/-- /us/cfr/t36/s901.2/a: 40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002. -/
noncomputable def f_1335c2824250 : Fault := { id := "1335c2824250", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s901.2», "a", some 0⟩, words := "40 U.S.C. 871", evidence := .notAmong "871" "/us/usc/t40, leading number 871" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002." }
/-- /us/cfr/t36/s902.03/c: 40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002. -/
noncomputable def f_855f3abead1b : Fault := { id := "855f3abead1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s902.03», "c", some 2⟩, words := "40 U.S.C. 871", evidence := .notAmong "871" "/us/usc/t40, leading number 871" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002." }
/-- /us/cfr/t36/s905.735-103/e: 40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002. -/
noncomputable def f_182a991d337f : Fault := { id := "182a991d337f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-103», "e", some 4⟩, words := "40 U.S.C. 871", evidence := .notAmong "871" "/us/usc/t40, leading number 871" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002." }
/-- /us/cfr/t36/s907.3/b: 40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002. -/
noncomputable def f_331d17f73168 : Fault := { id := "331d17f73168", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s907.3», "b", some 1⟩, words := "40 U.S.C. 871", evidence := .notAmong "871" "/us/usc/t40, leading number 871" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002." }
/-- /us/cfr/t36/s910.1/a: 40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002. -/
noncomputable def f_17b356926368 : Fault := { id := "17b356926368", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s910.1», "a", some 0⟩, words := "40 U.S.C. 871", evidence := .notAmong "871" "/us/usc/t40, leading number 871" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002." }
/-- /us/cfr/t36/s910.62: 40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002. -/
noncomputable def f_78ebcf0d0468 : Fault := { id := "78ebcf0d0468", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s910.62», "", none⟩, words := "40 U.S.C. 871", evidence := .notAmong "871" "/us/usc/t40, leading number 871" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002." }
/-- /us/cfr/t36/s905.735-103/a: 40 U.S.C. 872 was omitted in the 2002 Title 40 recodification. -/
noncomputable def f_ce2654feab17 : Fault := { id := "ce2654feab17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-103», "a", some 0⟩, words := "40 U.S.C. 872", evidence := .notAmong "872" "/us/usc/t40, leading number 872" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 872 was omitted in the 2002 Title 40 recodification." }
/-- /us/cfr/t36/s905.735-401: 40 U.S.C. 872 was omitted in the 2002 Title 40 recodification. -/
noncomputable def f_b65a0ba7e67a : Fault := { id := "b65a0ba7e67a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-401», "", none⟩, words := "40 U.S.C. 872(c)(8)", evidence := .notAmong "872" "/us/usc/t40, leading number 872" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 872 was omitted in the 2002 Title 40 recodification." }
/-- /us/cfr/t36/s907.8/b/1: 40 U.S.C. 874 was omitted in the 2002 Title 40 recodification. -/
noncomputable def f_e418f6600a03 : Fault := { id := "e418f6600a03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s907.8», "b/1", some 8⟩, words := "40 U.S.C. 874(c)", evidence := .notAmong "874" "/us/usc/t40, leading number 874" UsLaw.Usc.T40.Idx.index 1 1, note := "40 U.S.C. 874 was omitted in the 2002 Title 40 recodification." }
/-- /us/cfr/t19/s177.31: The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq. -/
noncomputable def f_1876710fc7b1 : Fault := { id := "1876710fc7b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s177.31», "", none⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10a" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq." }
/-- /us/cfr/t20/s654.11: The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq. -/
noncomputable def f_ff39bb2965bf : Fault := { id := "ff39bb2965bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s654.11», "", none⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10a" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq." }
/-- /us/cfr/t22/s132.1: The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq. -/
noncomputable def f_2c9dfc10e49a : Fault := { id := "2c9dfc10e49a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s132.1», "", none⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10a" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq." }
/-- /us/cfr/t28/s0.140/b: The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq. -/
noncomputable def f_65df822abcf7 : Fault := { id := "65df822abcf7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.140», "b", some 1⟩, words := "41 U.S.C. 10a, 10b", evidence := .notAmong "10a" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq." }
/-- /us/cfr/t18/s1316.4: Buy American Act recodified from 41 U.S.C. 10a-10d to 41 U.S.C. 8301-8305. -/
noncomputable def f_326047e567fe : Fault := { id := "326047e567fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1316.4», "", none⟩, words := "41 U.S.C. 10a-10d", evidence := .notAmong "10a-10d" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "Buy American Act recodified from 41 U.S.C. 10a-10d to 41 U.S.C. 8301-8305." }
/-- /us/cfr/t49/s30.19: Buy American Act recodified from 41 U.S.C. 10a-10d to 41 U.S.C. 8301-8305. -/
noncomputable def f_07054ea70499 : Fault := { id := "07054ea70499", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s30.19», "", none⟩, words := "41 U.S.C. 10a-10d", evidence := .notAmong "10a-10d" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "Buy American Act recodified from 41 U.S.C. 10a-10d to 41 U.S.C. 8301-8305." }
/-- /us/cfr/t49/s661.7/h/2: 41 U.S.C. 10a-10d was repealed and recodified at 41 U.S.C. 8301-8305. -/
noncomputable def f_e08a97dc2082 : Fault := { id := "e08a97dc2082", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s661.7», "h/2", some 12⟩, words := "41 U.S.C. 10a-d", evidence := .notAmong "10a-d" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "41 U.S.C. 10a-10d was repealed and recodified at 41 U.S.C. 8301-8305." }
/-- /us/cfr/t28/s0.140/b: Recodified in 2011 Title 41 revision as 41 U.S.C. 8303. -/
noncomputable def f_5da83285b7bb : Fault := { id := "5da83285b7bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.140», "b", some 1⟩, words := "41 U.S.C. 10a, 10b", evidence := .notAmong "10b" "/us/usc/t41, leading number 10" UsLaw.Usc.T41.Idx.index 0 0, note := "Recodified in 2011 Title 41 revision as 41 U.S.C. 8303." }
/-- /us/cfr/t41/s105-60.1001/a: GSA Administrator's rulemaking authority is 40 U.S.C. 121(c), not 41 U.S.C. 121(c). -/
noncomputable def f_6955a653652e : Fault := { id := "6955a653652e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-60.1001», "a", some 0⟩, words := "41 U.S.C. 121(c)", evidence := .notAmong "121" "/us/usc/t41, leading number 121" UsLaw.Usc.T41.Idx.index 0 1, note := "GSA Administrator's rulemaking authority is 40 U.S.C. 121(c), not 41 U.S.C. 121(c)." }
/-- /us/cfr/t47/s1.50002/b/1/i: Federal Acquisition Security Council is established under 41 U.S.C. 1322(a), not 1222(a). -/
noncomputable def f_1cdda9e380bd : Fault := { id := "1cdda9e380bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/i", some 3⟩, words := "section 1222(a) of title 41, United States Code", evidence := .notAmong "1222" "/us/usc/t41, leading number 1222" UsLaw.Usc.T41.Idx.index 0 1, note := "Federal Acquisition Security Council is established under 41 U.S.C. 1322(a), not 1222(a)." }
/-- /us/cfr/t32/s552.32: 41 U.S.C. 14 was recodified as 41 U.S.C. 6301(c) by Pub. L. 111-350. -/
noncomputable def f_4757939fd512 : Fault := { id := "4757939fd512", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.32», "", none⟩, words := "41 U.S.C. 14", evidence := .notAmong "14" "/us/usc/t41, leading number 14" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 14 was recodified as 41 U.S.C. 6301(c) by Pub. L. 111-350." }
/-- /us/cfr/t7/s2.49/b: The Rural Housing Insurance Fund is codified at 42 U.S.C. 1487, not 41 U.S.C. 1487. -/
noncomputable def f_ca17f5269230 : Fault := { id := "ca17f5269230", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.49», "b", some 23⟩, words := "41 U.S.C. 1487", evidence := .notAmong "1487" "/us/usc/t41, leading number 1487" UsLaw.Usc.T41.Idx.index 0 1, note := "The Rural Housing Insurance Fund is codified at 42 U.S.C. 1487, not 41 U.S.C. 1487." }
/-- /us/cfr/t29/s4.187/b/4: 41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011. -/
noncomputable def f_477c83d0e1f1 : Fault := { id := "477c83d0e1f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.187», "b/4", some 5⟩, words := "41 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t41, leading number 15" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011." }
/-- /us/cfr/t48/s552.232-23: 41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011. -/
noncomputable def f_bc563dcf5b69 : Fault := { id := "bc563dcf5b69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.232-23», "", none⟩, words := "41 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t41, leading number 15" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011." }
/-- /us/cfr/t48/s552.232-72: 41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011. -/
noncomputable def f_ec74dc1db4e6 : Fault := { id := "ec74dc1db4e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.232-72», "", none⟩, words := "41 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t41, leading number 15" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011." }
/-- /us/cfr/t7/s632.31/h: 41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011. -/
noncomputable def f_4865d46453b2 : Fault := { id := "4865d46453b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s632.31», "h", some 17⟩, words := "41 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t41, leading number 15" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011." }
/-- /us/cfr/t31/s285.5/e/6/ii/A: 41 U.S.C. 15 was recodified into 41 U.S.C. 6305 in 2011. -/
noncomputable def f_f47ebd41bec9 : Fault := { id := "f47ebd41bec9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s285.5», "e/6/ii/A", some 76⟩, words := "41 U.S.C. 15(e)", evidence := .notAmong "15" "/us/usc/t41, leading number 15" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 15 was recodified into 41 U.S.C. 6305 in 2011." }
/-- /us/cfr/t48/s2803.104-7/d: Transposition typo for 41 U.S.C. 2104. -/
noncomputable def f_32722a0f96e6 : Fault := { id := "32722a0f96e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2803.104-7», "d", some 5⟩, words := "41 U.S.C. 2102, 2103, or 2014", evidence := .notAmong "2014" "/us/usc/t41, leading number 2014" UsLaw.Usc.T41.Idx.index 0 1, note := "Transposition typo for 41 U.S.C. 2104." }
/-- /us/cfr/t43/s3000.30: 41 U.S.C. 22 was recodified as 41 U.S.C. 6306 in 2011; live references remain. -/
noncomputable def f_13e6dea96356 : Fault := { id := "13e6dea96356", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3000.30», "", none⟩, words := "41 U.S.C. 22", evidence := .notAmong "22" "/us/usc/t41, leading number 22" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 22 was recodified as 41 U.S.C. 6306 in 2011; live references remain." }
/-- /us/cfr/t43/s3502.15: 41 U.S.C. 22 was recodified as 41 U.S.C. 6306 in 2011; live references remain. -/
noncomputable def f_f968165b9b55 : Fault := { id := "f968165b9b55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3502.15», "", none⟩, words := "41 U.S.C. 22", evidence := .notAmong "22" "/us/usc/t41, leading number 22" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 22 was recodified as 41 U.S.C. 6306 in 2011; live references remain." }
/-- /us/cfr/t43/s4110.5: 41 U.S.C. 22 was recodified as 41 U.S.C. 6306 in 2011; live references remain. -/
noncomputable def f_b9c1d9599e36 : Fault := { id := "b9c1d9599e36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s4110.5», "", none⟩, words := "41 U.S.C. 22", evidence := .notAmong "22" "/us/usc/t41, leading number 22" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 22 was recodified as 41 U.S.C. 6306 in 2011; live references remain." }
/-- /us/cfr/t28/s0.77/l: 41 U.S.C. 252(c) was superseded and Title 41 was recodified in 2011. -/
noncomputable def f_19f14d0d5841 : Fault := { id := "19f14d0d5841", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.77», "l", some 11⟩, words := "41 U.S.C. 252(c)", evidence := .notAmong "252" "/us/usc/t41, leading number 252" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 252(c) was superseded and Title 41 was recodified in 2011." }
/-- /us/cfr/t28/s0.77/l: 41 U.S.C. 252(c)(11) was superseded and Title 41 was recodified in 2011. -/
noncomputable def f_4c8673635c39 : Fault := { id := "4c8673635c39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.77», "l", some 11⟩, words := "41 U.S.C. 252(c)(11)", evidence := .notAmong "252" "/us/usc/t41, leading number 252" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 252(c)(11) was superseded and Title 41 was recodified in 2011." }
/-- /us/cfr/t16/s1012.3/d/8: Former 41 U.S.C. 252 was superseded and Title 41 was recodified in 2011. -/
noncomputable def f_4f0aabbe9b76 : Fault := { id := "4f0aabbe9b76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1012.3», "d/8", some 18⟩, words := "41 U.S.C. 252(c)(12)", evidence := .notAmong "252" "/us/usc/t41, leading number 252" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 252 was superseded and Title 41 was recodified in 2011." }
/-- /us/cfr/t16/s1012.4/d/9: Former 41 U.S.C. 252 was superseded and Title 41 was recodified in 2011. -/
noncomputable def f_c5c35877e656 : Fault := { id := "c5c35877e656", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1012.4», "d/9", some 14⟩, words := "41 U.S.C. 252(c)(12)", evidence := .notAmong "252" "/us/usc/t41, leading number 252" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 252 was superseded and Title 41 was recodified in 2011." }
/-- /us/cfr/t48/s2515.215-70/b: 41 U.S.C. 252 was repealed and recodified into 41 U.S.C. 3101 et seq. in 2011. -/
noncomputable def f_c8535ed8e125 : Fault := { id := "c8535ed8e125", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2515.215-70», "b", some 1⟩, words := "41 U.S.C. 252(c)(15)", evidence := .notAmong "252" "/us/usc/t41, leading number 252" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 252 was repealed and recodified into 41 U.S.C. 3101 et seq. in 2011." }
/-- /us/cfr/t48/s2419.811-1/e/1: 41 U.S.C. 253(c)(5) was recodified to 41 U.S.C. 3304(a)(5) in 2011. -/
noncomputable def f_f467736ec67d : Fault := { id := "f467736ec67d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2419.811-1», "e/1", some 1⟩, words := "41 U.S.C. 253(c)(5)", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253(c)(5) was recodified to 41 U.S.C. 3304(a)(5) in 2011." }
/-- /us/cfr/t13/s400.109/b/1/ii/B: 41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision. -/
noncomputable def f_3608c906e29a : Fault := { id := "3608c906e29a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s400.109», "b/1/ii/B", some 6⟩, words := "41 U.S.C. 253(g)", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision." }
/-- /us/cfr/t13/s500.109/b/1/ii/B: 41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision. -/
noncomputable def f_a7cdc84a60da : Fault := { id := "a7cdc84a60da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s500.109», "b/1/ii/B", some 6⟩, words := "41 U.S.C. 253(g)", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision." }
/-- /us/cfr/t22/s513.110/a/1/ii/B: 41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision. -/
noncomputable def f_e7fb5271000b : Fault := { id := "e7fb5271000b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s513.110», "a/1/ii/B", some 5⟩, words := "41 U.S.C. 253(g)", evidence := .notAmong "253" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision." }
/-- /us/cfr/t26/s601.702/g/9/i: 41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011. -/
noncomputable def f_ff13316002c7 : Fault := { id := "ff13316002c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.702», "g/9/i", some 206⟩, words := "41 U.S.C. 253b(m)", evidence := .notAmong "253b" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011." }
/-- /us/cfr/t45/s612.7/a/3/ii: 41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011. -/
noncomputable def f_37b38265b491 : Fault := { id := "37b38265b491", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s612.7», "a/3/ii", some 5⟩, words := "41 U.S.C. 253b(m)", evidence := .notAmong "253b" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011." }
/-- /us/cfr/t45/s612.7/a/4/iii: 41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011. -/
noncomputable def f_b7b42c514a85 : Fault := { id := "b7b42c514a85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s612.7», "a/4/iii", some 11⟩, words := "41 U.S.C. 253b(m)", evidence := .notAmong "253b" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011." }
/-- /us/cfr/t48/s352.227-14: 41 U.S.C. 253d was recodified in 2011 into 41 U.S.C. 4703. -/
noncomputable def f_33dfd023ad61 : Fault := { id := "33dfd023ad61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.227-14», "", none⟩, words := "41 U.S.C. 253d", evidence := .notAmong "253d" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253d was recodified in 2011 into 41 U.S.C. 4703." }
/-- /us/cfr/t7/s2.24/a/6/vii: 41 U.S.C. 253j was recodified as 41 U.S.C. 4106 in 2011. -/
noncomputable def f_c2ba162bc3a0 : Fault := { id := "c2ba162bc3a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/vii", some 126⟩, words := "41 U.S.C. 253j", evidence := .notAmong "253j" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253j was recodified as 41 U.S.C. 4106 in 2011." }
/-- /us/cfr/t7/s2.93/a/7: 41 U.S.C. 253j was recodified as 41 U.S.C. 4106 in 2011. -/
noncomputable def f_e0266c697703 : Fault := { id := "e0266c697703", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.93», "a/7", some 35⟩, words := "41 U.S.C. 253j", evidence := .notAmong "253j" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253j was recodified as 41 U.S.C. 4106 in 2011." }
/-- /us/cfr/t48/s570.105-2: 41 U.S.C. 253m was recodified to 41 U.S.C. 3309 in 2011. -/
noncomputable def f_5f640a5abf96 : Fault := { id := "5f640a5abf96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s570.105-2», "", none⟩, words := "41 U.S.C. 253m", evidence := .notAmong "253m" "/us/usc/t41, leading number 253" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 253m was recodified to 41 U.S.C. 3309 in 2011." }
/-- /us/cfr/t48/s970.4401-3/a/1: 41 U.S.C. 254(b) was recodified as 41 U.S.C. 3905 in 2011. -/
noncomputable def f_97772f00c629 : Fault := { id := "97772f00c629", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.4401-3», "a/1", some 1⟩, words := "41 U.S.C. 254(b)", evidence := .notAmong "254" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 254(b) was recodified as 41 U.S.C. 3905 in 2011." }
/-- /us/cfr/t48/s9904.401-50/b: 41 U.S.C. 254(d) was recodified in Title 41 positive-law revision (now 41 U.S.C. ch. 35). -/
noncomputable def f_8cdeba5437a0 : Fault := { id := "8cdeba5437a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9904.401-50», "b", some 4⟩, words := "41 U.S.C. 254(d)", evidence := .notAmong "254" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 254(d) was recodified in Title 41 positive-law revision (now 41 U.S.C. ch. 35)." }
/-- /us/cfr/t48/s9905.501-50/b: 41 U.S.C. 254(d) was recodified in Title 41 positive-law revision (now 41 U.S.C. ch. 35). -/
noncomputable def f_22cf329f6b29 : Fault := { id := "22cf329f6b29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9905.501-50», "b", some 4⟩, words := "41 U.S.C. 254(d)", evidence := .notAmong "254" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 254(d) was recodified in Title 41 positive-law revision (now 41 U.S.C. ch. 35)." }
/-- /us/cfr/t48/s1615.7001: 41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011. -/
noncomputable def f_8ed655a12660 : Fault := { id := "8ed655a12660", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1615.7001», "", none⟩, words := "41 U.S.C. 254b(a)(7)", evidence := .notAmong "254b" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011." }
/-- /us/cfr/t48/s1644.170/b: 41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011. -/
noncomputable def f_f8a9cffb9620 : Fault := { id := "f8a9cffb9620", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1644.170», "b", some 1⟩, words := "41 U.S.C. 254b(a)(7)", evidence := .notAmong "254b" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011." }
/-- /us/cfr/t48/s1652.222-70: 41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011. -/
noncomputable def f_6bda78b15e23 : Fault := { id := "6bda78b15e23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1652.222-70», "", none⟩, words := "41 U.S.C. 254b(a)(7)", evidence := .notAmong "254b" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011." }
/-- /us/cfr/t48/s1652.244-70: 41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011. -/
noncomputable def f_8cf9229e9ea5 : Fault := { id := "8cf9229e9ea5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1652.244-70», "", none⟩, words := "41 U.S.C. 254b(a)(7)", evidence := .notAmong "254b" "/us/usc/t41, leading number 254" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011." }
/-- /us/cfr/t48/s1332.006-5: 41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.). -/
noncomputable def f_f32682a35958 : Fault := { id := "f32682a35958", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1332.006-5», "", none⟩, words := "41 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t41, leading number 255" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.)." }
/-- /us/cfr/t7/s2.24/a/6/viii: 41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.). -/
noncomputable def f_05840c441d3d : Fault := { id := "05840c441d3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/viii", some 127⟩, words := "41 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t41, leading number 255" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.)." }
/-- /us/cfr/t7/s2.93/a/8: 41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.). -/
noncomputable def f_bf1204f5b7f7 : Fault := { id := "bf1204f5b7f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.93», "a/8", some 36⟩, words := "41 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t41, leading number 255" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.)." }
/-- /us/cfr/t48/s970.5232-2/l: 41 U.S.C. 308 does not exist in Title 41. -/
noncomputable def f_1ae72f947749 : Fault := { id := "1ae72f947749", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5232-2», "l", some 24⟩, words := "41 U.S.C. 308", evidence := .notAmong "308" "/us/usc/t41, leading number 308" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 308 does not exist in Title 41." }
/-- /us/cfr/t29/s4.187/b/1: Bracketed citation uses Title 41 instead of former 40 U.S.C. 327 (now 40 U.S.C. 3701 et seq.). -/
noncomputable def f_30be36d1bd10 : Fault := { id := "30be36d1bd10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.187», "b/1", some 2⟩, words := "41 U.S.C. 327", evidence := .notAmong "327" "/us/usc/t41, leading number 327" UsLaw.Usc.T41.Idx.index 0 1, note := "Bracketed citation uses Title 41 instead of former 40 U.S.C. 327 (now 40 U.S.C. 3701 et seq.)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_d4d8a0f7a7fc : Fault := { id := "d4d8a0f7a7fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "41 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s1911.2/d: 41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_4b79f9810b83 : Fault := { id := "4b79f9810b83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.2», "d", some 3⟩, words := "41 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s2.13/b: 41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_2b5343ec3194 : Fault := { id := "2b5343ec3194", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.13», "b", some 1⟩, words := "41 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s4.117/a: 41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_fef07bafec91 : Fault := { id := "fef07bafec91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.117», "a", some 0⟩, words := "41 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s515.1/a: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_94552d30d362 : Fault := { id := "94552d30d362", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s515.1», "a", some 0⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35-45" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s775.0/a: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_06e8a1bf674d : Fault := { id := "06e8a1bf674d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s775.0», "a", some 0⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35-45" "/us/usc/t41, leading number 35" UsLaw.Usc.T41.Idx.index 0 1, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_7f86fa7cd5f0, f_e7f5dc528f0e, f_17fc64030bb6, f_f38b9863187a, f_a08363c7b106, f_83da83ae4de3, f_8a7f23e1ce71, f_10a621c5ab10, f_61f9e90c6cc2, f_482acaba529c].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_a9b94e5bd501, f_11dc4972884c, f_34cfbb76f9b0, f_f57a1db5515c, f_ec8686219af3, f_7e39d5fe9e19, f_cd9014aa04ab, f_8042fd588da1, f_8ff203f4ad37, f_a6e69ad6422d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_3ce63d53b343, f_8bc25254a4e9, f_ea31456e2421, f_d58c9473b2cd, f_ebd6ca5a336e, f_345bd3f2d61b, f_8c8b322af2ec, f_ff6f0c69dd6b, f_52c885cd6ee5, f_e8ef443cb658].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_6d144016daf9, f_ab0267a5697b, f_03a18507bcd0, f_90e4efbd27a9, f_ce588ba439f3, f_28ae35867ff3, f_1335c2824250, f_855f3abead1b, f_182a991d337f, f_331d17f73168].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_17b356926368, f_78ebcf0d0468, f_ce2654feab17, f_b65a0ba7e67a, f_e418f6600a03, f_1876710fc7b1, f_ff39bb2965bf, f_2c9dfc10e49a, f_65df822abcf7, f_326047e567fe].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_07054ea70499, f_e08a97dc2082, f_5da83285b7bb, f_6955a653652e, f_1cdda9e380bd, f_4757939fd512, f_ca17f5269230, f_477c83d0e1f1, f_bc563dcf5b69, f_ec74dc1db4e6].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4865d46453b2, f_f47ebd41bec9, f_32722a0f96e6, f_13e6dea96356, f_f968165b9b55, f_b9c1d9599e36, f_19f14d0d5841, f_4c8673635c39, f_4f0aabbe9b76, f_c5c35877e656].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c8535ed8e125, f_f467736ec67d, f_3608c906e29a, f_a7cdc84a60da, f_e7fb5271000b, f_ff13316002c7, f_37b38265b491, f_b7b42c514a85, f_33dfd023ad61, f_c2ba162bc3a0].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_e0266c697703, f_5f640a5abf96, f_97772f00c629, f_8cdeba5437a0, f_22cf329f6b29, f_8ed655a12660, f_f8a9cffb9620, f_6bda78b15e23, f_8cf9229e9ea5, f_f32682a35958].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_05840c441d3d, f_bf1204f5b7f7, f_1ae72f947749, f_30be36d1bd10, f_d4d8a0f7a7fc, f_4b79f9810b83, f_2b5343ec3194, f_fef07bafec91, f_94552d30d362, f_06e8a1bf674d].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_7f86fa7cd5f0, f_e7f5dc528f0e, f_17fc64030bb6, f_f38b9863187a, f_a08363c7b106, f_83da83ae4de3, f_8a7f23e1ce71, f_10a621c5ab10, f_61f9e90c6cc2, f_482acaba529c, f_a9b94e5bd501, f_11dc4972884c, f_34cfbb76f9b0, f_f57a1db5515c, f_ec8686219af3, f_7e39d5fe9e19, f_cd9014aa04ab, f_8042fd588da1, f_8ff203f4ad37, f_a6e69ad6422d, f_3ce63d53b343, f_8bc25254a4e9, f_ea31456e2421, f_d58c9473b2cd, f_ebd6ca5a336e, f_345bd3f2d61b, f_8c8b322af2ec, f_ff6f0c69dd6b, f_52c885cd6ee5, f_e8ef443cb658, f_6d144016daf9, f_ab0267a5697b, f_03a18507bcd0, f_90e4efbd27a9, f_ce588ba439f3, f_28ae35867ff3, f_1335c2824250, f_855f3abead1b, f_182a991d337f, f_331d17f73168, f_17b356926368, f_78ebcf0d0468, f_ce2654feab17, f_b65a0ba7e67a, f_e418f6600a03, f_1876710fc7b1, f_ff39bb2965bf, f_2c9dfc10e49a, f_65df822abcf7, f_326047e567fe, f_07054ea70499, f_e08a97dc2082, f_5da83285b7bb, f_6955a653652e, f_1cdda9e380bd, f_4757939fd512, f_ca17f5269230, f_477c83d0e1f1, f_bc563dcf5b69, f_ec74dc1db4e6, f_4865d46453b2, f_f47ebd41bec9, f_32722a0f96e6, f_13e6dea96356, f_f968165b9b55, f_b9c1d9599e36, f_19f14d0d5841, f_4c8673635c39, f_4f0aabbe9b76, f_c5c35877e656, f_c8535ed8e125, f_f467736ec67d, f_3608c906e29a, f_a7cdc84a60da, f_e7fb5271000b, f_ff13316002c7, f_37b38265b491, f_b7b42c514a85, f_33dfd023ad61, f_c2ba162bc3a0, f_e0266c697703, f_5f640a5abf96, f_97772f00c629, f_8cdeba5437a0, f_22cf329f6b29, f_8ed655a12660, f_f8a9cffb9620, f_6bda78b15e23, f_8cf9229e9ea5, f_f32682a35958, f_05840c441d3d, f_bf1204f5b7f7, f_1ae72f947749, f_30be36d1bd10, f_d4d8a0f7a7fc, f_4b79f9810b83, f_2b5343ec3194, f_fef07bafec91, f_94552d30d362, f_06e8a1bf674d]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_7f86fa7cd5f0, f_e7f5dc528f0e, f_17fc64030bb6, f_f38b9863187a, f_a08363c7b106, f_83da83ae4de3, f_8a7f23e1ce71, f_10a621c5ab10, f_61f9e90c6cc2, f_482acaba529c, f_a9b94e5bd501, f_11dc4972884c, f_34cfbb76f9b0, f_f57a1db5515c, f_ec8686219af3, f_7e39d5fe9e19, f_cd9014aa04ab, f_8042fd588da1, f_8ff203f4ad37, f_a6e69ad6422d, f_3ce63d53b343, f_8bc25254a4e9, f_ea31456e2421, f_d58c9473b2cd, f_ebd6ca5a336e, f_345bd3f2d61b, f_8c8b322af2ec, f_ff6f0c69dd6b, f_52c885cd6ee5, f_e8ef443cb658, f_6d144016daf9, f_ab0267a5697b, f_03a18507bcd0, f_90e4efbd27a9, f_ce588ba439f3, f_28ae35867ff3, f_1335c2824250, f_855f3abead1b, f_182a991d337f, f_331d17f73168, f_17b356926368, f_78ebcf0d0468, f_ce2654feab17, f_b65a0ba7e67a, f_e418f6600a03, f_1876710fc7b1, f_ff39bb2965bf, f_2c9dfc10e49a, f_65df822abcf7, f_326047e567fe, f_07054ea70499, f_e08a97dc2082, f_5da83285b7bb, f_6955a653652e, f_1cdda9e380bd, f_4757939fd512, f_ca17f5269230, f_477c83d0e1f1, f_bc563dcf5b69, f_ec74dc1db4e6, f_4865d46453b2, f_f47ebd41bec9, f_32722a0f96e6, f_13e6dea96356, f_f968165b9b55, f_b9c1d9599e36, f_19f14d0d5841, f_4c8673635c39, f_4f0aabbe9b76, f_c5c35877e656, f_c8535ed8e125, f_f467736ec67d, f_3608c906e29a, f_a7cdc84a60da, f_e7fb5271000b, f_ff13316002c7, f_37b38265b491, f_b7b42c514a85, f_33dfd023ad61, f_c2ba162bc3a0, f_e0266c697703, f_5f640a5abf96, f_97772f00c629, f_8cdeba5437a0, f_22cf329f6b29, f_8ed655a12660, f_f8a9cffb9620, f_6bda78b15e23, f_8cf9229e9ea5, f_f32682a35958, f_05840c441d3d, f_bf1204f5b7f7, f_1ae72f947749, f_30be36d1bd10, f_d4d8a0f7a7fc, f_4b79f9810b83, f_2b5343ec3194, f_fef07bafec91, f_94552d30d362, f_06e8a1bf674d].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F94
