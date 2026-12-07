import UsLaw.Kernel.Fault
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T36.S8
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S16
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S30
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S62
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S75
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T40.S9
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T7.S33
import UsLaw.Cfr.T7.S37

namespace UsLaw.Faults.Cfr.DanglingRef.F36
open UsLaw

/-- /us/cfr/t40/s6.102/a: 40 CFR part 1508 (CEQ NEPA regulations) was removed; live references remain. -/
noncomputable def f_d723cae4d6cc : Fault := { id := "d723cae4d6cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s6.102», "a", some 0⟩, words := "40 CFR part 1508", evidence := .reading "40 CFR part 1508" "40 CFR part 1508 (CEQ NEPA regulations) was removed; live references remain.", note := "40 CFR part 1508 (CEQ NEPA regulations) was removed; live references remain." }
/-- /us/cfr/t49/s1105.4: 40 CFR part 1508 (CEQ NEPA regulations) was removed; live references remain. -/
noncomputable def f_063feb398725 : Fault := { id := "063feb398725", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s1105.4», "", none⟩, words := "40 CFR part 1508", evidence := .reading "40 CFR part 1508" "40 CFR part 1508 (CEQ NEPA regulations) was removed; live references remain.", note := "40 CFR part 1508 (CEQ NEPA regulations) was removed; live references remain." }
/-- /us/cfr/t40/s117.11/e: 40 CFR part 1510 was redesignated as 40 CFR part 300. -/
noncomputable def f_3e6e8ba33739 : Fault := { id := "3e6e8ba33739", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s117.11», "e", some 4⟩, words := "40 CFR part 1510", evidence := .reading "40 CFR part 1510" "40 CFR part 1510 was redesignated as 40 CFR part 300.", note := "40 CFR part 1510 was redesignated as 40 CFR part 300." }
/-- /us/cfr/t40/s279.52/b/6/iv/B: 40 CFR part 1510 was redesignated as 40 CFR part 300. -/
noncomputable def f_d6e3d7f67f13 : Fault := { id := "d6e3d7f67f13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s279.52», "b/6/iv/B", some 48⟩, words := "part 1510 of this title", evidence := .reading "part 1510 of this title" "40 CFR part 1510 was redesignated as 40 CFR part 300.", note := "40 CFR part 1510 was redesignated as 40 CFR part 300." }
/-- /us/cfr/t40/s152.104: 40 CFR part 161 was removed and consolidated into 40 CFR part 158. -/
noncomputable def f_1c8f38c91d65 : Fault := { id := "1c8f38c91d65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s152.104», "", none⟩, words := "part 161 of this chapter", evidence := .reading "part 161 of this chapter" "40 CFR part 161 was removed and consolidated into 40 CFR part 158.", note := "40 CFR part 161 was removed and consolidated into 40 CFR part 158." }
/-- /us/cfr/t40/s152.112/d: 40 CFR part 161 was removed and consolidated into 40 CFR part 158. -/
noncomputable def f_de71a51ed2cf : Fault := { id := "de71a51ed2cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s152.112», "d", some 3⟩, words := "part 161 of this chapter", evidence := .reading "part 161 of this chapter" "40 CFR part 161 was removed and consolidated into 40 CFR part 158.", note := "40 CFR part 161 was removed and consolidated into 40 CFR part 158." }
/-- /us/cfr/t40/s152.50/f/2: 40 CFR part 161 was removed and consolidated into 40 CFR part 158. -/
noncomputable def f_a6e5bf5691e0 : Fault := { id := "a6e5bf5691e0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s152.50», "f/2", some 14⟩, words := "part 161 of this chapter", evidence := .reading "part 161 of this chapter" "40 CFR part 161 was removed and consolidated into 40 CFR part 158.", note := "40 CFR part 161 was removed and consolidated into 40 CFR part 158." }
/-- /us/cfr/t40/s159.188/a/2: 40 CFR part 161 was removed and consolidated into 40 CFR part 158. -/
noncomputable def f_1001570ec448 : Fault := { id := "1001570ec448", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s159.188», "a/2", some 6⟩, words := "part 161 of this chapter", evidence := .reading "part 161 of this chapter" "40 CFR part 161 was removed and consolidated into 40 CFR part 158.", note := "40 CFR part 161 was removed and consolidated into 40 CFR part 158." }
/-- /us/cfr/t49/s535.6/a/3/iv: Omits part number '86.'; should cite 40 CFR 86.1819-14(j)(2). -/
noncomputable def f_983ede43143a : Fault := { id := "983ede43143a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.6», "a/3/iv", some 7⟩, words := "40 CFR 1819", evidence := .reading "40 CFR 1819" "Omits part number '86.'; should cite 40 CFR 86.1819-14(j)(2).", note := "Omits part number '86.'; should cite 40 CFR 86.1819-14(j)(2)." }
/-- /us/cfr/t36/s6.8/c: 40 CFR part 244 was removed from the CFR. -/
noncomputable def f_6bd0dae24e0a : Fault := { id := "6bd0dae24e0a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s6.8», "c", some 2⟩, words := "40 CFR part 244", evidence := .reading "40 CFR part 244" "40 CFR part 244 was removed from the CFR.", note := "40 CFR part 244 was removed from the CFR." }
/-- /us/cfr/t40/s40.145-1: 40 CFR part 249 no longer exists. -/
noncomputable def f_0773b6a505a8 : Fault := { id := "0773b6a505a8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s40.145-1», "", none⟩, words := "part 249 of this chapter", evidence := .reading "part 249 of this chapter" "40 CFR part 249 no longer exists.", note := "40 CFR part 249 no longer exists." }
/-- /us/cfr/t2/s1500.5/a: 40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500. -/
noncomputable def f_058fe166402b : Fault := { id := "058fe166402b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T2.«s1500.5», "a", some 0⟩, words := "40 CFR part 30", evidence := .reading "40 CFR part 30" "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500.", note := "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500." }
/-- /us/cfr/t40/s25.12/a/2/ii: 40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500. -/
noncomputable def f_b39c96da28e4 : Fault := { id := "b39c96da28e4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s25.12», "a/2/ii", some 4⟩, words := "parts 30 and 35 of this chapter", evidence := .reading "parts 30 and 35 of this chapter" "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500.", note := "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500." }
/-- /us/cfr/t40/s256.04/e: 40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500. -/
noncomputable def f_8052877eee10 : Fault := { id := "8052877eee10", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s256.04», "e", some 6⟩, words := "40 CFR part 30", evidence := .reading "40 CFR part 30" "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500.", note := "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500." }
/-- /us/cfr/t40/s35.2104/a/2: 40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500. -/
noncomputable def f_fd07f7b2bd6c : Fault := { id := "fd07f7b2bd6c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.2104», "a/2", some 2⟩, words := "part 30 of this subchapter", evidence := .reading "part 30 of this subchapter" "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500.", note := "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500." }
/-- /us/cfr/t40/s35.2204/b/5: 40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500. -/
noncomputable def f_6bb8d92416f2 : Fault := { id := "6bb8d92416f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s35.2204», "b/5", some 6⟩, words := "part 30 of this subchapter", evidence := .reading "part 30 of this subchapter" "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500.", note := "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500." }
/-- /us/cfr/t40/s7.130/b/3/iii: 40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500. -/
noncomputable def f_565e91a28d5c : Fault := { id := "565e91a28d5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s7.130», "b/3/iii", some 9⟩, words := "40 CFR part 30", evidence := .reading "40 CFR part 30" "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500.", note := "40 CFR part 30 was removed and replaced by 2 CFR parts 200 and 1500." }
/-- /us/cfr/t40/s80.1471/b/7: 40 CFR part 32 was removed and moved to 2 CFR part 1532. -/
noncomputable def f_7298f8559843 : Fault := { id := "7298f8559843", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s80.1471», "b/7", some 8⟩, words := "40 CFR part 32", evidence := .reading "40 CFR part 32" "40 CFR part 32 was removed and moved to 2 CFR part 1532.", note := "40 CFR part 32 was removed and moved to 2 CFR part 1532." }
/-- /us/cfr/t7/s3560.4/c: 40 CFR part 32 was removed and moved to 2 CFR part 1532. -/
noncomputable def f_7631c89b8864 : Fault := { id := "7631c89b8864", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s3560.4», "c", some 2⟩, words := "40 CFR part 32", evidence := .reading "40 CFR part 32" "40 CFR part 32 was removed and moved to 2 CFR part 1532.", note := "40 CFR part 32 was removed and moved to 2 CFR part 1532." }
/-- /us/cfr/t7/s4290.1940/c: 40 CFR part 32 was removed and moved to 2 CFR part 1532. -/
noncomputable def f_6cb2e0ac1dfa : Fault := { id := "6cb2e0ac1dfa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T7.«s4290.1940», "c", some 2⟩, words := "40 CFR part 32", evidence := .reading "40 CFR part 32" "40 CFR part 32 was removed and moved to 2 CFR part 1532.", note := "40 CFR part 32 was removed and moved to 2 CFR part 1532." }
/-- /us/cfr/t40/s1042.835/a: Section 1033.936 does not exist in 40 CFR part 1033. -/
noncomputable def f_536d06b999c7 : Fault := { id := "536d06b999c7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1042.835», "a", some 0⟩, words := "40 CFR 1033.936", evidence := .notAmong "1033.936" "/us/cfr/t40, part 1033" UsLaw.Cfr.T40.Idx.index 0 1, note := "Section 1033.936 does not exist in 40 CFR part 1033." }
/-- /us/cfr/t40/s1036.535/g/2: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_b2709a6329ca : Fault := { id := "b2709a6329ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1036.535», "g/2", some 61⟩, words := "§ 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.index 0 1, note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.5/a/7/ii: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_ff72e7010c05 : Fault := { id := "ff72e7010c05", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "a/7/ii", some 28⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.index 0 1, note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.5/d: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_86dff3a0ea63 : Fault := { id := "86dff3a0ea63", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "d", some 129⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.index 0 1, note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.5/d/1/iii: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_5e1cc0e09947 : Fault := { id := "5e1cc0e09947", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "d/1/iii", some 133⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.index 0 1, note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.6/d/2: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_059dc9668715 : Fault := { id := "059dc9668715", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.6», "d/2", some 54⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.index 0 1, note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t49/s535.8/c/2/ii: 40 CFR 1036.108 was removed and consolidated into § 1036.104. -/
noncomputable def f_fab06814c1dd : Fault := { id := "fab06814c1dd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.8», "c/2/ii", some 27⟩, words := "40 CFR 1036.108", evidence := .notAmong "1036.108" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.index 0 1, note := "40 CFR 1036.108 was removed and consolidated into § 1036.104." }
/-- /us/cfr/t40/s86.1861-17/e: 40 CFR 1036.625 does not exist in part 1036. -/
noncomputable def f_cd1c353efa18 : Fault := { id := "cd1c353efa18", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s86.1861-17», "e", some 24⟩, words := "40 CFR 1036.625", evidence := .notAmong "1036.625" "/us/cfr/t40, part 1036" UsLaw.Cfr.T40.Idx.index 0 1, note := "40 CFR 1036.625 does not exist in part 1036." }
/-- /us/cfr/t40/s1037.10/f: 40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535. -/
noncomputable def f_9646d6ee4def : Fault := { id := "9646d6ee4def", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.10», "f", some 5⟩, words := "§ 1037.105 or § 1037.106", evidence := .notAmong "1037.105" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535." }
/-- /us/cfr/t49/s535.5/a/7/iii: 40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535. -/
noncomputable def f_7f4509f078bf : Fault := { id := "7f4509f078bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "a/7/iii", some 29⟩, words := "40 CFR 1037.105", evidence := .notAmong "1037.105" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535." }
/-- /us/cfr/t49/s535.5/b: 40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535. -/
noncomputable def f_884356199f9d : Fault := { id := "884356199f9d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "b", some 40⟩, words := "40 CFR 1037.105", evidence := .notAmong "1037.105" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists, leaving live cross-references in parts 1037 and 535." }
/-- /us/cfr/t40/s1037.150/w/1: Section 1037.105 no longer exists in 40 CFR part 1037. -/
noncomputable def f_3f64124018b5 : Fault := { id := "3f64124018b5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.150», "w/1", some 66⟩, words := "§ 1037.105(d)", evidence := .notAmong "1037.105(d)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "Section 1037.105 no longer exists in 40 CFR part 1037." }
/-- /us/cfr/t40/s1037.150/w: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_79f366a90acb : Fault := { id := "79f366a90acb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.150», "w", some 65⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.150/w/2: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_b4a19cd7d3dc : Fault := { id := "b4a19cd7d3dc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.150», "w/2", some 67⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.150/x/1: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_c546ce8ba020 : Fault := { id := "c546ce8ba020", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.150», "x/1", some 69⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.230/a/1: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_fcce0b35c5e1 : Fault := { id := "fcce0b35c5e1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.230», "a/1", some 1⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.520/a/2/ii: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_c2cfb5a2a27f : Fault := { id := "c2cfb5a2a27f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.520», "a/2/ii", some 10⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.631/a: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_e1c1c3a41e8f : Fault := { id := "e1c1c3a41e8f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.631», "a", some 0⟩, words := "§ 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t49/s535.4/9/iii: 40 CFR 1037.105 no longer exists in part 1037. -/
noncomputable def f_7a4f6f2fbe2d : Fault := { id := "7a4f6f2fbe2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.4», "9/iii", some 11⟩, words := "40 CFR 1037.105(h)", evidence := .notAmong "1037.105(h)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.105 no longer exists in part 1037." }
/-- /us/cfr/t40/s1037.10/f: 40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling. -/
noncomputable def f_32a551ce9c14 : Fault := { id := "32a551ce9c14", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.10», "f", some 5⟩, words := "§ 1037.105 or § 1037.106", evidence := .notAmong "1037.106" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling." }
/-- /us/cfr/t40/s1037.630/a: 40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling. -/
noncomputable def f_7d3d53b483fd : Fault := { id := "7d3d53b483fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.630», "a", some 0⟩, words := "§ 1037.106", evidence := .notAmong "1037.106" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling." }
/-- /us/cfr/t40/s1037.630/a/1/iii: 40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling. -/
noncomputable def f_126e0c10ae67 : Fault := { id := "126e0c10ae67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.630», "a/1/iii", some 4⟩, words := "§ 1037.106 or § 1037.670", evidence := .notAmong "1037.106" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling." }
/-- /us/cfr/t49/s535.5/c: 40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling. -/
noncomputable def f_3f164abfadc2 : Fault := { id := "3f164abfadc2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T49.«s535.5», "c", some 96⟩, words := "40 CFR 1037.106", evidence := .notAmong "1037.106" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.106 was removed from part 1037, leaving live cross-references dangling." }
/-- /us/cfr/t40/s1037.660/e: Section 1037.106 no longer exists in 40 CFR part 1037. -/
noncomputable def f_56df7e4e6e95 : Fault := { id := "56df7e4e6e95", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.660», "e", some 42⟩, words := "§ 1037.106(g)", evidence := .notAmong "1037.106(g)" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "Section 1037.106 no longer exists in 40 CFR part 1037." }
/-- /us/cfr/t40/s1037.205/l: 40 CFR 1037.241 has only paragraphs (a) and (b), not (c). -/
noncomputable def f_c5c77aa41d41 : Fault := { id := "c5c77aa41d41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.205», "l", some 20⟩, words := "§ 1037.241(c)", evidence := .missing UsLaw.Cfr.T40.«s1037.241» "c", note := "40 CFR 1037.241 has only paragraphs (a) and (b), not (c)." }
/-- /us/cfr/t40/s1037.801/7/iii: Section 1037.515 does not exist in 40 CFR part 1037. -/
noncomputable def f_bb2ca80f440c : Fault := { id := "bb2ca80f440c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.801», "7/iii", some 9⟩, words := "§§ 1037.515 and 1037.520", evidence := .notAmong "1037.515" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "Section 1037.515 does not exist in 40 CFR part 1037." }
/-- /us/cfr/t40/s1037.305/a/1: 40 CFR 1037.528(h) has only paragraphs (1) through (11), not (12). -/
noncomputable def f_3ee0bc7897b6 : Fault := { id := "3ee0bc7897b6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.305», "a/1", some 1⟩, words := "§ 1037.528(h)(12)", evidence := .missing UsLaw.Cfr.T40.«s1037.528» "h/12", note := "40 CFR 1037.528(h) has only paragraphs (1) through (11), not (12)." }
/-- /us/cfr/t40/s1037.230/a/2/i: 40 CFR 1037.670 was removed from part 1037. -/
noncomputable def f_a00c946e2c6f : Fault := { id := "a00c946e2c6f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.230», "a/2/i", some 3⟩, words := "§ 1037.670", evidence := .notAmong "1037.670" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.670 was removed from part 1037." }
/-- /us/cfr/t40/s1037.630/a/1/iii: 40 CFR 1037.670 was removed from part 1037. -/
noncomputable def f_5794536b0aaa : Fault := { id := "5794536b0aaa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1037.630», "a/1/iii", some 4⟩, words := "§ 1037.106 or § 1037.670", evidence := .notAmong "1037.670" "/us/cfr/t40, part 1037" UsLaw.Cfr.T40.Idx.index 0 2, note := "40 CFR 1037.670 was removed from part 1037." }
/-- /us/cfr/t40/s1060.10/b: 40 CFR 1060.110 does not exist in part 1060. -/
noncomputable def f_d978f1428b31 : Fault := { id := "d978f1428b31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1060.10», "b", some 1⟩, words := "§ 1060.110", evidence := .notAmong "1060.110" "/us/cfr/t40, part 1060" UsLaw.Cfr.T40.Idx.index 2 1, note := "40 CFR 1060.110 does not exist in part 1060." }
/-- /us/cfr/t40/s1045.825/b/1: 40 CFR 1060.20 does not exist in part 1060. -/
noncomputable def f_dd7eb1185dc0 : Fault := { id := "dd7eb1185dc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1045.825», "b/1", some 10⟩, words := "40 CFR 1060.20", evidence := .notAmong "1060.20" "/us/cfr/t40, part 1060" UsLaw.Cfr.T40.Idx.index 2 1, note := "40 CFR 1060.20 does not exist in part 1060." }
/-- /us/cfr/t40/s1054.825/e/2/i: 40 CFR 1060.20 does not exist in part 1060. -/
noncomputable def f_412082acda71 : Fault := { id := "412082acda71", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1054.825», "e/2/i", some 15⟩, words := "40 CFR 1060.20", evidence := .notAmong "1060.20" "/us/cfr/t40, part 1060" UsLaw.Cfr.T40.Idx.index 2 1, note := "40 CFR 1060.20 does not exist in part 1060." }
/-- /us/cfr/t40/s1060.825/e/1/i: 40 CFR 1060.20 does not exist in part 1060. -/
noncomputable def f_4553c696aede : Fault := { id := "4553c696aede", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1060.825», "e/1/i", some 6⟩, words := "§ 1060.20", evidence := .notAmong "1060.20" "/us/cfr/t40, part 1060" UsLaw.Cfr.T40.Idx.index 2 1, note := "40 CFR 1060.20 does not exist in part 1060." }
/-- /us/cfr/t43/s29.8/a: 40 CFR 110.10 was renumbered to 40 CFR 110.6. -/
noncomputable def f_246387050e74 : Fault := { id := "246387050e74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T43.«s29.8», "a", some 0⟩, words := "40 CFR 110.10", evidence := .notAmong "110.10" "/us/cfr/t40, part 110" UsLaw.Cfr.T40.Idx.index 4 1, note := "40 CFR 110.10 was renumbered to 40 CFR 110.6." }
/-- /us/cfr/t40/s118.4/d/1: Inside paragraph (d)(1), the exception cites "paragraph (2) of this section", which does not exist at the section level; "paragraph (d)(2) of this section" was meant. -/
noncomputable def f_09cd118442aa : Fault := { id := "09cd118442aa", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s118.4», "d/1", some 24⟩, words := "Except as provided in paragraph (2) of this section,", evidence := .reading "Except as provided in paragraph (2) of this section," "Inside paragraph (d)(1), the exception cites \"paragraph (2) of this section\", which does not exist at the section level; \"paragraph (d)(2) of this section\" was meant.", note := "Inside paragraph (d)(1), the exception cites \"paragraph (2) of this section\", which does not exist at the section level; \"paragraph (d)(2) of this section\" was meant." }
/-- /us/cfr/t40/s423.13/d/3: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_57207f8edc57 : Fault := { id := "57207f8edc57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.13», "d/3", some 10⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.15/a/10/iii: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_620503f09c59 : Fault := { id := "620503f09c59", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.15», "a/10/iii", some 17⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.15/b/10/iii: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_a27b27fd255b : Fault := { id := "a27b27fd255b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.15», "b/10/iii", some 39⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.16/d/2: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_af9c2f0b0aa2 : Fault := { id := "af9c2f0b0aa2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.16», "d/2", some 5⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.17/a/4/ii: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_617bb926763c : Fault := { id := "617bb926763c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.17», "a/4/ii", some 6⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s423.17/b/4/ii: 40 CFR 122.11 no longer exists in part 122. -/
noncomputable def f_ef460817955e : Fault := { id := "ef460817955e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s423.17», "b/4/ii", some 14⟩, words := "40 CFR 122.11(b)", evidence := .notAmong "122.11(b)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.11 no longer exists in part 122." }
/-- /us/cfr/t40/s123.35/h/2/vi: 40 CFR 122.34(g)(3) no longer exists; 122.34 ends at (e) after renumbering to (d)(3). -/
noncomputable def f_5f332b3f341b : Fault := { id := "5f332b3f341b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s123.35», "h/2/vi", some 34⟩, words := "§ 122.34(g)(3) of this chapter", evidence := .missing UsLaw.Cfr.T40.«s122.34» "g/3", note := "40 CFR 122.34(g)(3) no longer exists; 122.34 ends at (e) after renumbering to (d)(3)." }
/-- /us/cfr/t40/s127.11/a/4: 40 CFR 122.34(g)(3) no longer exists; 122.34 ends at (e) after renumbering to (d)(3). -/
noncomputable def f_f95ddcc0bc4c : Fault := { id := "f95ddcc0bc4c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s127.11», "a/4", some 4⟩, words := "40 CFR 122.34(g)(3)", evidence := .missing UsLaw.Cfr.T40.«s122.34» "g/3", note := "40 CFR 122.34(g)(3) no longer exists; 122.34 ends at (e) after renumbering to (d)(3)." }
/-- /us/cfr/t40/s146.6/a/1/ii: 40 CFR 122.39 was removed when UIC permit rules moved to 40 CFR part 144 (144.33). -/
noncomputable def f_1c38cd497ab6 : Fault := { id := "1c38cd497ab6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.6», "a/1/ii", some 3⟩, words := "§ 122.39", evidence := .notAmong "122.39" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.39 was removed when UIC permit rules moved to 40 CFR part 144 (144.33)." }
/-- /us/cfr/t40/s146.6/b/2: 40 CFR 122.39 was removed when UIC permit rules moved to 40 CFR part 144 (144.33). -/
noncomputable def f_7984cc189b93 : Fault := { id := "7984cc189b93", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.6», "b/2", some 12⟩, words := "§ 122.39", evidence := .notAmong "122.39" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.39 was removed when UIC permit rules moved to 40 CFR part 144 (144.33)." }
/-- /us/cfr/t40/s440.131/b/3: 40 CFR 122.60 was recodified to 40 CFR 122.41. -/
noncomputable def f_6033d39e100a : Fault := { id := "6033d39e100a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s440.131», "b/3", some 4⟩, words := "§ 122.60", evidence := .notAmong "122.60" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.60 was recodified to 40 CFR 122.41." }
/-- /us/cfr/t40/s440.131/c/3: 40 CFR 122.60(g) was recodified to 40 CFR 122.41. -/
noncomputable def f_33f01f630484 : Fault := { id := "33f01f630484", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s440.131», "c/3", some 8⟩, words := "§ 122.60(g)", evidence := .notAmong "122.60(g)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.60(g) was recodified to 40 CFR 122.41." }
/-- /us/cfr/t40/s265.276/a: 40 CFR 122.72(c) was recodified to 40 CFR 270.72(c). -/
noncomputable def f_20e2d61a3b7e : Fault := { id := "20e2d61a3b7e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s265.276», "a", some 0⟩, words := "§ 122.72(c) of this chapter", evidence := .notAmong "122.72(c)" "/us/cfr/t40, part 122" UsLaw.Cfr.T40.Idx.index 4 2, note := "40 CFR 122.72(c) was recodified to 40 CFR 270.72(c)." }
/-- /us/cfr/t40/s146.3: 40 CFR 123.69 does not exist in part 123. -/
noncomputable def f_d939f7d9a65d : Fault := { id := "d939f7d9a65d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.3», "", none⟩, words := "§ 123.69", evidence := .notAmong "123.69" "/us/cfr/t40, part 123" UsLaw.Cfr.T40.Idx.index 5 1, note := "40 CFR 123.69 does not exist in part 123." }
/-- /us/cfr/t40/s124.42/b: 40 CFR 124.118 (Subpart F) was removed in 2000. -/
noncomputable def f_39b4171eb52d : Fault := { id := "39b4171eb52d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s124.42», "b", some 1⟩, words := "§ 124.10 or § 124.118", evidence := .notAmong "124.118" "/us/cfr/t40, part 124" UsLaw.Cfr.T40.Idx.index 5 1, note := "40 CFR 124.118 (Subpart F) was removed in 2000." }
/-- /us/cfr/t40/s124.6/e: 40 CFR 124.74 (Subpart E evidentiary hearings) was removed in 2000. -/
noncomputable def f_6f3eec01b0cc : Fault := { id := "6f3eec01b0cc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s124.6», "e", some 12⟩, words := "§ 124.74", evidence := .notAmong "124.74" "/us/cfr/t40, part 124" UsLaw.Cfr.T40.Idx.index 5 1, note := "40 CFR 124.74 (Subpart E evidentiary hearings) was removed in 2000." }
/-- /us/cfr/t40/s122.62/a/5: 40 CFR 125.27 does not exist in part 125. -/
noncomputable def f_d300c9bab1ff : Fault := { id := "d300c9bab1ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s122.62», "a/5", some 11⟩, words := "§ 122.21 or § 125.27(a)", evidence := .notAmong "125.27(a)" "/us/cfr/t40, part 125" UsLaw.Cfr.T40.Idx.index 5 1, note := "40 CFR 125.27 does not exist in part 125." }
/-- /us/cfr/t40/s436.122/b: 40 CFR 125.28 was recodified to 40 CFR 122.45(g). -/
noncomputable def f_40cb6da6dc5c : Fault := { id := "40cb6da6dc5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s436.122», "b", some 1⟩, words := "§ 125.28 of this chapter", evidence := .notAmong "125.28" "/us/cfr/t40, part 125" UsLaw.Cfr.T40.Idx.index 5 1, note := "40 CFR 125.28 was recodified to 40 CFR 122.45(g)." }
/-- /us/cfr/t40/p136/app-Appendix-A-to-Part-136/q: 40 CFR 136.6(b)(4) uses roman numerals (i)-(xxii), not letter (j). -/
noncomputable def f_2034f093ce0d : Fault := { id := "2034f093ce0d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p136/app-Appendix-A-to-Part-136», "q", some 23⟩, words := "40 CFR 136.6(b)(4)(j)", evidence := .missing UsLaw.Cfr.T40.«s136.6» "b/4/j", note := "40 CFR 136.6(b)(4) uses roman numerals (i)-(xxii), not letter (j)." }
/-- /us/cfr/t40/s139.2/4/ii: 40 CFR 139.1 only has paragraphs (a) through (d); (e) does not exist. -/
noncomputable def f_caa494edd39c : Fault := { id := "caa494edd39c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s139.2», "4/ii", some 7⟩, words := "§ 139.1(e)", evidence := .missing UsLaw.Cfr.T40.«s139.1» "e", note := "40 CFR 139.1 only has paragraphs (a) through (d); (e) does not exist." }
/-- /us/cfr/t40/s142.14/d/7: Typo for § 141.111 in Part 141, Subpart K. -/
noncomputable def f_c331e91ad3ba : Fault := { id := "c331e91ad3ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s142.14», "d/7", some 92⟩, words := "§ 14.111", evidence := .notAmong "14.111" "/us/cfr/t40, part 14" UsLaw.Cfr.T40.Idx.index 6 1, note := "Typo for § 141.111 in Part 141, Subpart K." }
/-- /us/cfr/t40/s440.141/b/3: 40 CFR 140.148 does not exist; typo for 40 CFR 440.148. -/
noncomputable def f_b227e00bb01e : Fault := { id := "b227e00bb01e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s440.141», "b/3", some 24⟩, words := "§ 140.148", evidence := .notAmong "140.148" "/us/cfr/t40, part 140" UsLaw.Cfr.T40.Idx.index 6 1, note := "40 CFR 140.148 does not exist; typo for 40 CFR 440.148." }
/-- /us/cfr/t40/s142.57/c: 40 CFR 141.62 has only paragraphs (a)-(d); should be § 142.62(h). -/
noncomputable def f_30937c50927e : Fault := { id := "30937c50927e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s142.57», "c", some 2⟩, words := "§ 141.62(h)", evidence := .missing UsLaw.Cfr.T40.«s141.62» "h", note := "40 CFR 141.62 has only paragraphs (a)-(d); should be § 142.62(h)." }
/-- /us/cfr/t40/p141/app-Appendix-A-to-Subpart-Q-of-Part-141: 40 CFR 141.630 does not exist; Subpart V ends at § 141.629. -/
noncomputable def f_2d789768fad0 : Fault := { id := "2d789768fad0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p141/app-Appendix-A-to-Subpart-Q-of-Part-141», "", none⟩, words := "§§ 141.620 through 141.630", evidence := .notAmong "141.630" "/us/cfr/t40, part 141" UsLaw.Cfr.T40.Idx.index 6 1, note := "40 CFR 141.630 does not exist; Subpart V ends at § 141.629." }
/-- /us/cfr/t40/s147.3004: 40 CFR 144.21(a) has no subparagraphs; (a)(3)(i)(B) no longer exists. -/
noncomputable def f_436fb5c9b324 : Fault := { id := "436fb5c9b324", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s147.3004», "", none⟩, words := "§ 144.21(a)(3)(i)(B) of this chapter", evidence := .missing UsLaw.Cfr.T40.«s144.21» "a/3/i/B", note := "40 CFR 144.21(a) has no subparagraphs; (a)(3)(i)(B) no longer exists." }
/-- /us/cfr/t40/s144.21/c/5: 40 CFR 144.28(d) only has paragraphs (1) through (6); (d)(7) does not exist. -/
noncomputable def f_f7a7c6e926b2 : Fault := { id := "f7a7c6e926b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.21», "c/5", some 7⟩, words := "§ 144.28(d)(7)", evidence := .missing UsLaw.Cfr.T40.«s144.28» "d/7", note := "40 CFR 144.28(d) only has paragraphs (1) through (6); (d)(7) does not exist." }
/-- /us/cfr/t40/s144.22/c/5: 40 CFR 144.28(d) only has paragraphs (1) through (6); (d)(7) does not exist. -/
noncomputable def f_4f1dc8cee758 : Fault := { id := "4f1dc8cee758", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.22», "c/5", some 7⟩, words := "§ 144.28(d)(7)", evidence := .missing UsLaw.Cfr.T40.«s144.28» "d/7", note := "40 CFR 144.28(d) only has paragraphs (1) through (6); (d)(7) does not exist." }
/-- /us/cfr/t40/s144.28/i/2: 40 CFR 144.52 has only paragraphs (a)-(c); (l)(6) does not exist. -/
noncomputable def f_5db9b02a2135 : Fault := { id := "5db9b02a2135", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.28», "i/2", some 99⟩, words := "§ 144.52(l)(6)", evidence := .missing UsLaw.Cfr.T40.«s144.52» "l/6", note := "40 CFR 144.52 has only paragraphs (a)-(c); (l)(6) does not exist." }
/-- /us/cfr/t40/s144.63/f/10: 40 CFR 144.70 has only paragraphs (a)-(g); paragraph (h) does not exist. -/
noncomputable def f_5a5efa2eb721 : Fault := { id := "5a5efa2eb721", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.63», "f/10", some 120⟩, words := "§ 144.70(h)", evidence := .missing UsLaw.Cfr.T40.«s144.70» "h", note := "40 CFR 144.70 has only paragraphs (a)-(g); paragraph (h) does not exist." }
/-- /us/cfr/t40/s145.56/f: 40 CFR 145.76 does not exist; renumbered to § 145.56. -/
noncomputable def f_c27b8c714ccf : Fault := { id := "c27b8c714ccf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s145.56», "f", some 14⟩, words := "§ 145.76(c)", evidence := .notAmong "145.76(c)" "/us/cfr/t40, part 145" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 145.76 does not exist; renumbered to § 145.56." }
/-- /us/cfr/t40/s144.1/g/3: 40 CFR 146.04 was renumbered to 40 CFR 146.4. -/
noncomputable def f_cc0c0e84c4b2 : Fault := { id := "cc0c0e84c4b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.1», "g/3", some 38⟩, words := "§ 146.04", evidence := .notAmong "146.04" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to 40 CFR 146.4." }
/-- /us/cfr/t40/s144.6/d/3: 40 CFR 146.04 was renumbered to 40 CFR 146.4. -/
noncomputable def f_17bd586393bf : Fault := { id := "17bd586393bf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.6», "d/3", some 15⟩, words := "§ 146.04", evidence := .notAmong "146.04" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to 40 CFR 146.4." }
/-- /us/cfr/t40/s144.80/d/3: 40 CFR 146.04 was renumbered to 40 CFR 146.4. -/
noncomputable def f_330b644388a3 : Fault := { id := "330b644388a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.80», "d/3", some 15⟩, words := "40 CFR 146.04", evidence := .notAmong "146.04" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to 40 CFR 146.4." }
/-- /us/cfr/t40/s146.10/a/iv: 40 CFR 146.04 was renumbered to 40 CFR 146.4. -/
noncomputable def f_2ab0df6967e2 : Fault := { id := "2ab0df6967e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.10», "a/iv", some 4⟩, words := "§ 146.04", evidence := .notAmong "146.04" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to 40 CFR 146.4." }
/-- /us/cfr/t40/s146.5/d/3: 40 CFR 146.04 was renumbered to 40 CFR 146.4. -/
noncomputable def f_22cd1f5ee2a4 : Fault := { id := "22cd1f5ee2a4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.5», "d/3", some 15⟩, words := "§ 146.04", evidence := .notAmong "146.04" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to 40 CFR 146.4." }
/-- /us/cfr/t40/s144.7/b/3: 40 CFR 146.04 was renumbered to § 146.4. -/
noncomputable def f_a77c2443baf2 : Fault := { id := "a77c2443baf2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.7», "b/3", some 4⟩, words := "§ 146.04(b)", evidence := .notAmong "146.04(b)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to § 146.4." }
/-- /us/cfr/t40/s144.7/c/1: 40 CFR 146.04 was renumbered to § 146.4. -/
noncomputable def f_6f05f0f97b80 : Fault := { id := "6f05f0f97b80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.7», "c/1", some 6⟩, words := "§ 146.04(b)(1)", evidence := .notAmong "146.04(b)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to § 146.4." }
/-- /us/cfr/t40/s144.7/b/3: 40 CFR 146.04 was renumbered to § 146.4. -/
noncomputable def f_ec870299cbcc : Fault := { id := "ec870299cbcc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.7», "b/3", some 4⟩, words := "§ 146.04(c)", evidence := .notAmong "146.04(c)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.04 was renumbered to § 146.4." }
/-- /us/cfr/t40/s146.5/d/3: 40 CFR 146.05 was renumbered to § 146.5. -/
noncomputable def f_53eea9a2985e : Fault := { id := "53eea9a2985e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.5», "d/3", some 15⟩, words := "§ 146.05(a)(1) or § 146.05(d)", evidence := .notAmong "146.05(a)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.05 was renumbered to § 146.5." }
/-- /us/cfr/t40/s146.5/d/3: 40 CFR 146.05 was renumbered to § 146.5. -/
noncomputable def f_e4bbd7cbb7d7 : Fault := { id := "e4bbd7cbb7d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.5», "d/3", some 15⟩, words := "§ 146.05(a)(1) or § 146.05(d)", evidence := .notAmong "146.05(d)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.05 was renumbered to § 146.5." }
/-- /us/cfr/t40/s144.3: 40 CFR 146.06 was renumbered without the leading zero as § 146.6. -/
noncomputable def f_c43683c4f2f6 : Fault := { id := "c43683c4f2f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.3», "", none⟩, words := "§ 146.06", evidence := .notAmong "146.06" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.06 was renumbered without the leading zero as § 146.6." }
/-- /us/cfr/t40/s144.55/a: 40 CFR 146.06 was renumbered without the leading zero as § 146.6. -/
noncomputable def f_b5bdde7eb1f7 : Fault := { id := "b5bdde7eb1f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.55», "a", some 0⟩, words := "§ 146.06", evidence := .notAmong "146.06" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.06 was renumbered without the leading zero as § 146.6." }
/-- /us/cfr/t40/s146.3: 40 CFR 146.06 was renumbered without the leading zero as § 146.6. -/
noncomputable def f_57e198436ec5 : Fault := { id := "57e198436ec5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.3», "", none⟩, words := "§ 146.06", evidence := .notAmong "146.06" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.06 was renumbered without the leading zero as § 146.6." }
/-- /us/cfr/t40/s147.504/c: 40 CFR 146.06 was renumbered without the leading zero as § 146.6. -/
noncomputable def f_432aae99f543 : Fault := { id := "432aae99f543", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s147.504», "c", some 17⟩, words := "§ 146.06 of this chapter", evidence := .notAmong "146.06" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.06 was renumbered without the leading zero as § 146.6." }
/-- /us/cfr/t40/s144.16/b: 40 CFR 146.06 was renumbered to § 146.6. -/
noncomputable def f_7ac27c5419bd : Fault := { id := "7ac27c5419bd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.16», "b", some 1⟩, words := "§ 146.06(a)", evidence := .notAmong "146.06(a)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.06 was renumbered to § 146.6." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d723cae4d6cc, f_063feb398725, f_3e6e8ba33739, f_d6e3d7f67f13, f_1c8f38c91d65, f_de71a51ed2cf, f_a6e5bf5691e0, f_1001570ec448, f_983ede43143a, f_6bd0dae24e0a].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0773b6a505a8, f_058fe166402b, f_b39c96da28e4, f_8052877eee10, f_fd07f7b2bd6c, f_6bb8d92416f2, f_565e91a28d5c, f_7298f8559843, f_7631c89b8864, f_6cb2e0ac1dfa].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_536d06b999c7, f_b2709a6329ca, f_ff72e7010c05, f_86dff3a0ea63, f_5e1cc0e09947, f_059dc9668715, f_fab06814c1dd, f_cd1c353efa18, f_9646d6ee4def, f_7f4509f078bf].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_884356199f9d, f_3f64124018b5, f_79f366a90acb, f_b4a19cd7d3dc, f_c546ce8ba020, f_fcce0b35c5e1, f_c2cfb5a2a27f, f_e1c1c3a41e8f, f_7a4f6f2fbe2d, f_32a551ce9c14].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_7d3d53b483fd, f_126e0c10ae67, f_3f164abfadc2, f_56df7e4e6e95, f_c5c77aa41d41, f_bb2ca80f440c, f_3ee0bc7897b6, f_a00c946e2c6f, f_5794536b0aaa, f_d978f1428b31].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_dd7eb1185dc0, f_412082acda71, f_4553c696aede, f_246387050e74, f_09cd118442aa, f_57207f8edc57, f_620503f09c59, f_a27b27fd255b, f_af9c2f0b0aa2, f_617bb926763c].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_ef460817955e, f_5f332b3f341b, f_f95ddcc0bc4c, f_1c38cd497ab6, f_7984cc189b93, f_6033d39e100a, f_33f01f630484, f_20e2d61a3b7e, f_d939f7d9a65d, f_39b4171eb52d].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6f3eec01b0cc, f_d300c9bab1ff, f_40cb6da6dc5c, f_2034f093ce0d, f_caa494edd39c, f_c331e91ad3ba, f_b227e00bb01e, f_30937c50927e, f_2d789768fad0, f_436fb5c9b324].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_f7a7c6e926b2, f_4f1dc8cee758, f_5db9b02a2135, f_5a5efa2eb721, f_c27b8c714ccf, f_cc0c0e84c4b2, f_17bd586393bf, f_330b644388a3, f_2ab0df6967e2, f_22cd1f5ee2a4].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_a77c2443baf2, f_6f05f0f97b80, f_ec870299cbcc, f_53eea9a2985e, f_e4bbd7cbb7d7, f_c43683c4f2f6, f_b5bdde7eb1f7, f_57e198436ec5, f_432aae99f543, f_7ac27c5419bd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d723cae4d6cc, f_063feb398725, f_3e6e8ba33739, f_d6e3d7f67f13, f_1c8f38c91d65, f_de71a51ed2cf, f_a6e5bf5691e0, f_1001570ec448, f_983ede43143a, f_6bd0dae24e0a, f_0773b6a505a8, f_058fe166402b, f_b39c96da28e4, f_8052877eee10, f_fd07f7b2bd6c, f_6bb8d92416f2, f_565e91a28d5c, f_7298f8559843, f_7631c89b8864, f_6cb2e0ac1dfa, f_536d06b999c7, f_b2709a6329ca, f_ff72e7010c05, f_86dff3a0ea63, f_5e1cc0e09947, f_059dc9668715, f_fab06814c1dd, f_cd1c353efa18, f_9646d6ee4def, f_7f4509f078bf, f_884356199f9d, f_3f64124018b5, f_79f366a90acb, f_b4a19cd7d3dc, f_c546ce8ba020, f_fcce0b35c5e1, f_c2cfb5a2a27f, f_e1c1c3a41e8f, f_7a4f6f2fbe2d, f_32a551ce9c14, f_7d3d53b483fd, f_126e0c10ae67, f_3f164abfadc2, f_56df7e4e6e95, f_c5c77aa41d41, f_bb2ca80f440c, f_3ee0bc7897b6, f_a00c946e2c6f, f_5794536b0aaa, f_d978f1428b31, f_dd7eb1185dc0, f_412082acda71, f_4553c696aede, f_246387050e74, f_09cd118442aa, f_57207f8edc57, f_620503f09c59, f_a27b27fd255b, f_af9c2f0b0aa2, f_617bb926763c, f_ef460817955e, f_5f332b3f341b, f_f95ddcc0bc4c, f_1c38cd497ab6, f_7984cc189b93, f_6033d39e100a, f_33f01f630484, f_20e2d61a3b7e, f_d939f7d9a65d, f_39b4171eb52d, f_6f3eec01b0cc, f_d300c9bab1ff, f_40cb6da6dc5c, f_2034f093ce0d, f_caa494edd39c, f_c331e91ad3ba, f_b227e00bb01e, f_30937c50927e, f_2d789768fad0, f_436fb5c9b324, f_f7a7c6e926b2, f_4f1dc8cee758, f_5db9b02a2135, f_5a5efa2eb721, f_c27b8c714ccf, f_cc0c0e84c4b2, f_17bd586393bf, f_330b644388a3, f_2ab0df6967e2, f_22cd1f5ee2a4, f_a77c2443baf2, f_6f05f0f97b80, f_ec870299cbcc, f_53eea9a2985e, f_e4bbd7cbb7d7, f_c43683c4f2f6, f_b5bdde7eb1f7, f_57e198436ec5, f_432aae99f543, f_7ac27c5419bd]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_536d06b999c7, f_b2709a6329ca, f_ff72e7010c05, f_86dff3a0ea63, f_5e1cc0e09947, f_059dc9668715, f_fab06814c1dd, f_cd1c353efa18, f_9646d6ee4def, f_7f4509f078bf, f_884356199f9d, f_3f64124018b5, f_79f366a90acb, f_b4a19cd7d3dc, f_c546ce8ba020, f_fcce0b35c5e1, f_c2cfb5a2a27f, f_e1c1c3a41e8f, f_7a4f6f2fbe2d, f_32a551ce9c14, f_7d3d53b483fd, f_126e0c10ae67, f_3f164abfadc2, f_56df7e4e6e95, f_c5c77aa41d41, f_bb2ca80f440c, f_3ee0bc7897b6, f_a00c946e2c6f, f_5794536b0aaa, f_d978f1428b31, f_dd7eb1185dc0, f_412082acda71, f_4553c696aede, f_246387050e74, f_57207f8edc57, f_620503f09c59, f_a27b27fd255b, f_af9c2f0b0aa2, f_617bb926763c, f_ef460817955e, f_5f332b3f341b, f_f95ddcc0bc4c, f_1c38cd497ab6, f_7984cc189b93, f_6033d39e100a, f_33f01f630484, f_20e2d61a3b7e, f_d939f7d9a65d, f_39b4171eb52d, f_6f3eec01b0cc, f_d300c9bab1ff, f_40cb6da6dc5c, f_2034f093ce0d, f_caa494edd39c, f_c331e91ad3ba, f_b227e00bb01e, f_30937c50927e, f_2d789768fad0, f_436fb5c9b324, f_f7a7c6e926b2, f_4f1dc8cee758, f_5db9b02a2135, f_5a5efa2eb721, f_c27b8c714ccf, f_cc0c0e84c4b2, f_17bd586393bf, f_330b644388a3, f_2ab0df6967e2, f_22cd1f5ee2a4, f_a77c2443baf2, f_6f05f0f97b80, f_ec870299cbcc, f_53eea9a2985e, f_e4bbd7cbb7d7, f_c43683c4f2f6, f_b5bdde7eb1f7, f_57e198436ec5, f_432aae99f543, f_7ac27c5419bd].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F36
