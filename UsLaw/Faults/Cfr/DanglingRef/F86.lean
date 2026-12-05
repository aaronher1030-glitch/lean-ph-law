import UsLaw.Kernel.Fault
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T45.S0
import UsLaw.Usc.T26.Index
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S5

namespace UsLaw.Faults.Cfr.DanglingRef.F86
open UsLaw

/-- /us/cfr/t26/s1.704-1/ii/m: 26 U.S.C. 58(i) was moved to 26 U.S.C. 59(e) in 1986. -/
noncomputable def f_e179b364f046 : Fault := { id := "e179b364f046", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.704-1», "ii/m", some 24⟩, words := "section 58(i)", evidence := .missing UsLaw.Usc.T26.«s58» "i", note := "26 U.S.C. 58(i) was moved to 26 U.S.C. 59(e) in 1986." }
/-- /us/cfr/t26/s1.57-1/ii: IRC § 585(b)(3)(A) no longer exists in the current Code. -/
noncomputable def f_294ee89b65ef : Fault := { id := "294ee89b65ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.57-1», "ii", some 8⟩, words := "section 585(b)(3)(A)", evidence := .missing UsLaw.Usc.T26.«s585» "b/3/A", note := "IRC § 585(b)(3)(A) no longer exists in the current Code." }
/-- /us/cfr/t26/s1.582-1/ii/ii: Live reference to repealed IRC section 586(a). -/
noncomputable def f_2025455bc630 : Fault := { id := "2025455bc630", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.582-1», "ii/ii", some 10⟩, words := "section 586(a)", evidence := .missing UsLaw.Usc.T26.«s586» "a", note := "Live reference to repealed IRC section 586(a)." }
/-- /us/cfr/t26/s1.904(b)-2/a: Former 26 U.S.C. 59(a)(4) was renumbered as 59(a)(3). -/
noncomputable def f_b39f51026273 : Fault := { id := "b39f51026273", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.904(b)-2», "a", some 0⟩, words := "section 59(a)(4)", evidence := .missing UsLaw.Usc.T26.«s59» "a/4", note := "Former 26 U.S.C. 59(a)(4) was renumbered as 59(a)(3)." }
/-- /us/cfr/t26/s1.166-6/d: 26 U.S.C. 595 was repealed in 1996; live references remain in regulations. -/
noncomputable def f_21232c781945 : Fault := { id := "21232c781945", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.166-6», "d", some 3⟩, words := "section 595", evidence := .notAmong "595" "/us/usc/t26, leading number 595" UsLaw.Usc.T26.Idx.«b595», note := "26 U.S.C. 595 was repealed in 1996; live references remain in regulations." }
/-- /us/cfr/t26/s301.7701-13/ii: 26 U.S.C. 595 was repealed in 1996; live references remain in regulations. -/
noncomputable def f_d0a203331dc4 : Fault := { id := "d0a203331dc4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.7701-13», "ii", some 3⟩, words := "section 595", evidence := .notAmong "595" "/us/usc/t26, leading number 595" UsLaw.Usc.T26.Idx.«b595», note := "26 U.S.C. 595 was repealed in 1996; live references remain in regulations." }
/-- /us/cfr/t26/s301.7701-13A/f: 26 U.S.C. 595 was repealed in 1996; live references remain in regulations. -/
noncomputable def f_aafb8fe2329c : Fault := { id := "aafb8fe2329c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "f", some 4⟩, words := "section 595", evidence := .notAmong "595" "/us/usc/t26, leading number 595" UsLaw.Usc.T26.Idx.«b595», note := "26 U.S.C. 595 was repealed in 1996; live references remain in regulations." }
/-- /us/cfr/t26/s1.596-1/a: IRC 596 was repealed in 1996, but the regulation still cites it. -/
noncomputable def f_8a927ba748c8 : Fault := { id := "8a927ba748c8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.596-1», "a", some 0⟩, words := "section 596", evidence := .notAmong "596" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "IRC 596 was repealed in 1996, but the regulation still cites it." }
/-- /us/cfr/t26/s1.596-1/b: IRC 596 was repealed in 1996, but the regulation still cites it. -/
noncomputable def f_9723b5274f99 : Fault := { id := "9723b5274f99", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.596-1», "b", some 1⟩, words := "section 596", evidence := .notAmong "596" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "IRC 596 was repealed in 1996, but the regulation still cites it." }
/-- /us/cfr/t26/s1.6017-1/d: 26 USC 6015 has no subsection (i); refers to repealed estimated tax provision. -/
noncomputable def f_e730209b6d4b : Fault := { id := "e730209b6d4b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6017-1», "d", some 9⟩, words := "section 6015(i)", evidence := .missing UsLaw.Usc.T26.«s6015» "i", note := "26 USC 6015 has no subsection (i); refers to repealed estimated tax provision." }
/-- /us/cfr/t26/s1.243-5/ii: Live-reading regulations cite repealed 26 U.S.C. 6016(a). -/
noncomputable def f_d518855faae4 : Fault := { id := "d518855faae4", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "ii", some 6⟩, words := "section 6016(a)", evidence := .missing UsLaw.Usc.T26.«s6016» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 6016(a)." }
/-- /us/cfr/t26/s1.6016-4/a/1/ii: Live-reading regulations cite repealed 26 U.S.C. 6016(a). -/
noncomputable def f_306974c7d489 : Fault := { id := "306974c7d489", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6016-4», "a/1/ii", some 3⟩, words := "section 6016(a)", evidence := .missing UsLaw.Usc.T26.«s6016» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 6016(a)." }
/-- /us/cfr/t26/s1.6016-4/a/2/ii: Live-reading regulations cite repealed 26 U.S.C. 6016(a). -/
noncomputable def f_761285c3eea8 : Fault := { id := "761285c3eea8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6016-4», "a/2/ii", some 6⟩, words := "section 6016(a)", evidence := .missing UsLaw.Usc.T26.«s6016» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 6016(a)." }
/-- /us/cfr/t26/s1.6074-1/a: Live-reading regulations cite repealed 26 U.S.C. 6016(a). -/
noncomputable def f_67ee9dec7d75 : Fault := { id := "67ee9dec7d75", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6074-1», "a", some 0⟩, words := "section 6016(a)", evidence := .missing UsLaw.Usc.T26.«s6016» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 6016(a)." }
/-- /us/cfr/t26/s1.6074-2/a: Live-reading regulations cite repealed 26 U.S.C. 6016(a). -/
noncomputable def f_d952d4b9aea9 : Fault := { id := "d952d4b9aea9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6074-2», "a", some 0⟩, words := "section 6016(a)", evidence := .missing UsLaw.Usc.T26.«s6016» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 6016(a)." }
/-- /us/cfr/t26/s1.6074-2/b: Live-reading regulations cite repealed 26 U.S.C. 6016(a). -/
noncomputable def f_45fc54a7fa41 : Fault := { id := "45fc54a7fa41", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6074-2», "b", some 1⟩, words := "section 6016(a)", evidence := .missing UsLaw.Usc.T26.«s6016» "a", note := "Live-reading regulations cite repealed 26 U.S.C. 6016(a)." }
/-- /us/cfr/t26/s20.6325-1/b/1/i: 26 U.S.C. 6018(a)(4) was redesignated as 26 U.S.C. 6018(a)(3). -/
noncomputable def f_48cf10a0c3fc : Fault := { id := "48cf10a0c3fc", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s20.6325-1», "b/1/i", some 3⟩, words := "section 6018(a)(4)", evidence := .missing UsLaw.Usc.T26.«s6018» "a/4", note := "26 U.S.C. 6018(a)(4) was redesignated as 26 U.S.C. 6018(a)(3)." }
/-- /us/cfr/t26/s25.2523(f)-1/ii: 26 U.S.C. 6019 no longer has subsection (a); now 26 U.S.C. 6019(2). -/
noncomputable def f_aa10304e0d2d : Fault := { id := "aa10304e0d2d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s25.2523(f)-1», "ii", some 4⟩, words := "section 6019(a)(2)", evidence := .missing UsLaw.Usc.T26.«s6019» "a/2", note := "26 U.S.C. 6019 no longer has subsection (a); now 26 U.S.C. 6019(2)." }
/-- /us/cfr/t26/s1.7701(l)-3/ii/d: Former IRC section 6035(e)(1) was repealed; current section 6035 has only (a) and (b). -/
noncomputable def f_0baabf009e31 : Fault := { id := "0baabf009e31", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.7701(l)-3», "ii/d", some 13⟩, words := "section 6035(e)(1)", evidence := .missing UsLaw.Usc.T26.«s6035» "e/1", note := "Former IRC section 6035(e)(1) was repealed; current section 6035 has only (a) and (b)." }
/-- /us/cfr/t26/s6a.6652(g)-1/a/2: 26 U.S.C. 6039C(b)(3) was repealed; subsection (b) now has only (1) and (2). -/
noncomputable def f_3121e8b40ff1 : Fault := { id := "3121e8b40ff1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "a/2", some 2⟩, words := "Section 6039C(b)(3)", evidence := .missing UsLaw.Usc.T26.«s6039C» "b/3", note := "26 U.S.C. 6039C(b)(3) was repealed; subsection (b) now has only (1) and (2)." }
/-- /us/cfr/t26/s6a.6652(g)-1/c: 26 U.S.C. 6039C(b)(3) was repealed; subsection (b) now has only (1) and (2). -/
noncomputable def f_44131923d1f7 : Fault := { id := "44131923d1f7", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "c", some 4⟩, words := "section 6039C(b)(3)", evidence := .missing UsLaw.Usc.T26.«s6039C» "b/3", note := "26 U.S.C. 6039C(b)(3) was repealed; subsection (b) now has only (1) and (2)." }
/-- /us/cfr/t26/s6a.6652(g)-1/g: 26 U.S.C. 6039C(b)(3) was repealed; subsection (b) now has only (1) and (2). -/
noncomputable def f_cf28497ceb7f : Fault := { id := "cf28497ceb7f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "g", some 8⟩, words := "section 6039C(b)(3)", evidence := .missing UsLaw.Usc.T26.«s6039C» "b/3", note := "26 U.S.C. 6039C(b)(3) was repealed; subsection (b) now has only (1) and (2)." }
/-- /us/cfr/t26/s301.6652-1/i: Typo for 26 U.S.C. 6050A (crew member reporting); 6050 was repealed. -/
noncomputable def f_2a953fe4b06f : Fault := { id := "2a953fe4b06f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6652-1», "i", some 4⟩, words := "section 6050(a)", evidence := .missing UsLaw.Usc.T26.«s6050» "a", note := "Typo for 26 U.S.C. 6050A (crew member reporting); 6050 was repealed." }
/-- /us/cfr/t26/s1.6654-2/b/3: Typo for IRC section 6017 (self-employment tax returns). -/
noncomputable def f_06b2683f857c : Fault := { id := "06b2683f857c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6654-2», "b/3", some 47⟩, words := "section 607", evidence := .notAmong "607" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Typo for IRC section 6017 (self-employment tax returns)." }
/-- /us/cfr/t26/s1.6153-1/a/3: 26 U.S.C. 6073 was repealed in 1984; CFR cites it as live law. -/
noncomputable def f_1e1a9daa5127 : Fault := { id := "1e1a9daa5127", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6153-1», "a/3", some 3⟩, words := "section 6073(a)", evidence := .missing UsLaw.Usc.T26.«s6073» "a", note := "26 U.S.C. 6073 was repealed in 1984; CFR cites it as live law." }
/-- /us/cfr/t26/s1.6654-1/a/1/i/A: 26 U.S.C. 6073 was repealed; 26 CFR 1.6654-1 and -2 still cite section 6073(b). -/
noncomputable def f_ef328d281ea0 : Fault := { id := "ef328d281ea0", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6654-1», "a/1/i/A", some 3⟩, words := "section 6073(b)", evidence := .missing UsLaw.Usc.T26.«s6073» "b", note := "26 U.S.C. 6073 was repealed; 26 CFR 1.6654-1 and -2 still cite section 6073(b)." }
/-- /us/cfr/t26/s1.6654-1/a/1/i/C: 26 U.S.C. 6073 was repealed; 26 CFR 1.6654-1 and -2 still cite section 6073(b). -/
noncomputable def f_f69a5cfdc9af : Fault := { id := "f69a5cfdc9af", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6654-1», "a/1/i/C", some 5⟩, words := "section 6073(b)", evidence := .missing UsLaw.Usc.T26.«s6073» "b", note := "26 U.S.C. 6073 was repealed; 26 CFR 1.6654-1 and -2 still cite section 6073(b)." }
/-- /us/cfr/t26/s1.6654-2/a/2: 26 U.S.C. 6073 was repealed; 26 CFR 1.6654-1 and -2 still cite section 6073(b). -/
noncomputable def f_6c51ff2e3d30 : Fault := { id := "6c51ff2e3d30", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6654-2», "a/2", some 8⟩, words := "section 6073(b)", evidence := .missing UsLaw.Usc.T26.«s6073» "b", note := "26 U.S.C. 6073 was repealed; 26 CFR 1.6654-1 and -2 still cite section 6073(b)." }
/-- /us/cfr/t26/s6a.6652(g)-1/g: Typo for 26 U.S.C. 6039C(c) (digits 39 transposed as 93). -/
noncomputable def f_11780841da88 : Fault := { id := "11780841da88", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s6a.6652(g)-1», "g", some 8⟩, words := "section 6093C(c)", evidence := .notAmong "6093" "/us/usc/t26, every leading number" UsLaw.Usc.T26.Idx.keys, note := "Typo for 26 U.S.C. 6039C(c) (digits 39 transposed as 93)." }
/-- /us/cfr/t26/s1.1(i)-1T: 26 U.S.C. 6103(e)(1)(A) has only clauses (i)-(iii); (iv) was repealed. -/
noncomputable def f_807d8ed885f5 : Fault := { id := "807d8ed885f5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1(i)-1T», "", none⟩, words := "section 6103(e)(1)(A)(iv)", evidence := .missing UsLaw.Usc.T26.«s6103» "e/1/A/iv", note := "26 U.S.C. 6103(e)(1)(A) has only clauses (i)-(iii); (iv) was repealed." }
/-- /us/cfr/t27/s70.482/ii/3: Lowercase letter 'l' used instead of digit '1'; should be 26 U.S.C. 6103(k)(1). -/
noncomputable def f_e0b81b279f3d : Fault := { id := "e0b81b279f3d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T27.«s70.482», "ii/3", some 9⟩, words := "26 U.S.C. 6103(k)(l)", evidence := .missing UsLaw.Usc.T26.«s6103» "k/l", note := "Lowercase letter 'l' used instead of digit '1'; should be 26 U.S.C. 6103(k)(1)." }
/-- /us/cfr/t45/s31.4/a/3/ii: Missing comma in 26 U.S.C. 6103(m)(2), (4), or (5) creates nonexistent (m)(2)(4). -/
noncomputable def f_d3ab062b5e16 : Fault := { id := "d3ab062b5e16", kind := .danglingRef, site := ⟨UsLaw.Cfr.T45.«s31.4», "a/3/ii", some 5⟩, words := "26 U.S.C. 6103(m)(2)(4)", evidence := .missing UsLaw.Usc.T26.«s6103» "m/2/4", note := "Missing comma in 26 U.S.C. 6103(m)(2), (4), or (5) creates nonexistent (m)(2)(4)." }
/-- /us/cfr/t26/s601.105/ii/i: Typo for 26 U.S.C. 6110(g)(5)(A), which covers technical advice memoranda in fraud and jeopardy cases. -/
noncomputable def f_38e2fda53f9b : Fault := { id := "38e2fda53f9b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s601.105», "ii/i", some 3⟩, words := "section 611(g)(5)(A) of the Code", evidence := .missing UsLaw.Usc.T26.«s611» "g/5/A", note := "Typo for 26 U.S.C. 6110(g)(5)(A), which covers technical advice memoranda in fraud and jeopardy cases." }
/-- /us/cfr/t26/s301.6111-2/a/1: 26 U.S.C. 6111(d) was eliminated when section 6111 was rewritten in 2004. -/
noncomputable def f_a4157d32ec0b : Fault := { id := "a4157d32ec0b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6111-2», "a/1", some 1⟩, words := "section 6111(d)", evidence := .missing UsLaw.Usc.T26.«s6111» "d", note := "26 U.S.C. 6111(d) was eliminated when section 6111 was rewritten in 2004." }
/-- /us/cfr/t26/s301.6111-2/ii/B/2: 26 U.S.C. 6111(d) was eliminated when section 6111 was rewritten in 2004. -/
noncomputable def f_8349d69490f6 : Fault := { id := "8349d69490f6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6111-2», "ii/B/2", some 16⟩, words := "section 6111(d)", evidence := .missing UsLaw.Usc.T26.«s6111» "d", note := "26 U.S.C. 6111(d) was eliminated when section 6111 was rewritten in 2004." }
/-- /us/cfr/t26/s301.6111-2/ii: 26 U.S.C. 6111(d)(2) was eliminated when section 6111 was rewritten in 2004. -/
noncomputable def f_f807405cd360 : Fault := { id := "f807405cd360", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6111-2», "ii", some 12⟩, words := "section 6111(d)(2)", evidence := .missing UsLaw.Usc.T26.«s6111» "d/2", note := "26 U.S.C. 6111(d)(2) was eliminated when section 6111 was rewritten in 2004." }
/-- /us/cfr/t26/s301.6111-2/ii: 26 USC 6111(d)(2)(A) was eliminated when section 6111 was rewritten in 2004. -/
noncomputable def f_ac1fa97cce40 : Fault := { id := "ac1fa97cce40", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6111-2», "ii", some 12⟩, words := "section 6111(d)(2)(A)", evidence := .missing UsLaw.Usc.T26.«s6111» "d/2/A", note := "26 USC 6111(d)(2)(A) was eliminated when section 6111 was rewritten in 2004." }
/-- /us/cfr/t26/s301.6111-2/ii: 26 USC 6111(d)(2)(B) was eliminated when section 6111 was rewritten in 2004. -/
noncomputable def f_a5bbfe2de424 : Fault := { id := "a5bbfe2de424", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6111-2», "ii", some 12⟩, words := "section 6111(d)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s6111» "d/2/B", note := "26 USC 6111(d)(2)(B) was eliminated when section 6111 was rewritten in 2004." }
/-- /us/cfr/t26/s301.6111-2/ii/B/2: 26 USC 6111(d)(3) was eliminated when section 6111 was rewritten in 2004. -/
noncomputable def f_22d28065e9a5 : Fault := { id := "22d28065e9a5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6111-2», "ii/B/2", some 16⟩, words := "section 6111(d)(3)", evidence := .missing UsLaw.Usc.T26.«s6111» "d/3", note := "26 USC 6111(d)(3) was eliminated when section 6111 was rewritten in 2004." }
/-- /us/cfr/t26/s301.6111-2/ii: 26 USC 6111(e)(1) was eliminated when section 6111 was rewritten in 2004. -/
noncomputable def f_86819dc39424 : Fault := { id := "86819dc39424", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s301.6111-2», "ii", some 12⟩, words := "section 6111(e)(1)", evidence := .missing UsLaw.Usc.T26.«s6111» "e/1", note := "26 USC 6111(e)(1) was eliminated when section 6111 was rewritten in 2004." }
/-- /us/cfr/t26/s1.1367-1/b: Typo: cites section 613(A)(c)(11) instead of section 613A(c)(11). -/
noncomputable def f_84b95f99aa98 : Fault := { id := "84b95f99aa98", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1367-1», "b", some 1⟩, words := "section 613(A)(c)(11)", evidence := .missing UsLaw.Usc.T26.«s613» "A/c/11", note := "Typo: cites section 613(A)(c)(11) instead of section 613A(c)(11)." }
/-- /us/cfr/t26/s1.613-2/c/2: 26 U.S.C. 613A(b)(2)(B) was redesignated as section 613A(b)(3)(B). -/
noncomputable def f_8abb899e5a50 : Fault := { id := "8abb899e5a50", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/2", some 20⟩, words := "section 613A(b)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s613A» "b/2/B", note := "26 U.S.C. 613A(b)(2)(B) was redesignated as section 613A(b)(3)(B)." }
/-- /us/cfr/t26/s1.613A-3/ii/C/3/ii: Former 26 U.S.C. 613A(c)(10)(F) was repealed in 1990. -/
noncomputable def f_6466c91cd162 : Fault := { id := "6466c91cd162", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/C/3/ii", some 20⟩, words := "section 613A(c)(10)(F)", evidence := .missing UsLaw.Usc.T26.«s613A» "c/10/F", note := "Former 26 U.S.C. 613A(c)(10)(F) was repealed in 1990." }
/-- /us/cfr/t26/s1.613A-3/ii/C/3: 26 U.S.C. 613A(c)(13) was redesignated as section 613A(c)(11) in 1990. -/
noncomputable def f_9c207baac40f : Fault := { id := "9c207baac40f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/C/3", some 18⟩, words := "section 613A(c)(13)", evidence := .missing UsLaw.Usc.T26.«s613A» "c/13", note := "26 U.S.C. 613A(c)(13) was redesignated as section 613A(c)(11) in 1990." }
/-- /us/cfr/t26/s1.704-1/ii/d/6: Extraneous '(4)' in 'section 613A(c)(7)(4)(D)'; target is section 613A(c)(7)(D). -/
noncomputable def f_3dae1ed7a2ad : Fault := { id := "3dae1ed7a2ad", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.704-1», "ii/d/6", some 23⟩, words := "section 613A(c)(7)(4)(D)", evidence := .missing UsLaw.Usc.T26.«s613A» "c/7/4/D", note := "Extraneous '(4)' in 'section 613A(c)(7)(4)(D)'; target is section 613A(c)(7)(D)." }
/-- /us/cfr/t26/s1.614-7: 26 U.S.C. 614(c)(3)(E) was repealed; regulation still cites it. -/
noncomputable def f_0a06a7634487 : Fault := { id := "0a06a7634487", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.614-7», "", none⟩, words := "section 614(c)(3)(E)", evidence := .missing UsLaw.Usc.T26.«s614» "c/3/E", note := "26 U.S.C. 614(c)(3)(E) was repealed; regulation still cites it." }
/-- /us/cfr/t26/s1.614-3/ii: IRC 614(c)(4) was repealed; 614(c) only has paragraphs (1) through (3). -/
noncomputable def f_e30b63370f7d : Fault := { id := "e30b63370f7d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.614-3», "ii", some 11⟩, words := "section 614(c)(4)", evidence := .missing UsLaw.Usc.T26.«s614» "c/4", note := "IRC 614(c)(4) was repealed; 614(c) only has paragraphs (1) through (3)." }
/-- /us/cfr/t26/s1.614-3/ii: 26 U.S.C. 614(c)(4) was repealed; regulation still cites section 614(c)(4)(C). -/
noncomputable def f_189d50bef2b1 : Fault := { id := "189d50bef2b1", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.614-3», "ii", some 11⟩, words := "section 614(c)(4)(C)", evidence := .missing UsLaw.Usc.T26.«s614» "c/4/C", note := "26 U.S.C. 614(c)(4) was repealed; regulation still cites section 614(c)(4)(C)." }
/-- /us/cfr/t26/s1.1502-16/ii: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_c9814804d895 : Fault := { id := "c9814804d895", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1502-16», "ii", some 4⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.243-5/ii: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_0edce27038cf : Fault := { id := "0edce27038cf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "ii", some 6⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.243-5/ii/i: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_682c4967bfc5 : Fault := { id := "682c4967bfc5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "ii/i", some 7⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.243-5/ii/iv: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_91eb343c4441 : Fault := { id := "91eb343c4441", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "ii/iv", some 10⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.243-5/ii/v: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_f23b0492497c : Fault := { id := "f23b0492497c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "ii/v", some 11⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.243-5/ii/vi: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_a58e31407285 : Fault := { id := "a58e31407285", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "ii/vi", some 12⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.381(c)(10)-1/d/1: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_e224377361e8 : Fault := { id := "e224377361e8", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(10)-1», "d/1", some 10⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.381(c)(10)-1/d/5: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_e3ce51a76708 : Fault := { id := "e3ce51a76708", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(10)-1», "d/5", some 14⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.614-3/ii: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_44fc663ab41a : Fault := { id := "44fc663ab41a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.614-3», "ii", some 11⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.615-1/a: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_e43e2af74a6d : Fault := { id := "e43e2af74a6d", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-1», "a", some 0⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.615-2/a/1: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_943bf28d5b02 : Fault := { id := "943bf28d5b02", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-2», "a/1", some 1⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.615-2/a/2: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_f16d5f976bce : Fault := { id := "f16d5f976bce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-2», "a/2", some 2⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.615-4/f: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_9715577307e6 : Fault := { id := "9715577307e6", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-4», "f", some 12⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.615-6/e: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_734299db5c0f : Fault := { id := "734299db5c0f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-6», "e", some 4⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.615-6/g: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_0d918ed481ef : Fault := { id := "0d918ed481ef", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-6», "g", some 6⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.617-3/ii: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_75b9cf474ab5 : Fault := { id := "75b9cf474ab5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.617-3», "ii", some 17⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s15.0-1: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_e17caffa1f06 : Fault := { id := "e17caffa1f06", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s15.0-1», "", none⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s15.1-1/ii: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_305c6f1326e5 : Fault := { id := "305c6f1326e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s15.1-1», "ii", some 1⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s15.1-4/a: 26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law. -/
noncomputable def f_25183508f812 : Fault := { id := "25183508f812", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s15.1-4», "a", some 0⟩, words := "section 615(a)", evidence := .missing UsLaw.Usc.T26.«s615» "a", note := "26 U.S.C. 615 was repealed; CFR still cites section 615(a) as live law." }
/-- /us/cfr/t26/s1.381(c)(10)-1/d/1: Live CFR references to repealed 26 U.S.C. 615(b). -/
noncomputable def f_a737dbc9f1b9 : Fault := { id := "a737dbc9f1b9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(10)-1», "d/1", some 10⟩, words := "section 615(b)", evidence := .missing UsLaw.Usc.T26.«s615» "b", note := "Live CFR references to repealed 26 U.S.C. 615(b)." }
/-- /us/cfr/t26/s1.381(c)(10)-1/d/5: Live CFR references to repealed 26 U.S.C. 615(b). -/
noncomputable def f_1156550f1f56 : Fault := { id := "1156550f1f56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(10)-1», "d/5", some 14⟩, words := "section 615(b)", evidence := .missing UsLaw.Usc.T26.«s615» "b", note := "Live CFR references to repealed 26 U.S.C. 615(b)." }
/-- /us/cfr/t26/s1.612-1/b/1/ii: Live CFR references to repealed 26 U.S.C. 615(b). -/
noncomputable def f_e17375a7756a : Fault := { id := "e17375a7756a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.612-1», "b/1/ii", some 4⟩, words := "section 615(b)", evidence := .missing UsLaw.Usc.T26.«s615» "b", note := "Live CFR references to repealed 26 U.S.C. 615(b)." }
/-- /us/cfr/t26/s1.615-1/a: Live CFR references to repealed 26 U.S.C. 615(b). -/
noncomputable def f_16e502991b7a : Fault := { id := "16e502991b7a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-1», "a", some 0⟩, words := "section 615(b)", evidence := .missing UsLaw.Usc.T26.«s615» "b", note := "Live CFR references to repealed 26 U.S.C. 615(b)." }
/-- /us/cfr/t26/s1.615-2/a/1: Live CFR references to repealed 26 U.S.C. 615(b). -/
noncomputable def f_f809e55a3d43 : Fault := { id := "f809e55a3d43", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-2», "a/1", some 1⟩, words := "section 615(b)", evidence := .missing UsLaw.Usc.T26.«s615» "b", note := "Live CFR references to repealed 26 U.S.C. 615(b)." }
/-- /us/cfr/t26/s1.615-2/a/2: Live CFR references to repealed 26 U.S.C. 615(b). -/
noncomputable def f_671d0924e156 : Fault := { id := "671d0924e156", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-2», "a/2", some 2⟩, words := "section 615(b)", evidence := .missing UsLaw.Usc.T26.«s615» "b", note := "Live CFR references to repealed 26 U.S.C. 615(b)." }
/-- /us/cfr/t26/s1.615-4/f: Live CFR references to repealed 26 U.S.C. 615(b). -/
noncomputable def f_0eacf9658d56 : Fault := { id := "0eacf9658d56", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-4», "f", some 12⟩, words := "section 615(b)", evidence := .missing UsLaw.Usc.T26.«s615» "b", note := "Live CFR references to repealed 26 U.S.C. 615(b)." }
/-- /us/cfr/t26/s1.615-6/g: Live CFR references to repealed 26 U.S.C. 615(b). -/
noncomputable def f_4dcf532c535e : Fault := { id := "4dcf532c535e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-6», "g", some 6⟩, words := "section 615(b)", evidence := .missing UsLaw.Usc.T26.«s615» "b", note := "Live CFR references to repealed 26 U.S.C. 615(b)." }
/-- /us/cfr/t26/s1.615-7/c/2: Live CFR references to repealed 26 U.S.C. 615(b). -/
noncomputable def f_63970f059b72 : Fault := { id := "63970f059b72", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-7», "c/2", some 6⟩, words := "section 615(b)", evidence := .missing UsLaw.Usc.T26.«s615» "b", note := "Live CFR references to repealed 26 U.S.C. 615(b)." }
/-- /us/cfr/t26/s1.615-8/a: Live CFR references to repealed 26 U.S.C. 615(b). -/
noncomputable def f_0b6b5d115886 : Fault := { id := "0b6b5d115886", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-8», "a", some 0⟩, words := "section 615(b)", evidence := .missing UsLaw.Usc.T26.«s615» "b", note := "Live CFR references to repealed 26 U.S.C. 615(b)." }
/-- /us/cfr/t26/s1.617-2/ii: Live CFR references to repealed 26 U.S.C. 615(b). -/
noncomputable def f_ab10069205f9 : Fault := { id := "ab10069205f9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.617-2», "ii", some 17⟩, words := "section 615(b)", evidence := .missing UsLaw.Usc.T26.«s615» "b", note := "Live CFR references to repealed 26 U.S.C. 615(b)." }
/-- /us/cfr/t26/s1.631-3/b/2: Live CFR references to repealed 26 U.S.C. 615(b). -/
noncomputable def f_30e934ea4450 : Fault := { id := "30e934ea4450", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.631-3», "b/2", some 5⟩, words := "section 615(b)", evidence := .missing UsLaw.Usc.T26.«s615» "b", note := "Live CFR references to repealed 26 U.S.C. 615(b)." }
/-- /us/cfr/t26/s15.1-4/a: Live CFR references to repealed 26 U.S.C. 615(b). -/
noncomputable def f_1d4c49a1944e : Fault := { id := "1d4c49a1944e", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s15.1-4», "a", some 0⟩, words := "section 615(b)", evidence := .missing UsLaw.Usc.T26.«s615» "b", note := "Live CFR references to repealed 26 U.S.C. 615(b)." }
/-- /us/cfr/t26/s1.1502-12/c: 26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live. -/
noncomputable def f_7ca345efae45 : Fault := { id := "7ca345efae45", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1502-12», "c", some 2⟩, words := "section 615(c)", evidence := .missing UsLaw.Usc.T26.«s615» "c", note := "26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live." }
/-- /us/cfr/t26/s1.243-5/ii: 26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live. -/
noncomputable def f_40135a84c89c : Fault := { id := "40135a84c89c", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "ii", some 6⟩, words := "section 615(c)", evidence := .missing UsLaw.Usc.T26.«s615» "c", note := "26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live." }
/-- /us/cfr/t26/s1.243-5/ii/ii: 26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live. -/
noncomputable def f_569c28eddca9 : Fault := { id := "569c28eddca9", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "ii/ii", some 8⟩, words := "section 615(c)", evidence := .missing UsLaw.Usc.T26.«s615» "c", note := "26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live." }
/-- /us/cfr/t26/s1.243-5/ii/iv: 26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live. -/
noncomputable def f_dcb3a493d56a : Fault := { id := "dcb3a493d56a", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "ii/iv", some 10⟩, words := "section 615(c)", evidence := .missing UsLaw.Usc.T26.«s615» "c", note := "26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live." }
/-- /us/cfr/t26/s1.243-5/ii/vi: 26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live. -/
noncomputable def f_1e58b6ed43e2 : Fault := { id := "1e58b6ed43e2", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.243-5», "ii/vi", some 12⟩, words := "section 615(c)", evidence := .missing UsLaw.Usc.T26.«s615» "c", note := "26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live." }
/-- /us/cfr/t26/s1.381(c)(10)-1/d/1: 26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live. -/
noncomputable def f_498863747968 : Fault := { id := "498863747968", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(10)-1», "d/1", some 10⟩, words := "section 615(c)", evidence := .missing UsLaw.Usc.T26.«s615» "c", note := "26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live." }
/-- /us/cfr/t26/s1.381(c)(10)-1/d/5: 26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live. -/
noncomputable def f_3ac8612d721b : Fault := { id := "3ac8612d721b", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.381(c)(10)-1», "d/5", some 14⟩, words := "section 615(c)", evidence := .missing UsLaw.Usc.T26.«s615» "c", note := "26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live." }
/-- /us/cfr/t26/s1.615-1/a: 26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live. -/
noncomputable def f_499e6234e993 : Fault := { id := "499e6234e993", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-1», "a", some 0⟩, words := "section 615(c)", evidence := .missing UsLaw.Usc.T26.«s615» "c", note := "26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live." }
/-- /us/cfr/t26/s1.615-3/a: 26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live. -/
noncomputable def f_cb88f35712ce : Fault := { id := "cb88f35712ce", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-3», "a", some 0⟩, words := "section 615(c)", evidence := .missing UsLaw.Usc.T26.«s615» "c", note := "26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live." }
/-- /us/cfr/t26/s1.615-4/f: 26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live. -/
noncomputable def f_68c8b1013d57 : Fault := { id := "68c8b1013d57", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-4», "f", some 12⟩, words := "section 615(c)", evidence := .missing UsLaw.Usc.T26.«s615» "c", note := "26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live." }
/-- /us/cfr/t26/s1.615-6/g: 26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live. -/
noncomputable def f_f967e21580e5 : Fault := { id := "f967e21580e5", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-6», "g", some 6⟩, words := "section 615(c)", evidence := .missing UsLaw.Usc.T26.«s615» "c", note := "26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live." }
/-- /us/cfr/t26/s15.1-4/a: 26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live. -/
noncomputable def f_39d1b666f3bb : Fault := { id := "39d1b666f3bb", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s15.1-4», "a", some 0⟩, words := "section 615(c)", evidence := .missing UsLaw.Usc.T26.«s615» "c", note := "26 U.S.C. 615 was repealed; 26 CFR 1.243-5 still cites section 615(c) as live." }
/-- /us/cfr/t26/s1.1502-16/ii/ii: 26 U.S.C. 615 was repealed in 1976; regulation retains a live reference. -/
noncomputable def f_a44cbe6e4120 : Fault := { id := "a44cbe6e4120", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.1502-16», "ii/ii", some 6⟩, words := "section 615(c)(2)(B)", evidence := .missing UsLaw.Usc.T26.«s615» "c/2/B", note := "26 U.S.C. 615 was repealed in 1976; regulation retains a live reference." }
/-- /us/cfr/t26/s1.615-6/c: 26 U.S.C. 615 was repealed; the regulations cite section 615(g) as a live provision. -/
noncomputable def f_af5d326b3403 : Fault := { id := "af5d326b3403", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-6», "c", some 2⟩, words := "section 615(g)", evidence := .missing UsLaw.Usc.T26.«s615» "g", note := "26 U.S.C. 615 was repealed; the regulations cite section 615(g) as a live provision." }
/-- /us/cfr/t26/s15.1-1/ii: 26 U.S.C. 615 was repealed; the regulations cite section 615(g) as a live provision. -/
noncomputable def f_3171ea96d523 : Fault := { id := "3171ea96d523", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s15.1-1», "ii", some 1⟩, words := "section 615(g)", evidence := .missing UsLaw.Usc.T26.«s615» "g", note := "26 U.S.C. 615 was repealed; the regulations cite section 615(g) as a live provision." }
/-- /us/cfr/t26/s1.615-6/d: 26 U.S.C. 615 was repealed; the regulations cite section 615(g)(2) as a live provision. -/
noncomputable def f_9884bb78ce9f : Fault := { id := "9884bb78ce9f", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.615-6», "d", some 3⟩, words := "section 615(g)(2)", evidence := .missing UsLaw.Usc.T26.«s615» "g/2", note := "26 U.S.C. 615 was repealed; the regulations cite section 615(g)(2) as a live provision." }
/-- /us/cfr/t26/s15.1-4/b: 26 U.S.C. 615 was repealed; the regulations cite section 615(g)(2) as a live provision. -/
noncomputable def f_855269d7b695 : Fault := { id := "855269d7b695", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s15.1-4», "b", some 1⟩, words := "section 615(g)(2)", evidence := .missing UsLaw.Usc.T26.«s615» "g/2", note := "26 U.S.C. 615 was repealed; the regulations cite section 615(g)(2) as a live provision." }
/-- /us/cfr/t26/s1.6164-4/a: IRC section 6152 was repealed; regulations still cite section 6152(a) as live law. -/
noncomputable def f_cbde9f4fbabf : Fault := { id := "cbde9f4fbabf", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6164-4», "a", some 0⟩, words := "section 6152(a)", evidence := .missing UsLaw.Usc.T26.«s6152» "a", note := "IRC section 6152 was repealed; regulations still cite section 6152(a) as live law." }
/-- /us/cfr/t26/s1.6164-8/a: IRC section 6152 was repealed; regulations still cite section 6152(a) as live law. -/
noncomputable def f_5e85e2f7c145 : Fault := { id := "5e85e2f7c145", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.6164-8», "a", some 0⟩, words := "section 6152(a)", evidence := .missing UsLaw.Usc.T26.«s6152» "a", note := "IRC section 6152 was repealed; regulations still cite section 6152(a) as live law." }
/-- /us/cfr/t26/s1.818-6/d/ii: IRC section 6152 was repealed; regulations still cite section 6152(a) as live law. -/
noncomputable def f_715d620f7267 : Fault := { id := "715d620f7267", kind := .danglingRef, site := ⟨UsLaw.Cfr.T26.«s1.818-6», "d/ii", some 10⟩, words := "section 6152(a)", evidence := .missing UsLaw.Usc.T26.«s6152» "a", note := "IRC section 6152 was repealed; regulations still cite section 6152(a) as live law." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_e179b364f046, f_294ee89b65ef, f_2025455bc630, f_b39f51026273, f_21232c781945, f_d0a203331dc4, f_aafb8fe2329c, f_8a927ba748c8, f_9723b5274f99, f_e730209b6d4b].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_d518855faae4, f_306974c7d489, f_761285c3eea8, f_67ee9dec7d75, f_d952d4b9aea9, f_45fc54a7fa41, f_48cf10a0c3fc, f_aa10304e0d2d, f_0baabf009e31, f_3121e8b40ff1].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_44131923d1f7, f_cf28497ceb7f, f_2a953fe4b06f, f_06b2683f857c, f_1e1a9daa5127, f_ef328d281ea0, f_f69a5cfdc9af, f_6c51ff2e3d30, f_11780841da88, f_807d8ed885f5].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_e0b81b279f3d, f_d3ab062b5e16, f_38e2fda53f9b, f_a4157d32ec0b, f_8349d69490f6, f_f807405cd360, f_ac1fa97cce40, f_a5bbfe2de424, f_22d28065e9a5, f_86819dc39424].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_84b95f99aa98, f_8abb899e5a50, f_6466c91cd162, f_9c207baac40f, f_3dae1ed7a2ad, f_0a06a7634487, f_e30b63370f7d, f_189d50bef2b1, f_c9814804d895, f_0edce27038cf].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_682c4967bfc5, f_91eb343c4441, f_f23b0492497c, f_a58e31407285, f_e224377361e8, f_e3ce51a76708, f_44fc663ab41a, f_e43e2af74a6d, f_943bf28d5b02, f_f16d5f976bce].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_9715577307e6, f_734299db5c0f, f_0d918ed481ef, f_75b9cf474ab5, f_e17caffa1f06, f_305c6f1326e5, f_25183508f812, f_a737dbc9f1b9, f_1156550f1f56, f_e17375a7756a].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_16e502991b7a, f_f809e55a3d43, f_671d0924e156, f_0eacf9658d56, f_4dcf532c535e, f_63970f059b72, f_0b6b5d115886, f_ab10069205f9, f_30e934ea4450, f_1d4c49a1944e].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_7ca345efae45, f_40135a84c89c, f_569c28eddca9, f_dcb3a493d56a, f_1e58b6ed43e2, f_498863747968, f_3ac8612d721b, f_499e6234e993, f_cb88f35712ce, f_68c8b1013d57].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_f967e21580e5, f_39d1b666f3bb, f_a44cbe6e4120, f_af5d326b3403, f_3171ea96d523, f_9884bb78ce9f, f_855269d7b695, f_cbde9f4fbabf, f_5e85e2f7c145, f_715d620f7267].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_e179b364f046, f_294ee89b65ef, f_2025455bc630, f_b39f51026273, f_21232c781945, f_d0a203331dc4, f_aafb8fe2329c, f_8a927ba748c8, f_9723b5274f99, f_e730209b6d4b, f_d518855faae4, f_306974c7d489, f_761285c3eea8, f_67ee9dec7d75, f_d952d4b9aea9, f_45fc54a7fa41, f_48cf10a0c3fc, f_aa10304e0d2d, f_0baabf009e31, f_3121e8b40ff1, f_44131923d1f7, f_cf28497ceb7f, f_2a953fe4b06f, f_06b2683f857c, f_1e1a9daa5127, f_ef328d281ea0, f_f69a5cfdc9af, f_6c51ff2e3d30, f_11780841da88, f_807d8ed885f5, f_e0b81b279f3d, f_d3ab062b5e16, f_38e2fda53f9b, f_a4157d32ec0b, f_8349d69490f6, f_f807405cd360, f_ac1fa97cce40, f_a5bbfe2de424, f_22d28065e9a5, f_86819dc39424, f_84b95f99aa98, f_8abb899e5a50, f_6466c91cd162, f_9c207baac40f, f_3dae1ed7a2ad, f_0a06a7634487, f_e30b63370f7d, f_189d50bef2b1, f_c9814804d895, f_0edce27038cf, f_682c4967bfc5, f_91eb343c4441, f_f23b0492497c, f_a58e31407285, f_e224377361e8, f_e3ce51a76708, f_44fc663ab41a, f_e43e2af74a6d, f_943bf28d5b02, f_f16d5f976bce, f_9715577307e6, f_734299db5c0f, f_0d918ed481ef, f_75b9cf474ab5, f_e17caffa1f06, f_305c6f1326e5, f_25183508f812, f_a737dbc9f1b9, f_1156550f1f56, f_e17375a7756a, f_16e502991b7a, f_f809e55a3d43, f_671d0924e156, f_0eacf9658d56, f_4dcf532c535e, f_63970f059b72, f_0b6b5d115886, f_ab10069205f9, f_30e934ea4450, f_1d4c49a1944e, f_7ca345efae45, f_40135a84c89c, f_569c28eddca9, f_dcb3a493d56a, f_1e58b6ed43e2, f_498863747968, f_3ac8612d721b, f_499e6234e993, f_cb88f35712ce, f_68c8b1013d57, f_f967e21580e5, f_39d1b666f3bb, f_a44cbe6e4120, f_af5d326b3403, f_3171ea96d523, f_9884bb78ce9f, f_855269d7b695, f_cbde9f4fbabf, f_5e85e2f7c145, f_715d620f7267]
/-- These faults are proved from the official structure (their evidence is of a proving kind, and checks above), not merely recorded. -/
theorem proved : [f_e179b364f046, f_294ee89b65ef, f_2025455bc630, f_b39f51026273, f_21232c781945, f_d0a203331dc4, f_aafb8fe2329c, f_8a927ba748c8, f_9723b5274f99, f_e730209b6d4b, f_d518855faae4, f_306974c7d489, f_761285c3eea8, f_67ee9dec7d75, f_d952d4b9aea9, f_45fc54a7fa41, f_48cf10a0c3fc, f_aa10304e0d2d, f_0baabf009e31, f_3121e8b40ff1, f_44131923d1f7, f_cf28497ceb7f, f_2a953fe4b06f, f_06b2683f857c, f_1e1a9daa5127, f_ef328d281ea0, f_f69a5cfdc9af, f_6c51ff2e3d30, f_11780841da88, f_807d8ed885f5, f_e0b81b279f3d, f_d3ab062b5e16, f_38e2fda53f9b, f_a4157d32ec0b, f_8349d69490f6, f_f807405cd360, f_ac1fa97cce40, f_a5bbfe2de424, f_22d28065e9a5, f_86819dc39424, f_84b95f99aa98, f_8abb899e5a50, f_6466c91cd162, f_9c207baac40f, f_3dae1ed7a2ad, f_0a06a7634487, f_e30b63370f7d, f_189d50bef2b1, f_c9814804d895, f_0edce27038cf, f_682c4967bfc5, f_91eb343c4441, f_f23b0492497c, f_a58e31407285, f_e224377361e8, f_e3ce51a76708, f_44fc663ab41a, f_e43e2af74a6d, f_943bf28d5b02, f_f16d5f976bce, f_9715577307e6, f_734299db5c0f, f_0d918ed481ef, f_75b9cf474ab5, f_e17caffa1f06, f_305c6f1326e5, f_25183508f812, f_a737dbc9f1b9, f_1156550f1f56, f_e17375a7756a, f_16e502991b7a, f_f809e55a3d43, f_671d0924e156, f_0eacf9658d56, f_4dcf532c535e, f_63970f059b72, f_0b6b5d115886, f_ab10069205f9, f_30e934ea4450, f_1d4c49a1944e, f_7ca345efae45, f_40135a84c89c, f_569c28eddca9, f_dcb3a493d56a, f_1e58b6ed43e2, f_498863747968, f_3ac8612d721b, f_499e6234e993, f_cb88f35712ce, f_68c8b1013d57, f_f967e21580e5, f_39d1b666f3bb, f_a44cbe6e4120, f_af5d326b3403, f_3171ea96d523, f_9884bb78ce9f, f_855269d7b695, f_cbde9f4fbabf, f_5e85e2f7c145, f_715d620f7267].all (fun f => f.evidence.proves) = true := by decide +kernel

end UsLaw.Faults.Cfr.DanglingRef.F86
