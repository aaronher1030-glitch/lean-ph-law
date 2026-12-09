import UsLaw.Kernel.Fault
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T5.S0
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S1

namespace UsLaw.Faults.Cfr.DanglingRef.F127
open UsLaw

/-- /us/cfr/t26/s1.179-1/e/1: No 26 U.S.C. 1688 exists; typo for section 168(a). -/
noncomputable def f_d7f4b0324d48 : Fault := { id := "d7f4b0324d48", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.179-1», "e/1", some 12⟩, words := "section 1688(a)", evidence := .notAmong "1688" "/us/usc/t26, leading number 1688" UsLaw.Usc.T26.Idx.index 1 1, note := "No 26 U.S.C. 1688 exists; typo for section 168(a)." }
/-- /us/cfr/t26/s1.170A-10/e/4: Former IRC 170(b)(1)(D) was redesignated as 26 USC 170(b)(1)(C) in 1976. -/
noncomputable def f_52d19a16424e : Fault := { id := "52d19a16424e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.170A-10», "e/4", some 45⟩, words := "section 170(b)(1)(D)(iii)", evidence := .missing UsLaw.Usc.T26.«s170» "b/1/D/iii", note := "Former IRC 170(b)(1)(D) was redesignated as 26 USC 170(b)(1)(C) in 1976." }
/-- /us/cfr/t26/s1.170A-4/d: Former IRC 170(b)(1)(D) was redesignated as 26 USC 170(b)(1)(C) in 1976. -/
noncomputable def f_fdde12c011de : Fault := { id := "fdde12c011de", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.170A-4», "d", some 27⟩, words := "section 170(b)(1)(D)(iii)", evidence := .missing UsLaw.Usc.T26.«s170» "b/1/D/iii", note := "Former IRC 170(b)(1)(D) was redesignated as 26 USC 170(b)(1)(C) in 1976." }
/-- /us/cfr/t26/s1.170A-8/c/2/ii: Former IRC 170(b)(1)(D) was redesignated as 26 USC 170(b)(1)(C) in 1976. -/
noncomputable def f_2d3d79a1081e : Fault := { id := "2d3d79a1081e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.170A-8», "c/2/ii", some 10⟩, words := "section 170(b)(1)(D)(iii)", evidence := .missing UsLaw.Usc.T26.«s170» "b/1/D/iii", note := "Former IRC 170(b)(1)(D) was redesignated as 26 USC 170(b)(1)(C) in 1976." }
/-- /us/cfr/t26/s1.170A-8/d/2/i/A: Former IRC 170(b)(1)(D) was redesignated as 26 USC 170(b)(1)(C) in 1976. -/
noncomputable def f_e5dd1aeece24 : Fault := { id := "e5dd1aeece24", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.170A-8», "d/2/i/A", some 15⟩, words := "section 170(b)(1)(D)(iii)", evidence := .missing UsLaw.Usc.T26.«s170» "b/1/D/iii", note := "Former IRC 170(b)(1)(D) was redesignated as 26 USC 170(b)(1)(C) in 1976." }
/-- /us/cfr/t26/s1.170A-8/d/2/iii: Former IRC 170(b)(1)(D) was redesignated as 26 USC 170(b)(1)(C) in 1976. -/
noncomputable def f_9f75a0f73fdf : Fault := { id := "9f75a0f73fdf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.170A-8», "d/2/iii", some 19⟩, words := "section 170(b)(1)(D)(iii)", evidence := .missing UsLaw.Usc.T26.«s170» "b/1/D/iii", note := "Former IRC 170(b)(1)(D) was redesignated as 26 USC 170(b)(1)(C) in 1976." }
/-- /us/cfr/t26/s20.2039-2/b/5: Missing '(A)'; should be 26 USC 170(b)(1)(A)(ii). -/
noncomputable def f_3d7482c2d8da : Fault := { id := "3d7482c2d8da", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/5", some 6⟩, words := "section 170(b)(1)(ii)", evidence := .missing UsLaw.Usc.T26.«s170» "b/1/ii", note := "Missing '(A)'; should be 26 USC 170(b)(1)(A)(ii)." }
/-- /us/cfr/t26/s1.381(c)(19)-1/a/2: No section 170A exists in 26 U.S.C. -/
noncomputable def f_98424b093dce : Fault := { id := "98424b093dce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(19)-1», "a/2", some 2⟩, words := "section 170A", evidence := .notAmong "170A" "/us/usc/t26, leading number 170" UsLaw.Usc.T26.Idx.index 1 1, note := "No section 170A exists in 26 U.S.C." }
/-- /us/cfr/t26/s1.809-6/c/2: No section 170A exists in 26 U.S.C. -/
noncomputable def f_a095b2996772 : Fault := { id := "a095b2996772", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.809-6», "c/2", some 10⟩, words := "section 170A", evidence := .notAmong "170A" "/us/usc/t26, leading number 170" UsLaw.Usc.T26.Idx.index 1 1, note := "No section 170A exists in 26 U.S.C." }
/-- /us/cfr/t26/s1.172-10/a/8: 26 U.S.C. 172(b)(1)(E) was repealed; subsection (b)(1) only has (A) through (D). -/
noncomputable def f_945cc88fdbce : Fault := { id := "945cc88fdbce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.172-10», "a/8", some 12⟩, words := "section 172(b)(1)(E)", evidence := .missing UsLaw.Usc.T26.«s172» "b/1/E", note := "26 U.S.C. 172(b)(1)(E) was repealed; subsection (b)(1) only has (A) through (D)." }
/-- /us/cfr/t26/s1.172-13/c/3/ii: 26 U.S.C. 172(b)(1)(I) was repealed; § 1.172-13 still cites it as live law. -/
noncomputable def f_0a1c2c012c65 : Fault := { id := "0a1c2c012c65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.172-13», "c/3/ii", some 25⟩, words := "section 172(b)(1)(I)", evidence := .missing UsLaw.Usc.T26.«s172» "b/1/I", note := "26 U.S.C. 172(b)(1)(I) was repealed; § 1.172-13 still cites it as live law." }
/-- /us/cfr/t26/s1.172-13/c/4: 26 U.S.C. 172(b)(1)(I) was repealed; § 1.172-13 still cites it as live law. -/
noncomputable def f_ce3641877c6d : Fault := { id := "ce3641877c6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.172-13», "c/4", some 26⟩, words := "section 172(b)(1)(I)", evidence := .missing UsLaw.Usc.T26.«s172» "b/1/I", note := "26 U.S.C. 172(b)(1)(I) was repealed; § 1.172-13 still cites it as live law." }
/-- /us/cfr/t26/s1.172-4/a/1/iv: Section 172(b)(3)(A) foreign expropriation loss provision was repealed in 1990. -/
noncomputable def f_5e8fd057be4d : Fault := { id := "5e8fd057be4d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.172-4», "a/1/iv", some 5⟩, words := "section 172(b)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s172» "b/3/A", note := "Section 172(b)(3)(A) foreign expropriation loss provision was repealed in 1990." }
/-- /us/cfr/t26/s1.172-9/c/2/ii: 26 U.S.C. 172(b)(3)(A)(ii) was repealed; subsection (b)(3) no longer has subdivisions. -/
noncomputable def f_a2a35d2153fb : Fault := { id := "a2a35d2153fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.172-9», "c/2/ii", some 11⟩, words := "section 172(b)(3)(A)(ii)", evidence := .missing UsLaw.Usc.T26.«s172» "b/3/A/ii", note := "26 U.S.C. 172(b)(3)(A)(ii) was repealed; subsection (b)(3) no longer has subdivisions." }
/-- /us/cfr/t26/s1.172-13/c/4: 26 U.S.C. 172(b)(3)(C) was consolidated into 26 U.S.C. 172(b)(3). -/
noncomputable def f_840ef88010e6 : Fault := { id := "840ef88010e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.172-13», "c/4", some 26⟩, words := "section 172(b)(3)(C)", evidence := .missing UsLaw.Usc.T26.«s172» "b/3/C", note := "26 U.S.C. 172(b)(3)(C) was consolidated into 26 U.S.C. 172(b)(3)." }
/-- /us/cfr/t26/s1.460-6/h/7: 26 U.S.C. 172(b)(3)(C) was consolidated into 26 U.S.C. 172(b)(3). -/
noncomputable def f_12b96d67607a : Fault := { id := "12b96d67607a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.460-6», "h/7", some 123⟩, words := "section 172(b)(3)(C)", evidence := .missing UsLaw.Usc.T26.«s172» "b/3/C", note := "26 U.S.C. 172(b)(3)(C) was consolidated into 26 U.S.C. 172(b)(3)." }
/-- /us/cfr/t26/s1.1502-76/b/2/ii/C/12: 26 U.S.C. 172(h) was repealed; section 172 only has subsections (a) through (g). -/
noncomputable def f_1a685e4d81c6 : Fault := { id := "1a685e4d81c6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1502-76», "b/2/ii/C/12", some 37⟩, words := "section 172(h)", evidence := .missing UsLaw.Usc.T26.«s172» "h", note := "26 U.S.C. 172(h) was repealed; section 172 only has subsections (a) through (g)." }
/-- /us/cfr/t26/s1.172-4/a/1/iv: 26 U.S.C. 172(h) was repealed; section 172 only has subsections (a) through (g). -/
noncomputable def f_1a0c1232bafe : Fault := { id := "1a0c1232bafe", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.172-4», "a/1/iv", some 5⟩, words := "section 172(h)", evidence := .missing UsLaw.Usc.T26.«s172» "h", note := "26 U.S.C. 172(h) was repealed; section 172 only has subsections (a) through (g)." }
/-- /us/cfr/t26/s1.172-4/b/3: 26 U.S.C. 172(h) was repealed; section 172 only has subsections (a) through (g). -/
noncomputable def f_8972b562172c : Fault := { id := "8972b562172c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.172-4», "b/3", some 17⟩, words := "section 172(h)", evidence := .missing UsLaw.Usc.T26.«s172» "h", note := "26 U.S.C. 172(h) was repealed; section 172 only has subsections (a) through (g)." }
/-- /us/cfr/t26/s1.904(f)-1/c/3/ii/A: 26 U.S.C. 172(h) was repealed; section 172 only has subsections (a) through (g). -/
noncomputable def f_abb83a2f3fd7 : Fault := { id := "abb83a2f3fd7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-1», "c/3/ii/A", some 10⟩, words := "section 172(h)", evidence := .missing UsLaw.Usc.T26.«s172» "h", note := "26 U.S.C. 172(h) was repealed; section 172 only has subsections (a) through (g)." }
/-- /us/cfr/t26/s1.907(c)-1/c/3/ii/B: 26 U.S.C. 172(h) was repealed; section 172 only has subsections (a) through (g). -/
noncomputable def f_acd6e4b4bca6 : Fault := { id := "acd6e4b4bca6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.907(c)-1», "c/3/ii/B", some 21⟩, words := "section 172(h)", evidence := .missing UsLaw.Usc.T26.«s172» "h", note := "26 U.S.C. 172(h) was repealed; section 172 only has subsections (a) through (g)." }
/-- /us/cfr/t26/s1.172-13/a/1: 26 U.S.C. 172(j) (product liability loss) was later redesignated and repealed. -/
noncomputable def f_2c091bb54331 : Fault := { id := "2c091bb54331", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.172-13», "a/1", some 1⟩, words := "section 172(j)", evidence := .missing UsLaw.Usc.T26.«s172» "j", note := "26 U.S.C. 172(j) (product liability loss) was later redesignated and repealed." }
/-- /us/cfr/t26/s1.537-1/f/1: 26 U.S.C. 172(j) (product liability loss) was later redesignated and repealed. -/
noncomputable def f_82fea051f717 : Fault := { id := "82fea051f717", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.537-1», "f/1", some 25⟩, words := "section 172(j)", evidence := .missing UsLaw.Usc.T26.«s172» "j", note := "26 U.S.C. 172(j) (product liability loss) was later redesignated and repealed." }
/-- /us/cfr/t26/s1.537-2/b/6: 26 U.S.C. 172(j) (product liability loss) was later redesignated and repealed. -/
noncomputable def f_01f91b75ab74 : Fault := { id := "01f91b75ab74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.537-2», "b/6", some 7⟩, words := "section 172(j)", evidence := .missing UsLaw.Usc.T26.«s172» "j", note := "26 U.S.C. 172(j) (product liability loss) was later redesignated and repealed." }
/-- /us/cfr/t26/s1.172-13/c/4: 26 U.S.C. 172(j)(1) was repealed; section 172 only runs through subsection (g). -/
noncomputable def f_0e738f7d3701 : Fault := { id := "0e738f7d3701", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.172-13», "c/4", some 26⟩, words := "section 172(j)(1)", evidence := .missing UsLaw.Usc.T26.«s172» "j/1", note := "26 U.S.C. 172(j)(1) was repealed; section 172 only runs through subsection (g)." }
/-- /us/cfr/t26/s1.172-13/c/3/ii: 26 U.S.C. 172(j)(3) was repealed; section 172 only runs through subsection (g). -/
noncomputable def f_85e04c532ffc : Fault := { id := "85e04c532ffc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.172-13», "c/3/ii", some 25⟩, words := "section 172(j)(3)", evidence := .missing UsLaw.Usc.T26.«s172» "j/3", note := "26 U.S.C. 172(j)(3) was repealed; section 172 only runs through subsection (g)." }
/-- /us/cfr/t26/s1.172-9/b/3: Section 172(k)(1) was redesignated and later repealed in 1990. -/
noncomputable def f_cc63e7169ba3 : Fault := { id := "cc63e7169ba3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.172-9», "b/3", some 6⟩, words := "section 172(k)(1)", evidence := .missing UsLaw.Usc.T26.«s172» "k/1", note := "Section 172(k)(1) was redesignated and later repealed in 1990." }
/-- /us/cfr/t26/s1.172-9/b/3: Section 172(k)(2) was redesignated and later repealed in 1990. -/
noncomputable def f_4d571d6e8d65 : Fault := { id := "4d571d6e8d65", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.172-9», "b/3", some 6⟩, words := "section 172(k)(2)", evidence := .missing UsLaw.Usc.T26.«s172» "k/2", note := "Section 172(k)(2) was redesignated and later repealed in 1990." }
/-- /us/cfr/t26/s1.174-3/a: 26 U.S.C. 174(a)(3) was eliminated by the 2017 TCJA overhaul of section 174. -/
noncomputable def f_0a4cfb28d6f6 : Fault := { id := "0a4cfb28d6f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.174-3», "a", some 0⟩, words := "section 174(a)(3)", evidence := .missing UsLaw.Usc.T26.«s174» "a/3", note := "26 U.S.C. 174(a)(3) was eliminated by the 2017 TCJA overhaul of section 174." }
/-- /us/cfr/t26/s1.174-4/a/1: 26 U.S.C. 174(a)(3) was eliminated by the 2017 TCJA overhaul of section 174. -/
noncomputable def f_7a1513667518 : Fault := { id := "7a1513667518", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.174-4», "a/1", some 1⟩, words := "section 174(a)(3)", evidence := .missing UsLaw.Usc.T26.«s174» "a/3", note := "26 U.S.C. 174(a)(3) was eliminated by the 2017 TCJA overhaul of section 174." }
/-- /us/cfr/t26/s1.174-4/a/5: 26 U.S.C. 174(b)(2) was eliminated when section 174 was amended. -/
noncomputable def f_40b19ca931ec : Fault := { id := "40b19ca931ec", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.174-4», "a/5", some 5⟩, words := "section 174(b)(2)", evidence := .missing UsLaw.Usc.T26.«s174» "b/2", note := "26 U.S.C. 174(b)(2) was eliminated when section 174 was amended." }
/-- /us/cfr/t21/s1401.6/b/2: Unsworn declarations are under 28 U.S.C. 1746, not 26 U.S.C. 1746. -/
noncomputable def f_2a78f28f2b58 : Fault := { id := "2a78f28f2b58", kind := .danglingRef, site := ⟨UsLaw.Cfr.T21.«s1401.6», "b/2", some 3⟩, words := "26 U.S.C. 1746", evidence := .notAmong "1746" "/us/usc/t26, leading number 1746" UsLaw.Usc.T26.Idx.index 1 1, note := "Unsworn declarations are under 28 U.S.C. 1746, not 26 U.S.C. 1746." }
/-- /us/cfr/t5/s10400.6/b/2: Unsworn declarations are under 28 U.S.C. 1746, not 26 U.S.C. 1746. -/
noncomputable def f_474e9070083c : Fault := { id := "474e9070083c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T5.«s10400.6», "b/2", some 3⟩, words := "26 U.S.C. 1746", evidence := .notAmong "1746" "/us/usc/t26, leading number 1746" UsLaw.Usc.T26.Idx.index 1 1, note := "Unsworn declarations are under 28 U.S.C. 1746, not 26 U.S.C. 1746." }
/-- /us/cfr/t26/s1.178-1/b/4: 26 U.S.C. 178(a)(1) was eliminated when section 178 was amended. -/
noncomputable def f_f3ae7ef2c9d6 : Fault := { id := "f3ae7ef2c9d6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.178-1», "b/4", some 7⟩, words := "section 178(a)(1)", evidence := .missing UsLaw.Usc.T26.«s178» "a/1", note := "26 U.S.C. 178(a)(1) was eliminated when section 178 was amended." }
/-- /us/cfr/t26/s1.178-1/b/5/i: 26 U.S.C. 178(a)(2) was eliminated when section 178 was amended. -/
noncomputable def f_79b8c6fee37d : Fault := { id := "79b8c6fee37d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.178-1», "b/5/i", some 9⟩, words := "section 178(a)(2)", evidence := .missing UsLaw.Usc.T26.«s178» "a/2", note := "26 U.S.C. 178(a)(2) was eliminated when section 178 was amended." }
/-- /us/cfr/t26/s1.178-1/d/1/i: 26 U.S.C. 178(b)(2) was removed when section 178 was amended in 1986. -/
noncomputable def f_98e321857c96 : Fault := { id := "98e321857c96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.178-1», "d/1/i", some 17⟩, words := "section 178(b)(2)", evidence := .missing UsLaw.Usc.T26.«s178» "b/2", note := "26 U.S.C. 178(b)(2) was removed when section 178 was amended in 1986." }
/-- /us/cfr/t26/s1.178-1/d/2: 26 U.S.C. 178(b)(2) was removed when section 178 was amended in 1986. -/
noncomputable def f_e8b54849e6f2 : Fault := { id := "e8b54849e6f2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.178-1», "d/2", some 19⟩, words := "section 178(b)(2)", evidence := .missing UsLaw.Usc.T26.«s178» "b/2", note := "26 U.S.C. 178(b)(2) was removed when section 178 was amended in 1986." }
/-- /us/cfr/t26/s1.178-1/d/1/i: 26 U.S.C. 178(c) was eliminated; section 178 only has subsections (a) and (b). -/
noncomputable def f_7790b0cfe9ad : Fault := { id := "7790b0cfe9ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.178-1», "d/1/i", some 17⟩, words := "section 178(c)", evidence := .missing UsLaw.Usc.T26.«s178» "c", note := "26 U.S.C. 178(c) was eliminated; section 178 only has subsections (a) and (b)." }
/-- /us/cfr/t26/s1.199A-11/a/1: Typo for 26 U.S.C. 199A(b)(4)(C); subsection (a) only has paragraphs (1) and (2). -/
noncomputable def f_580e3c51d94f : Fault := { id := "580e3c51d94f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.199A-11», "a/1", some 1⟩, words := "section 199A(a)(4)(C)", evidence := .missing UsLaw.Usc.T26.«s199A» "a/4/C", note := "Typo for 26 U.S.C. 199A(b)(4)(C); subsection (a) only has paragraphs (1) and (2)." }
/-- /us/cfr/t26/s1.904(f)-2/d/7: 26 USC 200 does not exist. -/
noncomputable def f_a21a30197fbf : Fault := { id := "a21a30197fbf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.904(f)-2», "d/7", some 32⟩, words := "section 200", evidence := .notAmong "200" "/us/usc/t26, leading number 200" UsLaw.Usc.T26.Idx.index 1 1, note := "26 USC 200 does not exist." }
/-- /us/cfr/t26/s20.2056A-6/a: 26 U.S.C. 2001(c)(2) (phaseout of graduated rates) was repealed in 2001. -/
noncomputable def f_859e1b396e20 : Fault := { id := "859e1b396e20", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2056A-6», "a", some 0⟩, words := "section 2001(c)(2)", evidence := .missing UsLaw.Usc.T26.«s2001» "c/2", note := "26 U.S.C. 2001(c)(2) (phaseout of graduated rates) was repealed in 2001." }
/-- /us/cfr/t26/s20.2101-1/a: 26 U.S.C. 2001(c)(2) (phaseout of graduated rates) was repealed in 2001. -/
noncomputable def f_8f856861d09c : Fault := { id := "8f856861d09c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2101-1», "a", some 0⟩, words := "sections 2001(c)(2)", evidence := .missing UsLaw.Usc.T26.«s2001» "c/2", note := "26 U.S.C. 2001(c)(2) (phaseout of graduated rates) was repealed in 2001." }
/-- /us/cfr/t26/s26.2641-1: 26 U.S.C. 2001(c)(2) (phaseout of graduated rates) was repealed in 2001. -/
noncomputable def f_9b2d857d02fb : Fault := { id := "9b2d857d02fb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s26.2641-1», "", none⟩, words := "section 2001(c)(2)", evidence := .missing UsLaw.Usc.T26.«s2001» "c/2", note := "26 U.S.C. 2001(c)(2) (phaseout of graduated rates) was repealed in 2001." }
/-- /us/cfr/t26/s1.181-1/b/2/i/B: No 26 U.S.C. 2009 exists in the Internal Revenue Code. -/
noncomputable def f_c479ae48a994 : Fault := { id := "c479ae48a994", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.181-1», "b/2/i/B", some 28⟩, words := "section 2009", evidence := .notAmong "2009" "/us/usc/t26, leading number 2009" UsLaw.Usc.T26.Idx.index 1 1, note := "No 26 U.S.C. 2009 exists in the Internal Revenue Code." }
/-- /us/cfr/t26/s20.0-2/b/5/iv: 26 CFR 20.0-2 has typo '201l' (letter l) instead of '2011'. -/
noncomputable def f_dc7b10a3febc : Fault := { id := "dc7b10a3febc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.0-2», "b/5/iv", some 10⟩, words := "sections 201", evidence := .notAmong "201" "/us/usc/t26, leading number 201" UsLaw.Usc.T26.Idx.index 1 1, note := "26 CFR 20.0-2 has typo '201l' (letter l) instead of '2011'." }
/-- /us/cfr/t26/s301.9100-7T/a/1: 26 CFR 20.0-2 has typo '201l' (letter l) instead of '2011'. -/
noncomputable def f_30caa44356ea : Fault := { id := "30caa44356ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/1", some 1⟩, words := "section 201", evidence := .notAmong "201" "/us/usc/t26, leading number 201" UsLaw.Usc.T26.Idx.index 1 1, note := "26 CFR 20.0-2 has typo '201l' (letter l) instead of '2011'." }
/-- /us/cfr/t26/s25.2702-6/c: 26 U.S.C. 2035(d)(2) was restructured into 26 U.S.C. 2035(a) in 1997. -/
noncomputable def f_05b123800be7 : Fault := { id := "05b123800be7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2702-6», "c", some 12⟩, words := "section 2035(d)(2)", evidence := .missing UsLaw.Usc.T26.«s2035» "d/2", note := "26 U.S.C. 2035(d)(2) was restructured into 26 U.S.C. 2035(a) in 1997." }
/-- /us/cfr/t26/s20.2039-1/a: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_969a5d2bf459 : Fault := { id := "969a5d2bf459", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-1», "a", some 0⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/a: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_39631e11745b : Fault := { id := "39631e11745b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "a", some 0⟩, words := "Section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/b: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_21bf69f6da0e : Fault := { id := "21bf69f6da0e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/b: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_eded5817ea09 : Fault := { id := "eded5817ea09", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩, words := "Section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/b/5: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_6ef44b19158f : Fault := { id := "6ef44b19158f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/5", some 6⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/c/1: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_d637edbac4ea : Fault := { id := "d637edbac4ea", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1", some 8⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/c/2: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_3cc203bb1f79 : Fault := { id := "3cc203bb1f79", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/2", some 17⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/d/1: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_eb038a0b9107 : Fault := { id := "eb038a0b9107", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1", some 19⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-3/a: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_6cf43d0ce1ff : Fault := { id := "6cf43d0ce1ff", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-3», "a", some 0⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-4/a: 26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984. -/
noncomputable def f_3910bdba8d92 : Fault := { id := "3910bdba8d92", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "a", some 0⟩, words := "section 2039(c)", evidence := .missing UsLaw.Usc.T26.«s2039» "c", note := "26 U.S.C. 2039(c) was repealed by the Deficit Reduction Act of 1984." }
/-- /us/cfr/t26/s20.2039-2/d/1: 26 USC 2039(c) was repealed; live regulation still cites 2039(c)(1). -/
noncomputable def f_c4ba11c40cc9 : Fault := { id := "c4ba11c40cc9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1", some 19⟩, words := "section 2039(c)(1)", evidence := .missing UsLaw.Usc.T26.«s2039» "c/1", note := "26 USC 2039(c) was repealed; live regulation still cites 2039(c)(1)." }
/-- /us/cfr/t26/s20.2039-2/d/1: 26 USC 2039(c) was repealed; live regulation still cites 2039(c)(2). -/
noncomputable def f_d9df757548b2 : Fault := { id := "d9df757548b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1", some 19⟩, words := "section 2039(c)(2)", evidence := .missing UsLaw.Usc.T26.«s2039» "c/2", note := "26 USC 2039(c) was repealed; live regulation still cites 2039(c)(2)." }
/-- /us/cfr/t26/s20.2039-2/d/1: 26 USC 2039(c) was repealed; live regulation still cites 2039(c)(3). -/
noncomputable def f_eb73184e664a : Fault := { id := "eb73184e664a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1", some 19⟩, words := "section 2039(c)(3)", evidence := .missing UsLaw.Usc.T26.«s2039» "c/3", note := "26 USC 2039(c) was repealed; live regulation still cites 2039(c)(3)." }
/-- /us/cfr/t26/s20.2039-2/d/2: 26 U.S.C. 2039(d) was repealed in 1986, leaving open-ended CFR references dangling. -/
noncomputable def f_fe9282c44750 : Fault := { id := "fe9282c44750", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/2", some 22⟩, words := "Section 2039(d)", evidence := .missing UsLaw.Usc.T26.«s2039» "d", note := "26 U.S.C. 2039(d) was repealed in 1986, leaving open-ended CFR references dangling." }
/-- /us/cfr/t26/s20.2039-2/d/3: 26 U.S.C. 2039(d) was repealed in 1986, leaving open-ended CFR references dangling. -/
noncomputable def f_1e0ad80833b2 : Fault := { id := "1e0ad80833b2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/3", some 23⟩, words := "Section 2039(d)", evidence := .missing UsLaw.Usc.T26.«s2039» "d", note := "26 U.S.C. 2039(d) was repealed in 1986, leaving open-ended CFR references dangling." }
/-- /us/cfr/t26/s20.2039-2/d/3: 26 U.S.C. 2039(d) was repealed in 1986, leaving open-ended CFR references dangling. -/
noncomputable def f_5f716ebc53e6 : Fault := { id := "5f716ebc53e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/3", some 23⟩, words := "section 2039(d)", evidence := .missing UsLaw.Usc.T26.«s2039» "d", note := "26 U.S.C. 2039(d) was repealed in 1986, leaving open-ended CFR references dangling." }
/-- /us/cfr/t26/s1.408-6/d/4/iii/B/5: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_8f66660c1f13 : Fault := { id := "8f66660c1f13", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-6», "d/4/iii/B/5", some 32⟩, words := "Sections 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/a/1: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_aac1b9fbb726 : Fault := { id := "aac1b9fbb726", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a/1", some 1⟩, words := "Section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/a/2/i: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_3f7be34a2e68 : Fault := { id := "3f7be34a2e68", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a/2/i", some 6⟩, words := "Section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/a/2/i: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_6ec9e7c4863c : Fault := { id := "6ec9e7c4863c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a/2/i", some 6⟩, words := "section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/a/2/ii: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_112704faef4f : Fault := { id := "112704faef4f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a/2/ii", some 7⟩, words := "Section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/c/2: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_7b13aab08a08 : Fault := { id := "7b13aab08a08", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "c/2", some 11⟩, words := "section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/c/3: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_58bc2e371f80 : Fault := { id := "58bc2e371f80", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "c/3", some 12⟩, words := "section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/c/4: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_18e09cea2b39 : Fault := { id := "18e09cea2b39", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "c/4", some 13⟩, words := "section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/d: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_7e6c76dad8d1 : Fault := { id := "7e6c76dad8d1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "d", some 20⟩, words := "section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-5/d: 26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live. -/
noncomputable def f_9be9c2bdc073 : Fault := { id := "9be9c2bdc073", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-5», "d", some 20⟩, words := "Section 2039(e)", evidence := .missing UsLaw.Usc.T26.«s2039» "e", note := "26 U.S.C. 2039(e) was repealed in 1984; regulations cite it as live." }
/-- /us/cfr/t26/s20.2039-4/d/1/iii: 26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2). -/
noncomputable def f_558a25dfc305 : Fault := { id := "558a25dfc305", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/1/iii", some 10⟩, words := "section 2039(f)(2)", evidence := .missing UsLaw.Usc.T26.«s2039» "f/2", note := "26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2)." }
/-- /us/cfr/t26/s20.2039-4/d/2: 26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2). -/
noncomputable def f_3d68ed357089 : Fault := { id := "3d68ed357089", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/2", some 11⟩, words := "section 2039(f)(2)", evidence := .missing UsLaw.Usc.T26.«s2039» "f/2", note := "26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2)." }
/-- /us/cfr/t26/s20.2039-4/e: 26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2). -/
noncomputable def f_30556bd935f3 : Fault := { id := "30556bd935f3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2039-4», "e", some 13⟩, words := "section 2039(f)(2)", evidence := .missing UsLaw.Usc.T26.«s2039» "f/2", note := "26 U.S.C. 2039(f) was repealed; regulation still cites section 2039(f)(2)." }
/-- /us/cfr/t26/s20.2032A-3/g: Typo for 26 USC 2032A; section 203A does not exist. -/
noncomputable def f_ae29b49ce297 : Fault := { id := "ae29b49ce297", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "g", some 14⟩, words := "section 203A", evidence := .notAmong "203A" "/us/usc/t26, leading number 203" UsLaw.Usc.T26.Idx.index 1 1, note := "Typo for 26 USC 2032A; section 203A does not exist." }
/-- /us/cfr/t26/s20.2055-1/b/2: 26 U.S.C. 2055(b)(2) was repealed in 1976, leaving live CFR references dangling. -/
noncomputable def f_569e9d650cc8 : Fault := { id := "569e9d650cc8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2055-1», "b/2", some 7⟩, words := "section 2055(b)(2)", evidence := .missing UsLaw.Usc.T26.«s2055» "b/2", note := "26 U.S.C. 2055(b)(2) was repealed in 1976, leaving live CFR references dangling." }
/-- /us/cfr/t26/s301.6503(e)-1: 26 U.S.C. 2055(b)(2) was repealed in 1976, leaving live CFR references dangling. -/
noncomputable def f_55eb11db3d0f : Fault := { id := "55eb11db3d0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6503(e)-1», "", none⟩, words := "section 2055(b)(2)", evidence := .missing UsLaw.Usc.T26.«s2055» "b/2", note := "26 U.S.C. 2055(b)(2) was repealed in 1976, leaving live CFR references dangling." }
/-- /us/cfr/t29/s783.22: Cites 26 U.S.C. 206(a)(3) instead of 29 U.S.C. 206(a)(3) for FLSA minimum wage provisions. -/
noncomputable def f_1f5f7aa9d6d7 : Fault := { id := "1f5f7aa9d6d7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T29.«s783.22», "", none⟩, words := "26 U.S.C. 206(a)(3)", evidence := .notAmong "206" "/us/usc/t26, leading number 206" UsLaw.Usc.T26.Idx.index 1 1, note := "Cites 26 U.S.C. 206(a)(3) instead of 29 U.S.C. 206(a)(3) for FLSA minimum wage provisions." }
/-- /us/cfr/t26/s20.2056A-10/b/2: IRC section 2102(c) (unified credit) was redesignated as section 2102(b) in 2001. -/
noncomputable def f_9b08f171dc67 : Fault := { id := "9b08f171dc67", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2056A-10», "b/2", some 5⟩, words := "section 2102(c)", evidence := .missing UsLaw.Usc.T26.«s2102» "c", note := "IRC section 2102(c) (unified credit) was redesignated as section 2102(b) in 2001." }
/-- /us/cfr/t26/s20.2102-1/c/1: IRC section 2102(c) (unified credit) was redesignated as section 2102(b) in 2001. -/
noncomputable def f_0e49d52dff1e : Fault := { id := "0e49d52dff1e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2102-1», "c/1", some 8⟩, words := "section 2102(c)", evidence := .missing UsLaw.Usc.T26.«s2102» "c", note := "IRC section 2102(c) (unified credit) was redesignated as section 2102(b) in 2001." }
/-- /us/cfr/t26/s20.2013-2/c/2: 26 USC 2106(a)(3)(B) was repealed; current 2106(a)(3) has no subparagraphs. -/
noncomputable def f_fa93bf8244ad : Fault := { id := "fa93bf8244ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2013-2», "c/2", some 6⟩, words := "section 2106(a)(3)(B)", evidence := .missing UsLaw.Usc.T26.«s2106» "a/3/B", note := "26 USC 2106(a)(3)(B) was repealed; current 2106(a)(3) has no subparagraphs." }
/-- /us/cfr/t26/s20.2104-1/a/3: 26 U.S.C. 2106(c) was repealed in 1976; live reference was not updated. -/
noncomputable def f_9471b2bf8dde : Fault := { id := "9471b2bf8dde", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.2104-1», "a/3", some 3⟩, words := "section 2106(c)", evidence := .missing UsLaw.Usc.T26.«s2106» "c", note := "26 U.S.C. 2106(c) was repealed in 1976; live reference was not updated." }
/-- /us/cfr/t26/s513.11/b: 1939 Code section 211(a)(1)(B) was recodified in section 871. -/
noncomputable def f_3b2f43bbca64 : Fault := { id := "3b2f43bbca64", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s513.11», "b", some 1⟩, words := "section 211(a)(1)(B)", evidence := .missing UsLaw.Usc.T26.«s211» "a/1/B", note := "1939 Code section 211(a)(1)(B) was recodified in section 871." }
/-- /us/cfr/t26/s521.108/a/1: 1939 Code section 211(b) was recodified in section 871. -/
noncomputable def f_175b77ff8b9f : Fault := { id := "175b77ff8b9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s521.108», "a/1", some 1⟩, words := "section 211(b) of the Internal Revenue Code", evidence := .missing UsLaw.Usc.T26.«s211» "b", note := "1939 Code section 211(b) was recodified in section 871." }
/-- /us/cfr/t26/s1.401-14/b/4/ii: Definition of medical care moved from 26 U.S.C. 213(e)(1) to 213(d)(1). -/
noncomputable def f_b308076e856e : Fault := { id := "b308076e856e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.401-14», "b/4/ii", some 7⟩, words := "section 213(e)(1)", evidence := .missing UsLaw.Usc.T26.«s213» "e/1", note := "Definition of medical care moved from 26 U.S.C. 213(e)(1) to 213(d)(1)." }
/-- /us/cfr/t26/s1.79-2/b/4/i: 26 U.S.C. 213(g)(4) was repealed; regulation still cites it as live. -/
noncomputable def f_6ee6323c5cba : Fault := { id := "6ee6323c5cba", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.79-2», "b/4/i", some 18⟩, words := "section 213(g)(4)", evidence := .missing UsLaw.Usc.T26.«s213» "g/4", note := "26 U.S.C. 213(g)(4) was repealed; regulation still cites it as live." }
/-- /us/cfr/t26/s1.217-2/b/9/iv: 26 U.S.C. 217(b)(3) was repealed; subsection (b) only has (1)-(2). -/
noncomputable def f_0701f9959a5c : Fault := { id := "0701f9959a5c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.217-2», "b/9/iv", some 27⟩, words := "section 217(b)(3)", evidence := .missing UsLaw.Usc.T26.«s217» "b/3", note := "26 U.S.C. 217(b)(3) was repealed; subsection (b) only has (1)-(2)." }
/-- /us/cfr/t26/s1.82-1/a/4: 26 U.S.C. 217(b)(3) was repealed; subsection (b) only has (1)-(2). -/
noncomputable def f_bcfe748126a3 : Fault := { id := "bcfe748126a3", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.82-1», "a/4", some 4⟩, words := "section 217(b)(3)", evidence := .missing UsLaw.Usc.T26.«s217» "b/3", note := "26 U.S.C. 217(b)(3) was repealed; subsection (b) only has (1)-(2)." }
/-- /us/cfr/t26/s1.408-6/d/4/iii/A/3: 26 U.S.C. 219(b)(2)(A) no longer exists; active participant rules moved to 219(g)(5). -/
noncomputable def f_c41a3cb6abdb : Fault := { id := "c41a3cb6abdb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-6», "d/4/iii/A/3", some 25⟩, words := "section 219(b)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s219» "b/2/A", note := "26 U.S.C. 219(b)(2)(A) no longer exists; active participant rules moved to 219(g)(5)." }
/-- /us/cfr/t26/s1.408-6/d/4/iii/A/3: 26 U.S.C. 219(b)(2)(B) no longer exists; active participant rules moved to 219(g)(5). -/
noncomputable def f_795f1875ae96 : Fault := { id := "795f1875ae96", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.408-6», "d/4/iii/A/3", some 25⟩, words := "section 219(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s219» "b/2/B", note := "26 U.S.C. 219(b)(2)(B) no longer exists; active participant rules moved to 219(g)(5)." }
/-- /us/cfr/t26/s1.6050D-1/a: Refers to repealed residential energy credit in former 26 USC 23(c)(10)(C). -/
noncomputable def f_339641c0ca51 : Fault := { id := "339641c0ca51", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6050D-1», "a", some 0⟩, words := "section 23(c)(10)(C)", evidence := .missing UsLaw.Usc.T26.«s23» "c/10/C", note := "Refers to repealed residential energy credit in former 26 USC 23(c)(10)(C)." }
/-- /us/cfr/t26/s521.101: 1939 IRC section 231 no longer exists in Title 26. -/
noncomputable def f_491068e3a722 : Fault := { id := "491068e3a722", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s521.101», "", none⟩, words := "26 U.S.C. 62, 143, 144, 211, and 231", evidence := .notAmong "231" "/us/usc/t26, leading number 231" UsLaw.Usc.T26.Idx.index 1 1, note := "1939 IRC section 231 no longer exists in Title 26.", authorityNote := true }
/-- /us/cfr/t26/s1.460-6/f/3: No section 2401 exists in Title 26. -/
noncomputable def f_34ab23502b6d : Fault := { id := "34ab23502b6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.460-6», "f/3", some 93⟩, words := "sections 2401", evidence := .notAmong "2401" "/us/usc/t26, leading number 2401" UsLaw.Usc.T26.Idx.index 1 1, note := "No section 2401 exists in Title 26." }
/-- /us/cfr/t26/s1.6016-1/b: 26 USC 243(b)(3)(C) has no clause (v); live reference to repealed statutory subdivision. -/
noncomputable def f_f299deb561ee : Fault := { id := "f299deb561ee", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6016-1», "b", some 1⟩, words := "section 243(b)(3)(C)(v)", evidence := .missing UsLaw.Usc.T26.«s243» "b/3/C/v", note := "26 USC 243(b)(3)(C) has no clause (v); live reference to repealed statutory subdivision." }
/-- /us/cfr/t26/s1.243-4/c/4/i/b: 26 USC 243(b)(4) no longer exists; live reference in obsolete regulation. -/
noncomputable def f_694729b6aa74 : Fault := { id := "694729b6aa74", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-4», "c/4/i/b", some 35⟩, words := "section 243(b)(4)", evidence := .missing UsLaw.Usc.T26.«s243» "b/4", note := "26 USC 243(b)(4) no longer exists; live reference in obsolete regulation." }
/-- /us/cfr/t26/s1.243-5/a/2: 26 USC 243(b)(5) no longer exists; live reference in obsolete regulation. -/
noncomputable def f_a546f2e0f9a9 : Fault := { id := "a546f2e0f9a9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "a/2", some 2⟩, words := "section 243(b)(5)", evidence := .missing UsLaw.Usc.T26.«s243» "b/5", note := "26 USC 243(b)(5) no longer exists; live reference in obsolete regulation." }
/-- /us/cfr/t26/s1.243-5/b/2: 26 U.S.C. 243(b)(6)(A) was repealed; regulation still cites it as live law. -/
noncomputable def f_96f4f0ea0c62 : Fault := { id := "96f4f0ea0c62", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "b/2", some 5⟩, words := "section 243(b)(6)(A)", evidence := .missing UsLaw.Usc.T26.«s243» "b/6/A", note := "26 U.S.C. 243(b)(6)(A) was repealed; regulation still cites it as live law." }
/-- /us/cfr/t26/s1.243-5/b/3: 26 U.S.C. 243(b)(6)(A) was repealed; regulation still cites it as live law. -/
noncomputable def f_0368b78192fd : Fault := { id := "0368b78192fd", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "b/3", some 6⟩, words := "section 243(b)(6)(A)", evidence := .missing UsLaw.Usc.T26.«s243» "b/6/A", note := "26 U.S.C. 243(b)(6)(A) was repealed; regulation still cites it as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_d7f4b0324d48, f_52d19a16424e, f_fdde12c011de, f_2d3d79a1081e, f_e5dd1aeece24, f_9f75a0f73fdf, f_3d7482c2d8da, f_98424b093dce, f_a095b2996772, f_945cc88fdbce].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_0a1c2c012c65, f_ce3641877c6d, f_5e8fd057be4d, f_a2a35d2153fb, f_840ef88010e6, f_12b96d67607a, f_1a685e4d81c6, f_1a0c1232bafe, f_8972b562172c, f_abb83a2f3fd7].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_acd6e4b4bca6, f_2c091bb54331, f_82fea051f717, f_01f91b75ab74, f_0e738f7d3701, f_85e04c532ffc, f_cc63e7169ba3, f_4d571d6e8d65, f_0a4cfb28d6f6, f_7a1513667518].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_40b19ca931ec, f_2a78f28f2b58, f_474e9070083c, f_f3ae7ef2c9d6, f_79b8c6fee37d, f_98e321857c96, f_e8b54849e6f2, f_7790b0cfe9ad, f_580e3c51d94f, f_a21a30197fbf].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_859e1b396e20, f_8f856861d09c, f_9b2d857d02fb, f_c479ae48a994, f_dc7b10a3febc, f_30caa44356ea, f_05b123800be7, f_969a5d2bf459, f_39631e11745b, f_21bf69f6da0e].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_eded5817ea09, f_6ef44b19158f, f_d637edbac4ea, f_3cc203bb1f79, f_eb038a0b9107, f_6cf43d0ce1ff, f_3910bdba8d92, f_c4ba11c40cc9, f_d9df757548b2, f_eb73184e664a].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_fe9282c44750, f_1e0ad80833b2, f_5f716ebc53e6, f_8f66660c1f13, f_aac1b9fbb726, f_3f7be34a2e68, f_6ec9e7c4863c, f_112704faef4f, f_7b13aab08a08, f_58bc2e371f80].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_18e09cea2b39, f_7e6c76dad8d1, f_9be9c2bdc073, f_558a25dfc305, f_3d68ed357089, f_30556bd935f3, f_ae29b49ce297, f_569e9d650cc8, f_55eb11db3d0f, f_1f5f7aa9d6d7].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_9b08f171dc67, f_0e49d52dff1e, f_fa93bf8244ad, f_9471b2bf8dde, f_3b2f43bbca64, f_175b77ff8b9f, f_b308076e856e, f_6ee6323c5cba, f_0701f9959a5c, f_bcfe748126a3].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_c41a3cb6abdb, f_795f1875ae96, f_339641c0ca51, f_491068e3a722, f_34ab23502b6d, f_f299deb561ee, f_694729b6aa74, f_a546f2e0f9a9, f_96f4f0ea0c62, f_0368b78192fd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_d7f4b0324d48, f_52d19a16424e, f_fdde12c011de, f_2d3d79a1081e, f_e5dd1aeece24, f_9f75a0f73fdf, f_3d7482c2d8da, f_98424b093dce, f_a095b2996772, f_945cc88fdbce, f_0a1c2c012c65, f_ce3641877c6d, f_5e8fd057be4d, f_a2a35d2153fb, f_840ef88010e6, f_12b96d67607a, f_1a685e4d81c6, f_1a0c1232bafe, f_8972b562172c, f_abb83a2f3fd7, f_acd6e4b4bca6, f_2c091bb54331, f_82fea051f717, f_01f91b75ab74, f_0e738f7d3701, f_85e04c532ffc, f_cc63e7169ba3, f_4d571d6e8d65, f_0a4cfb28d6f6, f_7a1513667518, f_40b19ca931ec, f_2a78f28f2b58, f_474e9070083c, f_f3ae7ef2c9d6, f_79b8c6fee37d, f_98e321857c96, f_e8b54849e6f2, f_7790b0cfe9ad, f_580e3c51d94f, f_a21a30197fbf, f_859e1b396e20, f_8f856861d09c, f_9b2d857d02fb, f_c479ae48a994, f_dc7b10a3febc, f_30caa44356ea, f_05b123800be7, f_969a5d2bf459, f_39631e11745b, f_21bf69f6da0e, f_eded5817ea09, f_6ef44b19158f, f_d637edbac4ea, f_3cc203bb1f79, f_eb038a0b9107, f_6cf43d0ce1ff, f_3910bdba8d92, f_c4ba11c40cc9, f_d9df757548b2, f_eb73184e664a, f_fe9282c44750, f_1e0ad80833b2, f_5f716ebc53e6, f_8f66660c1f13, f_aac1b9fbb726, f_3f7be34a2e68, f_6ec9e7c4863c, f_112704faef4f, f_7b13aab08a08, f_58bc2e371f80, f_18e09cea2b39, f_7e6c76dad8d1, f_9be9c2bdc073, f_558a25dfc305, f_3d68ed357089, f_30556bd935f3, f_ae29b49ce297, f_569e9d650cc8, f_55eb11db3d0f, f_1f5f7aa9d6d7, f_9b08f171dc67, f_0e49d52dff1e, f_fa93bf8244ad, f_9471b2bf8dde, f_3b2f43bbca64, f_175b77ff8b9f, f_b308076e856e, f_6ee6323c5cba, f_0701f9959a5c, f_bcfe748126a3, f_c41a3cb6abdb, f_795f1875ae96, f_339641c0ca51, f_491068e3a722, f_34ab23502b6d, f_f299deb561ee, f_694729b6aa74, f_a546f2e0f9a9, f_96f4f0ea0c62, f_0368b78192fd]
/-- Every fault in this file is of a kind in the current layout. -/
theorem current : all.all (fun f => f.kind.current) = true := by decide +kernel
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_d7f4b0324d48, f_52d19a16424e, f_fdde12c011de, f_2d3d79a1081e, f_e5dd1aeece24, f_9f75a0f73fdf, f_3d7482c2d8da, f_98424b093dce, f_a095b2996772, f_945cc88fdbce, f_0a1c2c012c65, f_ce3641877c6d, f_5e8fd057be4d, f_a2a35d2153fb, f_840ef88010e6, f_12b96d67607a, f_1a685e4d81c6, f_1a0c1232bafe, f_8972b562172c, f_abb83a2f3fd7, f_acd6e4b4bca6, f_2c091bb54331, f_82fea051f717, f_01f91b75ab74, f_0e738f7d3701, f_85e04c532ffc, f_cc63e7169ba3, f_4d571d6e8d65, f_0a4cfb28d6f6, f_7a1513667518, f_40b19ca931ec, f_2a78f28f2b58, f_474e9070083c, f_f3ae7ef2c9d6, f_79b8c6fee37d, f_98e321857c96, f_e8b54849e6f2, f_7790b0cfe9ad, f_580e3c51d94f, f_a21a30197fbf, f_859e1b396e20, f_8f856861d09c, f_9b2d857d02fb, f_c479ae48a994, f_dc7b10a3febc, f_30caa44356ea, f_05b123800be7, f_969a5d2bf459, f_39631e11745b, f_21bf69f6da0e, f_eded5817ea09, f_6ef44b19158f, f_d637edbac4ea, f_3cc203bb1f79, f_eb038a0b9107, f_6cf43d0ce1ff, f_3910bdba8d92, f_c4ba11c40cc9, f_d9df757548b2, f_eb73184e664a, f_fe9282c44750, f_1e0ad80833b2, f_5f716ebc53e6, f_8f66660c1f13, f_aac1b9fbb726, f_3f7be34a2e68, f_6ec9e7c4863c, f_112704faef4f, f_7b13aab08a08, f_58bc2e371f80, f_18e09cea2b39, f_7e6c76dad8d1, f_9be9c2bdc073, f_558a25dfc305, f_3d68ed357089, f_30556bd935f3, f_ae29b49ce297, f_569e9d650cc8, f_55eb11db3d0f, f_1f5f7aa9d6d7, f_9b08f171dc67, f_0e49d52dff1e, f_fa93bf8244ad, f_9471b2bf8dde, f_3b2f43bbca64, f_175b77ff8b9f, f_b308076e856e, f_6ee6323c5cba, f_0701f9959a5c, f_bcfe748126a3, f_c41a3cb6abdb, f_795f1875ae96, f_339641c0ca51, f_491068e3a722, f_34ab23502b6d, f_f299deb561ee, f_694729b6aa74, f_a546f2e0f9a9, f_96f4f0ea0c62, f_0368b78192fd].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F127
