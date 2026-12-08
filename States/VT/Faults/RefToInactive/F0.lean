import UsLaw.Kernel.Fault
import States.VT.Admin.T04.S0
import States.VT.Admin.T10.S0
import States.VT.Admin.T12.S0
import States.VT.Admin.T13.S0
import States.VT.Admin.T22.S0
import States.VT.Admin.T24.S0
import States.VT.Admin.T28.S0
import States.VT.Admin.T30.S0
import States.VT.Admin.T80.S0
import States.VT.Code.T10.S0
import States.VT.Code.T10.S1
import States.VT.Code.T10.S2
import States.VT.Code.T10.S3
import States.VT.Code.T10.S4
import States.VT.Code.T11.S0
import States.VT.Code.T11.S1
import States.VT.Code.T11C.S0
import States.VT.Code.T12.S0
import States.VT.Code.T12.S1
import States.VT.Code.T12.S2
import States.VT.Code.T13.S0
import States.VT.Code.T13.S1
import States.VT.Code.T13.S2
import States.VT.Code.T14.S0
import States.VT.Code.T14.S1
import States.VT.Code.T15.S0
import States.VT.Code.T15A.S0
import States.VT.Code.T15B.S0
import States.VT.Code.T16.S0
import States.VT.Code.T16.S1
import States.VT.Code.T17.S1
import States.VT.Code.T18.S0
import States.VT.Code.T18.S4
import States.VT.Code.T19.S0
import States.VT.Code.T19.S1
import States.VT.Code.T20.S0
import States.VT.Code.T24.S2
import States.VT.Code.T24.S3
import States.VT.Code.T24App.S6
import States.VT.Code.T24App.S8
import States.VT.Code.T27.S0
import States.VT.Code.T3.S0
import States.VT.Code.T3.S1
import States.VT.Code.T30.S0
import States.VT.Code.T30.S1
import States.VT.Code.T33.S1
import States.VT.Code.T8.S0
import States.VT.Code.T8.S2
import States.VT.Code.T8.S3

namespace States.VT.Faults.RefToInactive.F0
open UsLaw

/-- /us/vt/code/t10/s6001/3/A/iv/I/ff: Subdivision 3/A/iv/I/ff refers to "Notwithstanding subdivisions (cc) through (ee) of this subdivision (3)(A)(iv)(I)", but subdivision 3/A/iv/I/ee is "[Repealed.]". -/
noncomputable def f_D3fe52581efe7 : Fault := { id := "D3fe52581efe7", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s6001», "3/A/iv/I/ff", some 14⟩, words := "Notwithstanding subdivisions (cc) through (ee) of this subdivision (3)(A)(iv)(I)", evidence := .reading "Notwithstanding subdivisions (cc) through (ee) of this subdivision (3)(A)(iv)(I)" "Subdivision 3/A/iv/I/ff refers to \"Notwithstanding subdivisions (cc) through (ee) of this subdivision (3)(A)(iv)(I)\", but subdivision 3/A/iv/I/ee is \"[Repealed.]\".", note := "Subdivision 3/A/iv/I/ff refers to \"Notwithstanding subdivisions (cc) through (ee) of this subdivision (3)(A)(iv)(I)\", but subdivision 3/A/iv/I/ee is \"[Repealed.]\"." }
/-- /us/vt/code/t10/s6615/i: Subsection (i) twice refers to an agreement "under subsection (h) of this section", but subsection (h) is "[Repealed.]". -/
noncomputable def f_D16cc3c48aaeb : Fault := { id := "D16cc3c48aaeb", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s6615», "i", some 68⟩, words := "a secured lender or fiduciary with whom the Secretary has entered into an agreement under subsection (h) of this section", evidence := .reading "a secured lender or fiduciary with whom the Secretary has entered into an agreement under subsection (h) of this section" "Subsection (i) twice refers to an agreement \"under subsection (h) of this section\", but subsection (h) is \"[Repealed.]\".", note := "Subsection (i) twice refers to an agreement \"under subsection (h) of this section\", but subsection (h) is \"[Repealed.]\"." }
/-- /us/vt/code/t10/s6615/i: Subsection (i) twice references "an agreement under subsection (h) of this section", but subsection (h) is "[Repealed.]". -/
noncomputable def f_Dfb0c1ddedb79 : Fault := { id := "Dfb0c1ddedb79", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s6615», "i", some 68⟩, words := "A secured lender or fiduciary with whom the Secretary has entered into an agreement under subsection (h) of this section may not seek contribution", evidence := .reading "A secured lender or fiduciary with whom the Secretary has entered into an agreement under subsection (h) of this section may not seek contribution" "Subsection (i) twice references \"an agreement under subsection (h) of this section\", but subsection (h) is \"[Repealed.]\".", note := "Subsection (i) twice references \"an agreement under subsection (h) of this section\", but subsection (h) is \"[Repealed.]\"." }
/-- /us/vt/code/t16/s1937/b/1/A: Subdivision (b)(1)(A) cites "subdivisions 1937(b)(4)" as an exception increasing the annuity, but subsection (b) marks "(3), (4) [Repealed.]". -/
noncomputable def f_Df22978bdbeed : Fault := { id := "Df22978bdbeed", kind := .refToInactive, site := ⟨States.VT.Code.T16.«s1937», "b/1/A", some 6⟩, words := "except as subdivisions 1937(b)(4) and 1944(b)(2) of this title increase the annuity", evidence := .reading "except as subdivisions 1937(b)(4) and 1944(b)(2) of this title increase the annuity" "Subdivision (b)(1)(A) cites \"subdivisions 1937(b)(4)\" as an exception increasing the annuity, but subsection (b) marks \"(3), (4) [Repealed.]\".", note := "Subdivision (b)(1)(A) cites \"subdivisions 1937(b)(4)\" as an exception increasing the annuity, but subsection (b) marks \"(3), (4) [Repealed.]\"." }
/-- /us/vt/code/t17/s2941/c/2: Subdivision (c)(2) cites "subdivisions (4)-(6) of subsection (a)", but subdivision (a)(6) is "[Repealed.]". -/
noncomputable def f_Dcafde5a9eaa8 : Fault := { id := "Dcafde5a9eaa8", kind := .refToInactive, site := ⟨States.VT.Code.T17.«s2941», "c/2", some 30⟩, words := "described in subdivisions (4)-(6) of subsection (a)", evidence := .reading "described in subdivisions (4)-(6) of subsection (a)" "Subdivision (c)(2) cites \"subdivisions (4)-(6) of subsection (a)\", but subdivision (a)(6) is \"[Repealed.]\".", note := "Subdivision (c)(2) cites \"subdivisions (4)-(6) of subsection (a)\", but subdivision (a)(6) is \"[Repealed.]\"." }
/-- /us/vt/code/t18/s1001/e/1: Subdivisions e/1 through e/3 penalize disclosures "in violation of subsection (b), (c), or (d) of this section", while subsection c is shown as "[Repealed.]". -/
noncomputable def f_D444e63f0ac0c : Fault := { id := "D444e63f0ac0c", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s1001», "e/1", some 8⟩, words := "in violation of subsection (b), (c), or (d) of this section", evidence := .reading "in violation of subsection (b), (c), or (d) of this section" "Subdivisions e/1 through e/3 penalize disclosures \"in violation of subsection (b), (c), or (d) of this section\", while subsection c is shown as \"[Repealed.]\".", note := "Subdivisions e/1 through e/3 penalize disclosures \"in violation of subsection (b), (c), or (d) of this section\", while subsection c is shown as \"[Repealed.]\"." }
/-- /us/vt/code/t18/s1001/e/2: Subdivisions e/1 through e/3 penalize disclosures "in violation of subsection (b), (c), or (d) of this section", while subsection c is shown as "[Repealed.]". -/
noncomputable def f_Da468dd8243bc : Fault := { id := "Da468dd8243bc", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s1001», "e/2", some 9⟩, words := "in violation of subsection (b), (c), or (d) of this section", evidence := .reading "in violation of subsection (b), (c), or (d) of this section" "Subdivisions e/1 through e/3 penalize disclosures \"in violation of subsection (b), (c), or (d) of this section\", while subsection c is shown as \"[Repealed.]\".", note := "Subdivisions e/1 through e/3 penalize disclosures \"in violation of subsection (b), (c), or (d) of this section\", while subsection c is shown as \"[Repealed.]\"." }
/-- /us/vt/code/t18/s1001/e/3: Subsections (e)(1)–(3) penalize disclosure "in violation of subsection (b), (c), or (d) of this section", but subsection (c) is "[Repealed.]". -/
noncomputable def f_Dc884e19bc91b : Fault := { id := "Dc884e19bc91b", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s1001», "e/3", some 10⟩, words := "in violation of subsection (b), (c), or (d) of this section", evidence := .reading "in violation of subsection (b), (c), or (d) of this section" "Subsections (e)(1)–(3) penalize disclosure \"in violation of subsection (b), (c), or (d) of this section\", but subsection (c) is \"[Repealed.]\".", note := "Subsections (e)(1)–(3) penalize disclosure \"in violation of subsection (b), (c), or (d) of this section\", but subsection (c) is \"[Repealed.]\"." }
/-- /us/vt/code/t30/s112/a/1: The provision refers to "a license from the Federal Power Commission", an agency abolished and replaced by the Federal Energy Regulatory Commission in 1977. -/
noncomputable def f_Rcd06092fce86 : Fault := { id := "Rcd06092fce86", kind := .refToInactive, site := ⟨States.VT.Code.T30.«s112», "a/1", some 1⟩, words := "Federal Power Commission", evidence := .reading "Federal Power Commission" "The provision refers to \"a license from the Federal Power Commission\", an agency abolished and replaced by the Federal Energy Regulatory Commission in 1977.", note := "The provision refers to \"a license from the Federal Power Commission\", an agency abolished and replaced by the Federal Energy Regulatory Commission in 1977." }
/-- /us/vt/code/t30/s215: The section authorizes representation "before the Federal Power Commission or other body", naming an agency abolished and replaced by FERC in 1977. -/
noncomputable def f_R968cd6d82e40 : Fault := { id := "R968cd6d82e40", kind := .refToInactive, site := ⟨States.VT.Code.T30.«s215», "", none⟩, words := "before the Federal Power Commission or other", evidence := .reading "before the Federal Power Commission or other" "The section authorizes representation \"before the Federal Power Commission or other body\", naming an agency abolished and replaced by FERC in 1977.", note := "The section authorizes representation \"before the Federal Power Commission or other body\", naming an agency abolished and replaced by FERC in 1977." }
/-- /us/vt/code/t8/s11101/12/B: The provision cites "the Office of Thrift Supervision", a federal agency abolished in 2011 under the Dodd-Frank Act. -/
noncomputable def f_Rbdf4590be6e1 : Fault := { id := "Rbdf4590be6e1", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s11101», "12/B", some 21⟩, words := "the Office of Thrift Supervision", evidence := .reading "the Office of Thrift Supervision" "The provision cites \"the Office of Thrift Supervision\", a federal agency abolished in 2011 under the Dodd-Frank Act.", note := "The provision cites \"the Office of Thrift Supervision\", a federal agency abolished in 2011 under the Dodd-Frank Act." }
/-- /us/vt/code/t8/s11101/14/A: The provision refers to statutes administered by "the Office of Thrift Supervision", which was abolished in 2011 and its functions transferred. -/
noncomputable def f_Rfa94c143cc9a : Fault := { id := "Rfa94c143cc9a", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s11101», "14/A", some 24⟩, words := "the Office of Thrift Supervision", evidence := .reading "the Office of Thrift Supervision" "The provision refers to statutes administered by \"the Office of Thrift Supervision\", which was abolished in 2011 and its functions transferred.", note := "The provision refers to statutes administered by \"the Office of Thrift Supervision\", which was abolished in 2011 and its functions transferred." }
/-- /us/vt/code/t8/s11101/63/E: The definition lists "the Office of Thrift Supervision", a federal agency abolished in 2011. -/
noncomputable def f_R4cd19beed3fc : Fault := { id := "R4cd19beed3fc", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s11101», "63/E", some 83⟩, words := "the Office of Thrift Supervision", evidence := .reading "the Office of Thrift Supervision" "The definition lists \"the Office of Thrift Supervision\", a federal agency abolished in 2011.", note := "The definition lists \"the Office of Thrift Supervision\", a federal agency abolished in 2011." }
/-- /us/vt/code/t8/s12601/b: Exempts a savings and loan holding company regulated by "the director of the Office of Thrift Supervision", an agency abolished in 2011 with its functions transferred. -/
noncomputable def f_R9dd30fd51492 : Fault := { id := "R9dd30fd51492", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s12601», "b", some 1⟩, words := "Office of Thrift Supervision", evidence := .reading "Office of Thrift Supervision" "Exempts a savings and loan holding company regulated by \"the director of the Office of Thrift Supervision\", an agency abolished in 2011 with its functions transferred.", note := "Exempts a savings and loan holding company regulated by \"the director of the Office of Thrift Supervision\", an agency abolished in 2011 with its functions transferred." }
/-- /us/vt/code/t30/s403: 10 V.S.A. § 1094 was repealed in 1982. -/
noncomputable def f_2701c65fc213 : Fault := { id := "2701c65fc213", kind := .refToInactive, site := ⟨States.VT.Code.T30.«s403», "", none⟩, words := "10 V.S.A. § 1094", evidence := .inactive States.VT.Code.T10.«s1094» "", note := "10 V.S.A. § 1094 was repealed in 1982." }
/-- /us/vt/code/t19/s996/a: Cites 10 V.S.A. § 1264a, fully repealed by 2017. -/
noncomputable def f_b6eef84f265c : Fault := { id := "b6eef84f265c", kind := .refToInactive, site := ⟨States.VT.Code.T19.«s996», "a", some 0⟩, words := "1264a", evidence := .inactive States.VT.Code.T10.«s1264a» "", note := "Cites 10 V.S.A. § 1264a, fully repealed by 2017." }
/-- /us/vt/code/t3/s2822/j/28: Cites 10 V.S.A. § 1264a, fully repealed by 2017. -/
noncomputable def f_609fdd71702a : Fault := { id := "609fdd71702a", kind := .refToInactive, site := ⟨States.VT.Code.T3.«s2822», "j/28", some 147⟩, words := "10 V.S.A. § 1264a", evidence := .inactive States.VT.Code.T10.«s1264a» "", note := "Cites 10 V.S.A. § 1264a, fully repealed by 2017." }
/-- /us/vt/admin/t12/s12-037-004/_4/7/_1: the provision cited is repealed or renumbered -/
noncomputable def f_4221a4038e4d : Fault := { id := "4221a4038e4d", kind := .refToInactive, site := ⟨States.VT.Admin.T12.«s12-037-004», "_4/7/_1", some 61⟩, words := "10 V.S.A. § 1395b", evidence := .inactive States.VT.Code.T10.«s1395b» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t12/s12-037-004/A: the provision cited is repealed or renumbered -/
noncomputable def f_2719ed2aae6e : Fault := { id := "2719ed2aae6e", kind := .refToInactive, site := ⟨States.VT.Admin.T12.«s12-037-004», "A", some 0⟩, words := "10 V.S.A. § 1400", evidence := .inactive States.VT.Code.T10.«s1400» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t24/s3313/b: 10 V.S.A. § 1624 was repealed. -/
noncomputable def f_e7452fdacf15 : Fault := { id := "e7452fdacf15", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s3313», "b", some 1⟩, words := "10 V.S.A. § 1624(d)", evidence := .inactive States.VT.Code.T10.«s1624» "", note := "10 V.S.A. § 1624 was repealed." }
/-- /us/vt/code/t10/s1941/a: Live cost-recovery mandate cites subdivision (b)(8), which has been repealed. -/
noncomputable def f_59ca1da4e2d3 : Fault := { id := "59ca1da4e2d3", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s1941», "a", some 0⟩, words := "subdivision (b)(8) of this section", evidence := .inactive States.VT.Code.T10.«s1941» "b/8", note := "Live cost-recovery mandate cites subdivision (b)(8), which has been repealed." }
/-- /us/vt/code/t15/s1204/e/18: References 10 V.S.A. § 272, repealed in 2019. -/
noncomputable def f_f460963d9a9f : Fault := { id := "f460963d9a9f", kind := .refToInactive, site := ⟨States.VT.Code.T15.«s1204», "e/18", some 22⟩, words := "10 V.S.A. § 272", evidence := .inactive States.VT.Code.T10.«s272» "", note := "References 10 V.S.A. § 272, repealed in 2019." }
/-- /us/vt/admin/t80/s80-120-002: the provision cited is repealed or renumbered -/
noncomputable def f_35b50406ccf2 : Fault := { id := "35b50406ccf2", kind := .refToInactive, site := ⟨States.VT.Admin.T80.«s80-120-002», "", none⟩, words := "10 V.S.A. § 387", evidence := .inactive States.VT.Code.T10.«s387» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t80/s80-120-001/_2/c: the provision cited is repealed or renumbered -/
noncomputable def f_6bd804b548ae : Fault := { id := "6bd804b548ae", kind := .refToInactive, site := ⟨States.VT.Admin.T80.«s80-120-001», "_2/c", some 12⟩, words := "10 V.S.A. § 391", evidence := .inactive States.VT.Code.T10.«s391» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t80/s80-120-002: the provision cited is not in the official text -/
noncomputable def f_c02fc4a26552 : Fault := { id := "c02fc4a26552", kind := .refToInactive, site := ⟨States.VT.Admin.T80.«s80-120-002», "", none⟩, words := "10 V.S.A. § 399(a)", evidence := .inactive States.VT.Code.T10.«s399» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t10/s5001/a/4: Live hunting-season exception cites 10 V.S.A. § 4741, repealed effective 2015. -/
noncomputable def f_af929d5783a5 : Fault := { id := "af929d5783a5", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s5001», "a/4", some 4⟩, words := "section 4741", evidence := .inactive States.VT.Code.T10.«s4741» "", note := "Live hunting-season exception cites 10 V.S.A. § 4741, repealed effective 2015." }
/-- /us/vt/code/t10/s5209: Live penalty provision cites 10 V.S.A. § 5208, repealed in 2015. -/
noncomputable def f_3934becbece5 : Fault := { id := "3934becbece5", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s5209», "", none⟩, words := "5208", evidence := .inactive States.VT.Code.T10.«s5208» "", note := "Live penalty provision cites 10 V.S.A. § 5208, repealed in 2015." }
/-- /us/vt/admin/t12/s12-010-076: the provision cited is repealed or renumbered -/
noncomputable def f_4a9190cf1236 : Fault := { id := "4a9190cf1236", kind := .refToInactive, site := ⟨States.VT.Admin.T12.«s12-010-076», "", none⟩, words := "10 V.S.A. § 5212", evidence := .inactive States.VT.Code.T10.«s5212» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t10/s560/b: Live emergency order provision cites 10 V.S.A. § 559, which was repealed in 1989. -/
noncomputable def f_54bd9936851e : Fault := { id := "54bd9936851e", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s560», "b", some 1⟩, words := "section 559", evidence := .inactive States.VT.Code.T10.«s559» "", note := "Live emergency order provision cites 10 V.S.A. § 559, which was repealed in 1989." }
/-- /us/vt/code/t10/s560/b: 10 V.S.A. § 559 was repealed; subsections 559(a) and (b) no longer exist. -/
noncomputable def f_80f34dfc3f97 : Fault := { id := "80f34dfc3f97", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s560», "b", some 1⟩, words := "subsections 559(a)", evidence := .inactive States.VT.Code.T10.«s559» "", note := "10 V.S.A. § 559 was repealed; subsections 559(a) and (b) no longer exist." }
/-- /us/vt/admin/t12/s12-004-060/b/24: the provision cited is repealed or renumbered -/
noncomputable def f_a4035803f7d6 : Fault := { id := "a4035803f7d6", kind := .refToInactive, site := ⟨States.VT.Admin.T12.«s12-004-060», "b/24", some 45⟩, words := "10 V.S.A. § 6001(3)(D)(vi)", evidence := .inactive States.VT.Code.T10.«s6001» "3/D/vi", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t12/s12-004-060: the provision cited is repealed or renumbered -/
noncomputable def f_7512a15da9d3 : Fault := { id := "7512a15da9d3", kind := .refToInactive, site := ⟨States.VT.Admin.T12.«s12-004-060», "", none⟩, words := "6001a", evidence := .inactive States.VT.Code.T10.«s6001a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t10/s7161/b: Typo for 10 V.S.A. § 6604(b) (solid waste report); § 6004 is Act 250. -/
noncomputable def f_1932b2235650 : Fault := { id := "1932b2235650", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s7161», "b", some 1⟩, words := "subsection 6004(b)", evidence := .inactive States.VT.Code.T10.«s6004» "", note := "Typo for 10 V.S.A. § 6604(b) (solid waste report); § 6004 is Act 250." }
/-- /us/vt/code/t10/s6001/10: Live definition of 'Land use plan' cites 10 V.S.A. § 6043, repealed in 1983. -/
noncomputable def f_b9e4e230d33d : Fault := { id := "b9e4e230d33d", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s6001», "10", some 73⟩, words := "section 6043", evidence := .inactive States.VT.Code.T10.«s6043» "", note := "Live definition of 'Land use plan' cites 10 V.S.A. § 6043, repealed in 1983." }
/-- /us/vt/code/t10/s631/a/1: Live provision cites reserve funds created under 10 V.S.A. § 632, which was repealed in 2009. -/
noncomputable def f_cc25f782ba44 : Fault := { id := "cc25f782ba44", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s631», "a/1", some 1⟩, words := "section 632", evidence := .inactive States.VT.Code.T10.«s632» "", note := "Live provision cites reserve funds created under 10 V.S.A. § 632, which was repealed in 2009." }
/-- /us/vt/code/t30/s8008/b/1: 10 V.S.A. § 6523 was recodified as 30 V.S.A. § 8015 in 2011. -/
noncomputable def f_2e988505cd29 : Fault := { id := "2e988505cd29", kind := .refToInactive, site := ⟨States.VT.Code.T30.«s8008», "b/1", some 2⟩, words := "10 V.S.A. § 6523", evidence := .inactive States.VT.Code.T10.«s6523» "", note := "10 V.S.A. § 6523 was recodified as 30 V.S.A. § 8015 in 2011." }
/-- /us/vt/admin/t30/s30-000-048/L: the provision cited is not in the official text -/
noncomputable def f_e2b1d9080530 : Fault := { id := "e2b1d9080530", kind := .refToInactive, site := ⟨States.VT.Admin.T30.«s30-000-048», "L", some 11⟩, words := "10 V.S.A. § 6523(b)(2)", evidence := .inactive States.VT.Code.T10.«s6523» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t10/s6613/g: Live authority clause cites 10 V.S.A. § 6610, repealed in 1987. -/
noncomputable def f_11a0677834b2 : Fault := { id := "11a0677834b2", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s6613», "g", some 14⟩, words := "section 6610", evidence := .inactive States.VT.Code.T10.«s6610» "", note := "Live authority clause cites 10 V.S.A. § 6610, repealed in 1987." }
/-- /us/vt/code/t10/s6615/i: 10 V.S.A. § 6615(i) still cites repealed subsection (h) without savings language. -/
noncomputable def f_910a35b614d0 : Fault := { id := "910a35b614d0", kind := .refToInactive, site := ⟨States.VT.Code.T10.«s6615», "i", some 68⟩, words := "subsection (h) of this section", evidence := .inactive States.VT.Code.T10.«s6615» "h", note := "10 V.S.A. § 6615(i) still cites repealed subsection (h) without savings language." }
/-- /us/vt/admin/t12/s12-036-003/f/7: the provision cited is repealed or renumbered -/
noncomputable def f_6de988cf6f18 : Fault := { id := "6de988cf6f18", kind := .refToInactive, site := ⟨States.VT.Admin.T12.«s12-036-003», "f/7", some 428⟩, words := "10 V.S.A. § 6621", evidence := .inactive States.VT.Code.T10.«s6621» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t24App/s403-59/7: Cites 10 V.S.A. § 6621, which was repealed in 2002. -/
noncomputable def f_ef31bfc75a5a : Fault := { id := "ef31bfc75a5a", kind := .refToInactive, site := ⟨States.VT.Code.T24App.«s403-59», "7", some 6⟩, words := "10 V.S.A. § 6621", evidence := .inactive States.VT.Code.T10.«s6621» "", note := "Cites 10 V.S.A. § 6621, which was repealed in 2002." }
/-- /us/vt/code/t19/s37/a: Live exemption provision cites repealed 10 V.S.A. § 905(7). -/
noncomputable def f_2309cbe5f28b : Fault := { id := "2309cbe5f28b", kind := .refToInactive, site := ⟨States.VT.Code.T19.«s37», "a", some 0⟩, words := "10 V.S.A. § 905(7)", evidence := .inactive States.VT.Code.T10.«s905» "", note := "Live exemption provision cites repealed 10 V.S.A. § 905(7)." }
/-- /us/vt/admin/t12/s12-033-002/c/_1/1: the provision cited is not in the official text -/
noncomputable def f_dc05de019852 : Fault := { id := "dc05de019852", kind := .refToInactive, site := ⟨States.VT.Admin.T12.«s12-033-002», "c/_1/1", some 192⟩, words := "10 V.S.A. § 905(a)", evidence := .inactive States.VT.Code.T10.«s905» "", note := "the provision cited is not in the official text" }
/-- /us/vt/code/t11/s42/2: Live exemption cites 11 V.S.A. § 131, repealed in 1971. -/
noncomputable def f_3a5bcb7d3e1b : Fault := { id := "3a5bcb7d3e1b", kind := .refToInactive, site := ⟨States.VT.Code.T11.«s42», "2", some 10⟩, words := "section 131", evidence := .inactive States.VT.Code.T11.«s131» "", note := "Live exemption cites 11 V.S.A. § 131, repealed in 1971." }
/-- /us/vt/code/t11/s4005/b/2/A: Live statute cites 11 V.S.A. § 1621a, repealed in 2025. -/
noncomputable def f_3f53a46d4475 : Fault := { id := "3f53a46d4475", kind := .refToInactive, site := ⟨States.VT.Code.T11.«s4005», "b/2/A", some 6⟩, words := "sections 1621a", evidence := .inactive States.VT.Code.T11.«s1621a» "", note := "Live statute cites 11 V.S.A. § 1621a, repealed in 2025." }
/-- /us/vt/admin/t04/s04-020-001/c/5: the provision cited is repealed or renumbered -/
noncomputable def f_b326c2b2d98e : Fault := { id := "b326c2b2d98e", kind := .refToInactive, site := ⟨States.VT.Admin.T04.«s04-020-001», "c/5", some 7⟩, words := "11 V.S.A. § 1630", evidence := .inactive States.VT.Code.T11.«s1630» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t12/s913/c: Live statute cites 11 V.S.A. § 1630, repealed in 2025. -/
noncomputable def f_d44d443787cf : Fault := { id := "d44d443787cf", kind := .refToInactive, site := ⟨States.VT.Code.T12.«s913», "c", some 2⟩, words := "11 V.S.A. § 1630", evidence := .inactive States.VT.Code.T11.«s1630» "", note := "Live statute cites 11 V.S.A. § 1630, repealed in 2025." }
/-- /us/vt/code/t8/s3836/a/6: Cites 11 V.S.A. § 1633, which was repealed in 2025. -/
noncomputable def f_2d058bd7de72 : Fault := { id := "2d058bd7de72", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s3836», "a/6", some 14⟩, words := "11 V.S.A. § 1633", evidence := .inactive States.VT.Code.T11.«s1633» "", note := "Cites 11 V.S.A. § 1633, which was repealed in 2025." }
/-- /us/vt/code/t8/s3836/b/7: Cites 11 V.S.A. § 1633, which was repealed in 2025. -/
noncomputable def f_1fbede997a95 : Fault := { id := "1fbede997a95", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s3836», "b/7", some 30⟩, words := "11 V.S.A. § 1633", evidence := .inactive States.VT.Code.T11.«s1633» "", note := "Cites 11 V.S.A. § 1633, which was repealed in 2025." }
/-- /us/vt/code/t8/s3312/b: Live provision subjects corporations to 11 V.S.A. § 2, which was repealed in 1971. -/
noncomputable def f_dc1181aef59a : Fault := { id := "dc1181aef59a", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s3312», "b", some 1⟩, words := "11 V.S.A. § 2", evidence := .inactive States.VT.Code.T11.«s2» "", note := "Live provision subjects corporations to 11 V.S.A. § 2, which was repealed in 1971." }
/-- /us/vt/code/t11/s273: Live statute cites 11 V.S.A. § 262, repealed in 1971. -/
noncomputable def f_24a93a7f5a4e : Fault := { id := "24a93a7f5a4e", kind := .refToInactive, site := ⟨States.VT.Code.T11.«s273», "", none⟩, words := "section 262", evidence := .inactive States.VT.Code.T11.«s262» "", note := "Live statute cites 11 V.S.A. § 262, repealed in 1971." }
/-- /us/vt/admin/t24/s24-010-003/_28: the provision cited is repealed or renumbered -/
noncomputable def f_2ec952870f80 : Fault := { id := "2ec952870f80", kind := .refToInactive, site := ⟨States.VT.Admin.T24.«s24-010-003», "_28", some 66⟩, words := "11 V.S.A. §§ 3001", evidence := .inactive States.VT.Code.T11.«s3001» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t11C/s208: Cites 11 V.S.A. § 3013, repealed in 2014 and replaced by 11 V.S.A. § 4012. -/
noncomputable def f_f37951bfb1a6 : Fault := { id := "f37951bfb1a6", kind := .refToInactive, site := ⟨States.VT.Code.T11C.«s208», "", none⟩, words := "11 V.S.A. § 3013", evidence := .inactive States.VT.Code.T11.«s3013» "", note := "Cites 11 V.S.A. § 3013, repealed in 2014 and replaced by 11 V.S.A. § 4012." }
/-- /us/vt/code/t8/s14402/b: Cites 11 V.S.A. § 3136, which was repealed in 2014. -/
noncomputable def f_a26e0cf8925e : Fault := { id := "a26e0cf8925e", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s14402», "b", some 1⟩, words := "11 V.S.A. § 3136", evidence := .inactive States.VT.Code.T11.«s3136» "", note := "Cites 11 V.S.A. § 3136, which was repealed in 2014." }
/-- /us/vt/code/t8/s15202/e: Cites 11 V.S.A. § 3136, which was repealed in 2014. -/
noncomputable def f_a9480ef5841d : Fault := { id := "a9480ef5841d", kind := .refToInactive, site := ⟨States.VT.Code.T8.«s15202», "e", some 6⟩, words := "11 V.S.A. § 3136", evidence := .inactive States.VT.Code.T11.«s3136» "", note := "Cites 11 V.S.A. § 3136, which was repealed in 2014." }
/-- /us/vt/code/t12/s2742: Live statute cites 12 V.S.A. § 2741, repealed in 1979. -/
noncomputable def f_5e610e8f5f78 : Fault := { id := "5e610e8f5f78", kind := .refToInactive, site := ⟨States.VT.Code.T12.«s2742», "", none⟩, words := "section 2741", evidence := .inactive States.VT.Code.T12.«s2741» "", note := "Live statute cites 12 V.S.A. § 2741, repealed in 1979." }
/-- /us/vt/admin/t10/s10-060-021/c/iii: the provision cited is repealed or renumbered -/
noncomputable def f_3638dca3cd68 : Fault := { id := "3638dca3cd68", kind := .refToInactive, site := ⟨States.VT.Admin.T10.«s10-060-021», "c/iii", some 24⟩, words := "§§ 4523", evidence := .inactive States.VT.Code.T12.«s4523» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t24/s3303: Cites 12 V.S.A. § 4601, which was repealed effective June 18, 2026. -/
noncomputable def f_b65c7c7609b1 : Fault := { id := "b65c7c7609b1", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s3303», "", none⟩, words := "12 V.S.A. § 4601", evidence := .inactive States.VT.Code.T12.«s4601» "", note := "Cites 12 V.S.A. § 4601, which was repealed effective June 18, 2026." }
/-- /us/vt/code/t12/s5541: Live statute cites 12 V.S.A. § 5540, repealed in 2007. -/
noncomputable def f_2dadd7fee2d7 : Fault := { id := "2dadd7fee2d7", kind := .refToInactive, site := ⟨States.VT.Code.T12.«s5541», "", none⟩, words := "section 5540", evidence := .inactive States.VT.Code.T12.«s5540» "", note := "Live statute cites 12 V.S.A. § 5540, repealed in 2007." }
/-- /us/vt/code/t13/s1026a/a/4: Cites 13 V.S.A. § 11a, repealed in 2019. -/
noncomputable def f_fec6a6aec12e : Fault := { id := "fec6a6aec12e", kind := .refToInactive, site := ⟨States.VT.Code.T13.«s1026a», "a/4", some 4⟩, words := "section 11a", evidence := .inactive States.VT.Code.T13.«s11a» "", note := "Cites 13 V.S.A. § 11a, repealed in 2019." }
/-- /us/vt/code/t13/s5405/g: Cites 13 V.S.A. § 11a, repealed in 2019. -/
noncomputable def f_5fce6a72734f : Fault := { id := "5fce6a72734f", kind := .refToInactive, site := ⟨States.VT.Code.T13.«s5405», "g", some 11⟩, words := "section 11a", evidence := .inactive States.VT.Code.T13.«s11a» "", note := "Cites 13 V.S.A. § 11a, repealed in 2019." }
/-- /us/vt/admin/t28/s28-000-003/_2/C/_29: the provision cited is repealed or renumbered -/
noncomputable def f_d909f8bb1f52 : Fault := { id := "d909f8bb1f52", kind := .refToInactive, site := ⟨States.VT.Admin.T28.«s28-000-003», "_2/C/_29", some 40⟩, words := "13 V.S.A. § 2401", evidence := .inactive States.VT.Code.T13.«s2401» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t28/s28-000-003/_2/C/_30: the provision cited is repealed or renumbered -/
noncomputable def f_0b747286a438 : Fault := { id := "0b747286a438", kind := .refToInactive, site := ⟨States.VT.Admin.T28.«s28-000-003», "_2/C/_30", some 41⟩, words := "13 V.S.A. § 2401", evidence := .inactive States.VT.Code.T13.«s2401» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t28/s28-050-002/_1/viii: the provision cited is repealed or renumbered -/
noncomputable def f_5f41cbcba346 : Fault := { id := "5f41cbcba346", kind := .refToInactive, site := ⟨States.VT.Admin.T28.«s28-050-002», "_1/viii", some 35⟩, words := "13 V.S.A. § 2635a", evidence := .inactive States.VT.Code.T13.«s2635a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t28/s28-050-002/_3/1/H: the provision cited is repealed or renumbered -/
noncomputable def f_81ec4374332b : Fault := { id := "81ec4374332b", kind := .refToInactive, site := ⟨States.VT.Admin.T28.«s28-050-002», "_3/1/H", some 107⟩, words := "13 V.S.A. § 2635a", evidence := .inactive States.VT.Code.T13.«s2635a» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t13/s5411a/a/1/H: Live sex offender registry list cites 13 V.S.A. § 2635a, repealed in 2011. -/
noncomputable def f_77d12fbd9393 : Fault := { id := "77d12fbd9393", kind := .refToInactive, site := ⟨States.VT.Code.T13.«s5411a», "a/1/H", some 9⟩, words := "13 V.S.A. § 2635a", evidence := .inactive States.VT.Code.T13.«s2635a» "", note := "Live sex offender registry list cites 13 V.S.A. § 2635a, repealed in 2011." }
/-- /us/vt/admin/t28/s28-000-003/_2/C/_29: the provision cited is repealed or renumbered -/
noncomputable def f_8ab82daeff4b : Fault := { id := "8ab82daeff4b", kind := .refToInactive, site := ⟨States.VT.Admin.T28.«s28-000-003», "_2/C/_29", some 40⟩, words := "13 V.S.A. § 3201", evidence := .inactive States.VT.Code.T13.«s3201» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t28/s28-000-003/_2/C/_30: the provision cited is repealed or renumbered -/
noncomputable def f_17f11c738024 : Fault := { id := "17f11c738024", kind := .refToInactive, site := ⟨States.VT.Admin.T28.«s28-000-003», "_2/C/_30", some 41⟩, words := "13 V.S.A. § 3201", evidence := .inactive States.VT.Code.T13.«s3201» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t28/s28-000-003/_2/C/_29: the provision cited is repealed or renumbered -/
noncomputable def f_3d8f925555a2 : Fault := { id := "3d8f925555a2", kind := .refToInactive, site := ⟨States.VT.Admin.T28.«s28-000-003», "_2/C/_29", some 40⟩, words := "3202", evidence := .inactive States.VT.Code.T13.«s3202» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t28/s28-000-003/_2/C/_30: the provision cited is repealed or renumbered -/
noncomputable def f_7f96ef1eeea1 : Fault := { id := "7f96ef1eeea1", kind := .refToInactive, site := ⟨States.VT.Admin.T28.«s28-000-003», "_2/C/_30", some 41⟩, words := "3202", evidence := .inactive States.VT.Code.T13.«s3202» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t12/s12-020-003/_16/2/c: the provision cited is not in the official text -/
noncomputable def f_da067c84d85b : Fault := { id := "da067c84d85b", kind := .refToInactive, site := ⟨States.VT.Admin.T12.«s12-020-003», "_16/2/c", some 453⟩, words := "Section 3651(3)(B)", evidence := .inactive States.VT.Code.T13.«s3651» "", note := "the provision cited is not in the official text" }
/-- /us/vt/admin/t12/s12-020-003/_16/2/c: the provision cited is repealed or renumbered -/
noncomputable def f_77151124e014 : Fault := { id := "77151124e014", kind := .refToInactive, site := ⟨States.VT.Admin.T12.«s12-020-003», "_16/2/c", some 453⟩, words := "Section 3652", evidence := .inactive States.VT.Code.T13.«s3652» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t13/s4503/a: Live statute of limitations provision cites 13 V.S.A. § 4502, repealed in 1981. -/
noncomputable def f_1e1a3fc37e12 : Fault := { id := "1e1a3fc37e12", kind := .refToInactive, site := ⟨States.VT.Code.T13.«s4503», "a", some 0⟩, words := "4502", evidence := .inactive States.VT.Code.T13.«s4502» "", note := "Live statute of limitations provision cites 13 V.S.A. § 4502, repealed in 1981." }
/-- /us/vt/code/t12/s6044: Live statutes cite 13 V.S.A. § 5507, which was repealed in 1973. -/
noncomputable def f_fa762fcb25e3 : Fault := { id := "fa762fcb25e3", kind := .refToInactive, site := ⟨States.VT.Code.T12.«s6044», "", none⟩, words := "13 V.S.A. § 5507", evidence := .inactive States.VT.Code.T13.«s5507» "", note := "Live statutes cite 13 V.S.A. § 5507, which was repealed in 1973." }
/-- /us/vt/code/t20/s1914: Live statutes cite 13 V.S.A. § 5507, which was repealed in 1973. -/
noncomputable def f_4a3d8997bfef : Fault := { id := "4a3d8997bfef", kind := .refToInactive, site := ⟨States.VT.Code.T20.«s1914», "", none⟩, words := "13 V.S.A. § 5507", evidence := .inactive States.VT.Code.T13.«s5507» "", note := "Live statutes cite 13 V.S.A. § 5507, which was repealed in 1973." }
/-- /us/vt/code/t13/s5304/a/1: Cites 13 V.S.A. § 7006, repealed in 1999. -/
noncomputable def f_86ad3616c506 : Fault := { id := "86ad3616c506", kind := .refToInactive, site := ⟨States.VT.Code.T13.«s5304», "a/1", some 1⟩, words := "section 7006", evidence := .inactive States.VT.Code.T13.«s7006» "", note := "Cites 13 V.S.A. § 7006, repealed in 1999." }
/-- /us/vt/code/t13/s5318/a: Cites 13 V.S.A. § 7006, repealed in 1999. -/
noncomputable def f_9cac91cf0cbe : Fault := { id := "9cac91cf0cbe", kind := .refToInactive, site := ⟨States.VT.Code.T13.«s5318», "a", some 0⟩, words := "section 7006", evidence := .inactive States.VT.Code.T13.«s7006» "", note := "Cites 13 V.S.A. § 7006, repealed in 1999." }
/-- /us/vt/code/t13/s5318/b: Cites 13 V.S.A. § 7006, repealed in 1999. -/
noncomputable def f_81928eb8a5a7 : Fault := { id := "81928eb8a5a7", kind := .refToInactive, site := ⟨States.VT.Code.T13.«s5318», "b", some 1⟩, words := "7006", evidence := .inactive States.VT.Code.T13.«s7006» "", note := "Cites 13 V.S.A. § 7006, repealed in 1999." }
/-- /us/vt/code/t27/s467: Live mortgage discharge provision cites 14 V.S.A. § 2305, repealed in 2018. -/
noncomputable def f_f769e0a092d8 : Fault := { id := "f769e0a092d8", kind := .refToInactive, site := ⟨States.VT.Code.T27.«s467», "", none⟩, words := "14 V.S.A. §§ 2305", evidence := .inactive States.VT.Code.T14.«s2305» "", note := "Live mortgage discharge provision cites 14 V.S.A. § 2305, repealed in 2018." }
/-- /us/vt/code/t27/s467: Live mortgage discharge provision cites 14 V.S.A. § 2306, repealed in 2018. -/
noncomputable def f_8b7629a0f7e3 : Fault := { id := "8b7629a0f7e3", kind := .refToInactive, site := ⟨States.VT.Code.T27.«s467», "", none⟩, words := "2306", evidence := .inactive States.VT.Code.T14.«s2306» "", note := "Live mortgage discharge provision cites 14 V.S.A. § 2306, repealed in 2018." }
/-- /us/vt/code/t18/s9420/q/1: References 14 V.S.A. § 2328, repealed in 2009. -/
noncomputable def f_2828d11051bf : Fault := { id := "2828d11051bf", kind := .refToInactive, site := ⟨States.VT.Code.T18.«s9420», "q/1", some 86⟩, words := "14 V.S.A. § 2328", evidence := .inactive States.VT.Code.T14.«s2328» "", note := "References 14 V.S.A. § 2328, repealed in 2009." }
/-- /us/vt/admin/t13/s13-110-005/_13/_1: the provision cited is repealed or renumbered -/
noncomputable def f_54fb0be2cc70 : Fault := { id := "54fb0be2cc70", kind := .refToInactive, site := ⟨States.VT.Admin.T13.«s13-110-005», "_13/_1", some 562⟩, words := "14 V.S.A. § 3051", evidence := .inactive States.VT.Code.T14.«s3051» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t14/s3068/f: Live statute cites 14 V.S.A. § 3070, repealed in 2007. -/
noncomputable def f_128ddab83665 : Fault := { id := "128ddab83665", kind := .refToInactive, site := ⟨States.VT.Code.T14.«s3068», "f", some 7⟩, words := "3070", evidence := .inactive States.VT.Code.T14.«s3070» "", note := "Live statute cites 14 V.S.A. § 3070, repealed in 2007." }
/-- /us/vt/code/t24/s5059/b/3: Cites 14 V.S.A. § 551, repealed in 2009. -/
noncomputable def f_2f6eede476ee : Fault := { id := "2f6eede476ee", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s5059», "b/3", some 4⟩, words := "14 V.S.A. § 551", evidence := .inactive States.VT.Code.T14.«s551» "", note := "Cites 14 V.S.A. § 551, repealed in 2009." }
/-- /us/vt/code/t24/s5061/3: Cites 14 V.S.A. § 551, repealed in 2009. -/
noncomputable def f_ae38af8da886 : Fault := { id := "ae38af8da886", kind := .refToInactive, site := ⟨States.VT.Code.T24.«s5061», "3", some 2⟩, words := "14 V.S.A. § 551", evidence := .inactive States.VT.Code.T14.«s551» "", note := "Cites 14 V.S.A. § 551, repealed in 2009." }
/-- /us/vt/code/t3/s465/b/1/C: Cites 14 V.S.A. § 551, repealed in 2009. -/
noncomputable def f_4f3c778d424b : Fault := { id := "4f3c778d424b", kind := .refToInactive, site := ⟨States.VT.Code.T3.«s465», "b/1/C", some 7⟩, words := "14 V.S.A. § 551", evidence := .inactive States.VT.Code.T14.«s551» "", note := "Cites 14 V.S.A. § 551, repealed in 2009." }
/-- /us/vt/code/t15/s3: Live statute cites 15 V.S.A. § 1, repealed in 2009. -/
noncomputable def f_20a13db80cff : Fault := { id := "20a13db80cff", kind := .refToInactive, site := ⟨States.VT.Code.T15.«s3», "", none⟩, words := "section 1", evidence := .inactive States.VT.Code.T15.«s1» "", note := "Live statute cites 15 V.S.A. § 1, repealed in 2009." }
/-- /us/vt/code/t15/s756: Live statute cites 15 V.S.A. § 294, repealed effective July 1, 2024. -/
noncomputable def f_eaa723648420 : Fault := { id := "eaa723648420", kind := .refToInactive, site := ⟨States.VT.Code.T15.«s756», "", none⟩, words := "294", evidence := .inactive States.VT.Code.T15.«s294» "", note := "Live statute cites 15 V.S.A. § 294, repealed effective July 1, 2024." }
/-- /us/vt/code/t15A/s2-401/a/4/B: References 15 V.S.A. § 307, repealed in 2018. -/
noncomputable def f_5823c172a176 : Fault := { id := "5823c172a176", kind := .refToInactive, site := ⟨States.VT.Code.T15A.«s2-401», "a/4/B", some 6⟩, words := "15 V.S.A. § 307", evidence := .inactive States.VT.Code.T15.«s307» "", note := "References 15 V.S.A. § 307, repealed in 2018." }
/-- /us/vt/code/t15/s291/d: Live statute cites 15 V.S.A. § 596, repealed in 1971. -/
noncomputable def f_4359a58d10ff : Fault := { id := "4359a58d10ff", kind := .refToInactive, site := ⟨States.VT.Code.T15.«s291», "d", some 3⟩, words := "section 596", evidence := .inactive States.VT.Code.T15.«s596» "", note := "Live statute cites 15 V.S.A. § 596, repealed in 1971." }
/-- /us/vt/code/t33/s4106/a: 15B V.S.A. § 101 was replaced by 15B V.S.A. § 1102 in UIFSA recodification. -/
noncomputable def f_96cb04603cf3 : Fault := { id := "96cb04603cf3", kind := .refToInactive, site := ⟨States.VT.Code.T33.«s4106», "a", some 0⟩, words := "15B V.S.A. § 101(19)", evidence := .inactive States.VT.Code.T15B.«s101» "", note := "15B V.S.A. § 101 was replaced by 15B V.S.A. § 1102 in UIFSA recodification." }
/-- /us/vt/code/t24App/s3-102: Live municipal charter provision cites a repealed statutory definition in 16 V.S.A. § 11(a)(29). -/
noncomputable def f_928ab3dce406 : Fault := { id := "928ab3dce406", kind := .refToInactive, site := ⟨States.VT.Code.T24App.«s3-102», "", none⟩, words := "16 V.S.A. § 11(a)(29)", evidence := .inactive States.VT.Code.T16.«s11» "a/29", note := "Live municipal charter provision cites a repealed statutory definition in 16 V.S.A. § 11(a)(29)." }
/-- /us/vt/code/t16/s1522/6: References 16 V.S.A. § 1543, repealed in 2001. -/
noncomputable def f_912a98becfb6 : Fault := { id := "912a98becfb6", kind := .refToInactive, site := ⟨States.VT.Code.T16.«s1522», "6", some 5⟩, words := "section 1543", evidence := .inactive States.VT.Code.T16.«s1543» "", note := "References 16 V.S.A. § 1543, repealed in 2001." }
/-- /us/vt/admin/t22/s22-000-003/h/_7/f: the provision cited is repealed or renumbered -/
noncomputable def f_e7c797df0e5b : Fault := { id := "e7c797df0e5b", kind := .refToInactive, site := ⟨States.VT.Admin.T22.«s22-000-003», "h/_7/f", some 140⟩, words := "16 V.S.A. § 164(17)", evidence := .inactive States.VT.Code.T16.«s164» "17", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/admin/t22/s22-000-032/j: the provision cited is repealed or renumbered -/
noncomputable def f_d4bcabfcc167 : Fault := { id := "d4bcabfcc167", kind := .refToInactive, site := ⟨States.VT.Admin.T22.«s22-000-032», "j", some 16⟩, words := "168", evidence := .inactive States.VT.Code.T16.«s168» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t16/s2857/c/1/F/vi: References 16 V.S.A. § 2856, repealed effective July 1, 2022. -/
noncomputable def f_e5cafb3e19dd : Fault := { id := "e5cafb3e19dd", kind := .refToInactive, site := ⟨States.VT.Code.T16.«s2857», "c/1/F/vi", some 24⟩, words := "section 2856", evidence := .inactive States.VT.Code.T16.«s2856» "", note := "References 16 V.S.A. § 2856, repealed effective July 1, 2022." }
/-- /us/vt/code/t16/s2904: References 16 V.S.A. § 2902(c)(6), which is repealed. -/
noncomputable def f_5de74b696dbc : Fault := { id := "5de74b696dbc", kind := .refToInactive, site := ⟨States.VT.Code.T16.«s2904», "", none⟩, words := "subdivision 2902(c)(6)", evidence := .inactive States.VT.Code.T16.«s2902» "c/6", note := "References 16 V.S.A. § 2902(c)(6), which is repealed." }
/-- /us/vt/admin/t22/s22-000-014/b/_2: the provision cited is repealed or renumbered -/
noncomputable def f_489e40097782 : Fault := { id := "489e40097782", kind := .refToInactive, site := ⟨States.VT.Admin.T22.«s22-000-014», "b/_2", some 3⟩, words := "16 V.S.A. § 3448", evidence := .inactive States.VT.Code.T16.«s3448» "", note := "the provision cited is repealed or renumbered" }
/-- /us/vt/code/t16/s1262a/b: 16 V.S.A. § 3448 was repealed effective July 1, 2026 but is still cited. -/
noncomputable def f_83a141a0d843 : Fault := { id := "83a141a0d843", kind := .refToInactive, site := ⟨States.VT.Code.T16.«s1262a», "b", some 6⟩, words := "section 3448", evidence := .inactive States.VT.Code.T16.«s3448» "", note := "16 V.S.A. § 3448 was repealed effective July 1, 2026 but is still cited." }
/-- /us/vt/code/t16/s3448f/f/3: 16 V.S.A. § 3448 was repealed effective July 1, 2026 but is still cited. -/
noncomputable def f_c707aaca96fd : Fault := { id := "c707aaca96fd", kind := .refToInactive, site := ⟨States.VT.Code.T16.«s3448f», "f/3", some 20⟩, words := "section 3448", evidence := .inactive States.VT.Code.T16.«s3448» "", note := "16 V.S.A. § 3448 was repealed effective July 1, 2026 but is still cited." }

/-- Every fault in this file sits on an existing provision, and its evidence checks. -/
theorem ok0 : [f_D3fe52581efe7, f_D16cc3c48aaeb, f_Dfb0c1ddedb79, f_Df22978bdbeed, f_Dcafde5a9eaa8, f_D444e63f0ac0c, f_Da468dd8243bc, f_Dc884e19bc91b, f_Rcd06092fce86, f_R968cd6d82e40].all Fault.ok = true := by decide +kernel
theorem ok1 : [f_Rbdf4590be6e1, f_Rfa94c143cc9a, f_R4cd19beed3fc, f_R9dd30fd51492, f_2701c65fc213, f_b6eef84f265c, f_609fdd71702a, f_4221a4038e4d, f_2719ed2aae6e, f_e7452fdacf15].all Fault.ok = true := by decide +kernel
theorem ok2 : [f_59ca1da4e2d3, f_f460963d9a9f, f_35b50406ccf2, f_6bd804b548ae, f_c02fc4a26552, f_af929d5783a5, f_3934becbece5, f_4a9190cf1236, f_54bd9936851e, f_80f34dfc3f97].all Fault.ok = true := by decide +kernel
theorem ok3 : [f_a4035803f7d6, f_7512a15da9d3, f_1932b2235650, f_b9e4e230d33d, f_cc25f782ba44, f_2e988505cd29, f_e2b1d9080530, f_11a0677834b2, f_910a35b614d0, f_6de988cf6f18].all Fault.ok = true := by decide +kernel
theorem ok4 : [f_ef31bfc75a5a, f_2309cbe5f28b, f_dc05de019852, f_3a5bcb7d3e1b, f_3f53a46d4475, f_b326c2b2d98e, f_d44d443787cf, f_2d058bd7de72, f_1fbede997a95, f_dc1181aef59a].all Fault.ok = true := by decide +kernel
theorem ok5 : [f_24a93a7f5a4e, f_2ec952870f80, f_f37951bfb1a6, f_a26e0cf8925e, f_a9480ef5841d, f_5e610e8f5f78, f_3638dca3cd68, f_b65c7c7609b1, f_2dadd7fee2d7, f_fec6a6aec12e].all Fault.ok = true := by decide +kernel
theorem ok6 : [f_5fce6a72734f, f_d909f8bb1f52, f_0b747286a438, f_5f41cbcba346, f_81ec4374332b, f_77d12fbd9393, f_8ab82daeff4b, f_17f11c738024, f_3d8f925555a2, f_7f96ef1eeea1].all Fault.ok = true := by decide +kernel
theorem ok7 : [f_da067c84d85b, f_77151124e014, f_1e1a3fc37e12, f_fa762fcb25e3, f_4a3d8997bfef, f_86ad3616c506, f_9cac91cf0cbe, f_81928eb8a5a7, f_f769e0a092d8, f_8b7629a0f7e3].all Fault.ok = true := by decide +kernel
theorem ok8 : [f_2828d11051bf, f_54fb0be2cc70, f_128ddab83665, f_2f6eede476ee, f_ae38af8da886, f_4f3c778d424b, f_20a13db80cff, f_eaa723648420, f_5823c172a176, f_4359a58d10ff].all Fault.ok = true := by decide +kernel
theorem ok9 : [f_96cb04603cf3, f_928ab3dce406, f_912a98becfb6, f_e7c797df0e5b, f_d4bcabfcc167, f_e5cafb3e19dd, f_5de74b696dbc, f_489e40097782, f_83a141a0d843, f_c707aaca96fd].all Fault.ok = true := by decide +kernel
noncomputable def all : List Fault := [f_D3fe52581efe7, f_D16cc3c48aaeb, f_Dfb0c1ddedb79, f_Df22978bdbeed, f_Dcafde5a9eaa8, f_D444e63f0ac0c, f_Da468dd8243bc, f_Dc884e19bc91b, f_Rcd06092fce86, f_R968cd6d82e40, f_Rbdf4590be6e1, f_Rfa94c143cc9a, f_R4cd19beed3fc, f_R9dd30fd51492, f_2701c65fc213, f_b6eef84f265c, f_609fdd71702a, f_4221a4038e4d, f_2719ed2aae6e, f_e7452fdacf15, f_59ca1da4e2d3, f_f460963d9a9f, f_35b50406ccf2, f_6bd804b548ae, f_c02fc4a26552, f_af929d5783a5, f_3934becbece5, f_4a9190cf1236, f_54bd9936851e, f_80f34dfc3f97, f_a4035803f7d6, f_7512a15da9d3, f_1932b2235650, f_b9e4e230d33d, f_cc25f782ba44, f_2e988505cd29, f_e2b1d9080530, f_11a0677834b2, f_910a35b614d0, f_6de988cf6f18, f_ef31bfc75a5a, f_2309cbe5f28b, f_dc05de019852, f_3a5bcb7d3e1b, f_3f53a46d4475, f_b326c2b2d98e, f_d44d443787cf, f_2d058bd7de72, f_1fbede997a95, f_dc1181aef59a, f_24a93a7f5a4e, f_2ec952870f80, f_f37951bfb1a6, f_a26e0cf8925e, f_a9480ef5841d, f_5e610e8f5f78, f_3638dca3cd68, f_b65c7c7609b1, f_2dadd7fee2d7, f_fec6a6aec12e, f_5fce6a72734f, f_d909f8bb1f52, f_0b747286a438, f_5f41cbcba346, f_81ec4374332b, f_77d12fbd9393, f_8ab82daeff4b, f_17f11c738024, f_3d8f925555a2, f_7f96ef1eeea1, f_da067c84d85b, f_77151124e014, f_1e1a3fc37e12, f_fa762fcb25e3, f_4a3d8997bfef, f_86ad3616c506, f_9cac91cf0cbe, f_81928eb8a5a7, f_f769e0a092d8, f_8b7629a0f7e3, f_2828d11051bf, f_54fb0be2cc70, f_128ddab83665, f_2f6eede476ee, f_ae38af8da886, f_4f3c778d424b, f_20a13db80cff, f_eaa723648420, f_5823c172a176, f_4359a58d10ff, f_96cb04603cf3, f_928ab3dce406, f_912a98becfb6, f_e7c797df0e5b, f_d4bcabfcc167, f_e5cafb3e19dd, f_5de74b696dbc, f_489e40097782, f_83a141a0d843, f_c707aaca96fd]
/-- These faults are proved from the official structure, not merely recorded. -/
theorem proved : [f_2701c65fc213, f_b6eef84f265c, f_609fdd71702a, f_4221a4038e4d, f_2719ed2aae6e, f_e7452fdacf15, f_59ca1da4e2d3, f_f460963d9a9f, f_35b50406ccf2, f_6bd804b548ae, f_c02fc4a26552, f_af929d5783a5, f_3934becbece5, f_4a9190cf1236, f_54bd9936851e, f_80f34dfc3f97, f_a4035803f7d6, f_7512a15da9d3, f_1932b2235650, f_b9e4e230d33d, f_cc25f782ba44, f_2e988505cd29, f_e2b1d9080530, f_11a0677834b2, f_910a35b614d0, f_6de988cf6f18, f_ef31bfc75a5a, f_2309cbe5f28b, f_dc05de019852, f_3a5bcb7d3e1b, f_3f53a46d4475, f_b326c2b2d98e, f_d44d443787cf, f_2d058bd7de72, f_1fbede997a95, f_dc1181aef59a, f_24a93a7f5a4e, f_2ec952870f80, f_f37951bfb1a6, f_a26e0cf8925e, f_a9480ef5841d, f_5e610e8f5f78, f_3638dca3cd68, f_b65c7c7609b1, f_2dadd7fee2d7, f_fec6a6aec12e, f_5fce6a72734f, f_d909f8bb1f52, f_0b747286a438, f_5f41cbcba346, f_81ec4374332b, f_77d12fbd9393, f_8ab82daeff4b, f_17f11c738024, f_3d8f925555a2, f_7f96ef1eeea1, f_da067c84d85b, f_77151124e014, f_1e1a3fc37e12, f_fa762fcb25e3, f_4a3d8997bfef, f_86ad3616c506, f_9cac91cf0cbe, f_81928eb8a5a7, f_f769e0a092d8, f_8b7629a0f7e3, f_2828d11051bf, f_54fb0be2cc70, f_128ddab83665, f_2f6eede476ee, f_ae38af8da886, f_4f3c778d424b, f_20a13db80cff, f_eaa723648420, f_5823c172a176, f_4359a58d10ff, f_96cb04603cf3, f_928ab3dce406, f_912a98becfb6, f_e7c797df0e5b, f_d4bcabfcc167, f_e5cafb3e19dd, f_5de74b696dbc, f_489e40097782, f_83a141a0d843, f_c707aaca96fd].all (fun f => f.evidence.proves) = true := by decide +kernel

end States.VT.Faults.RefToInactive.F0
