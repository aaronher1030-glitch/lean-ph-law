import UsLaw.Kernel.Fault
import States.VT.Admin.T01.S0
import States.VT.Admin.T04.S0
import States.VT.Admin.T10.S0
import States.VT.Admin.T11.S0
import States.VT.Admin.T12.S0
import States.VT.Admin.T13.S0
import States.VT.Admin.T14.S0
import States.VT.Admin.T20.S0
import States.VT.Admin.T21.S0
import States.VT.Admin.T30.S0
import States.VT.Admin.T80.S0
import States.VT.Code.T18.S1
import States.VT.Code.T24.S1
import States.VT.Code.T3.Index
import States.VT.Code.T3.S0
import States.VT.Code.T3.S1
import States.VT.Code.T3.S2
import States.VT.Code.T30.Index
import States.VT.Code.T30.S0
import States.VT.Code.T30.S1
import States.VT.Code.T31.Index
import States.VT.Code.T31.S0
import States.VT.Code.T32.Index
import States.VT.Code.T32.S0
import States.VT.Code.T32.S1
import States.VT.Code.T32.S2
import States.VT.Code.T33.Index
import States.VT.Code.T33.S0
import States.VT.Code.T33.S2
import States.VT.Code.T3App.S0
import States.VT.Code.T5.Index
import States.VT.Code.T6.S0
import States.VT.Code.T6.S1
import States.VT.Code.T8.Index
import States.VT.Code.T8.S2
import States.VT.Code.T8.S3
import States.VT.Code.T8.S4
import States.VT.Code.T9.S1
import States.VT.Code.T9.S2

namespace States.VT.Faults.DanglingRef.F2
open UsLaw

/-- /us/vt/code/t3/s129/e/2/B: Typo: 'section 103a' does not exist; meant 3 V.S.A. § 130a (appeals). -/
noncomputable def f_4a0ed206b942 : Fault := { id := "4a0ed206b942", kind := .danglingRef, site := ⟨States.VT.Code.T3.«s129», "e/2/B", some 32⟩, words := "section 103a", evidence := .notAmong "103a" "/us/vt/code/t3/s" States.VT.Code.T3.Idx.index 0 1, note := "Typo: 'section 103a' does not exist; meant 3 V.S.A. § 130a (appeals)." }
/-- /us/vt/code/t24/s313/a: 3 V.S.A. § 1202 has subsections (a)-(d), not subdivision (1). -/
noncomputable def f_b7fc8698bf2f : Fault := { id := "b7fc8698bf2f", kind := .danglingRef, site := ⟨States.VT.Code.T24.«s313», "a", some 0⟩, words := "3 V.S.A. § 1202(1)", evidence := .missing States.VT.Code.T3.«s1202» "1", note := "3 V.S.A. § 1202 has subsections (a)-(d), not subdivision (1)." }
/-- /us/vt/admin/t04/s04-030-080/_10/f/_7/c: the provision cited is not in the official text -/
noncomputable def f_473b13a8c3dc : Fault := { id := "473b13a8c3dc", kind := .danglingRef, site := ⟨States.VT.Admin.T04.«s04-030-080», "_10/f/_7/c", some 295⟩, words := "3 V.S.A. § 120a(b)", evidence := .notAmong "120a" "/us/vt/code/t3/s" States.VT.Code.T3.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t04/s04-030-080/_10/f/_7/b: the provision cited is not in the official text -/
noncomputable def f_1d2d64cc4bde : Fault := { id := "1d2d64cc4bde", kind := .danglingRef, site := ⟨States.VT.Admin.T04.«s04-030-080», "_10/f/_7/b", some 294⟩, words := "3 V.S.A. § 129a(3)", evidence := .missing States.VT.Code.T3.«s129a» "3", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t3App/s3-85/8/9: 3 V.S.A. § 2222 has lettered subsections (a)-(k), not a direct subdivision (9). -/
noncomputable def f_bd5ca4aea140 : Fault := { id := "bd5ca4aea140", kind := .danglingRef, site := ⟨States.VT.Code.T3App.«s3-85», "8/9", some 21⟩, words := "3 V.S.A. § 2222(9)", evidence := .missing States.VT.Code.T3.«s2222» "9", note := "3 V.S.A. § 2222 has lettered subsections (a)-(k), not a direct subdivision (9)." }
/-- /us/vt/admin/t13/s13-171-003: the provision cited is not in the official text -/
noncomputable def f_4cb5be282bff : Fault := { id := "4cb5be282bff", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-171-003», "", none⟩, words := "3 V.S.A. § 25", evidence := .notAmong "25" "/us/vt/code/t3/s" States.VT.Code.T3.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t12/s12-020-004: the provision cited is not in the official text -/
noncomputable def f_c14534c495a6 : Fault := { id := "c14534c495a6", kind := .danglingRef, site := ⟨States.VT.Admin.T12.«s12-020-004», "", none⟩, words := "3 V.S.A. § 2603", evidence := .notAmong "2603" "/us/vt/code/t3/s" States.VT.Code.T3.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-130-036: the provision cited is not in the official text -/
noncomputable def f_66ae168c3cb1 : Fault := { id := "66ae168c3cb1", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-130-036», "", none⟩, words := "28", evidence := .notAmong "28" "/us/vt/code/t3/s" States.VT.Code.T3.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t3/s3089: 3 V.S.A. § 455 has subsections (a) and (b); omits subsection letter. -/
noncomputable def f_49691f44d942 : Fault := { id := "49691f44d942", kind := .danglingRef, site := ⟨States.VT.Code.T3.«s3089», "", none⟩, words := "subdivision 455(28)", evidence := .missing States.VT.Code.T3.«s455» "28", note := "3 V.S.A. § 455 has subsections (a) and (b); omits subsection letter." }
/-- /us/vt/admin/t11/s11-020-001: the provision cited is not in the official text -/
noncomputable def f_3b8633bdeb84 : Fault := { id := "3b8633bdeb84", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-020-001», "", none⟩, words := "3 V.S.A. §§ 801(11)", evidence := .missing States.VT.Code.T3.«s801» "11", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t12/s12-020-015: the provision cited is not in the official text -/
noncomputable def f_5f340c3d2bfd : Fault := { id := "5f340c3d2bfd", kind := .danglingRef, site := ⟨States.VT.Admin.T12.«s12-020-015», "", none⟩, words := "3 V.S.A. § 801(11)", evidence := .missing States.VT.Code.T3.«s801» "11", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t20/s20-011-006/_3/b: the provision cited is not in the official text -/
noncomputable def f_8d8e96e4052d : Fault := { id := "8d8e96e4052d", kind := .danglingRef, site := ⟨States.VT.Admin.T20.«s20-011-006», "_3/b", some 17⟩, words := "3 V.S.A. § 803e", evidence := .notAmong "803e" "/us/vt/code/t3/s" States.VT.Code.T3.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t04/s04-000-001: the provision cited is not in the official text -/
noncomputable def f_88d2e02aaa4c : Fault := { id := "88d2e02aaa4c", kind := .danglingRef, site := ⟨States.VT.Admin.T04.«s04-000-001», "", none⟩, words := "3 V.S.A. § 847(e)", evidence := .missing States.VT.Code.T3.«s847» "e", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t30/s111a/j: 30 V.S.A. § 112 has subsections (a) and (b), not direct subdivision (3). -/
noncomputable def f_9febd4397a66 : Fault := { id := "9febd4397a66", kind := .danglingRef, site := ⟨States.VT.Code.T30.«s111a», "j", some 14⟩, words := "subdivision 112(3)", evidence := .missing States.VT.Code.T30.«s112» "3", note := "30 V.S.A. § 112 has subsections (a) and (b), not direct subdivision (3)." }
/-- /us/vt/admin/t30/s30-000-010/D: the provision cited is not in the official text -/
noncomputable def f_9b07e946a01f : Fault := { id := "9b07e946a01f", kind := .danglingRef, site := ⟨States.VT.Admin.T30.«s30-000-010», "D", some 3⟩, words := "30 V.S.A. § 218c.30", evidence := .notAmong "218c.30" "/us/vt/code/t30/s" States.VT.Code.T30.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t30/s30-000-8000/K: the provision cited is not in the official text -/
noncomputable def f_29d8a6b30e87 : Fault := { id := "29d8a6b30e87", kind := .danglingRef, site := ⟨States.VT.Admin.T30.«s30-000-8000», "K", some 14⟩, words := "47", evidence := .notAmong "47" "/us/vt/code/t30/s" States.VT.Code.T30.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t30/s30-000-8000/_7/C: the provision cited is not in the official text -/
noncomputable def f_571b9535d852 : Fault := { id := "571b9535d852", kind := .danglingRef, site := ⟨States.VT.Admin.T30.«s30-000-8000», "_7/C", some 244⟩, words := "30 V.S.A. § 501(c)", evidence := .missing States.VT.Code.T30.«s501» "c", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t30/s30-000-051: the provision cited is not in the official text -/
noncomputable def f_8f2f43531c4f : Fault := { id := "8f2f43531c4f", kind := .danglingRef, site := ⟨States.VT.Admin.T30.«s30-000-051», "", none⟩, words := "30 V.S.A. § 5248", evidence := .notAmong "5248" "/us/vt/code/t30/s" States.VT.Code.T30.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t30/s8015/h/9: Refers to nonexistent 30 V.S.A. § 6524; leftover from recodification of former 10 V.S.A. § 6523. -/
noncomputable def f_63b0ffe36445 : Fault := { id := "63b0ffe36445", kind := .danglingRef, site := ⟨States.VT.Code.T30.«s8015», "h/9", some 71⟩, words := "section 6524", evidence := .notAmong "6524" "/us/vt/code/t30/s" States.VT.Code.T30.Idx.index 1 1, note := "Refers to nonexistent 30 V.S.A. § 6524; leftover from recodification of former 10 V.S.A. § 6523." }
/-- /us/vt/admin/t30/s30-000-4400/b/3/A/ii: the provision cited is not in the official text -/
noncomputable def f_1823ee114f36 : Fault := { id := "1823ee114f36", kind := .danglingRef, site := ⟨States.VT.Admin.T30.«s30-000-4400», "b/3/A/ii", some 7⟩, words := "30 V.S.A. Section 8005(a)(3)(O)", evidence := .missing States.VT.Code.T30.«s8005» "a/3/O", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t30/s517/b/3: 30 V.S.A. § 8077 was repealed; live cross-reference points to a nonexistent section. -/
noncomputable def f_b0a78e73faba : Fault := { id := "b0a78e73faba", kind := .danglingRef, site := ⟨States.VT.Code.T30.«s517», "b/3", some 4⟩, words := "section 8077", evidence := .notAmong "8077" "/us/vt/code/t30/s" States.VT.Code.T30.Idx.index 1 1, note := "30 V.S.A. § 8077 was repealed; live cross-reference points to a nonexistent section." }
/-- /us/vt/admin/t01/s01-130-003/a/iii: the provision cited is not in the official text -/
noncomputable def f_12e27b1e474c : Fault := { id := "12e27b1e474c", kind := .danglingRef, site := ⟨States.VT.Admin.T01.«s01-130-003», "a/iii", some 14⟩, words := "Title 31, Section 654a(c)", evidence := .notAmong "654a" "/us/vt/code/t31/s" States.VT.Code.T31.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t01/s01-130-004/i: the provision cited is not in the official text -/
noncomputable def f_9c21fa3c9904 : Fault := { id := "9c21fa3c9904", kind := .danglingRef, site := ⟨States.VT.Admin.T01.«s01-130-004», "i", some 43⟩, words := "Title 31, Section 654a(c)", evidence := .notAmong "654a" "/us/vt/code/t31/s" States.VT.Code.T31.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t01/s01-130-002/c/_10: the provision cited is not in the official text -/
noncomputable def f_a22751c466a3 : Fault := { id := "a22751c466a3", kind := .danglingRef, site := ⟨States.VT.Admin.T01.«s01-130-002», "c/_10", some 27⟩, words := "Title 31, Section 658(c)", evidence := .missing States.VT.Code.T31.«s658» "c", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t32/s10403/b: 32 V.S.A. § 10402 does not exist; live text cites a repealed tax section. -/
noncomputable def f_63762db1fc81 : Fault := { id := "63762db1fc81", kind := .danglingRef, site := ⟨States.VT.Code.T32.«s10403», "b", some 1⟩, words := "section 10402", evidence := .notAmong "10402" "/us/vt/code/t32/s" States.VT.Code.T32.Idx.index 0 1, note := "32 V.S.A. § 10402 does not exist; live text cites a repealed tax section." }
/-- /us/vt/code/t8/s4518: 32 V.S.A. § 10402 does not exist; live text cites a repealed tax section. -/
noncomputable def f_929b574e5edb : Fault := { id := "929b574e5edb", kind := .danglingRef, site := ⟨States.VT.Code.T8.«s4518», "", none⟩, words := "32 V.S.A. § 10402", evidence := .notAmong "10402" "/us/vt/code/t32/s" States.VT.Code.T32.Idx.index 0 1, note := "32 V.S.A. § 10402 does not exist; live text cites a repealed tax section." }
/-- /us/vt/code/t8/s4590: 32 V.S.A. § 10402 does not exist; live text cites a repealed tax section. -/
noncomputable def f_c743f1edd5e2 : Fault := { id := "c743f1edd5e2", kind := .danglingRef, site := ⟨States.VT.Code.T8.«s4590», "", none⟩, words := "32 V.S.A. § 10402", evidence := .notAmong "10402" "/us/vt/code/t32/s" States.VT.Code.T32.Idx.index 0 1, note := "32 V.S.A. § 10402 does not exist; live text cites a repealed tax section." }
/-- /us/vt/code/t32/s10301/c/1: 32 V.S.A. § 10402 does not exist in Title 32. -/
noncomputable def f_851176b56925 : Fault := { id := "851176b56925", kind := .danglingRef, site := ⟨States.VT.Code.T32.«s10301», "c/1", some 7⟩, words := "subdivision 10402(b)(1)", evidence := .notAmong "10402" "/us/vt/code/t32/s" States.VT.Code.T32.Idx.index 0 1, note := "32 V.S.A. § 10402 does not exist in Title 32." }
/-- /us/vt/admin/t11/s11-020-010/_23: the provision cited is not in the official text -/
noncomputable def f_19264831e252 : Fault := { id := "19264831e252", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-020-010», "_23", some 22⟩, words := "24", evidence := .notAmong "24" "/us/vt/code/t32/s" States.VT.Code.T32.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-002/_23: the provision cited is not in the official text -/
noncomputable def f_a27cd4bb5628 : Fault := { id := "a27cd4bb5628", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-030-002», "_23", some 22⟩, words := "24", evidence := .notAmong "24" "/us/vt/code/t32/s" States.VT.Code.T32.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t32/s3757/f/2/C: 32 V.S.A. § 3201 has subsections (a)-(e), not direct subdivision (5) (now (a)(5)). -/
noncomputable def f_fb640a0f71a1 : Fault := { id := "fb640a0f71a1", kind := .danglingRef, site := ⟨States.VT.Code.T32.«s3757», "f/2/C", some 19⟩, words := "subdivision 3201(5)", evidence := .missing States.VT.Code.T32.«s3201» "5", note := "32 V.S.A. § 3201 has subsections (a)-(e), not direct subdivision (5) (now (a)(5))." }
/-- /us/vt/code/t32/s3333/2: Says 'of this subsection' in a section without subsections; should be 'of this section'. -/
noncomputable def f_5101c95639c9 : Fault := { id := "5101c95639c9", kind := .danglingRef, site := ⟨States.VT.Code.T32.«s3333», "2", some 1⟩, words := "subdivision (1) of this subsection", evidence := .missing States.VT.Code.T32.«s3333» "2/1", note := "Says 'of this subsection' in a section without subsections; should be 'of this section'." }
/-- /us/vt/admin/t10/s10-060-002/C/_1/3: the provision cited is not in the official text -/
noncomputable def f_0d7c567c6acf : Fault := { id := "0d7c567c6acf", kind := .danglingRef, site := ⟨States.VT.Admin.T10.«s10-060-002», "C/_1/3", some 81⟩, words := "32 V.S.A. § 5833(a)(3)(B)", evidence := .missing States.VT.Code.T32.«s5833» "a/3/B", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-060-017/a: the provision cited is not in the official text -/
noncomputable def f_dbc4ff32cd68 : Fault := { id := "dbc4ff32cd68", kind := .danglingRef, site := ⟨States.VT.Admin.T10.«s10-060-017», "a", some 0⟩, words := "32 V.S.A. § 6003", evidence := .notAmong "6003" "/us/vt/code/t32/s" States.VT.Code.T32.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-060-034: the provision cited is not in the official text -/
noncomputable def f_d2174c1549da : Fault := { id := "d2174c1549da", kind := .danglingRef, site := ⟨States.VT.Admin.T10.«s10-060-034», "", none⟩, words := "32 V.S.A. § 6105", evidence := .notAmong "6105" "/us/vt/code/t32/s" States.VT.Code.T32.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-060-034/_6/5/b: the provision cited is not in the official text -/
noncomputable def f_54aca21e132b : Fault := { id := "54aca21e132b", kind := .danglingRef, site := ⟨States.VT.Admin.T10.«s10-060-034», "_6/5/b", some 15⟩, words := "32 V.S.A. § 6105", evidence := .notAmong "6105" "/us/vt/code/t32/s" States.VT.Code.T32.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t30/s30-000-051/_5/C: the provision cited is not in the official text -/
noncomputable def f_12d2c65bfe41 : Fault := { id := "12d2c65bfe41", kind := .danglingRef, site := ⟨States.VT.Admin.T30.«s30-000-051», "_5/C", some 48⟩, words := "32 V.S.A. § 9971(2)", evidence := .notAmong "9971" "/us/vt/code/t32/s" States.VT.Code.T32.Idx.index 4 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t33/s1108/d: 33 V.S.A. § 1101(2) has no subdivision (L). -/
noncomputable def f_d904e5eceb68 : Fault := { id := "d904e5eceb68", kind := .danglingRef, site := ⟨States.VT.Code.T33.«s1108», "d", some 7⟩, words := "subdivision 1101(2)(L)", evidence := .missing States.VT.Code.T33.«s1101» "2/L", note := "33 V.S.A. § 1101(2) has no subdivision (L)." }
/-- /us/vt/code/t33/s1121/d/1/B: 33 V.S.A. § 1114 has numbered subdivisions (1)-(4), not subsection (b). -/
noncomputable def f_215dfcae3f75 : Fault := { id := "215dfcae3f75", kind := .danglingRef, site := ⟨States.VT.Code.T33.«s1121», "d/1/B", some 14⟩, words := "subsection 1114(b)", evidence := .missing States.VT.Code.T33.«s1114» "b", note := "33 V.S.A. § 1114 has numbered subdivisions (1)-(4), not subsection (b)." }
/-- /us/vt/admin/t21/s21-040-024/H: the provision cited is not in the official text -/
noncomputable def f_e2534650750a : Fault := { id := "e2534650750a", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-024», "H", some 7⟩, words := "33 V.S.A. § 1811(a)(3)(B)", evidence := .missing States.VT.Code.T33.«s1811» "a/3/B", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-060-004/_2/b/3/F: the provision cited is not in the official text -/
noncomputable def f_544556ab7552 : Fault := { id := "544556ab7552", kind := .danglingRef, site := ⟨States.VT.Admin.T10.«s10-060-004», "_2/b/3/F", some 31⟩, words := "33 V.S.A. § 2552", evidence := .notAmong "2552" "/us/vt/code/t33/s" States.VT.Code.T33.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-060-004/_2/b/3/F: the provision cited is not in the official text -/
noncomputable def f_3297e80f4a90 : Fault := { id := "3297e80f4a90", kind := .danglingRef, site := ⟨States.VT.Admin.T10.«s10-060-004», "_2/b/3/F", some 31⟩, words := "2553", evidence := .notAmong "2553" "/us/vt/code/t33/s" States.VT.Code.T33.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-110-006/ll/c/4: the provision cited is not in the official text -/
noncomputable def f_4a526ab7f88b : Fault := { id := "4a526ab7f88b", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-110-006», "ll/c/4", some 79⟩, words := "4.14", evidence := .notAmong "4.14" "/us/vt/code/t33/s" States.VT.Code.T33.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-000-001/b: the provision cited is not in the official text -/
noncomputable def f_ca9a95108c2a : Fault := { id := "ca9a95108c2a", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-000-001», "b", some 1⟩, words := "33 V.S.A. § 5940", evidence := .notAmong "5940" "/us/vt/code/t33/s" States.VT.Code.T33.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t18/s2255: Live hospital lien provision cites repealed 33 V.S.A. § 821. -/
noncomputable def f_c97e6bda02a4 : Fault := { id := "c97e6bda02a4", kind := .danglingRef, site := ⟨States.VT.Code.T18.«s2255», "", none⟩, words := "33 V.S.A. § 821", evidence := .notAmong "821" "/us/vt/code/t33/s" States.VT.Code.T33.Idx.index 2 1, note := "Live hospital lien provision cites repealed 33 V.S.A. § 821." }
/-- /us/vt/admin/t13/s13-010-001/_3/3/n: the provision cited is not in the official text -/
noncomputable def f_d434fdfdf8e5 : Fault := { id := "d434fdfdf8e5", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-010-001», "_3/3/n", some 465⟩, words := "33 V.S.A. § 909(a)(l)", evidence := .missing States.VT.Code.T33.«s909» "a/l", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-073/_1/F: the provision cited is not in the official text -/
noncomputable def f_d48daf785be2 : Fault := { id := "d48daf785be2", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-073», "_1/F", some 14⟩, words := "33 V.S.A. § 9414a", evidence := .notAmong "9414a" "/us/vt/code/t33/s" States.VT.Code.T33.Idx.index 3 0, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t14/s14-010-001/_5/C: the provision cited is not in the official text -/
noncomputable def f_c464c3432c56 : Fault := { id := "c464c3432c56", kind := .danglingRef, site := ⟨States.VT.Admin.T14.«s14-010-001», "_5/C", some 43⟩, words := "sections 181", evidence := .notAmong "181" "/us/vt/code/t5/s" States.VT.Code.T5.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t14/s14-010-001/_5/C: the provision cited is not in the official text -/
noncomputable def f_95df3d190fb3 : Fault := { id := "95df3d190fb3", kind := .danglingRef, site := ⟨States.VT.Admin.T14.«s14-010-001», "_5/C", some 43⟩, words := "183", evidence := .notAmong "183" "/us/vt/code/t5/s" States.VT.Code.T5.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t14/s14-010-001/_5/C: the provision cited is not in the official text -/
noncomputable def f_532b84d3e3e4 : Fault := { id := "532b84d3e3e4", kind := .danglingRef, site := ⟨States.VT.Admin.T14.«s14-010-001», "_5/C", some 43⟩, words := "184", evidence := .notAmong "184" "/us/vt/code/t5/s" States.VT.Code.T5.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t20/s20-022-019/9: the provision cited is not in the official text -/
noncomputable def f_34ff439bd8fe : Fault := { id := "34ff439bd8fe", kind := .danglingRef, site := ⟨States.VT.Admin.T20.«s20-022-019», "9", some 11⟩, words := "6 V.S.A. Section 1151(13)", evidence := .missing States.VT.Code.T6.«s1151» "13", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t20/s20-010-008: the provision cited is not in the official text -/
noncomputable def f_efb80075c76b : Fault := { id := "efb80075c76b", kind := .danglingRef, site := ⟨States.VT.Admin.T20.«s20-010-008», "", none⟩, words := "6 V.S.A. § 21(6)", evidence := .missing States.VT.Code.T6.«s21» "6", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t6/s323/14: 6 V.S.A. § 330 has subsections (a) and (b); omits subsection letter. -/
noncomputable def f_c22c9e98a339 : Fault := { id := "c22c9e98a339", kind := .danglingRef, site := ⟨States.VT.Code.T6.«s323», "14", some 13⟩, words := "subdivision 330(3)", evidence := .missing States.VT.Code.T6.«s330» "3", note := "6 V.S.A. § 330 has subsections (a) and (b); omits subsection letter." }
/-- /us/vt/admin/t13/s13-130-009: the provision cited is not in the official text -/
noncomputable def f_66d9a7bfa4a4 : Fault := { id := "66d9a7bfa4a4", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-130-009», "", none⟩, words := "102(b)(2)", evidence := .notAmong "102" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t9/s43: 8 V.S.A. § 1256 was repealed during Title 8 recodification. -/
noncomputable def f_3ed045b8bc0e : Fault := { id := "3ed045b8bc0e", kind := .danglingRef, site := ⟨States.VT.Code.T9.«s43», "", none⟩, words := "8 V.S.A. § 1256", evidence := .notAmong "1256" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 0 1, note := "8 V.S.A. § 1256 was repealed during Title 8 recodification." }
/-- /us/vt/code/t9/s4041/4: 8 V.S.A. § 1301 was repealed during Title 8 recodification. -/
noncomputable def f_2bf1258eeacf : Fault := { id := "2bf1258eeacf", kind := .danglingRef, site := ⟨States.VT.Code.T9.«s4041», "4", some 3⟩, words := "8 V.S.A.§ 1301(b)", evidence := .notAmong "1301" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 0 1, note := "8 V.S.A. § 1301 was repealed during Title 8 recodification." }
/-- /us/vt/admin/t13/s13-130-029: the provision cited is not in the official text -/
noncomputable def f_1c2fc9b1f988 : Fault := { id := "1c2fc9b1f988", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-130-029», "", none⟩, words := "8 V.S.A. § 252(b)", evidence := .notAmong "252" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-130-031: the provision cited is not in the official text -/
noncomputable def f_7b13937e8c11 : Fault := { id := "7b13937e8c11", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-130-031», "", none⟩, words := "8 V.S.A. § 256", evidence := .notAmong "256" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-071/H: the provision cited is not in the official text -/
noncomputable def f_1e7363e444e4 : Fault := { id := "1e7363e444e4", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-071», "H", some 7⟩, words := "29", evidence := .notAmong "29" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-073/H: the provision cited is not in the official text -/
noncomputable def f_ed2d4e44ecdd : Fault := { id := "ed2d4e44ecdd", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-073», "H", some 7⟩, words := "29", evidence := .notAmong "29" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t8/s3690/b: 8 V.S.A. § 3685 has only subsections (a) through (d). -/
noncomputable def f_f5005f33c584 : Fault := { id := "f5005f33c584", kind := .danglingRef, site := ⟨States.VT.Code.T8.«s3690», "b", some 1⟩, words := "3685(f)", evidence := .missing States.VT.Code.T8.«s3685» "f", note := "8 V.S.A. § 3685 has only subsections (a) through (d)." }
/-- /us/vt/admin/t21/s21-020-056/C: the provision cited is not in the official text -/
noncomputable def f_0ed2aa84dd8c : Fault := { id := "0ed2aa84dd8c", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-056», "C", some 2⟩, words := "3747a(h)", evidence := .notAmong "3747a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-056: the provision cited is not in the official text -/
noncomputable def f_e0c7e1509282 : Fault := { id := "e0c7e1509282", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-056», "", none⟩, words := "8 V.S.A. § 3747a(h)(6)", evidence := .notAmong "3747a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-058: the provision cited is not in the official text -/
noncomputable def f_e204d64299b7 : Fault := { id := "e204d64299b7", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-058», "", none⟩, words := "8 V.S.A. § 3747a(h)(6)", evidence := .notAmong "3747a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-010-016: the provision cited is not in the official text -/
noncomputable def f_b4a03231e99a : Fault := { id := "b4a03231e99a", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-010-016», "", none⟩, words := "4062", evidence := .notAmong "4062" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-012: the provision cited is not in the official text -/
noncomputable def f_cad6f4c6e5b0 : Fault := { id := "cad6f4c6e5b0", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-012», "", none⟩, words := "8 V.S.A. Sections 4062", evidence := .notAmong "4062" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-053: the provision cited is not in the official text -/
noncomputable def f_1ffe21f29699 : Fault := { id := "1ffe21f29699", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-053», "", none⟩, words := "4062", evidence := .notAmong "4062" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-053/_10: the provision cited is not in the official text -/
noncomputable def f_b4d6c66cf664 : Fault := { id := "b4d6c66cf664", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-053», "_10", some 481⟩, words := "4062", evidence := .notAmong "4062" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-018: the provision cited is not in the official text -/
noncomputable def f_99c3d12584db : Fault := { id := "99c3d12584db", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-018», "", none⟩, words := "8 V.S.A. § 4062", evidence := .notAmong "4062" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-018/h: the provision cited is not in the official text -/
noncomputable def f_edecc1841155 : Fault := { id := "edecc1841155", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-018», "h", some 7⟩, words := "8 V.S.A. §§ 4062", evidence := .notAmong "4062" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-022/a: the provision cited is not in the official text -/
noncomputable def f_d241a9dc9d4b : Fault := { id := "d241a9dc9d4b", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-022», "a", some 0⟩, words := "8 V.S.A. § 4062", evidence := .notAmong "4062" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t80/s80-280-002: the provision cited is not in the official text -/
noncomputable def f_d696b92ade86 : Fault := { id := "d696b92ade86", kind := .danglingRef, site := ⟨States.VT.Admin.T80.«s80-280-002», "", none⟩, words := "8 V.S.A. § 4062", evidence := .notAmong "4062" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t80/s80-280-002/_1/a: the provision cited is not in the official text -/
noncomputable def f_66e4229608f5 : Fault := { id := "66e4229608f5", kind := .danglingRef, site := ⟨States.VT.Admin.T80.«s80-280-002», "_1/a", some 10⟩, words := "8 V.S.A. § 4062", evidence := .notAmong "4062" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t80/s80-280-002/_18: the provision cited is not in the official text -/
noncomputable def f_3b50ef2a8111 : Fault := { id := "3b50ef2a8111", kind := .danglingRef, site := ⟨States.VT.Admin.T80.«s80-280-002», "_18", some 113⟩, words := "8 V.S.A. § 4062(g)", evidence := .notAmong "4062" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-072/D/2: the provision cited is not in the official text -/
noncomputable def f_5aeb9a97e68f : Fault := { id := "5aeb9a97e68f", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-072», "D/2", some 23⟩, words := "8 V.S.A. § 4062f", evidence := .notAmong "4062f" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t8/s4072/a: 8 V.S.A. § 4065 was repealed and no longer exists. -/
noncomputable def f_5c78b3fd8e76 : Fault := { id := "5c78b3fd8e76", kind := .danglingRef, site := ⟨States.VT.Code.T8.«s4072», "a", some 0⟩, words := "section 4065", evidence := .notAmong "4065" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "8 V.S.A. § 4065 was repealed and no longer exists." }
/-- /us/vt/code/t8/s4072/a: 8 V.S.A. § 4066 was repealed and no longer exists. -/
noncomputable def f_a3c409255eb1 : Fault := { id := "a3c409255eb1", kind := .danglingRef, site := ⟨States.VT.Code.T8.«s4072», "a", some 0⟩, words := "4066", evidence := .notAmong "4066" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "8 V.S.A. § 4066 was repealed and no longer exists." }
/-- /us/vt/admin/t21/s21-020-071: the provision cited is not in the official text -/
noncomputable def f_695843ac4e47 : Fault := { id := "695843ac4e47", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-071», "", none⟩, words := "8 V.S.A. § 4079a", evidence := .notAmong "4079a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-073: the provision cited is not in the official text -/
noncomputable def f_7aa8c7b95e3d : Fault := { id := "7aa8c7b95e3d", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-073», "", none⟩, words := "8 V.S.A. § 4079a", evidence := .notAmong "4079a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-071/H: the provision cited is not in the official text -/
noncomputable def f_7aef9219ae10 : Fault := { id := "7aef9219ae10", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-071», "H", some 7⟩, words := "4079a(b)", evidence := .notAmong "4079a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-073/H: the provision cited is not in the official text -/
noncomputable def f_0529a7eac224 : Fault := { id := "0529a7eac224", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-073», "H", some 7⟩, words := "4079a(b)", evidence := .notAmong "4079a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-022/o: the provision cited is not in the official text -/
noncomputable def f_9fda84dfdd4c : Fault := { id := "9fda84dfdd4c", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-022», "o", some 17⟩, words := "8 V.S.A. § 4080a", evidence := .notAmong "4080a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-022/q: the provision cited is not in the official text -/
noncomputable def f_8b8fb8c1cd48 : Fault := { id := "8b8fb8c1cd48", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-022», "q", some 19⟩, words := "8 V.S.A. § 4080a", evidence := .notAmong "4080a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-029: the provision cited is not in the official text -/
noncomputable def f_971c43483443 : Fault := { id := "971c43483443", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-029», "", none⟩, words := "8 V.S.A. Section 4080a(a)(4)", evidence := .notAmong "4080a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-022/n: the provision cited is not in the official text -/
noncomputable def f_9a79ed335d46 : Fault := { id := "9a79ed335d46", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-022», "n", some 16⟩, words := "8 V.S.A. § 4080b", evidence := .notAmong "4080b" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-034/E: the provision cited is not in the official text -/
noncomputable def f_57fd9e8a03d8 : Fault := { id := "57fd9e8a03d8", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-034», "E", some 4⟩, words := "8 V.S.A. § 4080b(h)(2)", evidence := .notAmong "4080b" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-018: the provision cited is not in the official text -/
noncomputable def f_1519e53c48cf : Fault := { id := "1519e53c48cf", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-018», "", none⟩, words := "8 V.S.A. § 4080f", evidence := .notAmong "4080f" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-018/d/ii/A: the provision cited is not in the official text -/
noncomputable def f_913756ada8b8 : Fault := { id := "913756ada8b8", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-018», "d/ii/A", some 33⟩, words := "8 V.S.A. § 4080f", evidence := .notAmong "4080f" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-018/o/iii: the provision cited is not in the official text -/
noncomputable def f_ae5fdb915082 : Fault := { id := "ae5fdb915082", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-018», "o/iii", some 22⟩, words := "8 V.S.A. § 4080f(a)(9)(A)", evidence := .notAmong "4080f" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-018/h: the provision cited is not in the official text -/
noncomputable def f_ffe778467555 : Fault := { id := "ffe778467555", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-018», "h", some 7⟩, words := "8 V.S.A. § 4080f(n)", evidence := .notAmong "4080f" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-024/H: the provision cited is not in the official text -/
noncomputable def f_4a290f5ba03f : Fault := { id := "4a290f5ba03f", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-024», "H", some 7⟩, words := "8 V.S.A. § 4080g", evidence := .notAmong "4080g" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-072: the provision cited is not in the official text -/
noncomputable def f_123d9317957f : Fault := { id := "123d9317957f", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-072», "", none⟩, words := "8 V.S.A. § 4084a", evidence := .notAmong "4084a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-017: the provision cited is not in the official text -/
noncomputable def f_6b0e7aefb6f8 : Fault := { id := "6b0e7aefb6f8", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-017», "", none⟩, words := "8 V.S.A. § 4088b", evidence := .notAmong "4088b" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-017/B: the provision cited is not in the official text -/
noncomputable def f_1502555186e0 : Fault := { id := "1502555186e0", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-017», "B", some 10⟩, words := "8 V.S.A. § 4088b", evidence := .notAmong "4088b" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-150-002/1: the provision cited is not in the official text -/
noncomputable def f_079083b10c4c : Fault := { id := "079083b10c4c", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-150-002», "1", some 0⟩, words := "8 V.S.A. Section 4089(a)", evidence := .notAmong "4089" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-150-002/2: the provision cited is not in the official text -/
noncomputable def f_322f6b534154 : Fault := { id := "322f6b534154", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-150-002», "2", some 9⟩, words := "8 V.S.A. Section 4089(a)", evidence := .notAmong "4089" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-150-002/3: the provision cited is not in the official text -/
noncomputable def f_d345a449cfde : Fault := { id := "d345a449cfde", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-150-002», "3", some 12⟩, words := "8 V.S.A. Section 4089(a)", evidence := .notAmong "4089" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-150-002: the provision cited is not in the official text -/
noncomputable def f_06380e7aa754 : Fault := { id := "06380e7aa754", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-150-002», "", none⟩, words := "8 V.S.A. Section 4089(d)", evidence := .notAmong "4089" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-010: the provision cited is not in the official text -/
noncomputable def f_480f76aabe5b : Fault := { id := "480f76aabe5b", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-010», "", none⟩, words := "4089a", evidence := .notAmong "4089a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-010/G: the provision cited is not in the official text -/
noncomputable def f_ff5ba351b053 : Fault := { id := "ff5ba351b053", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-010», "G", some 14⟩, words := "8 V.S.A. §§ 4089a", evidence := .notAmong "4089a" "/us/vt/code/t8/s" States.VT.Code.T8.Idx.index 3 1, note := "the provision cited is not in the official text" }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_4a0ed206b942, f_b7fc8698bf2f, f_473b13a8c3dc, f_1d2d64cc4bde, f_bd5ca4aea140, f_4cb5be282bff, f_c14534c495a6, f_66ae168c3cb1, f_49691f44d942, f_3b8633bdeb84].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_5f340c3d2bfd, f_8d8e96e4052d, f_88d2e02aaa4c, f_9febd4397a66, f_9b07e946a01f, f_29d8a6b30e87, f_571b9535d852, f_8f2f43531c4f, f_63b0ffe36445, f_1823ee114f36].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_b0a78e73faba, f_12e27b1e474c, f_9c21fa3c9904, f_a22751c466a3, f_63762db1fc81, f_929b574e5edb, f_c743f1edd5e2, f_851176b56925, f_19264831e252, f_a27cd4bb5628].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_fb640a0f71a1, f_5101c95639c9, f_0d7c567c6acf, f_dbc4ff32cd68, f_d2174c1549da, f_54aca21e132b, f_12d2c65bfe41, f_d904e5eceb68, f_215dfcae3f75, f_e2534650750a].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_544556ab7552, f_3297e80f4a90, f_4a526ab7f88b, f_ca9a95108c2a, f_c97e6bda02a4, f_d434fdfdf8e5, f_d48daf785be2, f_c464c3432c56, f_95df3d190fb3, f_532b84d3e3e4].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_34ff439bd8fe, f_efb80075c76b, f_c22c9e98a339, f_66d9a7bfa4a4, f_3ed045b8bc0e, f_2bf1258eeacf, f_1c2fc9b1f988, f_7b13937e8c11, f_1e7363e444e4, f_ed2d4e44ecdd].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_f5005f33c584, f_0ed2aa84dd8c, f_e0c7e1509282, f_e204d64299b7, f_b4a03231e99a, f_cad6f4c6e5b0, f_1ffe21f29699, f_b4d6c66cf664, f_99c3d12584db, f_edecc1841155].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_d241a9dc9d4b, f_d696b92ade86, f_66e4229608f5, f_3b50ef2a8111, f_5aeb9a97e68f, f_5c78b3fd8e76, f_a3c409255eb1, f_695843ac4e47, f_7aa8c7b95e3d, f_7aef9219ae10].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_0529a7eac224, f_9fda84dfdd4c, f_8b8fb8c1cd48, f_971c43483443, f_9a79ed335d46, f_57fd9e8a03d8, f_1519e53c48cf, f_913756ada8b8, f_ae5fdb915082, f_ffe778467555].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_4a290f5ba03f, f_123d9317957f, f_6b0e7aefb6f8, f_1502555186e0, f_079083b10c4c, f_322f6b534154, f_d345a449cfde, f_06380e7aa754, f_480f76aabe5b, f_ff5ba351b053].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_4a0ed206b942, f_b7fc8698bf2f, f_473b13a8c3dc, f_1d2d64cc4bde, f_bd5ca4aea140, f_4cb5be282bff, f_c14534c495a6, f_66ae168c3cb1, f_49691f44d942, f_3b8633bdeb84, f_5f340c3d2bfd, f_8d8e96e4052d, f_88d2e02aaa4c, f_9febd4397a66, f_9b07e946a01f, f_29d8a6b30e87, f_571b9535d852, f_8f2f43531c4f, f_63b0ffe36445, f_1823ee114f36, f_b0a78e73faba, f_12e27b1e474c, f_9c21fa3c9904, f_a22751c466a3, f_63762db1fc81, f_929b574e5edb, f_c743f1edd5e2, f_851176b56925, f_19264831e252, f_a27cd4bb5628, f_fb640a0f71a1, f_5101c95639c9, f_0d7c567c6acf, f_dbc4ff32cd68, f_d2174c1549da, f_54aca21e132b, f_12d2c65bfe41, f_d904e5eceb68, f_215dfcae3f75, f_e2534650750a, f_544556ab7552, f_3297e80f4a90, f_4a526ab7f88b, f_ca9a95108c2a, f_c97e6bda02a4, f_d434fdfdf8e5, f_d48daf785be2, f_c464c3432c56, f_95df3d190fb3, f_532b84d3e3e4, f_34ff439bd8fe, f_efb80075c76b, f_c22c9e98a339, f_66d9a7bfa4a4, f_3ed045b8bc0e, f_2bf1258eeacf, f_1c2fc9b1f988, f_7b13937e8c11, f_1e7363e444e4, f_ed2d4e44ecdd, f_f5005f33c584, f_0ed2aa84dd8c, f_e0c7e1509282, f_e204d64299b7, f_b4a03231e99a, f_cad6f4c6e5b0, f_1ffe21f29699, f_b4d6c66cf664, f_99c3d12584db, f_edecc1841155, f_d241a9dc9d4b, f_d696b92ade86, f_66e4229608f5, f_3b50ef2a8111, f_5aeb9a97e68f, f_5c78b3fd8e76, f_a3c409255eb1, f_695843ac4e47, f_7aa8c7b95e3d, f_7aef9219ae10, f_0529a7eac224, f_9fda84dfdd4c, f_8b8fb8c1cd48, f_971c43483443, f_9a79ed335d46, f_57fd9e8a03d8, f_1519e53c48cf, f_913756ada8b8, f_ae5fdb915082, f_ffe778467555, f_4a290f5ba03f, f_123d9317957f, f_6b0e7aefb6f8, f_1502555186e0, f_079083b10c4c, f_322f6b534154, f_d345a449cfde, f_06380e7aa754, f_480f76aabe5b, f_ff5ba351b053]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_4a0ed206b942, f_b7fc8698bf2f, f_473b13a8c3dc, f_1d2d64cc4bde, f_bd5ca4aea140, f_4cb5be282bff, f_c14534c495a6, f_66ae168c3cb1, f_49691f44d942, f_3b8633bdeb84, f_5f340c3d2bfd, f_8d8e96e4052d, f_88d2e02aaa4c, f_9febd4397a66, f_9b07e946a01f, f_29d8a6b30e87, f_571b9535d852, f_8f2f43531c4f, f_63b0ffe36445, f_1823ee114f36, f_b0a78e73faba, f_12e27b1e474c, f_9c21fa3c9904, f_a22751c466a3, f_63762db1fc81, f_929b574e5edb, f_c743f1edd5e2, f_851176b56925, f_19264831e252, f_a27cd4bb5628, f_fb640a0f71a1, f_5101c95639c9, f_0d7c567c6acf, f_dbc4ff32cd68, f_d2174c1549da, f_54aca21e132b, f_12d2c65bfe41, f_d904e5eceb68, f_215dfcae3f75, f_e2534650750a, f_544556ab7552, f_3297e80f4a90, f_4a526ab7f88b, f_ca9a95108c2a, f_c97e6bda02a4, f_d434fdfdf8e5, f_d48daf785be2, f_c464c3432c56, f_95df3d190fb3, f_532b84d3e3e4, f_34ff439bd8fe, f_efb80075c76b, f_c22c9e98a339, f_66d9a7bfa4a4, f_3ed045b8bc0e, f_2bf1258eeacf, f_1c2fc9b1f988, f_7b13937e8c11, f_1e7363e444e4, f_ed2d4e44ecdd, f_f5005f33c584, f_0ed2aa84dd8c, f_e0c7e1509282, f_e204d64299b7, f_b4a03231e99a, f_cad6f4c6e5b0, f_1ffe21f29699, f_b4d6c66cf664, f_99c3d12584db, f_edecc1841155, f_d241a9dc9d4b, f_d696b92ade86, f_66e4229608f5, f_3b50ef2a8111, f_5aeb9a97e68f, f_5c78b3fd8e76, f_a3c409255eb1, f_695843ac4e47, f_7aa8c7b95e3d, f_7aef9219ae10, f_0529a7eac224, f_9fda84dfdd4c, f_8b8fb8c1cd48, f_971c43483443, f_9a79ed335d46, f_57fd9e8a03d8, f_1519e53c48cf, f_913756ada8b8, f_ae5fdb915082, f_ffe778467555, f_4a290f5ba03f, f_123d9317957f, f_6b0e7aefb6f8, f_1502555186e0, f_079083b10c4c, f_322f6b534154, f_d345a449cfde, f_06380e7aa754, f_480f76aabe5b, f_ff5ba351b053].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VT.Faults.DanglingRef.F2
