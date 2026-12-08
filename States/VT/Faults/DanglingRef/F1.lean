import UsLaw.Kernel.Fault
import States.VT.Admin.T04.S0
import States.VT.Admin.T10.S0
import States.VT.Admin.T11.S0
import States.VT.Admin.T13.S0
import States.VT.Admin.T14.S0
import States.VT.Admin.T21.S0
import States.VT.Admin.T22.S0
import States.VT.Admin.T24.S0
import States.VT.Admin.T28.S0
import States.VT.Admin.T31.S0
import States.VT.Admin.T80.S0
import States.VT.Code.T16.Index
import States.VT.Code.T16.S0
import States.VT.Code.T16.S2
import States.VT.Code.T16App.S0
import States.VT.Code.T17.Index
import States.VT.Code.T17.S0
import States.VT.Code.T18.Index
import States.VT.Code.T18.S2
import States.VT.Code.T18.S3
import States.VT.Code.T18.S4
import States.VT.Code.T19.Index
import States.VT.Code.T19.S0
import States.VT.Code.T20.S1
import States.VT.Code.T20.S2
import States.VT.Code.T21.Index
import States.VT.Code.T21.S0
import States.VT.Code.T21.S1
import States.VT.Code.T22.S0
import States.VT.Code.T23.Index
import States.VT.Code.T23.S0
import States.VT.Code.T23.S1
import States.VT.Code.T23.S2
import States.VT.Code.T24.Index
import States.VT.Code.T24.S1
import States.VT.Code.T24.S2
import States.VT.Code.T24.S3
import States.VT.Code.T24App.Index
import States.VT.Code.T24App.S0
import States.VT.Code.T24App.S11
import States.VT.Code.T24App.S2
import States.VT.Code.T24App.S7
import States.VT.Code.T24App.S9
import States.VT.Code.T26.Index
import States.VT.Code.T26.S0
import States.VT.Code.T26.S1
import States.VT.Code.T26.S3
import States.VT.Code.T27.Index
import States.VT.Code.T27.S0
import States.VT.Code.T28.S0
import States.VT.Code.T29.Index
import States.VT.Code.T29.S0
import States.VT.Code.T3.Index
import States.VT.Code.T3.S0
import States.VT.Code.T9.S1

namespace States.VT.Faults.DanglingRef.F1
open UsLaw

/-- /us/vt/code/t16/s552: 16 V.S.A. § 706g is repealed/nonexistent, leaving a dead reference in live text. -/
noncomputable def f_aaf404e2b2b6 : Fault := { id := "aaf404e2b2b6", kind := .danglingRef, site := ⟨States.VT.Code.T16.«s552», "", none⟩, words := "section 706g", evidence := .notAmong "706g" "/us/vt/code/t16/s" States.VT.Code.T16.Idx.index 2 1, note := "16 V.S.A. § 706g is repealed/nonexistent, leaving a dead reference in live text." }
/-- /us/vt/code/t16/s1578: 16 V.S.A. § 706u was repealed and no longer exists. -/
noncomputable def f_edc3ffaad130 : Fault := { id := "edc3ffaad130", kind := .danglingRef, site := ⟨States.VT.Code.T16.«s1578», "", none⟩, words := "sections 706u", evidence := .notAmong "706u" "/us/vt/code/t16/s" States.VT.Code.T16.Idx.index 2 1, note := "16 V.S.A. § 706u was repealed and no longer exists." }
/-- /us/vt/code/t16/s1578: 16 V.S.A. § 706v was repealed and no longer exists. -/
noncomputable def f_bfb31a77483e : Fault := { id := "bfb31a77483e", kind := .danglingRef, site := ⟨States.VT.Code.T16.«s1578», "", none⟩, words := "706v", evidence := .notAmong "706v" "/us/vt/code/t16/s" States.VT.Code.T16.Idx.index 2 1, note := "16 V.S.A. § 706v was repealed and no longer exists." }
/-- /us/vt/admin/t22/s22-000-008/_4: the provision cited is not in the official text -/
noncomputable def f_73651851f392 : Fault := { id := "73651851f392", kind := .danglingRef, site := ⟨States.VT.Admin.T22.«s22-000-008», "_4", some 19⟩, words := "711a(a)", evidence := .notAmong "711a" "/us/vt/code/t16/s" States.VT.Code.T16.Idx.index 2 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t16/s946/c: Reads 'subsection (a) of this subsection' inside subsection (c); should say 'of this section'. -/
noncomputable def f_d1ae71b810c9 : Fault := { id := "d1ae71b810c9", kind := .danglingRef, site := ⟨States.VT.Code.T16.«s946», "c", some 4⟩, words := "subsection (a) of this subsection", evidence := .missing States.VT.Code.T16.«s946» "c/a", note := "Reads 'subsection (a) of this subsection' inside subsection (c); should say 'of this section'." }
/-- /us/vt/code/t16App/s5-3: 16 V.S.A. App. § 5-8 has no subsection (a). -/
noncomputable def f_d88496915cd3 : Fault := { id := "d88496915cd3", kind := .danglingRef, site := ⟨States.VT.Code.T16App.«s5-3», "", none⟩, words := "subsection 8(a)", evidence := .missing States.VT.Code.T16App.«s5-8» "a", note := "16 V.S.A. App. § 5-8 has no subsection (a)." }
/-- /us/vt/admin/t04/s04-000-003/i/b/3: the provision cited is not in the official text -/
noncomputable def f_c6396cb4de8d : Fault := { id := "c6396cb4de8d", kind := .danglingRef, site := ⟨States.VT.Admin.T04.«s04-000-003», "i/b/3", some 48⟩, words := "18", evidence := .notAmong "18" "/us/vt/code/t17/s" States.VT.Code.T17.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t17/s2566: 17 V.S.A. § 2548(b)(2) was repealed; only (1) and (3)-(5) remain. -/
noncomputable def f_16167e118b15 : Fault := { id := "16167e118b15", kind := .danglingRef, site := ⟨States.VT.Code.T17.«s2566», "", none⟩, words := "subdivision 2548(b)(2)", evidence := .missing States.VT.Code.T17.«s2548» "b/2", note := "17 V.S.A. § 2548(b)(2) was repealed; only (1) and (3)-(5) remain." }
/-- /us/vt/code/t24App/s3-3/a: Typo uses letter 'l' instead of digit '1' for 17 V.S.A. § 2681. -/
noncomputable def f_670fe3908d56 : Fault := { id := "670fe3908d56", kind := .danglingRef, site := ⟨States.VT.Code.T24App.«s3-3», "a", some 0⟩, words := "17 V.S.A. § 268l(a)(1)(A)", evidence := .notAmong "268l" "/us/vt/code/t17/s" States.VT.Code.T17.Idx.index 1 1, note := "Typo uses letter 'l' instead of digit '1' for 17 V.S.A. § 2681." }
/-- /us/vt/admin/t21/s21-020-022/_21/f/_4/3/d/i: the provision cited is not in the official text -/
noncomputable def f_72009aee0936 : Fault := { id := "72009aee0936", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-022», "_21/f/_4/3/d/i", some 152⟩, words := "Sections 1341", evidence := .notAmong "1341" "/us/vt/code/t18/s" States.VT.Code.T18.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-022/_21/f/_4/3/d/i: the provision cited is not in the official text -/
noncomputable def f_bd2ec2c86498 : Fault := { id := "bd2ec2c86498", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-022», "_21/f/_4/3/d/i", some 152⟩, words := "1342", evidence := .notAmong "1342" "/us/vt/code/t18/s" States.VT.Code.T18.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-022/_21/f/_4/3/d/i: the provision cited is not in the official text -/
noncomputable def f_97ee574c75fb : Fault := { id := "97ee574c75fb", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-022», "_21/f/_4/3/d/i", some 152⟩, words := "1343", evidence := .notAmong "1343" "/us/vt/code/t18/s" States.VT.Code.T18.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-000-005: the provision cited is not in the official text -/
noncomputable def f_7dcdb1ad1b01 : Fault := { id := "7dcdb1ad1b01", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-000-005», "", none⟩, words := "18", evidence := .notAmong "18" "/us/vt/code/t18/s" States.VT.Code.T18.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-010-001/_3/3/_5: the provision cited is not in the official text -/
noncomputable def f_0817109ff67c : Fault := { id := "0817109ff67c", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-010-001», "_3/3/_5", some 472⟩, words := "18 V.S.A. § 2403", evidence := .notAmong "2403" "/us/vt/code/t18/s" States.VT.Code.T18.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t80/s80-240-001/G: the provision cited is not in the official text -/
noncomputable def f_968ec9fc85e8 : Fault := { id := "968ec9fc85e8", kind := .danglingRef, site := ⟨States.VT.Admin.T80.«s80-240-001», "G", some 9⟩, words := "section 2413", evidence := .notAmong "2413" "/us/vt/code/t18/s" States.VT.Code.T18.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-140-069: the provision cited is not in the official text -/
noncomputable def f_96fc29c25604 : Fault := { id := "96fc29c25604", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-140-069», "", none⟩, words := "289", evidence := .notAmong "289" "/us/vt/code/t18/s" States.VT.Code.T18.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t28/s28-000-003/_2/C/a: the provision cited is not in the official text -/
noncomputable def f_6b7b3f878dec : Fault := { id := "6b7b3f878dec", kind := .danglingRef, site := ⟨States.VT.Admin.T28.«s28-000-003», "_2/C/a", some 11⟩, words := "18 V.S.A. § 4474b", evidence := .notAmong "4474b" "/us/vt/code/t18/s" States.VT.Code.T18.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t28/s28-000-003/_1/B: the provision cited is not in the official text -/
noncomputable def f_1befb6923b4c : Fault := { id := "1befb6923b4c", kind := .danglingRef, site := ⟨States.VT.Admin.T28.«s28-000-003», "_1/B", some 5⟩, words := "18 V.S.A. § 4474e", evidence := .notAmong "4474e" "/us/vt/code/t18/s" States.VT.Code.T18.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t9/s3881/3/B: 18 V.S.A. § 4474g was repealed and no longer exists in Title 18. -/
noncomputable def f_c101d23f8a7f : Fault := { id := "c101d23f8a7f", kind := .danglingRef, site := ⟨States.VT.Code.T9.«s3881», "3/B", some 11⟩, words := "18 V.S.A. § 4474g(e)", evidence := .notAmong "4474g" "/us/vt/code/t18/s" States.VT.Code.T18.Idx.index 1 1, note := "18 V.S.A. § 4474g was repealed and no longer exists in Title 18." }
/-- /us/vt/code/t18/s5250n/h: Live anatomical gift provision cites nonexistent or repealed 18 V.S.A. § 5250w. -/
noncomputable def f_96ec279b9ffc : Fault := { id := "96ec279b9ffc", kind := .danglingRef, site := ⟨States.VT.Code.T18.«s5250n», "h", some 7⟩, words := "section 5250w", evidence := .notAmong "5250w" "/us/vt/code/t18/s" States.VT.Code.T18.Idx.index 2 1, note := "Live anatomical gift provision cites nonexistent or repealed 18 V.S.A. § 5250w." }
/-- /us/vt/admin/t13/s13-140-030/14.3/_3: the provision cited is not in the official text -/
noncomputable def f_24ae5c878e8d : Fault := { id := "24ae5c878e8d", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-140-030», "14.3/_3", some 98⟩, words := "7.3", evidence := .notAmong "7.3" "/us/vt/code/t18/s" States.VT.Code.T18.Idx.index 3 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t18/s7315: 18 V.S.A. § 7620 has only subsections (a) through (d). -/
noncomputable def f_60fcd3470874 : Fault := { id := "60fcd3470874", kind := .danglingRef, site := ⟨States.VT.Code.T18.«s7315», "", none⟩, words := "subsection 7620(e)", evidence := .missing States.VT.Code.T18.«s7620» "e", note := "18 V.S.A. § 7620 has only subsections (a) through (d)." }
/-- /us/vt/code/t18/s7401/22: 18 V.S.A. § 7620 has only subsections (a) through (d). -/
noncomputable def f_a9ab28b3e71d : Fault := { id := "a9ab28b3e71d", kind := .danglingRef, site := ⟨States.VT.Code.T18.«s7401», "22", some 21⟩, words := "subsection 7620(e)", evidence := .missing States.VT.Code.T18.«s7620» "e", note := "18 V.S.A. § 7620 has only subsections (a) through (d)." }
/-- /us/vt/admin/t21/s21-040-006: the provision cited is not in the official text -/
noncomputable def f_53a306a7abe6 : Fault := { id := "53a306a7abe6", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-006», "", none⟩, words := "18 V.S.A. §§ 9404(d)(2)", evidence := .missing States.VT.Code.T18.«s9404» "d/2", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-007: the provision cited is not in the official text -/
noncomputable def f_d79589ddcc52 : Fault := { id := "d79589ddcc52", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-007», "", none⟩, words := "18 V.S.A. §§ 9404(d)(2)", evidence := .missing States.VT.Code.T18.«s9404» "d/2", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-007/_5: the provision cited is not in the official text -/
noncomputable def f_3ca9fd7f6e57 : Fault := { id := "3ca9fd7f6e57", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-007», "_5", some 38⟩, words := "18 V.S.A. § 9406(b)(3)", evidence := .missing States.VT.Code.T18.«s9406» "b/3", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-021/Z: the provision cited is not in the official text -/
noncomputable def f_edc59ac898d7 : Fault := { id := "edc59ac898d7", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-021», "Z", some 41⟩, words := "18 V.S.A. § 94100(j)(1)", evidence := .notAmong "94100" "/us/vt/code/t18/s" States.VT.Code.T18.Idx.index 4 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-010/_1/MM: the provision cited is not in the official text -/
noncomputable def f_377e26bd11cb : Fault := { id := "377e26bd11cb", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-010», "_1/MM", some 78⟩, words := "18 V.S.A. § 9414(c)(l)", evidence := .missing States.VT.Code.T18.«s9414» "c/l", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-040-007/_5/_3/F/3: the provision cited is not in the official text -/
noncomputable def f_dfbec6f5d34f : Fault := { id := "dfbec6f5d34f", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-040-007», "_5/_3/F/3", some 64⟩, words := "9556(b)(2)", evidence := .notAmong "9556" "/us/vt/code/t18/s" States.VT.Code.T18.Idx.index 4 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t14/s14-010-013: the provision cited is not in the official text -/
noncomputable def f_b451ba44695a : Fault := { id := "b451ba44695a", kind := .danglingRef, site := ⟨States.VT.Admin.T14.«s14-010-013», "", none⟩, words := "Title 19, Section 17(c)", evidence := .missing States.VT.Code.T19.«s17» "c", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t14/s14-010-013: the provision cited is not in the official text -/
noncomputable def f_b992f98f39cd : Fault := { id := "b992f98f39cd", kind := .danglingRef, site := ⟨States.VT.Admin.T14.«s14-010-013», "", none⟩, words := "Title 19, Section 17(d)", evidence := .missing States.VT.Code.T19.«s17» "d", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t14/s14-010-013: the provision cited is not in the official text -/
noncomputable def f_ed55c07fe4e2 : Fault := { id := "ed55c07fe4e2", kind := .danglingRef, site := ⟨States.VT.Admin.T14.«s14-010-013», "", none⟩, words := "Title 19, Section 17(e)", evidence := .missing States.VT.Code.T19.«s17» "e", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t14/s14-010-013/_3/6: the provision cited is not in the official text -/
noncomputable def f_7c2d55129c43 : Fault := { id := "7c2d55129c43", kind := .danglingRef, site := ⟨States.VT.Admin.T14.«s14-010-013», "_3/6", some 22⟩, words := "Title 19, Section 17(f)", evidence := .missing States.VT.Code.T19.«s17» "f", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t19/s1/7: 19 V.S.A. § 1702a does not exist in Title 19. -/
noncomputable def f_97e8b7edb83d : Fault := { id := "97e8b7edb83d", kind := .danglingRef, site := ⟨States.VT.Code.T19.«s1», "7", some 6⟩, words := "subsection 1702a(a)", evidence := .notAmong "1702a" "/us/vt/code/t19/s" States.VT.Code.T19.Idx.index 0 1, note := "19 V.S.A. § 1702a does not exist in Title 19." }
/-- /us/vt/code/t20/s39/e: 20 V.S.A. § 38 has no subsection (b); section is repealed or lacks subsections. -/
noncomputable def f_5afe7eca905c : Fault := { id := "5afe7eca905c", kind := .danglingRef, site := ⟨States.VT.Code.T20.«s39», "e", some 14⟩, words := "subsection 38(b)", evidence := .missing States.VT.Code.T20.«s38» "b", note := "20 V.S.A. § 38 has no subsection (b); section is repealed or lacks subsections." }
/-- /us/vt/code/t3/s2822/d: 20 V.S.A. § 9 now has subsections (a) and (b), not direct subdivision (11). -/
noncomputable def f_442053e43b56 : Fault := { id := "442053e43b56", kind := .danglingRef, site := ⟨States.VT.Code.T3.«s2822», "d", some 3⟩, words := "20 V.S.A. § 9(11)", evidence := .missing States.VT.Code.T20.«s9» "11", note := "20 V.S.A. § 9 now has subsections (a) and (b), not direct subdivision (11)." }
/-- /us/vt/admin/t21/s21-020-046/G: the provision cited is not in the official text -/
noncomputable def f_44f20ea9b487 : Fault := { id := "44f20ea9b487", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-046», "G", some 6⟩, words := "11", evidence := .notAmong "11" "/us/vt/code/t21/s" States.VT.Code.T21.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t21/s21-020-046/K: the provision cited is not in the official text -/
noncomputable def f_1dbaa8b8c953 : Fault := { id := "1dbaa8b8c953", kind := .danglingRef, site := ⟨States.VT.Admin.T21.«s21-020-046», "K", some 10⟩, words := "11", evidence := .notAmong "11" "/us/vt/code/t21/s" States.VT.Code.T21.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t24/s24-020-001/_1/f: the provision cited is not in the official text -/
noncomputable def f_c092b3796b6f : Fault := { id := "c092b3796b6f", kind := .danglingRef, site := ⟨States.VT.Admin.T24.«s24-020-001», "_1/f", some 61⟩, words := "21 V.S.A.§ 1101", evidence := .notAmong "1101" "/us/vt/code/t21/s" States.VT.Code.T21.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t16/s1601/3: 21 V.S.A. § 1102 was repealed and no longer exists. -/
noncomputable def f_5ce18da0c668 : Fault := { id := "5ce18da0c668", kind := .danglingRef, site := ⟨States.VT.Code.T16.«s1601», "3", some 2⟩, words := "21 V.S.A. § 1102", evidence := .notAmong "1102" "/us/vt/code/t21/s" States.VT.Code.T21.Idx.index 0 1, note := "21 V.S.A. § 1102 was repealed and no longer exists." }
/-- /us/vt/code/t3/s13: 21 V.S.A. § 1104 was repealed; live cross-reference is dead. -/
noncomputable def f_278b10f9e9dc : Fault := { id := "278b10f9e9dc", kind := .danglingRef, site := ⟨States.VT.Code.T3.«s13», "", none⟩, words := "21 V.S.A. § 1104", evidence := .notAmong "1104" "/us/vt/code/t21/s" States.VT.Code.T21.Idx.index 0 1, note := "21 V.S.A. § 1104 was repealed; live cross-reference is dead." }
/-- /us/vt/code/t21/s663a/d: 21 V.S.A. § 1306 was repealed; section 663a(d) still cites it. -/
noncomputable def f_57df7041994b : Fault := { id := "57df7041994b", kind := .danglingRef, site := ⟨States.VT.Code.T21.«s663a», "d", some 3⟩, words := "section 1306", evidence := .notAmong "1306" "/us/vt/code/t21/s" States.VT.Code.T21.Idx.index 0 1, note := "21 V.S.A. § 1306 was repealed; section 663a(d) still cites it." }
/-- /us/vt/code/t21/s1425/d: 21 V.S.A. § 1421(2)(B)(ii) has no subdivision (I). -/
noncomputable def f_204f4f682664 : Fault := { id := "204f4f682664", kind := .danglingRef, site := ⟨States.VT.Code.T21.«s1425», "d", some 7⟩, words := "subdivision 1421(2)(B)(ii)(I)", evidence := .missing States.VT.Code.T21.«s1421» "2/B/ii/I", note := "21 V.S.A. § 1421(2)(B)(ii) has no subdivision (I)." }
/-- /us/vt/admin/t13/s13-162-003/W/_2: the provision cited is not in the official text -/
noncomputable def f_1fa1a391921e : Fault := { id := "1fa1a391921e", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-162-003», "W/_2", some 490⟩, words := "21 V.S.A. § 251a", evidence := .notAmong "251a" "/us/vt/code/t21/s" States.VT.Code.T21.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-162-008/W/_2: the provision cited is not in the official text -/
noncomputable def f_a11ddae8f26c : Fault := { id := "a11ddae8f26c", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-162-008», "W/_2", some 522⟩, words := "21 V.S.A. § 251a", evidence := .notAmong "251a" "/us/vt/code/t21/s" States.VT.Code.T21.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t24/s24-010-003/7.1600: the provision cited is not in the official text -/
noncomputable def f_31f842e99d3a : Fault := { id := "31f842e99d3a", kind := .danglingRef, site := ⟨States.VT.Admin.T24.«s24-010-003», "7.1600", some 3⟩, words := "21 V.S.A. § 640b(a)(2)(B)", evidence := .missing States.VT.Code.T21.«s640b» "a/2/B", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t24/s24-010-003/_30: the provision cited is not in the official text -/
noncomputable def f_78fcf75b15a6 : Fault := { id := "78fcf75b15a6", kind := .danglingRef, site := ⟨States.VT.Admin.T24.«s24-010-003», "_30", some 69⟩, words := "21 V.S.A. § 687(3)", evidence := .missing States.VT.Code.T21.«s687» "3", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t21/s689: 21 V.S.A. § 687 is divided into subsections (a)-(e), not top-level subdivision (3). -/
noncomputable def f_b4fd55933710 : Fault := { id := "b4fd55933710", kind := .danglingRef, site := ⟨States.VT.Code.T21.«s689», "", none⟩, words := "subdivision 687(3)", evidence := .missing States.VT.Code.T21.«s687» "3", note := "21 V.S.A. § 687 is divided into subsections (a)-(e), not top-level subdivision (3)." }
/-- /us/vt/admin/t11/s11-050-001: the provision cited is not in the official text -/
noncomputable def f_4116d8b0ed0f : Fault := { id := "4116d8b0ed0f", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-050-001», "", none⟩, words := "22 V.S.A. § 723(10)", evidence := .missing States.VT.Code.T22.«s723» "10", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-050-001/5: the provision cited is not in the official text -/
noncomputable def f_1fb710f23919 : Fault := { id := "1fb710f23919", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-050-001», "5", some 16⟩, words := "22 V.S.A. § 723(5)", evidence := .missing States.VT.Code.T22.«s723» "5", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t23/s1253: 23 V.S.A. § 1252(a) has only subdivisions (1)-(3), not (5). -/
noncomputable def f_78cf6ca10d7d : Fault := { id := "78cf6ca10d7d", kind := .danglingRef, site := ⟨States.VT.Code.T23.«s1253», "", none⟩, words := "subdivision 1252(a)(5)", evidence := .missing States.VT.Code.T23.«s1252» "a/5", note := "23 V.S.A. § 1252(a) has only subdivisions (1)-(3), not (5)." }
/-- /us/vt/admin/t14/s14-050-032/J: the provision cited is not in the official text -/
noncomputable def f_42ec4ca9e07b : Fault := { id := "42ec4ca9e07b", kind := .danglingRef, site := ⟨States.VT.Admin.T14.«s14-050-032», "J", some 11⟩, words := "23", evidence := .notAmong "23" "/us/vt/code/t23/s" States.VT.Code.T23.Idx.index 1 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t14/s14-050-036/i/_5: the provision cited is not in the official text -/
noncomputable def f_9bb575d09863 : Fault := { id := "9bb575d09863", kind := .danglingRef, site := ⟨States.VT.Admin.T14.«s14-050-036», "i/_5", some 24⟩, words := "23 V.S.A. § 308(2)", evidence := .missing States.VT.Code.T23.«s308» "2", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t14/s14-050-035: the provision cited is not in the official text -/
noncomputable def f_2df2cf148772 : Fault := { id := "2df2cf148772", kind := .danglingRef, site := ⟨States.VT.Admin.T14.«s14-050-035», "", none⟩, words := "23 V.S.A. § 802(i)", evidence := .missing States.VT.Code.T23.«s802» "i", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t14/s14-050-035/10: the provision cited is not in the official text -/
noncomputable def f_c7e18b043522 : Fault := { id := "c7e18b043522", kind := .danglingRef, site := ⟨States.VT.Admin.T14.«s14-050-035», "10", some 9⟩, words := "23 V.S.A. § 802(i)", evidence := .missing States.VT.Code.T23.«s802» "i", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t31/s31-000-004: the provision cited is not in the official text -/
noncomputable def f_2a9c5a30a286 : Fault := { id := "2a9c5a30a286", kind := .danglingRef, site := ⟨States.VT.Admin.T31.«s31-000-004», "", none⟩, words := "24 V.S.A. §117", evidence := .notAmong "117" "/us/vt/code/t24/s" States.VT.Code.T24.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t24/s4752/15: Stormwater runoff is defined in 10 V.S.A. § 1264, not Title 24. -/
noncomputable def f_cb98755e91f1 : Fault := { id := "cb98755e91f1", kind := .danglingRef, site := ⟨States.VT.Code.T24.«s4752», "15", some 16⟩, words := "section 1264", evidence := .notAmong "1264" "/us/vt/code/t24/s" States.VT.Code.T24.Idx.index 0 1, note := "Stormwater runoff is defined in 10 V.S.A. § 1264, not Title 24." }
/-- /us/vt/code/t24/s3219/b: 24 V.S.A. § 3209(4) has no subdivision (A). -/
noncomputable def f_90e45274deb4 : Fault := { id := "90e45274deb4", kind := .danglingRef, site := ⟨States.VT.Code.T24.«s3219», "b", some 1⟩, words := "subdivision 3209(4)(A)", evidence := .missing States.VT.Code.T24.«s3209» "4/A", note := "24 V.S.A. § 3209(4) has no subdivision (A)." }
/-- /us/vt/admin/t11/s11-020-008/_1/g: the provision cited is not in the official text -/
noncomputable def f_23fbcf0fbbaf : Fault := { id := "23fbcf0fbbaf", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/g", some 10⟩, words := "24 V.S.A. section 4302(d)(1)", evidence := .missing States.VT.Code.T24.«s4302» "d/1", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_1/g: the provision cited is not in the official text -/
noncomputable def f_d8512a375335 : Fault := { id := "d8512a375335", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/g", some 10⟩, words := "24 V.S.A. section 4302(d)(1)", evidence := .missing States.VT.Code.T24.«s4302» "d/1", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_1/c/4: the provision cited is not in the official text -/
noncomputable def f_d405f0f26d21 : Fault := { id := "d405f0f26d21", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-020-008», "_1/c/4", some 36⟩, words := "24 V.S.A. section 4302(d)(2)", evidence := .missing States.VT.Code.T24.«s4302» "d/2", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_1/c/4: the provision cited is not in the official text -/
noncomputable def f_f616b2a85df0 : Fault := { id := "f616b2a85df0", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-030-004», "_1/c/4", some 36⟩, words := "24 V.S.A. section 4302(d)(2)", evidence := .missing States.VT.Code.T24.«s4302» "d/2", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_2/b: the provision cited is not in the official text -/
noncomputable def f_1861390e330a : Fault := { id := "1861390e330a", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-020-008», "_2/b", some 67⟩, words := "24 V.S.A. sections 4345(c)(1)", evidence := .missing States.VT.Code.T24.«s4345» "c/1", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_2/b: the provision cited is not in the official text -/
noncomputable def f_a6e1bfe52626 : Fault := { id := "a6e1bfe52626", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-030-004», "_2/b", some 67⟩, words := "24 V.S.A. sections 4345(c)(1)", evidence := .missing States.VT.Code.T24.«s4345» "c/1", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_2/b: the provision cited is not in the official text -/
noncomputable def f_27623fd711c3 : Fault := { id := "27623fd711c3", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-020-008», "_2/b", some 67⟩, words := "24 V.S.A. section 4447(b)(1)", evidence := .missing States.VT.Code.T24.«s4447» "b/1", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_2/b: the provision cited is not in the official text -/
noncomputable def f_7fcda0797a53 : Fault := { id := "7fcda0797a53", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-020-008», "_2/b", some 67⟩, words := "4447(b)(1)", evidence := .missing States.VT.Code.T24.«s4447» "b/1", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_2/b: the provision cited is not in the official text -/
noncomputable def f_7394067a9069 : Fault := { id := "7394067a9069", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-030-004», "_2/b", some 67⟩, words := "24 V.S.A. section 4447(b)(1)", evidence := .missing States.VT.Code.T24.«s4447» "b/1", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_2/b: the provision cited is not in the official text -/
noncomputable def f_f9089723f0a0 : Fault := { id := "f9089723f0a0", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-030-004», "_2/b", some 67⟩, words := "4447(b)(1)", evidence := .missing States.VT.Code.T24.«s4447» "b/1", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-020-008/_5/3/e: the provision cited is not in the official text -/
noncomputable def f_9e1141e3270b : Fault := { id := "9e1141e3270b", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-020-008», "_5/3/e", some 112⟩, words := "24 V.S.A. section 4447(c)", evidence := .missing States.VT.Code.T24.«s4447» "c", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t11/s11-030-004/_5/3/e: the provision cited is not in the official text -/
noncomputable def f_a9f1ff4eabbb : Fault := { id := "a9f1ff4eabbb", kind := .danglingRef, site := ⟨States.VT.Admin.T11.«s11-030-004», "_5/3/e", some 112⟩, words := "24 V.S.A. section 4447(c)", evidence := .missing States.VT.Code.T24.«s4447» "c", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t24/s5803/f/1/B/i: 24 V.S.A. § 5810 does not exist; Better Places is in § 5807. -/
noncomputable def f_02e373b7ba66 : Fault := { id := "02e373b7ba66", kind := .danglingRef, site := ⟨States.VT.Code.T24.«s5803», "f/1/B/i", some 9⟩, words := "section 5810", evidence := .notAmong "5810" "/us/vt/code/t24/s" States.VT.Code.T24.Idx.index 3 1, note := "24 V.S.A. § 5810 does not exist; Better Places is in § 5807." }
/-- /us/vt/code/t24App/s103-509: Section 515 does not exist in chapter 103 of Title 24 Appendix. -/
noncomputable def f_2d3ed40d82b8 : Fault := { id := "2d3ed40d82b8", kind := .danglingRef, site := ⟨States.VT.Code.T24App.«s103-509», "", none⟩, words := "section 515", evidence := .notAmong "103-515" "/us/vt/code/t24App/s" States.VT.Code.T24App.Idx.index 0 1, note := "Section 515 does not exist in chapter 103 of Title 24 Appendix." }
/-- /us/vt/code/t24App/s13-310/b/6: Section 1309.1 does not exist in chapter 13 of Title 24 Appendix. -/
noncomputable def f_ffd2721fc9db : Fault := { id := "ffd2721fc9db", kind := .danglingRef, site := ⟨States.VT.Code.T24App.«s13-310», "b/6", some 7⟩, words := "section 1309.1", evidence := .notAmong "13-1309.1" "/us/vt/code/t24App/s" States.VT.Code.T24App.Idx.index 2 1, note := "Section 1309.1 does not exist in chapter 13 of Title 24 Appendix." }
/-- /us/vt/code/t24App/s414-409/b/5: No section 402c exists in 24 V.S.A. App. ch. 414. -/
noncomputable def f_751319ff46db : Fault := { id := "751319ff46db", kind := .danglingRef, site := ⟨States.VT.Code.T24App.«s414-409», "b/5", some 15⟩, words := "section 402c", evidence := .notAmong "414-402c" "/us/vt/code/t24App/s" States.VT.Code.T24App.Idx.index 9 1, note := "No section 402c exists in 24 V.S.A. App. ch. 414." }
/-- /us/vt/code/t24App/s9-36.4/2: Chapter 9 has no section 9-1; its sections use decimal numbering. -/
noncomputable def f_5af68aba1fa6 : Fault := { id := "5af68aba1fa6", kind := .danglingRef, site := ⟨States.VT.Code.T24App.«s9-36.4», "2", some 1⟩, words := "section 1", evidence := .notAmong "9-1" "/us/vt/code/t24App/s" States.VT.Code.T24App.Idx.index 10 2, note := "Chapter 9 has no section 9-1; its sections use decimal numbering." }
/-- /us/vt/code/t24App/s9-36.3: No section 9-3 exists in the codified Rutland city charter. -/
noncomputable def f_e17dcf2d33b3 : Fault := { id := "e17dcf2d33b3", kind := .danglingRef, site := ⟨States.VT.Code.T24App.«s9-36.3», "", none⟩, words := "section 3", evidence := .notAmong "9-3" "/us/vt/code/t24App/s" States.VT.Code.T24App.Idx.index 10 2, note := "No section 9-3 exists in the codified Rutland city charter." }
/-- /us/vt/code/t24App/s9-36.4/1: No section 9-3 exists in the codified Rutland city charter. -/
noncomputable def f_e61ca487e836 : Fault := { id := "e61ca487e836", kind := .danglingRef, site := ⟨States.VT.Code.T24App.«s9-36.4», "1", some 0⟩, words := "section 3", evidence := .notAmong "9-3" "/us/vt/code/t24App/s" States.VT.Code.T24App.Idx.index 10 2, note := "No section 9-3 exists in the codified Rutland city charter." }
/-- /us/vt/admin/t04/s04-030-030/_10/_23/4/_1/g: the provision cited is not in the official text -/
noncomputable def f_c690071cd323 : Fault := { id := "c690071cd323", kind := .danglingRef, site := ⟨States.VT.Admin.T04.«s04-030-030», "_10/_23/4/_1/g", some 254⟩, words := "26 V.S.A. § 129a(b)", evidence := .notAmong "129a" "/us/vt/code/t26/s" States.VT.Code.T26.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t04/s04-030-250/_7/_3/b/_1/d: the provision cited is not in the official text -/
noncomputable def f_8c5a3420e060 : Fault := { id := "8c5a3420e060", kind := .danglingRef, site := ⟨States.VT.Admin.T04.«s04-030-250», "_7/_3/b/_1/d", some 53⟩, words := "26 V.S.A. § 129a(b)", evidence := .notAmong "129a" "/us/vt/code/t26/s" States.VT.Code.T26.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t13/s13-141-001/_16: the provision cited is not in the official text -/
noncomputable def f_dcabbc2f1c42 : Fault := { id := "dcabbc2f1c42", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-141-001», "_16", some 18⟩, words := "26 V.S.A. § 1354(3)", evidence := .missing States.VT.Code.T26.«s1354» "3", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t26/s1392/b/4: Cites 'subdivision (a)(2)(E) of this subsection' inside subsection (b); meant 'of this section'. -/
noncomputable def f_2ecff96ed161 : Fault := { id := "2ecff96ed161", kind := .danglingRef, site := ⟨States.VT.Code.T26.«s1392», "b/4", some 14⟩, words := "subdivision (a)(2)(E) of this subsection", evidence := .missing States.VT.Code.T26.«s1392» "b/a/2/E", note := "Cites 'subdivision (a)(2)(E) of this subsection' inside subsection (b); meant 'of this section'." }
/-- /us/vt/admin/t13/s13-141-001/_25: the provision cited is not in the official text -/
noncomputable def f_a02dba7f2801 : Fault := { id := "a02dba7f2801", kind := .danglingRef, site := ⟨States.VT.Admin.T13.«s13-141-001», "_25", some 27⟩, words := "26 V.S.A. § 1401a(4)", evidence := .missing States.VT.Code.T26.«s1401a» "4", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t04/s04-030-170/_40/_9/a/v/_5/f: the provision cited is not in the official text -/
noncomputable def f_76441e2ee965 : Fault := { id := "76441e2ee965", kind := .danglingRef, site := ⟨States.VT.Admin.T04.«s04-030-170», "_40/_9/a/v/_5/f", some 392⟩, words := "26 V.S.A. § 1647(e)(c)", evidence := .missing States.VT.Code.T26.«s1647» "e/c", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t26/s2174/c/3: 26 V.S.A. § 2178 was repealed. -/
noncomputable def f_3c7f32bdd44b : Fault := { id := "3c7f32bdd44b", kind := .danglingRef, site := ⟨States.VT.Code.T26.«s2174», "c/3", some 5⟩, words := "section 2178", evidence := .notAmong "2178" "/us/vt/code/t26/s" States.VT.Code.T26.Idx.index 1 1, note := "26 V.S.A. § 2178 was repealed." }
/-- /us/vt/admin/t04/s04-030-007/_1/f: the provision cited is not in the official text -/
noncomputable def f_d4fe7b75583f : Fault := { id := "d4fe7b75583f", kind := .danglingRef, site := ⟨States.VT.Admin.T04.«s04-030-007», "_1/f", some 146⟩, words := "26 V.S.A. § 2296(a)(9)", evidence := .missing States.VT.Code.T26.«s2296» "a/9", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t26/s2804/c: 26 V.S.A. § 2814 has no subdivision (4); section is repealed or lacks subdivisions. -/
noncomputable def f_3bf55b28177a : Fault := { id := "3bf55b28177a", kind := .danglingRef, site := ⟨States.VT.Code.T26.«s2804», "c", some 4⟩, words := "subdivisions 2814(4)", evidence := .missing States.VT.Code.T26.«s2814» "4", note := "26 V.S.A. § 2814 has no subdivision (4); section is repealed or lacks subdivisions." }
/-- /us/vt/admin/t04/s04-030-270/_6/b: the provision cited is not in the official text -/
noncomputable def f_47b5bf32cb8f : Fault := { id := "47b5bf32cb8f", kind := .danglingRef, site := ⟨States.VT.Admin.T04.«s04-030-270», "_6/b", some 93⟩, words := "26 V.S.A. § 3011a(a)(3)(B)", evidence := .missing States.VT.Code.T26.«s3011a» "a/3/B", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t04/s04-030-050/_5/3/a: the provision cited is not in the official text -/
noncomputable def f_dc79bdeb579f : Fault := { id := "dc79bdeb579f", kind := .danglingRef, site := ⟨States.VT.Admin.T04.«s04-030-050», "_5/3/a", some 61⟩, words := "26 V.S.A. § 541(b)", evidence := .missing States.VT.Code.T26.«s541» "b", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t27/s1581/b/6: Unadapted Uniform Act reference 'section 1012'; no such section in Title 27. -/
noncomputable def f_e743b461ce79 : Fault := { id := "e743b461ce79", kind := .danglingRef, site := ⟨States.VT.Code.T27.«s1581», "b/6", some 7⟩, words := "section 1012", evidence := .notAmong "1012" "/us/vt/code/t27/s" States.VT.Code.T27.Idx.index 0 1, note := "Unadapted Uniform Act reference 'section 1012'; no such section in Title 27." }
/-- /us/vt/code/t27/s1618/b/2: 27 V.S.A. § 1406 has no subsection (e). -/
noncomputable def f_c0e322485a3e : Fault := { id := "c0e322485a3e", kind := .danglingRef, site := ⟨States.VT.Code.T27.«s1618», "b/2", some 5⟩, words := "subsection 1406(e)", evidence := .missing States.VT.Code.T27.«s1406» "e", note := "27 V.S.A. § 1406 has no subsection (e)." }
/-- /us/vt/code/t27/s1556: 27 V.S.A. § 1553 has only subsections (a) and (b). -/
noncomputable def f_67fe68cfcd2b : Fault := { id := "67fe68cfcd2b", kind := .danglingRef, site := ⟨States.VT.Code.T27.«s1556», "", none⟩, words := "subsection 1553(d)", evidence := .missing States.VT.Code.T27.«s1553» "d", note := "27 V.S.A. § 1553 has only subsections (a) and (b)." }
/-- /us/vt/code/t28/s808e/a: 28 V.S.A. § 724(d)(2) has no subdivision (C). -/
noncomputable def f_b8d60e57ebaa : Fault := { id := "b8d60e57ebaa", kind := .danglingRef, site := ⟨States.VT.Code.T28.«s808e», "a", some 0⟩, words := "subdivision 724(d)(2)(C)", evidence := .missing States.VT.Code.T28.«s724» "d/2/C", note := "28 V.S.A. § 724(d)(2) has no subdivision (C)." }
/-- /us/vt/admin/t10/s10-050-003: the provision cited is not in the official text -/
noncomputable def f_1d8f13d2ebfb : Fault := { id := "1d8f13d2ebfb", kind := .danglingRef, site := ⟨States.VT.Admin.T10.«s10-050-003», "", none⟩, words := "29 V.S.A. § 152(14)", evidence := .missing States.VT.Code.T29.«s152» "14", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-050-003/_12/i: the provision cited is not in the official text -/
noncomputable def f_080724f0e6ec : Fault := { id := "080724f0e6ec", kind := .danglingRef, site := ⟨States.VT.Admin.T10.«s10-050-003», "_12/i", some 20⟩, words := "29 V.S.A. § 152(14)", evidence := .missing States.VT.Code.T29.«s152» "14", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-050-003: the provision cited is not in the official text -/
noncomputable def f_b2c5c1ac494f : Fault := { id := "b2c5c1ac494f", kind := .danglingRef, site := ⟨States.VT.Admin.T10.«s10-050-003», "", none⟩, words := "29 V.S.A. § 152(9)", evidence := .missing States.VT.Code.T29.«s152» "9", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-050-003/_11: the provision cited is not in the official text -/
noncomputable def f_d99e955c0739 : Fault := { id := "d99e955c0739", kind := .danglingRef, site := ⟨States.VT.Admin.T10.«s10-050-003», "_11", some 10⟩, words := "29 V.S.A. § 152(9)", evidence := .missing States.VT.Code.T29.«s152» "9", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-050-003/_9: the provision cited is not in the official text -/
noncomputable def f_99185beb7796 : Fault := { id := "99185beb7796", kind := .danglingRef, site := ⟨States.VT.Admin.T10.«s10-050-003», "_9", some 8⟩, words := "29 V.S.A. § 152(9)", evidence := .missing States.VT.Code.T29.«s152» "9", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-050-003/_11: the provision cited is not in the official text -/
noncomputable def f_b7f66ac9fb5e : Fault := { id := "b7f66ac9fb5e", kind := .danglingRef, site := ⟨States.VT.Admin.T10.«s10-050-003», "_11", some 10⟩, words := "29", evidence := .notAmong "29" "/us/vt/code/t29/s" States.VT.Code.T29.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t10/s10-050-003/_9: the provision cited is not in the official text -/
noncomputable def f_60beec88385f : Fault := { id := "60beec88385f", kind := .danglingRef, site := ⟨States.VT.Admin.T10.«s10-050-003», "_9", some 8⟩, words := "29", evidence := .notAmong "29" "/us/vt/code/t29/s" States.VT.Code.T29.Idx.index 0 1, note := "the provision cited is not in the official text" }
/-- /us/vt/code/t3/s1036/c: 3 V.S.A. § 1019 does not exist in the current code. -/
noncomputable def f_75ac4d75b275 : Fault := { id := "75ac4d75b275", kind := .danglingRef, site := ⟨States.VT.Code.T3.«s1036», "c", some 2⟩, words := "1019", evidence := .notAmong "1019" "/us/vt/code/t3/s" States.VT.Code.T3.Idx.index 0 1, note := "3 V.S.A. § 1019 does not exist in the current code." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_aaf404e2b2b6, f_edc3ffaad130, f_bfb31a77483e, f_73651851f392, f_d1ae71b810c9, f_d88496915cd3, f_c6396cb4de8d, f_16167e118b15, f_670fe3908d56, f_72009aee0936].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_bd2ec2c86498, f_97ee574c75fb, f_7dcdb1ad1b01, f_0817109ff67c, f_968ec9fc85e8, f_96fc29c25604, f_6b7b3f878dec, f_1befb6923b4c, f_c101d23f8a7f, f_96ec279b9ffc].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_24ae5c878e8d, f_60fcd3470874, f_a9ab28b3e71d, f_53a306a7abe6, f_d79589ddcc52, f_3ca9fd7f6e57, f_edc59ac898d7, f_377e26bd11cb, f_dfbec6f5d34f, f_b451ba44695a].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_b992f98f39cd, f_ed55c07fe4e2, f_7c2d55129c43, f_97e8b7edb83d, f_5afe7eca905c, f_442053e43b56, f_44f20ea9b487, f_1dbaa8b8c953, f_c092b3796b6f, f_5ce18da0c668].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_278b10f9e9dc, f_57df7041994b, f_204f4f682664, f_1fa1a391921e, f_a11ddae8f26c, f_31f842e99d3a, f_78fcf75b15a6, f_b4fd55933710, f_4116d8b0ed0f, f_1fb710f23919].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_78cf6ca10d7d, f_42ec4ca9e07b, f_9bb575d09863, f_2df2cf148772, f_c7e18b043522, f_2a9c5a30a286, f_cb98755e91f1, f_90e45274deb4, f_23fbcf0fbbaf, f_d8512a375335].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_d405f0f26d21, f_f616b2a85df0, f_1861390e330a, f_a6e1bfe52626, f_27623fd711c3, f_7fcda0797a53, f_7394067a9069, f_f9089723f0a0, f_9e1141e3270b, f_a9f1ff4eabbb].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_02e373b7ba66, f_2d3ed40d82b8, f_ffd2721fc9db, f_751319ff46db, f_5af68aba1fa6, f_e17dcf2d33b3, f_e61ca487e836, f_c690071cd323, f_8c5a3420e060, f_dcabbc2f1c42].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2ecff96ed161, f_a02dba7f2801, f_76441e2ee965, f_3c7f32bdd44b, f_d4fe7b75583f, f_3bf55b28177a, f_47b5bf32cb8f, f_dc79bdeb579f, f_e743b461ce79, f_c0e322485a3e].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_67fe68cfcd2b, f_b8d60e57ebaa, f_1d8f13d2ebfb, f_080724f0e6ec, f_b2c5c1ac494f, f_d99e955c0739, f_99185beb7796, f_b7f66ac9fb5e, f_60beec88385f, f_75ac4d75b275].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_aaf404e2b2b6, f_edc3ffaad130, f_bfb31a77483e, f_73651851f392, f_d1ae71b810c9, f_d88496915cd3, f_c6396cb4de8d, f_16167e118b15, f_670fe3908d56, f_72009aee0936, f_bd2ec2c86498, f_97ee574c75fb, f_7dcdb1ad1b01, f_0817109ff67c, f_968ec9fc85e8, f_96fc29c25604, f_6b7b3f878dec, f_1befb6923b4c, f_c101d23f8a7f, f_96ec279b9ffc, f_24ae5c878e8d, f_60fcd3470874, f_a9ab28b3e71d, f_53a306a7abe6, f_d79589ddcc52, f_3ca9fd7f6e57, f_edc59ac898d7, f_377e26bd11cb, f_dfbec6f5d34f, f_b451ba44695a, f_b992f98f39cd, f_ed55c07fe4e2, f_7c2d55129c43, f_97e8b7edb83d, f_5afe7eca905c, f_442053e43b56, f_44f20ea9b487, f_1dbaa8b8c953, f_c092b3796b6f, f_5ce18da0c668, f_278b10f9e9dc, f_57df7041994b, f_204f4f682664, f_1fa1a391921e, f_a11ddae8f26c, f_31f842e99d3a, f_78fcf75b15a6, f_b4fd55933710, f_4116d8b0ed0f, f_1fb710f23919, f_78cf6ca10d7d, f_42ec4ca9e07b, f_9bb575d09863, f_2df2cf148772, f_c7e18b043522, f_2a9c5a30a286, f_cb98755e91f1, f_90e45274deb4, f_23fbcf0fbbaf, f_d8512a375335, f_d405f0f26d21, f_f616b2a85df0, f_1861390e330a, f_a6e1bfe52626, f_27623fd711c3, f_7fcda0797a53, f_7394067a9069, f_f9089723f0a0, f_9e1141e3270b, f_a9f1ff4eabbb, f_02e373b7ba66, f_2d3ed40d82b8, f_ffd2721fc9db, f_751319ff46db, f_5af68aba1fa6, f_e17dcf2d33b3, f_e61ca487e836, f_c690071cd323, f_8c5a3420e060, f_dcabbc2f1c42, f_2ecff96ed161, f_a02dba7f2801, f_76441e2ee965, f_3c7f32bdd44b, f_d4fe7b75583f, f_3bf55b28177a, f_47b5bf32cb8f, f_dc79bdeb579f, f_e743b461ce79, f_c0e322485a3e, f_67fe68cfcd2b, f_b8d60e57ebaa, f_1d8f13d2ebfb, f_080724f0e6ec, f_b2c5c1ac494f, f_d99e955c0739, f_99185beb7796, f_b7f66ac9fb5e, f_60beec88385f, f_75ac4d75b275]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_aaf404e2b2b6, f_edc3ffaad130, f_bfb31a77483e, f_73651851f392, f_d1ae71b810c9, f_d88496915cd3, f_c6396cb4de8d, f_16167e118b15, f_670fe3908d56, f_72009aee0936, f_bd2ec2c86498, f_97ee574c75fb, f_7dcdb1ad1b01, f_0817109ff67c, f_968ec9fc85e8, f_96fc29c25604, f_6b7b3f878dec, f_1befb6923b4c, f_c101d23f8a7f, f_96ec279b9ffc, f_24ae5c878e8d, f_60fcd3470874, f_a9ab28b3e71d, f_53a306a7abe6, f_d79589ddcc52, f_3ca9fd7f6e57, f_edc59ac898d7, f_377e26bd11cb, f_dfbec6f5d34f, f_b451ba44695a, f_b992f98f39cd, f_ed55c07fe4e2, f_7c2d55129c43, f_97e8b7edb83d, f_5afe7eca905c, f_442053e43b56, f_44f20ea9b487, f_1dbaa8b8c953, f_c092b3796b6f, f_5ce18da0c668, f_278b10f9e9dc, f_57df7041994b, f_204f4f682664, f_1fa1a391921e, f_a11ddae8f26c, f_31f842e99d3a, f_78fcf75b15a6, f_b4fd55933710, f_4116d8b0ed0f, f_1fb710f23919, f_78cf6ca10d7d, f_42ec4ca9e07b, f_9bb575d09863, f_2df2cf148772, f_c7e18b043522, f_2a9c5a30a286, f_cb98755e91f1, f_90e45274deb4, f_23fbcf0fbbaf, f_d8512a375335, f_d405f0f26d21, f_f616b2a85df0, f_1861390e330a, f_a6e1bfe52626, f_27623fd711c3, f_7fcda0797a53, f_7394067a9069, f_f9089723f0a0, f_9e1141e3270b, f_a9f1ff4eabbb, f_02e373b7ba66, f_2d3ed40d82b8, f_ffd2721fc9db, f_751319ff46db, f_5af68aba1fa6, f_e17dcf2d33b3, f_e61ca487e836, f_c690071cd323, f_8c5a3420e060, f_dcabbc2f1c42, f_2ecff96ed161, f_a02dba7f2801, f_76441e2ee965, f_3c7f32bdd44b, f_d4fe7b75583f, f_3bf55b28177a, f_47b5bf32cb8f, f_dc79bdeb579f, f_e743b461ce79, f_c0e322485a3e, f_67fe68cfcd2b, f_b8d60e57ebaa, f_1d8f13d2ebfb, f_080724f0e6ec, f_b2c5c1ac494f, f_d99e955c0739, f_99185beb7796, f_b7f66ac9fb5e, f_60beec88385f, f_75ac4d75b275].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VT.Faults.DanglingRef.F1
