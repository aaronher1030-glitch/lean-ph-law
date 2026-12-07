import UsLaw.Kernel.Fault
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T28.S7
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T31.S1
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T5.Index
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T50.S1
import UsLaw.Cfr.T50.S4
import UsLaw.Cfr.T50.S5

namespace UsLaw.Faults.Cfr.DanglingRef.F61
open UsLaw

/-- /us/cfr/t48/s3.104-2/b/3: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_6810c5a1469c : Fault := { id := "6810c5a1469c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/3", some 4⟩, words := "5 CFR parts 2637", evidence := .reading "5 CFR parts 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t5/s1001.101/d: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_77d641a26fd0 : Fault := { id := "77d641a26fd0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1001.101», "d", some 3⟩, words := "5 CFR part 2637", evidence := .reading "5 CFR part 2637" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t5/s2415.1: 5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4). -/
noncomputable def f_088d380aa00e : Fault := { id := "088d380aa00e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2415.1», "", none⟩, words := "parts 735, 2634, 2635, and 2637 of title 5", evidence := .reading "parts 735, 2634, 2635, and 2637 of title 5" "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4).", note := "5 CFR part 2637 was removed; live reference remains in 11 CFR 9411.1(a)(4)." }
/-- /us/cfr/t12/s336.1: 5 CFR part 3202 does not exist in Title 5. -/
noncomputable def f_90b3cbc1d690 : Fault := { id := "90b3cbc1d690", kind := .danglingRef, site := ⟨UsLaw.Cfr.T12.«s336.1», "", none⟩, words := "5 CFR part 3202", evidence := .reading "5 CFR part 3202" "5 CFR part 3202 does not exist in Title 5.", note := "5 CFR part 3202 does not exist in Title 5." }
/-- /us/cfr/t28/s58.5: 5 CFR part 713 was transferred to EEOC at 29 CFR part 1613 (now 1614). -/
noncomputable def f_19be40152ac8 : Fault := { id := "19be40152ac8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T28.«s58.5», "", none⟩, words := "5 CFR part 713", evidence := .reading "5 CFR part 713" "5 CFR part 713 was transferred to EEOC at 29 CFR part 1613 (now 1614).", note := "5 CFR part 713 was transferred to EEOC at 29 CFR part 1613 (now 1614)." }
/-- /us/cfr/t19/s200.735-124: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_a1f9c2acece6 : Fault := { id := "a1f9c2acece6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s200.735-124», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t19/s200.735-126/a/2: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_a5e3512da0a7 : Fault := { id := "a5e3512da0a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s200.735-126», "a/2", some 2⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t19/s200.735-126/i: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_05b965a67f4e : Fault := { id := "05b965a67f4e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s200.735-126», "i", some 32⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t22/s18.5/a: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_68b9f3840bfc : Fault := { id := "68b9f3840bfc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s18.5», "a", some 0⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t22/s223.1: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_45218236eb77 : Fault := { id := "45218236eb77", kind := .danglingRef, site := ⟨UsLaw.Cfr.T22.«s223.1», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t25/s700.563/c/1: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_6237597c3a86 : Fault := { id := "6237597c3a86", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.563», "c/1", some 8⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-10: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_e043dc2f3064 : Fault := { id := "e043dc2f3064", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s0.737-10», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-11: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_7343cea99e10 : Fault := { id := "7343cea99e10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s0.737-11», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-3/a: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_88229f8d06c3 : Fault := { id := "88229f8d06c3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s0.737-3», "a", some 0⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t29/s0.737-3/c: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_129bae66ba9f : Fault := { id := "129bae66ba9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s0.737-3», "c", some 2⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t31/s15.737-6: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_c1d07f5a3b97 : Fault := { id := "c1d07f5a3b97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T31.«s15.737-6», "", none⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/b/1: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_cb12ad242e53 : Fault := { id := "cb12ad242e53", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "b/1", some 2⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/b/3: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_c869a606404b : Fault := { id := "c869a606404b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "b/3", some 4⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/i: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_10c56a6169af : Fault := { id := "10c56a6169af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "i", some 34⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t36/s905.737-102/j: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_32664f8c8a9d : Fault := { id := "32664f8c8a9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.737-102», "j", some 37⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t5/s1304.4601/a: 5 CFR part 737 was removed and replaced by 5 CFR part 2641. -/
noncomputable def f_543c0bb1c06c : Fault := { id := "543c0bb1c06c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1304.4601», "a", some 0⟩, words := "5 CFR part 737", evidence := .reading "5 CFR part 737" "5 CFR part 737 was removed and replaced by 5 CFR part 2641.", note := "5 CFR part 737 was removed and replaced by 5 CFR part 2641." }
/-- /us/cfr/t5/s831.602/c: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_c6218bae97ff : Fault := { id := "c6218bae97ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.602», "c", some 2⟩, words := "Parts 870, 871, 872 and 873 of this chapter", evidence := .reading "Parts 870, 871, 872 and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.1002/e: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_cec77cac2b8c : Fault := { id := "cec77cac2b8c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s838.1002», "e", some 4⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.102/i: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_6f43a5f126f1 : Fault := { id := "6f43a5f126f1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s838.102», "i", some 15⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s841.102/c/9: 5 CFR part 871 was removed and consolidated into part 870. -/
noncomputable def f_d12cbfeecb88 : Fault := { id := "d12cbfeecb88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s841.102», "c/9", some 27⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 871 was removed and consolidated into part 870.", note := "5 CFR part 871 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s831.602/c: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_4c820fa83301 : Fault := { id := "4c820fa83301", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.602», "c", some 2⟩, words := "Parts 870, 871, 872 and 873 of this chapter", evidence := .reading "Parts 870, 871, 872 and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.1002/e: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_e86275564073 : Fault := { id := "e86275564073", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s838.1002», "e", some 4⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.102/i: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_a129b72ec2c4 : Fault := { id := "a129b72ec2c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s838.102», "i", some 15⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s841.102/c/9: 5 CFR part 872 was removed and consolidated into part 870. -/
noncomputable def f_af74f74464be : Fault := { id := "af74f74464be", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s841.102», "c/9", some 27⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 872 was removed and consolidated into part 870.", note := "5 CFR part 872 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s831.602/c: 5 CFR part 873 was removed and consolidated into part 870. -/
noncomputable def f_3cc649e7a9c6 : Fault := { id := "3cc649e7a9c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.602», "c", some 2⟩, words := "Parts 870, 871, 872 and 873 of this chapter", evidence := .reading "Parts 870, 871, 872 and 873 of this chapter" "5 CFR part 873 was removed and consolidated into part 870.", note := "5 CFR part 873 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.1002/e: 5 CFR part 873 was removed and consolidated into part 870. -/
noncomputable def f_84ecf3605fa3 : Fault := { id := "84ecf3605fa3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s838.1002», "e", some 4⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 873 was removed and consolidated into part 870.", note := "5 CFR part 873 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s838.102/i: 5 CFR part 873 was removed and consolidated into part 870. -/
noncomputable def f_5d5f95d809cd : Fault := { id := "5d5f95d809cd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s838.102», "i", some 15⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 873 was removed and consolidated into part 870.", note := "5 CFR part 873 was removed and consolidated into part 870." }
/-- /us/cfr/t5/s841.102/c/9: 5 CFR part 873 was removed and consolidated into part 870. -/
noncomputable def f_a951dca1053d : Fault := { id := "a951dca1053d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s841.102», "c/9", some 27⟩, words := "Parts 870, 871, 872, and 873 of this chapter", evidence := .reading "Parts 870, 871, 872, and 873 of this chapter" "5 CFR part 873 was removed and consolidated into part 870.", note := "5 CFR part 873 was removed and consolidated into part 870." }
/-- /us/cfr/t25/s700.501: 5 CFR part 905 does not exist. -/
noncomputable def f_55dd416a74e6 : Fault := { id := "55dd416a74e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.501», "", none⟩, words := "5 CFR part 905", evidence := .reading "5 CFR part 905" "5 CFR part 905 does not exist.", note := "5 CFR part 905 does not exist." }
/-- /us/cfr/t25/s700.507/a/1: 5 CFR part 905 does not exist. -/
noncomputable def f_38db3acff602 : Fault := { id := "38db3acff602", kind := .danglingRef, site := ⟨UsLaw.Cfr.T25.«s700.507», "a/1", some 1⟩, words := "5 CFR part 905", evidence := .reading "5 CFR part 905" "5 CFR part 905 does not exist.", note := "5 CFR part 905 does not exist." }
/-- /us/cfr/t20/s501.4/b/1: OWCP disclosure rules are in 20 CFR 10.10 to 10.13, not 5 CFR. -/
noncomputable def f_667c2ad499ec : Fault := { id := "667c2ad499ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T20.«s501.4», "b/1", some 2⟩, words := "5 CFR 10.10", evidence := .notAmong "10.10" "/us/cfr/t5, part 10" UsLaw.Cfr.T5.Idx.index 0 1, note := "OWCP disclosure rules are in 20 CFR 10.10 to 10.13, not 5 CFR." }
/-- /us/cfr/t5/s1303.50/b: 5 CFR 1303.9 does not exist; fees are in § 1303.90. -/
noncomputable def f_90e143b72115 : Fault := { id := "90e143b72115", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1303.50», "b", some 3⟩, words := "§ 1303.9", evidence := .notAmong "1303.9" "/us/cfr/t5, part 1303" UsLaw.Cfr.T5.Idx.index 1 1, note := "5 CFR 1303.9 does not exist; fees are in § 1303.90." }
/-- /us/cfr/t5/s1620.21/a: 5 CFR 1600.22(a) has no paragraph (1). -/
noncomputable def f_01af29a2c127 : Fault := { id := "01af29a2c127", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s1620.21», "a", some 0⟩, words := "5 CFR 1600.22(a)(1)", evidence := .missing UsLaw.Cfr.T5.«s1600.22» "a/1", note := "5 CFR 1600.22(a) has no paragraph (1)." }
/-- /us/cfr/t5/s315.711/a/1: Typo (11) for lowercase letters (ll) in 5 CFR 213.3102(ll). -/
noncomputable def f_5357ecbb5044 : Fault := { id := "5357ecbb5044", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s315.711», "a/1", some 1⟩, words := "5 CFR 213.3102(11)", evidence := .missing UsLaw.Cfr.T5.«s213.3102» "11", note := "Typo (11) for lowercase letters (ll) in 5 CFR 213.3102(ll)." }
/-- /us/cfr/t42/s136.42/b: 5 CFR 213.3116 was removed from the CFR -/
noncomputable def f_c195b84ca291 : Fault := { id := "c195b84ca291", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136.42», "b", some 1⟩, words := "5 CFR 213.3116(b)(8)", evidence := .notAmong "213.3116(b)" "/us/cfr/t5, part 213" UsLaw.Cfr.T5.Idx.index 3 1, note := "5 CFR 213.3116 was removed from the CFR" }
/-- /us/cfr/t42/s136a.42/b: 5 CFR 213.3116 was removed from the CFR -/
noncomputable def f_4aa686da724a : Fault := { id := "4aa686da724a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T42.«s136a.42», "b", some 1⟩, words := "5 CFR 213.3116(b)(8)", evidence := .notAmong "213.3116(b)" "/us/cfr/t5, part 213" UsLaw.Cfr.T5.Idx.index 3 1, note := "5 CFR 213.3116 was removed from the CFR" }
/-- /us/cfr/t5/s315.201/b/1/xv: 5 CFR 550.703(f)(5) is a live reference to repealed 5 CFR 213.3402(c). -/
noncomputable def f_fc7e5ef5ed31 : Fault := { id := "fc7e5ef5ed31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/xv", some 17⟩, words := "§ 213.3402(c) of this chapter", evidence := .missing UsLaw.Cfr.T5.«s213.3402» "c", note := "5 CFR 550.703(f)(5) is a live reference to repealed 5 CFR 213.3402(c)." }
/-- /us/cfr/t5/s550.703/f/5: 5 CFR 550.703(f)(5) is a live reference to repealed 5 CFR 213.3402(c). -/
noncomputable def f_d641223356ee : Fault := { id := "d641223356ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.703», "f/5", some 10⟩, words := "§ 213.3402(c) of this chapter", evidence := .missing UsLaw.Cfr.T5.«s213.3402» "c", note := "5 CFR 550.703(f)(5) is a live reference to repealed 5 CFR 213.3402(c)." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.14 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_eae6ca5374d3 : Fault := { id := "eae6ca5374d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.14" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.14 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.16 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_7afd438f83df : Fault := { id := "7afd438f83df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.16" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.16 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.17 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_4d5dc0222361 : Fault := { id := "4d5dc0222361", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.17" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.17 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s2430.11/d: 5 CFR 2423.19 is reserved after part 2423 was reorganized; reference was not updated. -/
noncomputable def f_d01e3bba0e7a : Fault := { id := "d01e3bba0e7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s2430.11», "d", some 3⟩, words := "§§ 2423.14, 2423.16, 2423.17, 2423.19 through 2423.21, 2423.23, and 2423.24", evidence := .notAmong "2423.19" "/us/cfr/t5, part 2423" UsLaw.Cfr.T5.Idx.index 3 2, note := "5 CFR 2423.19 is reserved after part 2423 was reorganized; reference was not updated." }
/-- /us/cfr/t5/s3201.109/b/1: 5 CFR 2635.202(c) was revised and no longer has subparagraph (4)(iii). -/
noncomputable def f_1b61c01a387d : Fault := { id := "1b61c01a387d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s3201.109», "b/1", some 2⟩, words := "5 CFR 2635.202(c)(4)(iii)", evidence := .missing UsLaw.Cfr.T5.«s2635.202» "c/4/iii", note := "5 CFR 2635.202(c) was revised and no longer has subparagraph (4)(iii)." }
/-- /us/cfr/t5/s3201.109/d: 5 CFR 2635.205(a) was revised and no longer has paragraph (4). -/
noncomputable def f_5e2c60214872 : Fault := { id := "5e2c60214872", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s3201.109», "d", some 8⟩, words := "5 CFR 2635.205(a)(4)", evidence := .missing UsLaw.Cfr.T5.«s2635.205» "a/4", note := "5 CFR 2635.205(a) was revised and no longer has paragraph (4)." }
/-- /us/cfr/t5/s293.405/b: 5 CFR 293.207 does not exist in part 293. -/
noncomputable def f_e191c97edc0d : Fault := { id := "e191c97edc0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s293.405», "b", some 1⟩, words := "5 CFR 293.207", evidence := .notAmong "293.207" "/us/cfr/t5, part 293" UsLaw.Cfr.T5.Idx.index 5 1, note := "5 CFR 293.207 does not exist in part 293." }
/-- /us/cfr/t21/s21.32/b/3/ii: 5 CFR 297.108 no longer exists after part 297 was reorganized. -/
noncomputable def f_b1b110647f15 : Fault := { id := "b1b110647f15", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s21.32», "b/3/ii", some 9⟩, words := "5 CFR 297.108(g)(3)", evidence := .notAmong "297.108(g)" "/us/cfr/t5, part 297" UsLaw.Cfr.T5.Idx.index 5 1, note := "5 CFR 297.108 no longer exists after part 297 was reorganized." }
/-- /us/cfr/t21/s21.32/d/4: 5 CFR 297.111 no longer exists after part 297 was reorganized. -/
noncomputable def f_ef6dd85f500c : Fault := { id := "ef6dd85f500c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s21.32», "d/4", some 15⟩, words := "5 CFR 297.111", evidence := .notAmong "297.111" "/us/cfr/t5, part 297" UsLaw.Cfr.T5.Idx.index 5 1, note := "5 CFR 297.111 no longer exists after part 297 was reorganized." }
/-- /us/cfr/t5/s315.201/b/1/xv: 5 CFR 315.713(a)(3) was removed; only (a)(1) and (a)(2) exist. -/
noncomputable def f_b9d4a916a48a : Fault := { id := "b9d4a916a48a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s315.201», "b/1/xv", some 17⟩, words := "§ 315.713(a)(3)", evidence := .missing UsLaw.Cfr.T5.«s315.713» "a/3", note := "5 CFR 315.713(a)(3) was removed; only (a)(1) and (a)(2) exist." }
/-- /us/cfr/t5/s315.601/e/2: § 315.80 is truncated and does not exist in part 315. -/
noncomputable def f_a8dace35f640 : Fault := { id := "a8dace35f640", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s315.601», "e/2", some 12⟩, words := "§ 315.80", evidence := .notAmong "315.80" "/us/cfr/t5, part 315" UsLaw.Cfr.T5.Idx.index 6 1, note := "§ 315.80 is truncated and does not exist in part 315." }
/-- /us/cfr/t5/s9701.603: 5 CFR 315.801 (subpart H) was removed and no longer exists. -/
noncomputable def f_6acb39df1b9c : Fault := { id := "6acb39df1b9c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s9701.603», "", none⟩, words := "5 CFR 315.801", evidence := .notAmong "315.801" "/us/cfr/t5, part 315" UsLaw.Cfr.T5.Idx.index 6 1, note := "5 CFR 315.801 (subpart H) was removed and no longer exists." }
/-- /us/cfr/t5/s9701.605/c: 5 CFR 315.804 (subpart H) was removed and no longer exists. -/
noncomputable def f_7a2d795eb1a7 : Fault := { id := "7a2d795eb1a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s9701.605», "c", some 2⟩, words := "5 CFR 315.804", evidence := .notAmong "315.804" "/us/cfr/t5, part 315" UsLaw.Cfr.T5.Idx.index 6 1, note := "5 CFR 315.804 (subpart H) was removed and no longer exists." }
/-- /us/cfr/t5/s9701.704/c: 5 CFR 315.806 no longer exists in part 315. -/
noncomputable def f_20dc19ecef20 : Fault := { id := "20dc19ecef20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s9701.704», "c", some 2⟩, words := "5 CFR 315.806", evidence := .notAmong "315.806" "/us/cfr/t5, part 315" UsLaw.Cfr.T5.Idx.index 6 1, note := "5 CFR 315.806 no longer exists in part 315." }
/-- /us/cfr/t5/s353.303: 5 CFR 316.201 (TAPER authority) was removed from part 316. -/
noncomputable def f_8e411e7cbc4b : Fault := { id := "8e411e7cbc4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s353.303», "", none⟩, words := "§ 316.201 of this chapter", evidence := .notAmong "316.201" "/us/cfr/t5, part 316" UsLaw.Cfr.T5.Idx.index 6 1, note := "5 CFR 316.201 (TAPER authority) was removed from part 316." }
/-- /us/cfr/t5/s630.1201/b/2/iii: 5 CFR 340.401 only has paragraphs (a) and (b). -/
noncomputable def f_b803e44c0649 : Fault := { id := "b803e44c0649", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s630.1201», "b/2/iii", some 16⟩, words := "5 CFR 340.401(c)", evidence := .missing UsLaw.Cfr.T5.«s340.401» "c", note := "5 CFR 340.401 only has paragraphs (a) and (b)." }
/-- /us/cfr/t5/s351.202/c/7: Uppercase (A) instead of lowercase (a) in § 351.201(a)(2). -/
noncomputable def f_3b238322da19 : Fault := { id := "3b238322da19", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s351.202», "c/7", some 13⟩, words := "§ 351.201(A)(2)", evidence := .missing UsLaw.Cfr.T5.«s351.201» "A/2", note := "Uppercase (A) instead of lowercase (a) in § 351.201(a)(2)." }
/-- /us/cfr/t5/s532.505/d/1: 5 CFR 410.602 no longer exists in part 410. -/
noncomputable def f_b44a8791a993 : Fault := { id := "b44a8791a993", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s532.505», "d/1", some 4⟩, words := "5 CFR 410.602", evidence := .notAmong "410.602" "/us/cfr/t5, part 410" UsLaw.Cfr.T5.Idx.index 7 1, note := "5 CFR 410.602 no longer exists in part 410." }
/-- /us/cfr/t5/s532.415/c: 5 CFR 536.301(a) only has paragraphs (1) through (6). -/
noncomputable def f_594e87f321de : Fault := { id := "594e87f321de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s532.415», "c", some 2⟩, words := "5 CFR 536.301(a)(8)", evidence := .missing UsLaw.Cfr.T5.«s536.301» "a/8", note := "5 CFR 536.301(a) only has paragraphs (1) through (6)." }
/-- /us/cfr/t14/s1261.606/c/1: Typo: digit (1) instead of lowercase letter (l) in 5 CFR 550.1104(l). -/
noncomputable def f_4ac608f3eebb : Fault := { id := "4ac608f3eebb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T14.«s1261.606», "c/1", some 6⟩, words := "5 CFR 550.1104(1)", evidence := .notAmong "550.1104(1)" "/us/cfr/t5, part 550" UsLaw.Cfr.T5.Idx.index 9 1, note := "Typo: digit (1) instead of lowercase letter (l) in 5 CFR 550.1104(l)." }
/-- /us/cfr/t5/s550.1302: 5 CFR 550.1308 no longer exists in part 550. -/
noncomputable def f_923e773d1ec4 : Fault := { id := "923e773d1ec4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.1302», "", none⟩, words := "§§ 550.1305 and 550.1308", evidence := .notAmong "550.1308" "/us/cfr/t5, part 550" UsLaw.Cfr.T5.Idx.index 9 1, note := "5 CFR 550.1308 no longer exists in part 550." }
/-- /us/cfr/t5/s582.305/a/2: 5 CFR 582.102 has no subsection (a); paragraphs are numbered directly. -/
noncomputable def f_84e2ab392295 : Fault := { id := "84e2ab392295", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s582.305», "a/2", some 2⟩, words := "§ 582.102(a)(5)", evidence := .missing UsLaw.Cfr.T5.«s582.102» "a/5", note := "5 CFR 582.102 has no subsection (a); paragraphs are numbered directly." }
/-- /us/cfr/t5/s734.503/a: Part 733 ends at 733.107; typo for § 734.502(c). -/
noncomputable def f_b43e7b2fb670 : Fault := { id := "b43e7b2fb670", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s734.503», "a", some 0⟩, words := "§ 733.502(c) of this chapter", evidence := .notAmong "733.502(c)" "/us/cfr/t5, part 733" UsLaw.Cfr.T5.Idx.index 11 1, note := "Part 733 ends at 733.107; typo for § 734.502(c)." }
/-- /us/cfr/t36/s905.735-102: 5 CFR 735.104 was removed when part 735 was revised. -/
noncomputable def f_f842e35b5d7a : Fault := { id := "f842e35b5d7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-102», "", none⟩, words := "5 CFR 735.104(f)", evidence := .notAmong "735.104(f)" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.index 11 1, note := "5 CFR 735.104 was removed when part 735 was revised." }
/-- /us/cfr/t36/s905.735-105: 5 CFR 735.105 was removed when part 735 was revised. -/
noncomputable def f_0e9546f40248 : Fault := { id := "0e9546f40248", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-105», "", none⟩, words := "5 CFR 735.105(a)", evidence := .notAmong "735.105(a)" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.index 11 1, note := "5 CFR 735.105 was removed when part 735 was revised." }
/-- /us/cfr/t17/s200.735-12/d: 5 CFR 735.304 no longer exists following revision of part 735. -/
noncomputable def f_8e8a9d4aa0df : Fault := { id := "8e8a9d4aa0df", kind := .danglingRef, site := ⟨UsLaw.Cfr.T17.«s200.735-12», "d", some 7⟩, words := "5 CFR 735.304", evidence := .notAmong "735.304" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.index 11 1, note := "5 CFR 735.304 no longer exists following revision of part 735." }
/-- /us/cfr/t36/s905.735-301/c: 5 CFR 735.305 was removed when part 735 was revised. -/
noncomputable def f_a098cead131a : Fault := { id := "a098cead131a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s905.735-301», "c", some 2⟩, words := "5 CFR 735.305(b)", evidence := .notAmong "735.305(b)" "/us/cfr/t5, part 735" UsLaw.Cfr.T5.Idx.index 11 1, note := "5 CFR 735.305 was removed when part 735 was revised." }
/-- /us/cfr/t5/s890.303/d/3: 5 CFR 831.606 was renumbered to § 831.613 in Subpart F reorganization. -/
noncomputable def f_c84f897ae2d3 : Fault := { id := "c84f897ae2d3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s890.303», "d/3", some 15⟩, words := "§ 831.606(b) or § 842.605(b) of this title", evidence := .notAmong "831.606(b)" "/us/cfr/t5, part 831" UsLaw.Cfr.T5.Idx.index 12 2, note := "5 CFR 831.606 was renumbered to § 831.613 in Subpart F reorganization." }
/-- /us/cfr/t5/s831.611/a/2: 5 CFR 831.608 was renumbered to § 831.618 in Subpart F reorganization. -/
noncomputable def f_642b3cce4287 : Fault := { id := "642b3cce4287", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.611», "a/2", some 2⟩, words := "§ 831.608", evidence := .notAmong "831.608" "/us/cfr/t5, part 831" UsLaw.Cfr.T5.Idx.index 12 2, note := "5 CFR 831.608 was renumbered to § 831.618 in Subpart F reorganization." }
/-- /us/cfr/t5/s841.804: 5 CFR 838.111 has only paragraphs (a) and (b), no (c). -/
noncomputable def f_cca1ffaf4fd8 : Fault := { id := "cca1ffaf4fd8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s841.804», "", none⟩, words := "§ 838.111(c) of this chapter", evidence := .missing UsLaw.Cfr.T5.«s838.111» "c", note := "5 CFR 838.111 has only paragraphs (a) and (b), no (c)." }
/-- /us/cfr/t5/s842.212/b/3: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_403829f020ab : Fault := { id := "403829f020ab", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s842.212», "b/3", some 6⟩, words := "§§ 842.205 through 842.211", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s842.504/b/2/ii: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_8b591916047b : Fault := { id := "8b591916047b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s842.504», "b/2/ii", some 11⟩, words := "§§ 842.205, 842.206, 842.209, or 842.211", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.302/d/2/ii: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_2949a87ae3a7 : Fault := { id := "2949a87ae3a7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.302», "d/2/ii", some 13⟩, words := "§ 842.205 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.303/b/1/ii: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_21a73cbb37ca : Fault := { id := "21a73cbb37ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.303», "b/1/ii", some 4⟩, words := "§ 842.205 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.304/b/3/i: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_e4e4bde83634 : Fault := { id := "e4e4bde83634", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.304», "b/3/i", some 8⟩, words := "§§ 842.204, 842.205, 842.206, 842.207, 842.208, 842.209, 842.210, or 842.211 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s846.304/g: 5 CFR 842.205 was removed; live FERS regulations still cite it. -/
noncomputable def f_b02bdba9ca55 : Fault := { id := "b02bdba9ca55", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.304», "g", some 24⟩, words := "§ 842.205 of this chapter", evidence := .notAmong "842.205" "/us/cfr/t5, part 842" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 842.205 was removed; live FERS regulations still cite it." }
/-- /us/cfr/t5/s844.302/a/1: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_719f223ca7ca : Fault := { id := "719f223ca7ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.302», "a/1", some 1⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s844.302/b/1: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_7a593d0f32f4 : Fault := { id := "7a593d0f32f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.302», "b/1", some 5⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s844.304/b: 5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404. -/
noncomputable def f_f60f723c41e7 : Fault := { id := "f60f723c41e7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s844.304», "b", some 1⟩, words := "§ 844.405", evidence := .notAmong "844.405" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 844.405 does not exist; reinstatement of disability annuity is in § 844.404." }
/-- /us/cfr/t5/s837.403/b/2: 5 CFR part 844 ends at § 844.404; § 844.405 does not exist. -/
noncomputable def f_7f529e80d100 : Fault := { id := "7f529e80d100", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s837.403», "b/2", some 3⟩, words := "§ 844.405(b)(2) of this chapter", evidence := .notAmong "844.405(b)" "/us/cfr/t5, part 844" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR part 844 ends at § 844.404; § 844.405 does not exist." }
/-- /us/cfr/t5/s831.204/b: 5 CFR 846.201(b) has numbered paragraphs (1) and (2), not (ii). -/
noncomputable def f_b42b9b2e6b0f : Fault := { id := "b42b9b2e6b0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s831.204», "b", some 3⟩, words := "5 CFR 846.201(b)(ii)", evidence := .missing UsLaw.Cfr.T5.«s846.201» "b/ii", note := "5 CFR 846.201(b) has numbered paragraphs (1) and (2), not (ii)." }
/-- /us/cfr/t5/s846.302/b/1: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_f11550cc719e : Fault := { id := "f11550cc719e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.302», "b/1", some 4⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s846.302/c/1: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_01a5c95d9d99 : Fault := { id := "01a5c95d9d99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.302», "c/1", some 7⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s846.303/b: 5 CFR 846.306 does not exist in part 846. -/
noncomputable def f_6a0cde8dcfb7 : Fault := { id := "6a0cde8dcfb7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s846.303», "b", some 1⟩, words := "§ 846.306", evidence := .notAmong "846.306" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "5 CFR 846.306 does not exist in part 846." }
/-- /us/cfr/t5/s847.504/a: Part 846 has no § 846.441; typo for § 847.441. -/
noncomputable def f_a017dc8f5c37 : Fault := { id := "a017dc8f5c37", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.504», "a", some 0⟩, words := "§§ 847.411, 847.421, and 846.441", evidence := .notAmong "846.441" "/us/cfr/t5, part 846" UsLaw.Cfr.T5.Idx.index 14 1, note := "Part 846 has no § 846.441; typo for § 847.441." }
/-- /us/cfr/t5/s847.416/b: 5 CFR 847.609 does not exist; subpart F ends at § 847.608. -/
noncomputable def f_af4952f19160 : Fault := { id := "af4952f19160", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.416», "b", some 1⟩, words := "§ 847.609", evidence := .notAmong "847.609" "/us/cfr/t5, part 847" UsLaw.Cfr.T5.Idx.index 14 2, note := "5 CFR 847.609 does not exist; subpart F ends at § 847.608." }
/-- /us/cfr/t5/s847.423/b: 5 CFR 847.609 does not exist; subpart F ends at § 847.608. -/
noncomputable def f_0422ee02a858 : Fault := { id := "0422ee02a858", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s847.423», "b", some 1⟩, words := "§ 847.609", evidence := .notAmong "847.609" "/us/cfr/t5, part 847" UsLaw.Cfr.T5.Idx.index 14 2, note := "5 CFR 847.609 does not exist; subpart F ends at § 847.608." }
/-- /us/cfr/t5/s870.401/d/2: 5 CFR 870.702(a) has no numbered subdivisions. -/
noncomputable def f_c7c852eccbe6 : Fault := { id := "c7c852eccbe6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s870.401», "d/2", some 10⟩, words := "§ 870.702(a)(3)", evidence := .missing UsLaw.Cfr.T5.«s870.702» "a/3", note := "5 CFR 870.702(a) has no numbered subdivisions." }
/-- /us/cfr/t32/s49.2/4: Typo for 5 CFR 875.101, the definitions section of part 875. -/
noncomputable def f_e99f42bc2dd1 : Fault := { id := "e99f42bc2dd1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T32.«s49.2», "4", some 3⟩, words := "5 CFR 875.01", evidence := .notAmong "875.01" "/us/cfr/t5, part 875" UsLaw.Cfr.T5.Idx.index 15 1, note := "Typo for 5 CFR 875.101, the definitions section of part 875." }
/-- /us/cfr/t5/s894.804/a: 5 CFR 894.204 does not exist in part 894. -/
noncomputable def f_54332f04fea7 : Fault := { id := "54332f04fea7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s894.804», "a", some 0⟩, words := "§ 894.204", evidence := .notAmong "894.204" "/us/cfr/t5, part 894" UsLaw.Cfr.T5.Idx.index 16 1, note := "5 CFR 894.204 does not exist in part 894." }
/-- /us/cfr/t49/s211.73/a: 5 CFR 930.213 no longer exists; ALJ detail rules were moved to 5 CFR 930.208. -/
noncomputable def f_30c548b9299d : Fault := { id := "30c548b9299d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s211.73», "a", some 0⟩, words := "5 CFR 930.213", evidence := .notAmong "930.213" "/us/cfr/t5, part 930" UsLaw.Cfr.T5.Idx.index 17 1, note := "5 CFR 930.213 no longer exists; ALJ detail rules were moved to 5 CFR 930.208." }
/-- /us/cfr/t5/s550.341: 5 CFR 950.901 no longer exists in part 950. -/
noncomputable def f_054b4cecfe2f : Fault := { id := "054b4cecfe2f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s550.341», "", none⟩, words := "§ 950.901 of this chapter", evidence := .notAmong "950.901" "/us/cfr/t5, part 950" UsLaw.Cfr.T5.Idx.index 17 1, note := "5 CFR 950.901 no longer exists in part 950." }
/-- /us/cfr/t36/s251.51/3: 50 CFR part 1500 does not exist; CEQ regulations are at 40 CFR parts 1500-1508. -/
noncomputable def f_5050851f92bb : Fault := { id := "5050851f92bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s251.51», "3", some 2⟩, words := "50 CFR parts 1500", evidence := .reading "50 CFR parts 1500" "50 CFR part 1500 does not exist; CEQ regulations are at 40 CFR parts 1500-1508.", note := "50 CFR part 1500 does not exist; CEQ regulations are at 40 CFR parts 1500-1508." }
/-- /us/cfr/t50/s216.3/3/iii: 50 CFR part 247 no longer exists. -/
noncomputable def f_d4705add3497 : Fault := { id := "d4705add3497", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s216.3», "3/iii", some 5⟩, words := "50 CFR part 247", evidence := .reading "50 CFR part 247" "50 CFR part 247 no longer exists.", note := "50 CFR part 247 no longer exists." }
/-- /us/cfr/t50/s27.21: 50 CFR part 33 was removed and merged into part 32. -/
noncomputable def f_f520a37574bb : Fault := { id := "f520a37574bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s27.21», "", none⟩, words := "parts 31, 32, and 33 of this subchapter", evidence := .reading "parts 31, 32, and 33 of this subchapter" "50 CFR part 33 was removed and merged into part 32.", note := "50 CFR part 33 was removed and merged into part 32." }
/-- /us/cfr/t50/s31.15: 50 CFR part 33 was removed and merged into part 32. -/
noncomputable def f_eec960724d4f : Fault := { id := "eec960724d4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T50.«s31.15», "", none⟩, words := "parts 32 and 33 of this subchapter", evidence := .reading "parts 32 and 33 of this subchapter" "50 CFR part 33 was removed and merged into part 32.", note := "50 CFR part 33 was removed and merged into part 32." }
/-- /us/cfr/t19/s12.30: 50 CFR part 351 no longer exists; whaling regulations moved to 50 CFR part 230. -/
noncomputable def f_65b9a6b13ff8 : Fault := { id := "65b9a6b13ff8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T19.«s12.30», "", none⟩, words := "50 CFR part 351", evidence := .reading "50 CFR part 351" "50 CFR part 351 no longer exists; whaling regulations moved to 50 CFR part 230.", note := "50 CFR part 351 no longer exists; whaling regulations moved to 50 CFR part 230." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_6810c5a1469c, f_77d641a26fd0, f_088d380aa00e, f_90b3cbc1d690, f_19be40152ac8, f_a1f9c2acece6, f_a5e3512da0a7, f_05b965a67f4e, f_68b9f3840bfc, f_45218236eb77].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_6237597c3a86, f_e043dc2f3064, f_7343cea99e10, f_88229f8d06c3, f_129bae66ba9f, f_c1d07f5a3b97, f_cb12ad242e53, f_c869a606404b, f_10c56a6169af, f_32664f8c8a9d].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_543c0bb1c06c, f_c6218bae97ff, f_cec77cac2b8c, f_6f43a5f126f1, f_d12cbfeecb88, f_4c820fa83301, f_e86275564073, f_a129b72ec2c4, f_af74f74464be, f_3cc649e7a9c6].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_84ecf3605fa3, f_5d5f95d809cd, f_a951dca1053d, f_55dd416a74e6, f_38db3acff602, f_667c2ad499ec, f_90e143b72115, f_01af29a2c127, f_5357ecbb5044, f_c195b84ca291].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_4aa686da724a, f_fc7e5ef5ed31, f_d641223356ee, f_eae6ca5374d3, f_7afd438f83df, f_4d5dc0222361, f_d01e3bba0e7a, f_1b61c01a387d, f_5e2c60214872, f_e191c97edc0d].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_b1b110647f15, f_ef6dd85f500c, f_b9d4a916a48a, f_a8dace35f640, f_6acb39df1b9c, f_7a2d795eb1a7, f_20dc19ecef20, f_8e411e7cbc4b, f_b803e44c0649, f_3b238322da19].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_b44a8791a993, f_594e87f321de, f_4ac608f3eebb, f_923e773d1ec4, f_84e2ab392295, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df, f_a098cead131a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_c84f897ae2d3, f_642b3cce4287, f_cca1ffaf4fd8, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7a593d0f32f4, f_f60f723c41e7, f_7f529e80d100, f_b42b9b2e6b0f, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7, f_a017dc8f5c37, f_af4952f19160, f_0422ee02a858].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c7c852eccbe6, f_e99f42bc2dd1, f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f, f_5050851f92bb, f_d4705add3497, f_f520a37574bb, f_eec960724d4f, f_65b9a6b13ff8].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_6810c5a1469c, f_77d641a26fd0, f_088d380aa00e, f_90b3cbc1d690, f_19be40152ac8, f_a1f9c2acece6, f_a5e3512da0a7, f_05b965a67f4e, f_68b9f3840bfc, f_45218236eb77, f_6237597c3a86, f_e043dc2f3064, f_7343cea99e10, f_88229f8d06c3, f_129bae66ba9f, f_c1d07f5a3b97, f_cb12ad242e53, f_c869a606404b, f_10c56a6169af, f_32664f8c8a9d, f_543c0bb1c06c, f_c6218bae97ff, f_cec77cac2b8c, f_6f43a5f126f1, f_d12cbfeecb88, f_4c820fa83301, f_e86275564073, f_a129b72ec2c4, f_af74f74464be, f_3cc649e7a9c6, f_84ecf3605fa3, f_5d5f95d809cd, f_a951dca1053d, f_55dd416a74e6, f_38db3acff602, f_667c2ad499ec, f_90e143b72115, f_01af29a2c127, f_5357ecbb5044, f_c195b84ca291, f_4aa686da724a, f_fc7e5ef5ed31, f_d641223356ee, f_eae6ca5374d3, f_7afd438f83df, f_4d5dc0222361, f_d01e3bba0e7a, f_1b61c01a387d, f_5e2c60214872, f_e191c97edc0d, f_b1b110647f15, f_ef6dd85f500c, f_b9d4a916a48a, f_a8dace35f640, f_6acb39df1b9c, f_7a2d795eb1a7, f_20dc19ecef20, f_8e411e7cbc4b, f_b803e44c0649, f_3b238322da19, f_b44a8791a993, f_594e87f321de, f_4ac608f3eebb, f_923e773d1ec4, f_84e2ab392295, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df, f_a098cead131a, f_c84f897ae2d3, f_642b3cce4287, f_cca1ffaf4fd8, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4, f_f60f723c41e7, f_7f529e80d100, f_b42b9b2e6b0f, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7, f_a017dc8f5c37, f_af4952f19160, f_0422ee02a858, f_c7c852eccbe6, f_e99f42bc2dd1, f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f, f_5050851f92bb, f_d4705add3497, f_f520a37574bb, f_eec960724d4f, f_65b9a6b13ff8]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_667c2ad499ec, f_90e143b72115, f_01af29a2c127, f_5357ecbb5044, f_c195b84ca291, f_4aa686da724a, f_fc7e5ef5ed31, f_d641223356ee, f_eae6ca5374d3, f_7afd438f83df, f_4d5dc0222361, f_d01e3bba0e7a, f_1b61c01a387d, f_5e2c60214872, f_e191c97edc0d, f_b1b110647f15, f_ef6dd85f500c, f_b9d4a916a48a, f_a8dace35f640, f_6acb39df1b9c, f_7a2d795eb1a7, f_20dc19ecef20, f_8e411e7cbc4b, f_b803e44c0649, f_3b238322da19, f_b44a8791a993, f_594e87f321de, f_4ac608f3eebb, f_923e773d1ec4, f_84e2ab392295, f_b43e7b2fb670, f_f842e35b5d7a, f_0e9546f40248, f_8e8a9d4aa0df, f_a098cead131a, f_c84f897ae2d3, f_642b3cce4287, f_cca1ffaf4fd8, f_403829f020ab, f_8b591916047b, f_2949a87ae3a7, f_21a73cbb37ca, f_e4e4bde83634, f_b02bdba9ca55, f_719f223ca7ca, f_7a593d0f32f4, f_f60f723c41e7, f_7f529e80d100, f_b42b9b2e6b0f, f_f11550cc719e, f_01a5c95d9d99, f_6a0cde8dcfb7, f_a017dc8f5c37, f_af4952f19160, f_0422ee02a858, f_c7c852eccbe6, f_e99f42bc2dd1, f_54332f04fea7, f_30c548b9299d, f_054b4cecfe2f].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F61
