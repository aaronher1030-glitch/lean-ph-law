import UsLaw.Kernel.Fault
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T22.S3
import UsLaw.Cfr.T22.S7
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S18
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T32.S6
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S5
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S9
import UsLaw.Cfr.T45.S9
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S31
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T49.S2
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S20
import UsLaw.Usc.T40.Index
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.Index

namespace UsLaw.Faults.Cfr.DanglingRef.F107
open UsLaw

/-- /us/cfr/t48/s2.101/8/ii: Live reference to 40 U.S.C. 759, which was repealed in 1996. -/
noncomputable def f_ab0267a5697b : Fault := { id := "ab0267a5697b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2.101», "8/ii", some 16⟩, words := "40 U.S.C. 759", evidence := .notAmong "759" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "Live reference to 40 U.S.C. 759, which was repealed in 1996." }
/-- /us/cfr/t29/s1915.1001/b: 40 U.S.C. 763 does not exist; meant to cite 40 CFR part 763 (EPA asbestos rules). -/
noncomputable def f_03a18507bcd0 : Fault := { id := "03a18507bcd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1915.1001», "b", some 9⟩, words := "40 U.S.C. § 763", evidence := .notAmong "763" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 763 does not exist; meant to cite 40 CFR part 763 (EPA asbestos rules)." }
/-- /us/cfr/t29/s1926.1101/b: 40 U.S.C. 763 does not exist; meant to cite 40 CFR part 763 (EPA asbestos rules). -/
noncomputable def f_90e4efbd27a9 : Fault := { id := "90e4efbd27a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.1101», "b", some 9⟩, words := "40 U.S.C. 763", evidence := .notAmong "763" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 763 does not exist; meant to cite 40 CFR part 763 (EPA asbestos rules)." }
/-- /us/cfr/t29/s1926.12/b/48: 40 U.S.C. 808 was repealed in the 2002 Title 40 recodification. -/
noncomputable def f_ce588ba439f3 : Fault := { id := "ce588ba439f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1926.12», "b/48", some 79⟩, words := "40 U.S.C. 808", evidence := .notAmong "808" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 808 was repealed in the 2002 Title 40 recodification." }
/-- /us/cfr/t1/s601.3: 40 U.S.C. 8702 has paragraphs (1)-(4) directly, with no subsection (a). -/
noncomputable def f_28ae35867ff3 : Fault := { id := "28ae35867ff3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T1.«s601.3», "", none⟩, words := "40 U.S.C. 8702(a)(1)", evidence := .missing UsLaw.Usc.T40.«s8702» "a/1", note := "40 U.S.C. 8702 has paragraphs (1)-(4) directly, with no subsection (a)." }
/-- /us/cfr/t36/s901.2/a: 40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002. -/
noncomputable def f_1335c2824250 : Fault := { id := "1335c2824250", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s901.2», "a", some 0⟩, words := "40 U.S.C. 871", evidence := .notAmong "871" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002." }
/-- /us/cfr/t36/s902.03/c: 40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002. -/
noncomputable def f_855f3abead1b : Fault := { id := "855f3abead1b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s902.03», "c", some 2⟩, words := "40 U.S.C. 871", evidence := .notAmong "871" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002." }
/-- /us/cfr/t36/s905.735-103/e: 40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002. -/
noncomputable def f_182a991d337f : Fault := { id := "182a991d337f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-103», "e", some 4⟩, words := "40 U.S.C. 871", evidence := .notAmong "871" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002." }
/-- /us/cfr/t36/s907.3/b: 40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002. -/
noncomputable def f_331d17f73168 : Fault := { id := "331d17f73168", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s907.3», "b", some 1⟩, words := "40 U.S.C. 871", evidence := .notAmong "871" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002." }
/-- /us/cfr/t36/s908.3/b: 40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002. -/
noncomputable def f_fcce3ee36614 : Fault := { id := "fcce3ee36614", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s908.3», "b", some 1⟩, words := "40 U.S.C. 871", evidence := .notAmong "871" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002." }
/-- /us/cfr/t36/s910.1/a: 40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002. -/
noncomputable def f_17b356926368 : Fault := { id := "17b356926368", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s910.1», "a", some 0⟩, words := "40 U.S.C. 871", evidence := .notAmong "871" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002." }
/-- /us/cfr/t36/s910.62: 40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002. -/
noncomputable def f_78ebcf0d0468 : Fault := { id := "78ebcf0d0468", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s910.62», "", none⟩, words := "40 U.S.C. 871", evidence := .notAmong "871" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 871 et seq. was recodified in Title 40 (chapter 67) in 2002." }
/-- /us/cfr/t36/s905.735-103/a: 40 U.S.C. 872 was omitted in the 2002 Title 40 recodification. -/
noncomputable def f_ce2654feab17 : Fault := { id := "ce2654feab17", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-103», "a", some 0⟩, words := "40 U.S.C. 872", evidence := .notAmong "872" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 872 was omitted in the 2002 Title 40 recodification." }
/-- /us/cfr/t36/s905.735-401: 40 U.S.C. 872 was omitted in the 2002 Title 40 recodification. -/
noncomputable def f_b65a0ba7e67a : Fault := { id := "b65a0ba7e67a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-401», "", none⟩, words := "40 U.S.C. 872(c)(8)", evidence := .notAmong "872" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 872 was omitted in the 2002 Title 40 recodification." }
/-- /us/cfr/t36/s907.8/b/1: 40 U.S.C. 874 was omitted in the 2002 Title 40 recodification. -/
noncomputable def f_e418f6600a03 : Fault := { id := "e418f6600a03", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s907.8», "b/1", some 8⟩, words := "40 U.S.C. 874(c)", evidence := .notAmong "874" "/us/usc/t40, every leading number" UsLaw.Usc.T40.Idx.keys, note := "40 U.S.C. 874 was omitted in the 2002 Title 40 recodification." }
/-- /us/cfr/t19/s177.31: The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq. -/
noncomputable def f_1876710fc7b1 : Fault := { id := "1876710fc7b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s177.31», "", none⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq." }
/-- /us/cfr/t20/s654.11: The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq. -/
noncomputable def f_ff39bb2965bf : Fault := { id := "ff39bb2965bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s654.11», "", none⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq." }
/-- /us/cfr/t22/s132.1: The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq. -/
noncomputable def f_2c9dfc10e49a : Fault := { id := "2c9dfc10e49a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s132.1», "", none⟩, words := "41 U.S.C. 10a", evidence := .notAmong "10" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq." }
/-- /us/cfr/t28/s0.140/b: The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq. -/
noncomputable def f_65df822abcf7 : Fault := { id := "65df822abcf7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.140», "b", some 1⟩, words := "41 U.S.C. 10a, 10b", evidence := .notAmong "10" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "The Buy American Act (former 41 U.S.C. 10a et seq.) was recodified at 41 U.S.C. 8301 et seq." }
/-- /us/cfr/t18/s1316.4: Buy American Act recodified from 41 U.S.C. 10a-10d to 41 U.S.C. 8301-8305. -/
noncomputable def f_326047e567fe : Fault := { id := "326047e567fe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T18.«s1316.4», "", none⟩, words := "41 U.S.C. 10a-10d", evidence := .notAmong "10" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Buy American Act recodified from 41 U.S.C. 10a-10d to 41 U.S.C. 8301-8305." }
/-- /us/cfr/t49/s30.19: Buy American Act recodified from 41 U.S.C. 10a-10d to 41 U.S.C. 8301-8305. -/
noncomputable def f_07054ea70499 : Fault := { id := "07054ea70499", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s30.19», "", none⟩, words := "41 U.S.C. 10a-10d", evidence := .notAmong "10" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Buy American Act recodified from 41 U.S.C. 10a-10d to 41 U.S.C. 8301-8305." }
/-- /us/cfr/t49/s661.7/h/2: 41 U.S.C. 10a-10d was repealed and recodified at 41 U.S.C. 8301-8305. -/
noncomputable def f_e08a97dc2082 : Fault := { id := "e08a97dc2082", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s661.7», "h/2", some 12⟩, words := "41 U.S.C. 10a-d", evidence := .notAmong "10" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 10a-10d was repealed and recodified at 41 U.S.C. 8301-8305." }
/-- /us/cfr/t28/s0.140/b: Recodified in 2011 Title 41 revision as 41 U.S.C. 8303. -/
noncomputable def f_5da83285b7bb : Fault := { id := "5da83285b7bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.140», "b", some 1⟩, words := "41 U.S.C. 10a, 10b", evidence := .notAmong "10" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Recodified in 2011 Title 41 revision as 41 U.S.C. 8303." }
/-- /us/cfr/t41/s105-60.1001/a: GSA Administrator's rulemaking authority is 40 U.S.C. 121(c), not 41 U.S.C. 121(c). -/
noncomputable def f_6955a653652e : Fault := { id := "6955a653652e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s105-60.1001», "a", some 0⟩, words := "41 U.S.C. 121(c)", evidence := .notAmong "121" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "GSA Administrator's rulemaking authority is 40 U.S.C. 121(c), not 41 U.S.C. 121(c)." }
/-- /us/cfr/t47/s1.50002/b/1/i: Federal Acquisition Security Council is established under 41 U.S.C. 1322(a), not 1222(a). -/
noncomputable def f_1cdda9e380bd : Fault := { id := "1cdda9e380bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/i", some 3⟩, words := "section 1222(a) of title 41, United States Code", evidence := .notAmong "1222" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Federal Acquisition Security Council is established under 41 U.S.C. 1322(a), not 1222(a)." }
/-- /us/cfr/t32/s552.32: 41 U.S.C. 14 was recodified as 41 U.S.C. 6301(c) by Pub. L. 111-350. -/
noncomputable def f_4757939fd512 : Fault := { id := "4757939fd512", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s552.32», "", none⟩, words := "41 U.S.C. 14", evidence := .notAmong "14" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 14 was recodified as 41 U.S.C. 6301(c) by Pub. L. 111-350." }
/-- /us/cfr/t7/s2.49/b: The Rural Housing Insurance Fund is codified at 42 U.S.C. 1487, not 41 U.S.C. 1487. -/
noncomputable def f_ca17f5269230 : Fault := { id := "ca17f5269230", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.49», "b", some 23⟩, words := "41 U.S.C. 1487", evidence := .notAmong "1487" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "The Rural Housing Insurance Fund is codified at 42 U.S.C. 1487, not 41 U.S.C. 1487." }
/-- /us/cfr/t29/s4.187/b/4: 41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011. -/
noncomputable def f_477c83d0e1f1 : Fault := { id := "477c83d0e1f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.187», "b/4", some 5⟩, words := "41 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011." }
/-- /us/cfr/t48/s552.232-23: 41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011. -/
noncomputable def f_bc563dcf5b69 : Fault := { id := "bc563dcf5b69", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.232-23», "", none⟩, words := "41 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011." }
/-- /us/cfr/t48/s552.232-72: 41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011. -/
noncomputable def f_ec74dc1db4e6 : Fault := { id := "ec74dc1db4e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s552.232-72», "", none⟩, words := "41 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011." }
/-- /us/cfr/t7/s632.31/h: 41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011. -/
noncomputable def f_4865d46453b2 : Fault := { id := "4865d46453b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s632.31», "h", some 17⟩, words := "41 U.S.C. 15", evidence := .notAmong "15" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 15 was recodified as 41 U.S.C. 6305 in 2011." }
/-- /us/cfr/t31/s285.5/ii/vii/C: 41 U.S.C. 15 was recodified into 41 U.S.C. 6305 in 2011. -/
noncomputable def f_b0c58d830ec1 : Fault := { id := "b0c58d830ec1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s285.5», "ii/vii/C", some 28⟩, words := "41 U.S.C. 15(e)", evidence := .notAmong "15" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 15 was recodified into 41 U.S.C. 6305 in 2011." }
/-- /us/cfr/t48/s2803.104-7/d: Transposition typo for 41 U.S.C. 2104. -/
noncomputable def f_32722a0f96e6 : Fault := { id := "32722a0f96e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2803.104-7», "d", some 5⟩, words := "41 U.S.C. 2102, 2103, or 2014", evidence := .notAmong "2014" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Transposition typo for 41 U.S.C. 2104." }
/-- /us/cfr/t43/s3000.30: 41 U.S.C. 22 was recodified as 41 U.S.C. 6306 in 2011; live references remain. -/
noncomputable def f_13e6dea96356 : Fault := { id := "13e6dea96356", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3000.30», "", none⟩, words := "41 U.S.C. 22", evidence := .notAmong "22" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 22 was recodified as 41 U.S.C. 6306 in 2011; live references remain." }
/-- /us/cfr/t43/s3502.15: 41 U.S.C. 22 was recodified as 41 U.S.C. 6306 in 2011; live references remain. -/
noncomputable def f_f968165b9b55 : Fault := { id := "f968165b9b55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s3502.15», "", none⟩, words := "41 U.S.C. 22", evidence := .notAmong "22" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 22 was recodified as 41 U.S.C. 6306 in 2011; live references remain." }
/-- /us/cfr/t43/s4110.5: 41 U.S.C. 22 was recodified as 41 U.S.C. 6306 in 2011; live references remain. -/
noncomputable def f_b9c1d9599e36 : Fault := { id := "b9c1d9599e36", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s4110.5», "", none⟩, words := "41 U.S.C. 22", evidence := .notAmong "22" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 22 was recodified as 41 U.S.C. 6306 in 2011; live references remain." }
/-- /us/cfr/t28/s0.77/l: 41 U.S.C. 252(c) was superseded and Title 41 was recodified in 2011. -/
noncomputable def f_19f14d0d5841 : Fault := { id := "19f14d0d5841", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.77», "l", some 11⟩, words := "41 U.S.C. 252(c)", evidence := .notAmong "252" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 252(c) was superseded and Title 41 was recodified in 2011." }
/-- /us/cfr/t28/s0.77/l: 41 U.S.C. 252(c)(11) was superseded and Title 41 was recodified in 2011. -/
noncomputable def f_4c8673635c39 : Fault := { id := "4c8673635c39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s0.77», "l", some 11⟩, words := "41 U.S.C. 252(c)(11)", evidence := .notAmong "252" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 252(c)(11) was superseded and Title 41 was recodified in 2011." }
/-- /us/cfr/t16/s1012.3/d/8: Former 41 U.S.C. 252 was superseded and Title 41 was recodified in 2011. -/
noncomputable def f_4f0aabbe9b76 : Fault := { id := "4f0aabbe9b76", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1012.3», "d/8", some 18⟩, words := "41 U.S.C. 252(c)(12)", evidence := .notAmong "252" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 252 was superseded and Title 41 was recodified in 2011." }
/-- /us/cfr/t16/s1012.4/d/9: Former 41 U.S.C. 252 was superseded and Title 41 was recodified in 2011. -/
noncomputable def f_c5c35877e656 : Fault := { id := "c5c35877e656", kind := .danglingRef, site := ⟨UsLaw.Cfr.T16.«s1012.4», "d/9", some 14⟩, words := "41 U.S.C. 252(c)(12)", evidence := .notAmong "252" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 252 was superseded and Title 41 was recodified in 2011." }
/-- /us/cfr/t48/s2515.215-70/b: 41 U.S.C. 252 was repealed and recodified into 41 U.S.C. 3101 et seq. in 2011. -/
noncomputable def f_c8535ed8e125 : Fault := { id := "c8535ed8e125", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2515.215-70», "b", some 1⟩, words := "41 U.S.C. 252(c)(15)", evidence := .notAmong "252" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 252 was repealed and recodified into 41 U.S.C. 3101 et seq. in 2011." }
/-- /us/cfr/t48/s2419.811-1/e/1: 41 U.S.C. 253(c)(5) was recodified to 41 U.S.C. 3304(a)(5) in 2011. -/
noncomputable def f_f467736ec67d : Fault := { id := "f467736ec67d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s2419.811-1», "e/1", some 1⟩, words := "41 U.S.C. 253(c)(5)", evidence := .notAmong "253" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 253(c)(5) was recodified to 41 U.S.C. 3304(a)(5) in 2011." }
/-- /us/cfr/t13/s400.109/b/1/ii/B: 41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision. -/
noncomputable def f_3608c906e29a : Fault := { id := "3608c906e29a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s400.109», "b/1/ii/B", some 6⟩, words := "41 U.S.C. 253(g)", evidence := .notAmong "253" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision." }
/-- /us/cfr/t13/s500.109/b/1/ii/B: 41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision. -/
noncomputable def f_a7cdc84a60da : Fault := { id := "a7cdc84a60da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T13.«s500.109», "b/1/ii/B", some 6⟩, words := "41 U.S.C. 253(g)", evidence := .notAmong "253" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision." }
/-- /us/cfr/t22/s513.110/a/1/ii/B: 41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision. -/
noncomputable def f_e7fb5271000b : Fault := { id := "e7fb5271000b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s513.110», "a/1/ii/B", some 5⟩, words := "41 U.S.C. 253(g)", evidence := .notAmong "253" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 253(g) was recodified to 41 U.S.C. 3305 in the 2011 Title 41 revision." }
/-- /us/cfr/t26/s601.702/ii/I/4/11/iii: 41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011. -/
noncomputable def f_721e1c5b28f7 : Fault := { id := "721e1c5b28f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.702», "ii/I/4/11/iii", some 40⟩, words := "41 U.S.C. 253b(m)", evidence := .notAmong "253" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011." }
/-- /us/cfr/t45/s612.7/a/3/ii: 41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011. -/
noncomputable def f_37b38265b491 : Fault := { id := "37b38265b491", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s612.7», "a/3/ii", some 5⟩, words := "41 U.S.C. 253b(m)", evidence := .notAmong "253" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011." }
/-- /us/cfr/t45/s612.7/a/4/iii: 41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011. -/
noncomputable def f_b7b42c514a85 : Fault := { id := "b7b42c514a85", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s612.7», "a/4/iii", some 11⟩, words := "41 U.S.C. 253b(m)", evidence := .notAmong "253" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 253b(m) was recodified as 41 U.S.C. 4702 in 2011." }
/-- /us/cfr/t48/s352.227-14: 41 U.S.C. 253d was recodified in 2011 into 41 U.S.C. 4703. -/
noncomputable def f_33dfd023ad61 : Fault := { id := "33dfd023ad61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s352.227-14», "", none⟩, words := "41 U.S.C. 253d", evidence := .notAmong "253" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 253d was recodified in 2011 into 41 U.S.C. 4703." }
/-- /us/cfr/t7/s2.24/a/6/vii: 41 U.S.C. 253j was recodified as 41 U.S.C. 4106 in 2011. -/
noncomputable def f_c2ba162bc3a0 : Fault := { id := "c2ba162bc3a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/vii", some 124⟩, words := "41 U.S.C. 253j", evidence := .notAmong "253" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 253j was recodified as 41 U.S.C. 4106 in 2011." }
/-- /us/cfr/t7/s2.93/a/7: 41 U.S.C. 253j was recodified as 41 U.S.C. 4106 in 2011. -/
noncomputable def f_e0266c697703 : Fault := { id := "e0266c697703", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.93», "a/7", some 35⟩, words := "41 U.S.C. 253j", evidence := .notAmong "253" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 253j was recodified as 41 U.S.C. 4106 in 2011." }
/-- /us/cfr/t48/s570.105-2: 41 U.S.C. 253m was recodified to 41 U.S.C. 3309 in 2011. -/
noncomputable def f_5f640a5abf96 : Fault := { id := "5f640a5abf96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s570.105-2», "", none⟩, words := "41 U.S.C. 253m", evidence := .notAmong "253" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 253m was recodified to 41 U.S.C. 3309 in 2011." }
/-- /us/cfr/t48/s970.4401-3/a/1: 41 U.S.C. 254(b) was recodified as 41 U.S.C. 3905 in 2011. -/
noncomputable def f_97772f00c629 : Fault := { id := "97772f00c629", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.4401-3», "a/1", some 1⟩, words := "41 U.S.C. 254(b)", evidence := .notAmong "254" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 254(b) was recodified as 41 U.S.C. 3905 in 2011." }
/-- /us/cfr/t48/s9904.401-50/b: 41 U.S.C. 254(d) was recodified in Title 41 positive-law revision (now 41 U.S.C. ch. 35). -/
noncomputable def f_8cdeba5437a0 : Fault := { id := "8cdeba5437a0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9904.401-50», "b", some 4⟩, words := "41 U.S.C. 254(d)", evidence := .notAmong "254" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 254(d) was recodified in Title 41 positive-law revision (now 41 U.S.C. ch. 35)." }
/-- /us/cfr/t48/s9905.501-50/b: 41 U.S.C. 254(d) was recodified in Title 41 positive-law revision (now 41 U.S.C. ch. 35). -/
noncomputable def f_22cf329f6b29 : Fault := { id := "22cf329f6b29", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s9905.501-50», "b", some 4⟩, words := "41 U.S.C. 254(d)", evidence := .notAmong "254" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 254(d) was recodified in Title 41 positive-law revision (now 41 U.S.C. ch. 35)." }
/-- /us/cfr/t48/s1615.7001: 41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011. -/
noncomputable def f_8ed655a12660 : Fault := { id := "8ed655a12660", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1615.7001», "", none⟩, words := "41 U.S.C. 254b(a)(7)", evidence := .notAmong "254" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011." }
/-- /us/cfr/t48/s1644.170/b: 41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011. -/
noncomputable def f_f8a9cffb9620 : Fault := { id := "f8a9cffb9620", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1644.170», "b", some 1⟩, words := "41 U.S.C. 254b(a)(7)", evidence := .notAmong "254" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011." }
/-- /us/cfr/t48/s1652.222-70: 41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011. -/
noncomputable def f_6bda78b15e23 : Fault := { id := "6bda78b15e23", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1652.222-70», "", none⟩, words := "41 U.S.C. 254b(a)(7)", evidence := .notAmong "254" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011." }
/-- /us/cfr/t48/s1652.244-70: 41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011. -/
noncomputable def f_8cf9229e9ea5 : Fault := { id := "8cf9229e9ea5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1652.244-70», "", none⟩, words := "41 U.S.C. 254b(a)(7)", evidence := .notAmong "254" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 254b was recodified as 41 U.S.C. ch. 35 in 2011." }
/-- /us/cfr/t48/s1332.006-5: 41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.). -/
noncomputable def f_f32682a35958 : Fault := { id := "f32682a35958", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s1332.006-5», "", none⟩, words := "41 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.)." }
/-- /us/cfr/t7/s2.24/a/6/viii: 41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.). -/
noncomputable def f_05840c441d3d : Fault := { id := "05840c441d3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.24», "a/6/viii", some 125⟩, words := "41 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.)." }
/-- /us/cfr/t7/s2.93/a/8: 41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.). -/
noncomputable def f_bf1204f5b7f7 : Fault := { id := "bf1204f5b7f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s2.93», "a/8", some 36⟩, words := "41 U.S.C. 255", evidence := .notAmong "255" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 255 was recodified in 2011 to 41 U.S.C. chapter 45 (4501 et seq.)." }
/-- /us/cfr/t48/s970.5232-2/l: 41 U.S.C. 308 does not exist in Title 41. -/
noncomputable def f_1ae72f947749 : Fault := { id := "1ae72f947749", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s970.5232-2», "l", some 24⟩, words := "41 U.S.C. 308", evidence := .notAmong "308" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 308 does not exist in Title 41." }
/-- /us/cfr/t29/s4.187/b/1: Bracketed citation uses Title 41 instead of former 40 U.S.C. 327 (now 40 U.S.C. 3701 et seq.). -/
noncomputable def f_30be36d1bd10 : Fault := { id := "30be36d1bd10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.187», "b/1", some 2⟩, words := "41 U.S.C. 327", evidence := .notAmong "327" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Bracketed citation uses Title 41 instead of former 40 U.S.C. 327 (now 40 U.S.C. 3701 et seq.)." }
/-- /us/cfr/t29/p35/app-Appendix-A-to-Part-35: 41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_d4d8a0f7a7fc : Fault := { id := "d4d8a0f7a7fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, words := "41 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s1911.2/d: 41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_4b79f9810b83 : Fault := { id := "4b79f9810b83", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.2», "d", some 3⟩, words := "41 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s2.13/b: 41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_2b5343ec3194 : Fault := { id := "2b5343ec3194", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.13», "b", some 1⟩, words := "41 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s4.117/a: 41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_fef07bafec91 : Fault := { id := "fef07bafec91", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.117», "a", some 0⟩, words := "41 U.S.C. 35", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 35 et seq. was recodified as 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s515.1/a: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_94552d30d362 : Fault := { id := "94552d30d362", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s515.1», "a", some 0⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t29/s775.0/a: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_06e8a1bf674d : Fault := { id := "06e8a1bf674d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s775.0», "a", some 0⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t41/s50-201.1: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_d6fdb5e8a634 : Fault := { id := "d6fdb5e8a634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-201.1», "", none⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t41/s50-203.1/a: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_1a9de42e0f6d : Fault := { id := "1a9de42e0f6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.1», "a", some 0⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t41/s50-203.8/e: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_05763b670540 : Fault := { id := "05763b670540", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.8», "e", some 4⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t41/s50-210.0/a: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_5829f622801f : Fault := { id := "5829f622801f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-210.0», "a", some 0⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t41/s50-210.0/b: Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011. -/
noncomputable def f_202b2e128566 : Fault := { id := "202b2e128566", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-210.0», "b", some 1⟩, words := "41 U.S.C. 35-45", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 35-45 was recodified at 41 U.S.C. 6501 et seq. in 2011." }
/-- /us/cfr/t41/s50-204.1/a: 41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011. -/
noncomputable def f_5027be2c2258 : Fault := { id := "5027be2c2258", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-204.1», "a", some 0⟩, words := "41 U.S.C. 35(e)", evidence := .notAmong "35" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 35 was recodified to 41 U.S.C. 6502 in 2011." }
/-- /us/cfr/t20/s655.731/b/3/i: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_25e6c7f235ff : Fault := { id := "25e6c7f235ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s655.731», "b/3/i", some 38⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t20/s656.40/b/4: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_68f69f4516ec : Fault := { id := "68f69f4516ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s656.40», "b/4", some 5⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s1911.2/d: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_cbc73cfe9b4e : Fault := { id := "cbc73cfe9b4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1911.2», "d", some 3⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s1925.1/a: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_b0c6b76ce0a9 : Fault := { id := "b0c6b76ce0a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1925.1», "a", some 0⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s2.13/b: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_fb89941f393c : Fault := { id := "fb89941f393c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.13», "b", some 1⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s4.103: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_b8be387336b1 : Fault := { id := "b8be387336b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.103», "", none⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s4.6/a: 41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq. -/
noncomputable def f_af2a7908aa9a : Fault := { id := "af2a7908aa9a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.6», "a", some 0⟩, words := "41 U.S.C. 351", evidence := .notAmong "351" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 351 et seq. was recodified at 41 U.S.C. 6701 et seq." }
/-- /us/cfr/t29/s2.12/b: 41 U.S.C. 353 was recodified as 41 U.S.C. 6707 in 2011. -/
noncomputable def f_13b5804f5a81 : Fault := { id := "13b5804f5a81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.12», "b", some 3⟩, words := "41 U.S.C. 353", evidence := .notAmong "353" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 353 was recodified as 41 U.S.C. 6707 in 2011." }
/-- /us/cfr/t29/s2.12/c: 41 U.S.C. 353 was recodified as 41 U.S.C. 6707 in 2011. -/
noncomputable def f_cc68f29ff780 : Fault := { id := "cc68f29ff780", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s2.12», "c", some 4⟩, words := "41 U.S.C. 353", evidence := .notAmong "353" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 353 was recodified as 41 U.S.C. 6707 in 2011." }
/-- /us/cfr/t41/s50-203.10/a: 41 U.S.C. 37 was recodified as 41 U.S.C. 6504 in 2011 -/
noncomputable def f_e0da453f113d : Fault := { id := "e0da453f113d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.10», "a", some 0⟩, words := "41 U.S.C. 37", evidence := .notAmong "37" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 37 was recodified as 41 U.S.C. 6504 in 2011" }
/-- /us/cfr/t41/s50-203.11/f: 41 U.S.C. 37 was recodified as 41 U.S.C. 6504 in 2011 -/
noncomputable def f_cbb86054e026 : Fault := { id := "cbb86054e026", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.11», "f", some 5⟩, words := "41 U.S.C. 37", evidence := .notAmong "37" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 37 was recodified as 41 U.S.C. 6504 in 2011" }
/-- /us/cfr/t29/s4.10/c: 41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011. -/
noncomputable def f_95a5a357202f : Fault := { id := "95a5a357202f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.10», "c", some 13⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "38" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011." }
/-- /us/cfr/t29/s4.102: 41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011. -/
noncomputable def f_b02795aaac81 : Fault := { id := "b02795aaac81", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.102», "", none⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "38" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011." }
/-- /us/cfr/t29/s4.11/d: 41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011. -/
noncomputable def f_b02f722e9ada : Fault := { id := "b02f722e9ada", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.11», "d", some 16⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "38" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011." }
/-- /us/cfr/t29/s4.12/e: 41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011. -/
noncomputable def f_f7c32c80c523 : Fault := { id := "f7c32c80c523", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.12», "e", some 13⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "38" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "41 U.S.C. 38 was recodified as 41 U.S.C. 6506-6507 in 2011." }
/-- /us/cfr/t29/s16.104/a/2/ii: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_a21ee047222e : Fault := { id := "a21ee047222e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/ii", some 4⟩, words := "41 U.S.C. 39", evidence := .notAmong "39" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s1921.21/f: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_06df35dda9ea : Fault := { id := "06df35dda9ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s1921.21», "f", some 16⟩, words := "41 U.S.C. 39", evidence := .notAmong "39" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s4.10/c: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_9dcafd0865bc : Fault := { id := "9dcafd0865bc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.10», "c", some 13⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "39" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s4.102: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_46d1eae1c00a : Fault := { id := "46d1eae1c00a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.102», "", none⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "39" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s4.11/d: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_9f9345aa4f32 : Fault := { id := "9f9345aa4f32", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.11», "d", some 16⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "39" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s4.12/e: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_661aa06c77b1 : Fault := { id := "661aa06c77b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.12», "e", some 13⟩, words := "41 U.S.C. 38, 39", evidence := .notAmong "39" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s6.6/b: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_adf48a406fa8 : Fault := { id := "adf48a406fa8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s6.6», "b", some 1⟩, words := "41 U.S.C. 39", evidence := .notAmong "39" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t41/s50-203.8/l: Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification. -/
noncomputable def f_fe0800bb15ba : Fault := { id := "fe0800bb15ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T41.«s50-203.8», "l", some 11⟩, words := "41 U.S.C. 39", evidence := .notAmong "39" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Former 41 U.S.C. 39 was recodified at 41 U.S.C. 6507 in the 2011 Title 41 recodification." }
/-- /us/cfr/t29/s4.123/a: Title 41 recodified in 2011; former 41 U.S.C. 40 is now 41 U.S.C. 6508. -/
noncomputable def f_bbb0cb64c89c : Fault := { id := "bbb0cb64c89c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s4.123», "a", some 0⟩, words := "41 U.S.C. 40", evidence := .notAmong "40" "/us/usc/t41, every leading number" UsLaw.Usc.T41.Idx.keys, note := "Title 41 recodified in 2011; former 41 U.S.C. 40 is now 41 U.S.C. 6508." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_ab0267a5697b, f_03a18507bcd0, f_90e4efbd27a9, f_ce588ba439f3, f_28ae35867ff3, f_1335c2824250, f_855f3abead1b, f_182a991d337f, f_331d17f73168, f_fcce3ee36614].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_17b356926368, f_78ebcf0d0468, f_ce2654feab17, f_b65a0ba7e67a, f_e418f6600a03, f_1876710fc7b1, f_ff39bb2965bf, f_2c9dfc10e49a, f_65df822abcf7, f_326047e567fe].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_07054ea70499, f_e08a97dc2082, f_5da83285b7bb, f_6955a653652e, f_1cdda9e380bd, f_4757939fd512, f_ca17f5269230, f_477c83d0e1f1, f_bc563dcf5b69, f_ec74dc1db4e6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_4865d46453b2, f_b0c58d830ec1, f_32722a0f96e6, f_13e6dea96356, f_f968165b9b55, f_b9c1d9599e36, f_19f14d0d5841, f_4c8673635c39, f_4f0aabbe9b76, f_c5c35877e656].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_c8535ed8e125, f_f467736ec67d, f_3608c906e29a, f_a7cdc84a60da, f_e7fb5271000b, f_721e1c5b28f7, f_37b38265b491, f_b7b42c514a85, f_33dfd023ad61, f_c2ba162bc3a0].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_e0266c697703, f_5f640a5abf96, f_97772f00c629, f_8cdeba5437a0, f_22cf329f6b29, f_8ed655a12660, f_f8a9cffb9620, f_6bda78b15e23, f_8cf9229e9ea5, f_f32682a35958].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_05840c441d3d, f_bf1204f5b7f7, f_1ae72f947749, f_30be36d1bd10, f_d4d8a0f7a7fc, f_4b79f9810b83, f_2b5343ec3194, f_fef07bafec91, f_94552d30d362, f_06e8a1bf674d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d6fdb5e8a634, f_1a9de42e0f6d, f_05763b670540, f_5829f622801f, f_202b2e128566, f_5027be2c2258, f_25e6c7f235ff, f_68f69f4516ec, f_cbc73cfe9b4e, f_b0c6b76ce0a9].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_fb89941f393c, f_b8be387336b1, f_af2a7908aa9a, f_13b5804f5a81, f_cc68f29ff780, f_e0da453f113d, f_cbb86054e026, f_95a5a357202f, f_b02795aaac81, f_b02f722e9ada].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f7c32c80c523, f_a21ee047222e, f_06df35dda9ea, f_9dcafd0865bc, f_46d1eae1c00a, f_9f9345aa4f32, f_661aa06c77b1, f_adf48a406fa8, f_fe0800bb15ba, f_bbb0cb64c89c].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_ab0267a5697b, f_03a18507bcd0, f_90e4efbd27a9, f_ce588ba439f3, f_28ae35867ff3, f_1335c2824250, f_855f3abead1b, f_182a991d337f, f_331d17f73168, f_fcce3ee36614, f_17b356926368, f_78ebcf0d0468, f_ce2654feab17, f_b65a0ba7e67a, f_e418f6600a03, f_1876710fc7b1, f_ff39bb2965bf, f_2c9dfc10e49a, f_65df822abcf7, f_326047e567fe, f_07054ea70499, f_e08a97dc2082, f_5da83285b7bb, f_6955a653652e, f_1cdda9e380bd, f_4757939fd512, f_ca17f5269230, f_477c83d0e1f1, f_bc563dcf5b69, f_ec74dc1db4e6, f_4865d46453b2, f_b0c58d830ec1, f_32722a0f96e6, f_13e6dea96356, f_f968165b9b55, f_b9c1d9599e36, f_19f14d0d5841, f_4c8673635c39, f_4f0aabbe9b76, f_c5c35877e656, f_c8535ed8e125, f_f467736ec67d, f_3608c906e29a, f_a7cdc84a60da, f_e7fb5271000b, f_721e1c5b28f7, f_37b38265b491, f_b7b42c514a85, f_33dfd023ad61, f_c2ba162bc3a0, f_e0266c697703, f_5f640a5abf96, f_97772f00c629, f_8cdeba5437a0, f_22cf329f6b29, f_8ed655a12660, f_f8a9cffb9620, f_6bda78b15e23, f_8cf9229e9ea5, f_f32682a35958, f_05840c441d3d, f_bf1204f5b7f7, f_1ae72f947749, f_30be36d1bd10, f_d4d8a0f7a7fc, f_4b79f9810b83, f_2b5343ec3194, f_fef07bafec91, f_94552d30d362, f_06e8a1bf674d, f_d6fdb5e8a634, f_1a9de42e0f6d, f_05763b670540, f_5829f622801f, f_202b2e128566, f_5027be2c2258, f_25e6c7f235ff, f_68f69f4516ec, f_cbc73cfe9b4e, f_b0c6b76ce0a9, f_fb89941f393c, f_b8be387336b1, f_af2a7908aa9a, f_13b5804f5a81, f_cc68f29ff780, f_e0da453f113d, f_cbb86054e026, f_95a5a357202f, f_b02795aaac81, f_b02f722e9ada, f_f7c32c80c523, f_a21ee047222e, f_06df35dda9ea, f_9dcafd0865bc, f_46d1eae1c00a, f_9f9345aa4f32, f_661aa06c77b1, f_adf48a406fa8, f_fe0800bb15ba, f_bbb0cb64c89c]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_ab0267a5697b, f_03a18507bcd0, f_90e4efbd27a9, f_ce588ba439f3, f_28ae35867ff3, f_1335c2824250, f_855f3abead1b, f_182a991d337f, f_331d17f73168, f_fcce3ee36614, f_17b356926368, f_78ebcf0d0468, f_ce2654feab17, f_b65a0ba7e67a, f_e418f6600a03, f_1876710fc7b1, f_ff39bb2965bf, f_2c9dfc10e49a, f_65df822abcf7, f_326047e567fe, f_07054ea70499, f_e08a97dc2082, f_5da83285b7bb, f_6955a653652e, f_1cdda9e380bd, f_4757939fd512, f_ca17f5269230, f_477c83d0e1f1, f_bc563dcf5b69, f_ec74dc1db4e6, f_4865d46453b2, f_b0c58d830ec1, f_32722a0f96e6, f_13e6dea96356, f_f968165b9b55, f_b9c1d9599e36, f_19f14d0d5841, f_4c8673635c39, f_4f0aabbe9b76, f_c5c35877e656, f_c8535ed8e125, f_f467736ec67d, f_3608c906e29a, f_a7cdc84a60da, f_e7fb5271000b, f_721e1c5b28f7, f_37b38265b491, f_b7b42c514a85, f_33dfd023ad61, f_c2ba162bc3a0, f_e0266c697703, f_5f640a5abf96, f_97772f00c629, f_8cdeba5437a0, f_22cf329f6b29, f_8ed655a12660, f_f8a9cffb9620, f_6bda78b15e23, f_8cf9229e9ea5, f_f32682a35958, f_05840c441d3d, f_bf1204f5b7f7, f_1ae72f947749, f_30be36d1bd10, f_d4d8a0f7a7fc, f_4b79f9810b83, f_2b5343ec3194, f_fef07bafec91, f_94552d30d362, f_06e8a1bf674d, f_d6fdb5e8a634, f_1a9de42e0f6d, f_05763b670540, f_5829f622801f, f_202b2e128566, f_5027be2c2258, f_25e6c7f235ff, f_68f69f4516ec, f_cbc73cfe9b4e, f_b0c6b76ce0a9, f_fb89941f393c, f_b8be387336b1, f_af2a7908aa9a, f_13b5804f5a81, f_cc68f29ff780, f_e0da453f113d, f_cbb86054e026, f_95a5a357202f, f_b02795aaac81, f_b02f722e9ada, f_f7c32c80c523, f_a21ee047222e, f_06df35dda9ea, f_9dcafd0865bc, f_46d1eae1c00a, f_9f9345aa4f32, f_661aa06c77b1, f_adf48a406fa8, f_fe0800bb15ba, f_bbb0cb64c89c].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F107
