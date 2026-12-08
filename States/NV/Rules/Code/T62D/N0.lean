import UsLaw.Kernel.Norm
import States.NV.Code.T62D.S0

namespace States.NV.Rules.Code.T62D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T62D.«s62D.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T62D.«s62D.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T62D.«s62D.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T62D.«s62D.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T62D.«s62D.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T62D.«s62D.100»
noncomputable abbrev x6 : Sec := States.NV.Code.T62D.«s62D.110»
noncomputable abbrev x7 : Sec := States.NV.Code.T62D.«s62D.120»
noncomputable abbrev x8 : Sec := States.NV.Code.T62D.«s62D.130»
noncomputable abbrev x9 : Sec := States.NV.Code.T62D.«s62D.140»
noncomputable abbrev x10 : Sec := States.NV.Code.T62D.«s62D.145»
noncomputable abbrev x11 : Sec := States.NV.Code.T62D.«s62D.150»
noncomputable abbrev x12 : Sec := States.NV.Code.T62D.«s62D.155»
noncomputable abbrev x13 : Sec := States.NV.Code.T62D.«s62D.160»
noncomputable abbrev x14 : Sec := States.NV.Code.T62D.«s62D.165»
noncomputable abbrev x15 : Sec := States.NV.Code.T62D.«s62D.170»
noncomputable abbrev x16 : Sec := States.NV.Code.T62D.«s62D.175»
noncomputable abbrev x17 : Sec := States.NV.Code.T62D.«s62D.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T62D.«s62D.185»
noncomputable abbrev x19 : Sec := States.NV.Code.T62D.«s62D.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T62D.«s62D.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T62D.«s62D.300»
noncomputable abbrev x22 : Sec := States.NV.Code.T62D.«s62D.310»
noncomputable abbrev x23 : Sec := States.NV.Code.T62D.«s62D.320»
noncomputable abbrev x24 : Sec := States.NV.Code.T62D.«s62D.400»
noncomputable abbrev x25 : Sec := States.NV.Code.T62D.«s62D.403»
noncomputable abbrev x26 : Sec := States.NV.Code.T62D.«s62D.405»
noncomputable abbrev x27 : Sec := States.NV.Code.T62D.«s62D.410»
noncomputable abbrev x28 : Sec := States.NV.Code.T62D.«s62D.415»
noncomputable abbrev x29 : Sec := States.NV.Code.T62D.«s62D.420»
noncomputable abbrev x30 : Sec := States.NV.Code.T62D.«s62D.430»
noncomputable abbrev x31 : Sec := States.NV.Code.T62D.«s62D.440»
noncomputable abbrev x32 : Sec := States.NV.Code.T62D.«s62D.500»

noncomputable def c_s62D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "proceeding under title", "is not criminal in nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.procedure, "juvenile court", "hear proceedings separately from adult cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.prohibition, "juvenile court", "hear proceeding with a jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.permission, "juvenile court", "conduct proceeding in informal manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.permission, "juvenile court", "hold proceeding at detention facility or elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.exemption, "proceeding under title", "stenographic notes or transcript not required", [], ["ordered by juvenile court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.procedure, "proceeding under title", "open to public", [], ["court determines closure in best interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 8⟩, [⟨.duty, "juvenile court", "exclude public", ["court determines closure in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 9⟩, [⟨.power, "juvenile court", "admit only persons with direct interest", ["court determines closure in best interests"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "determine victim or family has direct interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62D_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "State", "prosecute child again for same offense", ["child prosecuted for offense in juvenile proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "prosecuted for an offense", "petition filed and admission accepted or evidence taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [⟨.other, "district attorney", "files petition alleging delinquent act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [⟨.other, "juvenile court", "accepts admission or begins taking evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.definition, "same offense", "offense alleged in petition or same conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1", some 6⟩, [⟨.other, "offense", "alleged in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 7⟩, [⟨.other, "offense", "based upon same conduct alleged in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62D_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "juvenile court", "advise child and parent of attorney entitlement", ["child alleged delinquent or in need of supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "parent or guardian", "request appointment of attorney for child", ["parent or guardian is indigent", "s:pursuant to NRS 171.188"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "juvenile court", "appoint attorney and refer selection under 7.115", ["parent does not and unlikely to retain", "u:otherwise provided in this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.permission, "child", "waive right to representation by attorney", ["informal supervision without petition under 62C.200"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.permission, "child", "waive right to representation by attorney", ["petition filed", "waiver knowing, voluntary on record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.exemption, "parent or guardian", "not required to pay attorney fees", ["court orders appointment under 7.115", "u:NRS 424.085"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.right, "appointed attorney", "same compensation and expenses from county", [], ["public defender", "s:NRS 7.125 and 7.135"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62D_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "public defender or child's attorney", "consult with and seek appointment of professionals", [], [], "", "", "NRS 62D.030(6) and chapter 260", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "professionals", "licensed social worker under chapter 641B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "professionals", "qualified mental health professional under NRS 458A.057", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "professionals", "any educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "professionals", "any other expert attorney deems appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62D_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "juvenile court", "advise child of rights", [], [], "first appearance at intake and court", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "juvenile court", "inform child of specific petition allegations", [], [], "first appearance at intake and court", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "juvenile court", "give child opportunity to admit or deny", [], [], "first appearance at intake and court", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.duty, "juvenile court", "conduct adjudicatory hearing concerning allegations", ["child denies allegations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [⟨.duty, "juvenile court", "record findings on whether allegations established", ["child denies allegations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.effect, "allegations in petition", "established by preponderance of competent evidence", ["alleged in need of supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 8⟩, [⟨.effect, "allegations in petition", "established beyond reasonable doubt by competent evidence", ["alleged delinquent act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 9⟩, [⟨.duty, "juvenile court", "dismiss petition and discharge child", ["allegations not established", "u:otherwise ordered by juvenile court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.duty, "juvenile court", "make proper disposition of case", ["allegations established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62D_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "parent or guardian", "represented by attorney at all stages", ["child alleged delinquent or needing supervision"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "appoint attorney for parent or guardian", [], ["appointment required in interests of justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "juvenile court", "specify in record reasons for appointment", ["appointing attorney for parent or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.right, "appointed attorney", "same compensation and expenses from county", [], [], "", "", "NRS 7.125 and 7.135", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62D_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "juvenile court", "provide certificate of attendance to parent", ["parent appears at detention hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "juvenile court", "set forth appearance datetime and NRS 62D.130", [], [], "", "", "certificate of attendance", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.prohibition, "juvenile court", "set forth child name or alleged offense", [], [], "", "", "certificate of attendance", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62D_120 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "juvenile court", "provide post-detention proceeding written notices to parents", [], [], "", "", "proceedings after initial detention hearing", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "juvenile court", "set forth proceeding datetime and NRS 62D.130", [], [], "", "", "written notice and copy", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.prohibition, "juvenile court", "set forth child name or alleged offense", [], [], "", "", "written notice and copy", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "juvenile court", "serve notice immediately upon discovery", ["parent address not immediately known", "t:immediately upon discovery"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62D_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "employer or agent", "terminate employment of parent or guardian", ["notice given", "as consequence of appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "employer or agent", "assert appearance will result in termination", ["notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.penalty, "employer or agent", "misdemeanor", ["violating subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.right, "parent or guardian", "recover lost wages and benefits", ["discharged in violation of subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.right, "parent or guardian", "obtain order of reinstatement without loss", ["discharged in violation of subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 7⟩, [⟨.right, "parent or guardian", "recover damages equal to lost compensation", ["discharged in violation of subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 8⟩, [⟨.right, "parent or guardian", "recover reasonable attorney's fees fixed by court", ["discharged in violation of subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x8, "4/a/1", some 11⟩, [⟨.procedure, "parent or guardian", "give oral notice in advance of hearing", [], [], "", "", "detention hearing notice", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/2", some 12⟩, [⟨.procedure, "parent or guardian", "provide certificate of attendance upon return", [], [], "", "", "detention hearing notice; t:immediately upon return", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 13⟩, [⟨.procedure, "parent or guardian", "give copy of written hearing notice advance", [], [], "", "", "hearing after initial detention hearing; t:in advance of hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62D_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "incompetent", "child cannot understand delinquency or supervision allegations", [], [], "", "", "NRS 62D.140 to 62D.190", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "incompetent", "child cannot understand court proceedings' nature/purpose", [], [], "", "", "NRS 62D.140 to 62D.190", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "incompetent", "child cannot rationally aid counsel in defense", [], [], "", "", "NRS 62D.140 to 62D.190", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62D_145 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "juvenile court", "suspend case until competence determined", ["doubt arises as to competence", "t:after petition and before final disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "juvenile court", "consider child's placement, services and care", [], [], "while competence determined", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "issue necessary placement and care orders", [], [], "while competence determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "final disposition period under 62D.310", "tolled during competence determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62D_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "moving person", "certify motion is in good faith", [], [], "", "", "motion for evaluation of child's competence", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "moving person", "specify supporting facts including nonprivileged observations", [], [], "", "", "motion for evaluation of child's competence", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62D_155 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "juvenile court", "appoint one or more competence evaluation experts", ["case suspended under NRS 62D.145", "a:at least 1 psychologist or psychiatrist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "juvenile court", "consider expert training and experience", [], [], "before appointing expert", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "juvenile court", "consider licensure or professional certification of expert", [], [], "before appointing expert", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "juvenile court", "consider any other appropriate factor", [], [], "before appointing expert", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 6⟩, [⟨.duty, "appointed expert", "be deemed able and qualified by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 7⟩, [⟨.duty, "appointed expert", "provide written report to court and parties", [], [], "within 14 days of appointment; u:extension for good cause shown", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.right, "district attorney or child", "call other competence expert witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other expert witness", "evaluate child and examine relevant records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62D_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "appointed expert", "evaluate child as specified in appointment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "appointed expert", "consider child ability to appreciate allegations", [], [], "", "", "as part of evaluation", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "appointed expert", "consider ability to appreciate possible penalties", [], [], "", "", "as part of evaluation; i:applicable", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "appointed expert", "consider ability to understand adversary legal process", [], [], "", "", "as part of evaluation", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.duty, "appointed expert", "consider ability to disclose facts to counsel", [], [], "", "", "as part of evaluation", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.duty, "appointed expert", "consider ability to display appropriate courtroom behavior", [], [], "", "", "as part of evaluation", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.duty, "appointed expert", "consider ability to testify regarding relevant issues", [], [], "", "", "as part of evaluation", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 9⟩, [⟨.duty, "appointed expert", "consider age and developmental maturity of child", [], [], "", "", "as part of evaluation; i:appropriate", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 10⟩, [⟨.duty, "appointed expert", "consider mental illness, disability or developmental disorder", [], [], "", "", "as part of evaluation; i:appropriate", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 11⟩, [⟨.duty, "appointed expert", "consider any other competence-affecting disability", [], [], "", "", "as part of evaluation; i:appropriate", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 12⟩, [⟨.duty, "appointed expert", "consider any other competence-affecting factor", [], [], "", "", "as part of evaluation; i:appropriate", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62D_165 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "appointed expert", "identify specific matters referred for evaluation", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "appointed expert", "describe evaluation procedures, techniques and tests used", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "appointed expert", "describe considerations taken under NRS 62D.160", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "appointed expert", "state clinical observations, findings and opinions", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.duty, "appointed expert", "identify information sources and present factual basis", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.duty, "appointed expert", "state recommended counseling, treatment, education or therapy", [], [], "", "", "written report; i:ordered to provide recommendations", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 8⟩, [⟨.duty, "appointed expert", "include recommended treatment/education to attain competence", [], [], "", "", "written report; i:expert believes child is incompetent", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 9⟩, [⟨.duty, "appointed expert", "include likelihood child will attain competence", [], [], "", "", "written report; i:expert believes child is incompetent", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 10⟩, [⟨.duty, "appointed expert", "include probable duration of treatment or education", [], [], "", "", "written report; i:expert believes child is incompetent", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 11⟩, [⟨.duty, "appointed expert", "include probability child attains competence foreseeably", [], [], "", "", "written report; i:expert believes child is incompetent", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 12⟩, [⟨.duty, "appointed expert", "recommend outpatient, inpatient or institutional commitment", [], [], "", "", "written report; i:expert recommends competence treatment", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62D_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "juvenile court", "hold expedited hearing on child's competence", [], [], "upon receipt of all expert reports", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "parties", "waive witnesses and submit on expert reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "moving party", "bears burden to rebut competence presumption", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "parties", "disclose all witnesses, reports and documents", [], [], "at least 10 days before hearing; u:parties stipulate or court orders otherwise", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [⟨.right, "parties", "introduce other evidence including treatment and medication", [], [], "", "", "at competence hearing", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [⟨.right, "parties", "cross-examine witnesses", [], [], "", "", "at competence hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62D_175 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "juvenile court", "consider relevant competence information to determine competence", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.power, "juvenile court", "consider relevant competence information to make disposition", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.exemption, "juvenile court", "subsection 1 does not apply", ["child presents information for other purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.prohibition, "juvenile court", "admit child evaluation statement on guilt", [], [], "", "", "delinquency proceeding; u:child introduces statement first", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.prohibition, "juvenile court", "admit child evaluation statement as evidence", [], [], "", "", "criminal proceeding; u:child introduces statement first", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62D_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "juvenile court", "determine whether child is incompetent", [], [], "after considering reports, testimony and evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "juvenile court", "proceed with case", ["court determines child competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.duty, "juvenile court", "determine whether child is danger to self/society", ["court determines child incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.duty, "juvenile court", "determine whether services aid competence and NRS 62A.360", ["court determines child incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 5⟩, [⟨.duty, "juvenile court", "determine whether services outpatient, inpatient or commitment", ["court determines child incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.duty, "juvenile court", "issue necessary and appropriate recommendations and orders", [], [], "after making subsection 3 determinations", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order division facility to provide services", [], [], "", "", "consistent with NRS 433B.320", [], ""⟩,
        ⟨.definition, "division facility", "meaning ascribed in NRS 433B.070", [], [], "", "", "subsection 4", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.duty, "juvenile court", "order treatment conducive to welfare and state interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62D_185 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "juvenile court", "conduct periodic review of competence", [], [], "within 6 months of commitment or treatment; u:jurisdiction terminated under 3(c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "juvenile court", "conduct periodic review of competence", [], [], "after any extended treatment; u:jurisdiction terminated under 3(c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "juvenile court", "conduct periodic review of competence", [], [], "after child completes ordered treatment; u:jurisdiction terminated under 3(c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "juvenile court", "conduct periodic review of competence", [], [], "after service provider determines competence status; u:jurisdiction terminated under 3(c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "juvenile court", "conduct periodic review at shorter intervals", [], [], "as ordered by juvenile court; u:jurisdiction terminated under 3(c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "service provider", "provide written report to court and parties", [], [], "before periodic review", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 8⟩, [⟨.duty, "juvenile court", "enter order and proceed with case", ["child determined competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 9⟩, [⟨.duty, "juvenile court", "order appropriate treatment, placement or commitment", ["child has not attained competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 10⟩, [⟨.duty, "juvenile court", "hold hearing, consider best interests and order", ["child unable to attain competence foreseeably"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order division facility services or dismiss petitions", ["child unable to attain competence foreseeably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/1", some 11⟩, [⟨.duty, "juvenile court", "consider act nature, gravity, violence or weapon", [], [], "", "", "in deciding petition dismissal", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/2", some 12⟩, [⟨.duty, "juvenile court", "consider date act allegedly committed", [], [], "", "", "in deciding petition dismissal", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/3", some 13⟩, [⟨.duty, "juvenile court", "consider number of times act allegedly committed", [], [], "", "", "in deciding petition dismissal", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/4", some 14⟩, [⟨.duty, "juvenile court", "consider prior counseling/treatment history and response", [], [], "", "", "in deciding petition dismissal", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/5", some 15⟩, [⟨.duty, "juvenile court", "consider competence remediation history and response", [], [], "", "", "in deciding petition dismissal", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/6", some 16⟩, [⟨.duty, "juvenile court", "consider recidivism risk from psychological profiles", [], [], "", "", "in deciding petition dismissal", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/7", some 17⟩, [⟨.duty, "juvenile court", "consider child behavior while under jurisdiction", [], [], "", "", "in deciding petition dismissal", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/8", some 18⟩, [⟨.duty, "juvenile court", "consider treatment availability absent continued jurisdiction", [], [], "", "", "in deciding petition dismissal", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/9", some 19⟩, [⟨.duty, "juvenile court", "consider physical conditions minimizing recidivism risk", [], [], "", "", "in deciding petition dismissal", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/10", some 20⟩, [⟨.duty, "juvenile court", "consider age, maturity and emotional stability", [], [], "", "", "in deciding petition dismissal", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/11", some 21⟩, [⟨.duty, "juvenile court", "consider extent of family support available", [], [], "", "", "in deciding petition dismissal", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/12", some 22⟩, [⟨.duty, "juvenile court", "consider positive psychological and social evaluations", [], [], "", "", "in deciding petition dismissal", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/13", some 23⟩, [⟨.duty, "juvenile court", "consider other factors relevant to welfare/safety", [], [], "", "", "in deciding petition dismissal", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 24⟩, [⟨.definition, "division facility", "meaning ascribed in NRS 433B.070", [], [], "", "", "this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s62D_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.prohibition, "juvenile court", "adjudicate child delinquent or needing supervision", ["child remains incompetent under NRS 62D.180"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.prohibition, "juvenile court", "place child under consent decree supervision", ["child remains incompetent", "s:NRS 62C.230"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.prohibition, "juvenile court", "commit child to correctional facility custody", ["child remains incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.right, "child", "petition to seal records under 62H.130", ["determined incompetent and foreseeably unrestorable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62D_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "juvenile court", "require notice provided under NRS 125E.220", ["proceeding involves foster placement of Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "juvenile court", "appoint attorney to represent parent", ["foster care sought", "parent is indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.power, "juvenile court", "appoint attorney to represent Indian child", ["foster care sought", "parent is indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.power, "juvenile court", "apply to Interior Secretary for attorney fees", ["foster care sought", "parent is indigent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62D_300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "juvenile court", "expedite proceeding involving victim/witness under 16", ["district attorney requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "juvenile court", "consider delay's effect on minor's well-being", [], [], "", "", "in deciding to expedite proceeding", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62D_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "juvenile court", "make final disposition of case", [], ["otherwise provided in section"], "within 60 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.power, "juvenile court", "extend time for final disposition", [], [], "within 60 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.power, "juvenile court", "extend time for final disposition", ["extension serves interests of justice"], [], "after 60 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/1", some 4⟩, [⟨.procedure, "juvenile court", "consider gravity of alleged act", ["determining interests of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/2", some 5⟩, [⟨.procedure, "juvenile court", "consider reasons for delay", ["determining interests of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b/3", some 6⟩, [⟨.procedure, "juvenile court", "consider potential consequences of not extending", ["determining interests of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.prohibition, "juvenile court", "extend final disposition beyond 1 year", [], [], "from petition filing date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62D_320 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "juvenile court", "continue proceeding to receive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.power, "juvenile court", "consider adverse effects of continuance", ["involves victim or witness under 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.power, "juvenile court", "deny continuance if delay harms child", ["involves victim or witness under 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "juvenile court", "order detention or temporary care", ["ordering continuance of proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62D_400 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "clerk of court", "allow electronic filing of DA petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "clerk of court", "allow electronic filing of title proceeding document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.power, "clerk of court", "allow electronic filing of study and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.duty, "filer", "include electronic signature on filed document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.definition, "electronic signature", "meaning in Electronic Filing and Conversion Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62D_403 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "juvenile court", "join entity or person as party", ["prior notice and hearing opportunity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62D_405 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "juvenile court", "appoint interpreter at public expense", ["child has limited English proficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "juvenile court", "appoint interpreter at public expense", ["parent or guardian limited English proficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "juvenile court", "appoint interpreter at public expense", ["witness has limited English proficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.duty, "juvenile court", "appoint interpreter under NRS 1.510 rules", ["certified or registered interpreter unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 6⟩, [⟨.definition, "interpreter", "person certified or registered under NRS 1.510/1.520", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 7⟩, [⟨.definition, "person with limited English proficiency", "meaning ascribed in NRS 1.510", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62D_410 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "juvenile court", "issue subpoena for witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue subpoena for witness attendance", ["requested by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "juvenile court", "issue subpoena for document production", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue subpoena for document production", ["requested by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.power, "DA or child's attorney", "issue subpoena for witness attendance", [], [], "", "", "child delinquent or needing supervision", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.power, "DA or child's attorney", "issue subpoena for document production", [], [], "", "", "child delinquent or needing supervision", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62D_415 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.permission, "court", "use restraint to prevent physical harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.permission, "court", "use restraint to prevent courtroom escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 4⟩, [⟨.duty, "judge", "hear child and attorney on restraint", [], [], "before ordering restraint; whenever practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 5⟩, [⟨.duty, "judge", "hear prosecuting attorney on necessity", [], [], "before ordering restraint; whenever practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 6⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 7⟩, [⟨.procedure, "court", "consider previous escapes or attempted escapes", ["determining restraint necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 8⟩, [⟨.procedure, "court", "consider present escape plan evidence", ["determining restraint necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 9⟩, [⟨.procedure, "court", "consider credible threat of harm", ["determining restraint necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 10⟩, [⟨.procedure, "court", "consider self-destructive tendencies history", ["determining restraint necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/e", some 11⟩, [⟨.procedure, "court", "consider credible third-party escape threat", ["determining restraint necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/f", some 12⟩, [], true⟩,
    ⟨⟨x28, "3/f/1", some 13⟩, [⟨.procedure, "court", "consider proceeding excluded under NRS 62B.330", ["determining restraint necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/f/2", some 14⟩, [⟨.procedure, "court", "consider transfer or certification proceeding", ["determining restraint necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/g", some 15⟩, [⟨.procedure, "court", "consider any other relevant factor", ["determining restraint necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 16⟩, [⟨.duty, "judge", "include specific findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 17⟩, [⟨.duty, "court", "allow child limited hand movement", ["restraint used on child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 18⟩, [⟨.definition, "instrument of restraint", "includes handcuffs, chains, irons, straightjackets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62D_420 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "juvenile court", "receive competent, material and relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.power, "juvenile court", "rely on evidence to probative value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "juvenile court", "allow parties to examine and cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.power, "juvenile court", "review child welfare or custody records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.prohibition, "juvenile court", "use reviewed records to prove delinquency", [], ["record otherwise admissible"], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "disclose reviewed records", [], ["admitted as evidence for disposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.duty, "juvenile court", "afford parties opportunity to examine record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62D_430 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "party to petition", "court fees or witness fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "salaried officer of state", "fees for services or attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.effect, "fee for court order actor", "amount provided for district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.duty, "county", "pay certified fee to actor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62D_440 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "prosecuting attorney", "disclose case disposition to victim", ["victim requests disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "prosecuting attorney", "disclose disposition to parent or guardian", ["minor victim's parent or guardian requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.effect, "personal information of victim or parent", "confidential and restricted to section purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62D_500 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "appellant", "appeal juvenile court order", [], [], "", "", "appellate court of competent jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "denial of adult certification", "final judgment subject to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s62D_010, c_s62D_020, c_s62D_030, c_s62D_035, c_s62D_040, c_s62D_100, c_s62D_110, c_s62D_120, c_s62D_130, c_s62D_140, c_s62D_145, c_s62D_150, c_s62D_155, c_s62D_160, c_s62D_165, c_s62D_170, c_s62D_175, c_s62D_180, c_s62D_185, c_s62D_190, c_s62D_210, c_s62D_300, c_s62D_310, c_s62D_320, c_s62D_400, c_s62D_403, c_s62D_405, c_s62D_410, c_s62D_415, c_s62D_420, c_s62D_430, c_s62D_440, c_s62D_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62D_010, c_s62D_020, c_s62D_030, c_s62D_035, c_s62D_040, c_s62D_100, c_s62D_110, c_s62D_120, c_s62D_130, c_s62D_140, c_s62D_145, c_s62D_150, c_s62D_155, c_s62D_160, c_s62D_165, c_s62D_170, c_s62D_175, c_s62D_180, c_s62D_185, c_s62D_190, c_s62D_210, c_s62D_300, c_s62D_310, c_s62D_320, c_s62D_400, c_s62D_403, c_s62D_405, c_s62D_410, c_s62D_415, c_s62D_420, c_s62D_430, c_s62D_440, c_s62D_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T62D.N0
