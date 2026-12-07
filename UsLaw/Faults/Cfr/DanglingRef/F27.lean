import UsLaw.Kernel.Fault
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.A4
import UsLaw.Cfr.T40.Index
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S2
import UsLaw.Cfr.T40.S30
import UsLaw.Cfr.T40.S33
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S7
import UsLaw.Cfr.T40.S78
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T49.S24

namespace UsLaw.Faults.Cfr.DanglingRef.F27
open UsLaw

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
/-- /us/cfr/t40/s147.1355/a: 40 CFR 146.06 was renumbered as 40 CFR 146.6 without the leading zero. -/
noncomputable def f_7cfec6f5a0c4 : Fault := { id := "7cfec6f5a0c4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s147.1355», "a", some 0⟩, words := "§ 146.06(b) of this chapter", evidence := .notAmong "146.06(b)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.06 was renumbered as 40 CFR 146.6 without the leading zero." }
/-- /us/cfr/t40/s147.504/c: 40 CFR 146.06 was renumbered as 40 CFR 146.6 without the leading zero. -/
noncomputable def f_3247818d6c73 : Fault := { id := "3247818d6c73", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s147.504», "c", some 17⟩, words := "§ 146.06(b) of this chapter", evidence := .notAmong "146.06(b)" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.06 was renumbered as 40 CFR 146.6 without the leading zero." }
/-- /us/cfr/t40/s144.55/a: 40 CFR 146.07 was renumbered § 146.7. -/
noncomputable def f_5c0e2ea7ad61 : Fault := { id := "5c0e2ea7ad61", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s144.55», "a", some 0⟩, words := "§ 146.07", evidence := .notAmong "146.07" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.07 was renumbered § 146.7." }
/-- /us/cfr/t40/s146.64: 40 CFR 146.07 was renumbered § 146.7. -/
noncomputable def f_a3692b8a51db : Fault := { id := "a3692b8a51db", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.64», "", none⟩, words := "§§ 144.55 and 146.07", evidence := .notAmong "146.07" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.07 was renumbered § 146.7." }
/-- /us/cfr/t40/s146.33/b/3: 40 CFR 146.08 was renumbered as 40 CFR 146.8 without the leading zero. -/
noncomputable def f_b06c8c7843f0 : Fault := { id := "b06c8c7843f0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.33», "b/3", some 6⟩, words := "§ 146.08", evidence := .notAmong "146.08" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.08 was renumbered as 40 CFR 146.8 without the leading zero." }
/-- /us/cfr/t40/s146.34/b/2: 40 CFR 146.08 was renumbered as 40 CFR 146.8 without the leading zero. -/
noncomputable def f_c25211b92560 : Fault := { id := "c25211b92560", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s146.34», "b/2", some 22⟩, words := "§ 146.08", evidence := .notAmong "146.08" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "40 CFR 146.08 was renumbered as 40 CFR 146.8 without the leading zero." }
/-- /us/cfr/t40/s147.3011: 40 CFR 146.10 only has paragraphs (a) through (c); (d) does not exist. -/
noncomputable def f_cca869d79881 : Fault := { id := "cca869d79881", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s147.3011», "", none⟩, words := "§ 146.10(d) of this chapter", evidence := .missing UsLaw.Cfr.T40.«s146.10» "d", note := "40 CFR 146.10 only has paragraphs (a) through (c); (d) does not exist." }
/-- /us/cfr/t40/s147.3104/b: Typo in part number: 146.3108 should be 147.3108 of this subpart. -/
noncomputable def f_4f9cc92bdbec : Fault := { id := "4f9cc92bdbec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s147.3104», "b", some 5⟩, words := "§ 146.3108 of this subpart", evidence := .notAmong "146.3108" "/us/cfr/t40, part 146" UsLaw.Cfr.T40.Idx.index 7 1, note := "Typo in part number: 146.3108 should be 147.3108 of this subpart." }
/-- /us/cfr/t40/s1048.205/r: Typo '§ 148.101(a)' for '§ 1048.101(a)'. -/
noncomputable def f_2d17b642161d : Fault := { id := "2d17b642161d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1048.205», "r", some 19⟩, words := "§ 148.101(a)", evidence := .notAmong "148.101(a)" "/us/cfr/t40, part 148" UsLaw.Cfr.T40.Idx.index 8 1, note := "Typo '§ 148.101(a)' for '§ 1048.101(a)'." }
/-- /us/cfr/t40/s149.106/b: 40 CFR 149.13 no longer exists; part 149 sections were redesignated to 149.100-149.111. -/
noncomputable def f_6ccdd7e2df0f : Fault := { id := "6ccdd7e2df0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s149.106», "b", some 1⟩, words := "§ 149.13", evidence := .notAmong "149.13" "/us/cfr/t40, part 149" UsLaw.Cfr.T40.Idx.index 8 1, note := "40 CFR 149.13 no longer exists; part 149 sections were redesignated to 149.100-149.111." }
/-- /us/cfr/t40/s149.106/b: 40 CFR 149.16 no longer exists; part 149 sections were redesignated to 149.100-149.111. -/
noncomputable def f_bc78ca6ed1f4 : Fault := { id := "bc78ca6ed1f4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s149.106», "b", some 1⟩, words := "§ 149.16", evidence := .notAmong "149.16" "/us/cfr/t40, part 149" UsLaw.Cfr.T40.Idx.index 8 1, note := "40 CFR 149.16 no longer exists; part 149 sections were redesignated to 149.100-149.111." }
/-- /us/cfr/t40/s154.15/f/1/ii: 40 CFR 150.17 only has paragraphs (a) and (b); (c) does not exist. -/
noncomputable def f_2084f99545ca : Fault := { id := "2084f99545ca", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s154.15», "f/1/ii", some 20⟩, words := "40 CFR 150.17(c)", evidence := .missing UsLaw.Cfr.T40.«s150.17» "c", note := "40 CFR 150.17 only has paragraphs (a) and (b); (c) does not exist." }
/-- /us/cfr/t40/s1517.7/f: 40 CFR 1517.8 does not exist; part 1517 ends at 1517.7. -/
noncomputable def f_c97770cb107f : Fault := { id := "c97770cb107f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s1517.7», "f", some 7⟩, words := "§ 1517.8", evidence := .notAmong "1517.8" "/us/cfr/t40, part 1517" UsLaw.Cfr.T40.Idx.index 8 1, note := "40 CFR 1517.8 does not exist; part 1517 ends at 1517.7." }
/-- /us/cfr/t40/s165.23/a: 40 CFR 158.153 was removed when part 158 was reorganized. -/
noncomputable def f_da712abe6b9e : Fault := { id := "da712abe6b9e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s165.23», "a", some 0⟩, words := "§ 158.153(h) of this chapter", evidence := .notAmong "158.153(h)" "/us/cfr/t40, part 158" UsLaw.Cfr.T40.Idx.index 9 1, note := "40 CFR 158.153 was removed when part 158 was reorganized." }
/-- /us/cfr/t40/s165.43/a: 40 CFR 158.153 was removed when part 158 was reorganized. -/
noncomputable def f_f371aecb4bc0 : Fault := { id := "f371aecb4bc0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s165.43», "a", some 0⟩, words := "§ 158.153(h) of this chapter", evidence := .notAmong "158.153(h)" "/us/cfr/t40, part 158" UsLaw.Cfr.T40.Idx.index 9 1, note := "40 CFR 158.153 was removed when part 158 was reorganized." }
/-- /us/cfr/t40/s165.63/a: 40 CFR 158.153 was removed when part 158 was reorganized. -/
noncomputable def f_050fce2e7b97 : Fault := { id := "050fce2e7b97", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s165.63», "a", some 0⟩, words := "§ 158.153(h) of this chapter", evidence := .notAmong "158.153(h)" "/us/cfr/t40, part 158" UsLaw.Cfr.T40.Idx.index 9 1, note := "40 CFR 158.153 was removed when part 158 was reorganized." }
/-- /us/cfr/t40/p455/app-Table-8-to-Part-455/c: 40 CFR 158.155 was removed/recodified when part 158 was reorganized. -/
noncomputable def f_70fa6e816beb : Fault := { id := "70fa6e816beb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«p455/app-Table-8-to-Part-455», "c", some 2⟩, words := "40 CFR 158.155", evidence := .notAmong "158.155" "/us/cfr/t40, part 158" UsLaw.Cfr.T40.Idx.index 9 1, note := "40 CFR 158.155 was removed/recodified when part 158 was reorganized." }
/-- /us/cfr/t40/s63.1545/a: Typo for § 63.1543(a); part 16 has no § 16.1543. -/
noncomputable def f_d2be323c6a7d : Fault := { id := "d2be323c6a7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s63.1545», "a", some 0⟩, words := "§ 16.1543(a)", evidence := .notAmong "16.1543(a)" "/us/cfr/t40, part 16" UsLaw.Cfr.T40.Idx.index 9 1, note := "Typo for § 63.1543(a); part 16 has no § 16.1543." }
/-- /us/cfr/t36/s907.15/e: Typo for 40 CFR 1501.8 (CEQ Regulations). -/
noncomputable def f_9c2c8065c2a9 : Fault := { id := "9c2c8065c2a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T36.«s907.15», "e", some 4⟩, words := "40 CFR 1601.8", evidence := .notAmong "1601.8" "/us/cfr/t40, part 1601" UsLaw.Cfr.T40.Idx.index 9 1, note := "Typo for 40 CFR 1501.8 (CEQ Regulations)." }
/-- /us/cfr/t40/s166.3/3/iv/B: 40 CFR 162.11 no longer exists; part 162 only contains sections 162.150-162.156. -/
noncomputable def f_b0075e1840ba : Fault := { id := "b0075e1840ba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s166.3», "3/iv/B", some 8⟩, words := "§ 162.11 of this chapter", evidence := .notAmong "162.11" "/us/cfr/t40, part 162" UsLaw.Cfr.T40.Idx.index 10 1, note := "40 CFR 162.11 no longer exists; part 162 only contains sections 162.150-162.156." }
/-- /us/cfr/t40/s168.69/b/3: 40 CFR 162.164 no longer exists; part 162 only contains sections 162.150-162.156. -/
noncomputable def f_7419ef9036b2 : Fault := { id := "7419ef9036b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T40.«s168.69», "b/3", some 4⟩, words := "§ 162.164 of this chapter", evidence := .notAmong "162.164" "/us/cfr/t40, part 162" UsLaw.Cfr.T40.Idx.index 10 1, note := "40 CFR 162.164 no longer exists; part 162 only contains sections 162.150-162.156." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_b2709a6329ca, f_ff72e7010c05, f_86dff3a0ea63, f_5e1cc0e09947, f_059dc9668715, f_fab06814c1dd, f_cd1c353efa18, f_9646d6ee4def, f_7f4509f078bf, f_884356199f9d].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_3f64124018b5, f_79f366a90acb, f_b4a19cd7d3dc, f_c546ce8ba020, f_fcce0b35c5e1, f_c2cfb5a2a27f, f_e1c1c3a41e8f, f_7a4f6f2fbe2d, f_32a551ce9c14, f_7d3d53b483fd].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_126e0c10ae67, f_3f164abfadc2, f_56df7e4e6e95, f_c5c77aa41d41, f_bb2ca80f440c, f_3ee0bc7897b6, f_a00c946e2c6f, f_5794536b0aaa, f_d978f1428b31, f_dd7eb1185dc0].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_412082acda71, f_4553c696aede, f_246387050e74, f_09cd118442aa, f_57207f8edc57, f_620503f09c59, f_a27b27fd255b, f_af9c2f0b0aa2, f_617bb926763c, f_ef460817955e].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_5f332b3f341b, f_f95ddcc0bc4c, f_1c38cd497ab6, f_7984cc189b93, f_6033d39e100a, f_33f01f630484, f_20e2d61a3b7e, f_d939f7d9a65d, f_39b4171eb52d, f_6f3eec01b0cc].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_d300c9bab1ff, f_40cb6da6dc5c, f_2034f093ce0d, f_caa494edd39c, f_c331e91ad3ba, f_b227e00bb01e, f_30937c50927e, f_2d789768fad0, f_436fb5c9b324, f_f7a7c6e926b2].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_4f1dc8cee758, f_5db9b02a2135, f_5a5efa2eb721, f_c27b8c714ccf, f_cc0c0e84c4b2, f_17bd586393bf, f_330b644388a3, f_2ab0df6967e2, f_22cd1f5ee2a4, f_a77c2443baf2].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_6f05f0f97b80, f_ec870299cbcc, f_53eea9a2985e, f_e4bbd7cbb7d7, f_c43683c4f2f6, f_b5bdde7eb1f7, f_57e198436ec5, f_432aae99f543, f_7ac27c5419bd, f_7cfec6f5a0c4].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_3247818d6c73, f_5c0e2ea7ad61, f_a3692b8a51db, f_b06c8c7843f0, f_c25211b92560, f_cca869d79881, f_4f9cc92bdbec, f_2d17b642161d, f_6ccdd7e2df0f, f_bc78ca6ed1f4].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_2084f99545ca, f_c97770cb107f, f_da712abe6b9e, f_f371aecb4bc0, f_050fce2e7b97, f_70fa6e816beb, f_d2be323c6a7d, f_9c2c8065c2a9, f_b0075e1840ba, f_7419ef9036b2].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_b2709a6329ca, f_ff72e7010c05, f_86dff3a0ea63, f_5e1cc0e09947, f_059dc9668715, f_fab06814c1dd, f_cd1c353efa18, f_9646d6ee4def, f_7f4509f078bf, f_884356199f9d, f_3f64124018b5, f_79f366a90acb, f_b4a19cd7d3dc, f_c546ce8ba020, f_fcce0b35c5e1, f_c2cfb5a2a27f, f_e1c1c3a41e8f, f_7a4f6f2fbe2d, f_32a551ce9c14, f_7d3d53b483fd, f_126e0c10ae67, f_3f164abfadc2, f_56df7e4e6e95, f_c5c77aa41d41, f_bb2ca80f440c, f_3ee0bc7897b6, f_a00c946e2c6f, f_5794536b0aaa, f_d978f1428b31, f_dd7eb1185dc0, f_412082acda71, f_4553c696aede, f_246387050e74, f_09cd118442aa, f_57207f8edc57, f_620503f09c59, f_a27b27fd255b, f_af9c2f0b0aa2, f_617bb926763c, f_ef460817955e, f_5f332b3f341b, f_f95ddcc0bc4c, f_1c38cd497ab6, f_7984cc189b93, f_6033d39e100a, f_33f01f630484, f_20e2d61a3b7e, f_d939f7d9a65d, f_39b4171eb52d, f_6f3eec01b0cc, f_d300c9bab1ff, f_40cb6da6dc5c, f_2034f093ce0d, f_caa494edd39c, f_c331e91ad3ba, f_b227e00bb01e, f_30937c50927e, f_2d789768fad0, f_436fb5c9b324, f_f7a7c6e926b2, f_4f1dc8cee758, f_5db9b02a2135, f_5a5efa2eb721, f_c27b8c714ccf, f_cc0c0e84c4b2, f_17bd586393bf, f_330b644388a3, f_2ab0df6967e2, f_22cd1f5ee2a4, f_a77c2443baf2, f_6f05f0f97b80, f_ec870299cbcc, f_53eea9a2985e, f_e4bbd7cbb7d7, f_c43683c4f2f6, f_b5bdde7eb1f7, f_57e198436ec5, f_432aae99f543, f_7ac27c5419bd, f_7cfec6f5a0c4, f_3247818d6c73, f_5c0e2ea7ad61, f_a3692b8a51db, f_b06c8c7843f0, f_c25211b92560, f_cca869d79881, f_4f9cc92bdbec, f_2d17b642161d, f_6ccdd7e2df0f, f_bc78ca6ed1f4, f_2084f99545ca, f_c97770cb107f, f_da712abe6b9e, f_f371aecb4bc0, f_050fce2e7b97, f_70fa6e816beb, f_d2be323c6a7d, f_9c2c8065c2a9, f_b0075e1840ba, f_7419ef9036b2]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_b2709a6329ca, f_ff72e7010c05, f_86dff3a0ea63, f_5e1cc0e09947, f_059dc9668715, f_fab06814c1dd, f_cd1c353efa18, f_9646d6ee4def, f_7f4509f078bf, f_884356199f9d, f_3f64124018b5, f_79f366a90acb, f_b4a19cd7d3dc, f_c546ce8ba020, f_fcce0b35c5e1, f_c2cfb5a2a27f, f_e1c1c3a41e8f, f_7a4f6f2fbe2d, f_32a551ce9c14, f_7d3d53b483fd, f_126e0c10ae67, f_3f164abfadc2, f_56df7e4e6e95, f_c5c77aa41d41, f_bb2ca80f440c, f_3ee0bc7897b6, f_a00c946e2c6f, f_5794536b0aaa, f_d978f1428b31, f_dd7eb1185dc0, f_412082acda71, f_4553c696aede, f_246387050e74, f_57207f8edc57, f_620503f09c59, f_a27b27fd255b, f_af9c2f0b0aa2, f_617bb926763c, f_ef460817955e, f_5f332b3f341b, f_f95ddcc0bc4c, f_1c38cd497ab6, f_7984cc189b93, f_6033d39e100a, f_33f01f630484, f_20e2d61a3b7e, f_d939f7d9a65d, f_39b4171eb52d, f_6f3eec01b0cc, f_d300c9bab1ff, f_40cb6da6dc5c, f_2034f093ce0d, f_caa494edd39c, f_c331e91ad3ba, f_b227e00bb01e, f_30937c50927e, f_2d789768fad0, f_436fb5c9b324, f_f7a7c6e926b2, f_4f1dc8cee758, f_5db9b02a2135, f_5a5efa2eb721, f_c27b8c714ccf, f_cc0c0e84c4b2, f_17bd586393bf, f_330b644388a3, f_2ab0df6967e2, f_22cd1f5ee2a4, f_a77c2443baf2, f_6f05f0f97b80, f_ec870299cbcc, f_53eea9a2985e, f_e4bbd7cbb7d7, f_c43683c4f2f6, f_b5bdde7eb1f7, f_57e198436ec5, f_432aae99f543, f_7ac27c5419bd, f_7cfec6f5a0c4, f_3247818d6c73, f_5c0e2ea7ad61, f_a3692b8a51db, f_b06c8c7843f0, f_c25211b92560, f_cca869d79881, f_4f9cc92bdbec, f_2d17b642161d, f_6ccdd7e2df0f, f_bc78ca6ed1f4, f_2084f99545ca, f_c97770cb107f, f_da712abe6b9e, f_f371aecb4bc0, f_050fce2e7b97, f_70fa6e816beb, f_d2be323c6a7d, f_9c2c8065c2a9, f_b0075e1840ba, f_7419ef9036b2].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F27
