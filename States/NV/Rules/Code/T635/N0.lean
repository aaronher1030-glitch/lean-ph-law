import UsLaw.Kernel.Norm
import States.NV.Code.T635.S0

namespace States.NV.Rules.Code.T635.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T635.«s635.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T635.«s635.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T635.«s635.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T635.«s635.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T635.«s635.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T635.«s635.037»
noncomputable abbrev x6 : Sec := States.NV.Code.T635.«s635.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T635.«s635.045»
noncomputable abbrev x8 : Sec := States.NV.Code.T635.«s635.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T635.«s635.056»
noncomputable abbrev x10 : Sec := States.NV.Code.T635.«s635.065»
noncomputable abbrev x11 : Sec := States.NV.Code.T635.«s635.066»
noncomputable abbrev x12 : Sec := States.NV.Code.T635.«s635.0665»
noncomputable abbrev x13 : Sec := States.NV.Code.T635.«s635.067»
noncomputable abbrev x14 : Sec := States.NV.Code.T635.«s635.070»
noncomputable abbrev x15 : Sec := States.NV.Code.T635.«s635.073»
noncomputable abbrev x16 : Sec := States.NV.Code.T635.«s635.075»
noncomputable abbrev x17 : Sec := States.NV.Code.T635.«s635.082»
noncomputable abbrev x18 : Sec := States.NV.Code.T635.«s635.085»
noncomputable abbrev x19 : Sec := States.NV.Code.T635.«s635.086»
noncomputable abbrev x20 : Sec := States.NV.Code.T635.«s635.087»
noncomputable abbrev x21 : Sec := States.NV.Code.T635.«s635.093»
noncomputable abbrev x22 : Sec := States.NV.Code.T635.«s635.097»
noncomputable abbrev x23 : Sec := States.NV.Code.T635.«s635.098»
noncomputable abbrev x24 : Sec := States.NV.Code.T635.«s635.100»
noncomputable abbrev x25 : Sec := States.NV.Code.T635.«s635.110»
noncomputable abbrev x26 : Sec := States.NV.Code.T635.«s635.111»
noncomputable abbrev x27 : Sec := States.NV.Code.T635.«s635.112»
noncomputable abbrev x28 : Sec := States.NV.Code.T635.«s635.115»
noncomputable abbrev x29 : Sec := States.NV.Code.T635.«s635.116»
noncomputable abbrev x30 : Sec := States.NV.Code.T635.«s635.118»
noncomputable abbrev x31 : Sec := States.NV.Code.T635.«s635.130»
noncomputable abbrev x32 : Sec := States.NV.Code.T635.«s635.135»
noncomputable abbrev x33 : Sec := States.NV.Code.T635.«s635.150»
noncomputable abbrev x34 : Sec := States.NV.Code.T635.«s635.152»
noncomputable abbrev x35 : Sec := States.NV.Code.T635.«s635.153»
noncomputable abbrev x36 : Sec := States.NV.Code.T635.«s635.158»
noncomputable abbrev x37 : Sec := States.NV.Code.T635.«s635.159»
noncomputable abbrev x38 : Sec := States.NV.Code.T635.«s635.162»
noncomputable abbrev x39 : Sec := States.NV.Code.T635.«s635.167»
noncomputable abbrev x40 : Sec := States.NV.Code.T635.«s635.170»
noncomputable abbrev x41 : Sec := States.NV.Code.T635.«s635.180»
noncomputable abbrev x42 : Sec := States.NV.Code.T635.«s635.190»

noncomputable def c_s635_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Board", "State Board of Podiatry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Podiatry", "diagnosis, prevention and treatment of foot and leg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Podiatry hygienist", "person engaged in assisting podiatric physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "Screening, brief intervention and referral to treatment approach", "method delivering early intervention using screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "Screening, brief intervention and referral to treatment approach", "method delivering early intervention using brief intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.definition, "Screening, brief intervention and referral to treatment approach", "method delivering early intervention using referral", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s635_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.exemption, "commissioned military and hospital service surgeons", "chapter does not apply", [], [], "", "", "official duties", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.exemption, "physicians licensed in Nevada", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.exemption, "person practicing another healing art", "chapter does not apply", [], [], "", "", "within scope of authority", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.exemption, "retail dealers", "chapter does not prohibit arch-support shoe sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "healing art", "meaning ascribed in NRS 630.0122", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s635_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "State Board of Podiatry", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint three licensed podiatric physicians", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "Governor", "appoint member representing health care for indigents", [], [], "", "1 member", "", [], ""⟩,
        ⟨.permission, "member representing indigent health care", "be licensed podiatric physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/c/1", some 5⟩, [⟨.duty, "Governor", "appoint general public member not podiatric physician", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/2", some 6⟩, [⟨.duty, "Governor", "appoint public member not related to podiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [⟨.right, "Board member", "salary up to $150 per day", [], [], "", "up to $150 per day", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 9⟩, [⟨.right, "Board member", "per diem allowance and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.right, "employee of Board", "per diem allowance and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s635_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Board", "elect President, Vice President, Secretary, and Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board members", "assign Secretary and Treasurer to one person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Board", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "Board", "incur expenses exceeding fee revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Board", "keep and preserve complete record of transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "Board", "adopt a seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this State", "take judicial notice of Board seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s635_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "Board", "maintain offices in State localities as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "Board", "employ attorneys, investigators, consultants, and clerical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.power, "Board or agent", "enter and inspect podiatry licensee premises", [], [], "", "", "Nevada", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s635_037 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Board", "issue subpoenas for witnesses, books, papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "district court", "compel witness attendance, testimony, document production", [], [], "", "", "county where hearing held", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "payor of chapter fees", "pay fees to Treasurer of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of Board", "deposit fees in Nevada financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "pay salaries and expenses from fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Board", "deposit civil penalty money with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "present claim to Board of Examiners", ["money needed for fees or costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Board", "operate on fiscal year July 1-June 30", [], [], "July 1 to June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Board", "audit fiscal records every 2 years", [], [], "every 2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s635_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "prospective podiatrist", "procure license to practice podiatry", [], [], "before beginning to practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Board", "issue license to practice podiatry", [], ["NRS 635.066 and 635.0665"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "license applicant", "must be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "license applicant", "must have accredited D.P.M. degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.effect, "license applicant", "must have completed Board-approved residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.effect, "license applicant", "must have passed NBPME examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.effect, "license applicant", "must not have committed NRS 635.130(2) acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant affidavit", "constitutes proof of no disqualifying acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [⟨.duty, "license applicant", "submit application fee of up to $600", [], [], "", "up to $600", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 9⟩, [⟨.duty, "license applicant", "submit satisfactory proof of subsection 2 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 10⟩, [⟨.duty, "license applicant", "submit other required application information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish application fee by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [⟨.power, "Board", "reject application for fraud, unlicensed practice, disqualifying acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 12⟩, [⟨.power, "Board", "require further documentation or proof of qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 13⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 14⟩, [⟨.exemption, "limited license applicant", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 15⟩, [⟨.exemption, "provisional license applicant", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s635_056 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "license applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "license or renewal applicant", "submit completed and signed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.duty, "Board", "include statement in application or renewal forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.permission, "Board", "include statement in separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 7⟩, [⟨.prohibition, "Board", "issue or renew license", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 8⟩, [⟨.prohibition, "Board", "issue or renew license", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.duty, "Board", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s635_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.duty, "out-of-state licensed applicant", "submit affidavit identifying each licensed jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.duty, "out-of-state licensed applicant", "submit affidavit stating disciplinary proceeding history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 4⟩, [⟨.duty, "out-of-state licensed applicant", "submit good standing certificate from licensing board", ["currently licensed in another jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.power, "Board", "require applicant pass examination on chapter/regulations", [], ["NRS 635.066 and 635.0665"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 8⟩, [⟨.power, "Board", "require proof of active practice within 5 years", [], ["NRS 635.066 and 635.0665", "a:5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 9⟩, [⟨.power, "Board", "require proof of no disciplinary proceedings ever", [], ["NRS 635.066 and 635.0665"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3", some 10⟩, [⟨.power, "Board", "require proof of equivalent continuing education", [], ["NRS 635.066 and 635.0665"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s635_066 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Board", "issue license by endorsement to qualified applicant", [], ["NRS 635.073"], "", "", "", [], ""⟩,
        ⟨.permission, "unrestricted licensee", "apply for license by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 3⟩, [⟨.duty, "endorsement applicant", "submit proof satisfying subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 4⟩, [⟨.duty, "endorsement applicant", "submit proof of no discipline or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/3", some 5⟩, [⟨.duty, "endorsement applicant", "submit proof of no malpractice liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.duty, "endorsement applicant", "submit affidavit of truth of application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 7⟩, [⟨.duty, "endorsement applicant", "submit application fee required under NRS 635.050(3)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 8⟩, [⟨.duty, "endorsement applicant", "submit other information required by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [⟨.procedure, "Board", "provide written notice of additional information required", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 10⟩, [⟨.duty, "Board", "approve endorsement application and issue license", [], ["denied for good cause", "t:within 45 days of application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 11⟩, [⟨.duty, "Board", "approve endorsement application and issue license", [], ["denied for good cause", "t:within 10 days of background report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.power, "Board or President", "issue license by endorsement at or between meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "President issuance", "deemed action of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s635_0665 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Board", "issue license by endorsement to qualified applicant", [], ["NRS 635.073"], "", "", "", [], ""⟩,
        ⟨.permission, "unrestricted licensee", "apply for license by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.duty, "endorsement applicant", "submit proof satisfying subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.duty, "endorsement applicant", "submit proof of no discipline or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 5⟩, [⟨.duty, "endorsement applicant", "submit proof of no malpractice liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.duty, "endorsement applicant", "submit fingerprints and written permission to forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.duty, "endorsement applicant", "submit affidavit of truth of application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 8⟩, [⟨.duty, "endorsement applicant", "submit other information required by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.procedure, "Board", "provide written notice of additional information required", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 10⟩, [⟨.duty, "Board", "approve endorsement application and issue license", [], ["denied for good cause", "t:within 45 days after additional info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 11⟩, [⟨.duty, "Board", "approve endorsement application and issue license", [], ["denied for good cause", "t:within 10 days of background report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 12⟩, [⟨.power, "Board or President", "issue license by endorsement at or between meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "President issuance", "deemed action of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 13⟩, [⟨.power, "Board", "grant provisional license pending endorsement decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 14⟩, [⟨.duty, "Board", "collect at most half fee for military/veterans", [], [], "", "not more than one-half fee", "", [], ""⟩,
        ⟨.definition, "veteran", "meaning ascribed in NRS 417.005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s635_067 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "license applicant", "submit complete set of fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "license applicant", "submit written permission authorizing fingerprint forwarding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s635_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Board", "act upon license application without unnecessary delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_073 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "Board", "issue or renew license to practice podiatry", [], ["applicant attests to CDC injection guidelines"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_075 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Board", "issue limited license to compliant applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "limited license applicant", "submit application on Board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "limited license applicant", "submit application fee under NRS 635.050(3)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/c/1", some 5⟩, [⟨.duty, "limited license applicant", "submit satisfactory proof of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/c/2/I", some 7⟩, [⟨.duty, "limited license applicant", "submit proof of practice for 25+ years", [], [], "", "not less than 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/2/II", some 8⟩, [⟨.duty, "limited license applicant", "submit proof of good standing throughout licensure", [], [], "", "not less than 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/3", some 9⟩, [⟨.duty, "limited license applicant", "submit proof of no NRS 635.130(2) acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant affidavit", "constitutes proof of no disqualifying acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [⟨.exemption, "limited license applicant", "not required to be currently licensed elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.procedure, "limited licensee", "practice only under supervision of licensed podiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 13⟩, [⟨.effect, "limited license", "effective upon issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 14⟩, [⟨.permission, "limited licensee", "renew license pursuant to NRS 635.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 15⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 16⟩, [⟨.power, "Board", "place restrictions and conditions on limited license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 17⟩, [⟨.power, "Board", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s635_082 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "podiatry school graduate", "receive provisional license during residency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provisional licensee", "practice except under direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional license", "effective at most 1 year; nonrenewable", [], [], "", "at most 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Board", "issue provisional license to qualifying person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.effect, "applicant", "must have D.P.M. from accredited school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.effect, "applicant", "must have passed NBPME examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.duty, "provisional license applicant", "submit application fee of up to $600", [], [], "", "up to $600", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.duty, "provisional license applicant", "submit satisfactory proof of subsection 2 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 7⟩, [⟨.duty, "provisional license applicant", "submit other required application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.power, "Board", "establish provisional application fee by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 9⟩, [⟨.power, "Board", "govern provisional license issuance and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s635_085 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "licensed podiatric physician", "administer electricity to foot or leg", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "licensed podiatric physician", "use hands and machinery on foot or leg", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.permission, "licensed podiatric physician", "apply mechanical appliance to foot or leg", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.permission, "licensed podiatric physician", "apply pads, adhesives, plasters, medicine", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.permission, "licensed podiatric physician", "prescribe and dispense controlled substances and drugs", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.permission, "licensed podiatric physician", "construct models of feet", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.permission, "licensed podiatric physician", "administer local anesthetic", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.permission, "licensed podiatric physician", "use cutting instrument to treat disease/ailment", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.permission, "licensed podiatric physician", "treat effects of systemic disease on foot/leg", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [⟨.permission, "licensed podiatric physician", "amputate toe", ["authorized", "resident training", "standard met", "hospital/surgical center", "u:subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j/1", some 11⟩, [], false⟩,
    ⟨⟨x18, "1/j/2", some 12⟩, [], false⟩,
    ⟨⟨x18, "1/j/3", some 13⟩, [], false⟩,
    ⟨⟨x18, "1/j/4", some 14⟩, [], false⟩,
    ⟨⟨x18, "1/j/5", some 15⟩, [], false⟩,
    ⟨⟨x18, "2", some 16⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 17⟩, [⟨.prohibition, "licensed podiatric physician", "treat systemic disease effects elsewhere", [], ["disease originates in foot/leg"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 18⟩, [⟨.prohibition, "licensed podiatric physician", "amputate leg or foot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s635_086 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Board", "adopt regulations prescribing training for injection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "Board", "adopt training regulations for botulinum neuromodulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "Board", "adopt training regulations for biosimilar/bioequivalent neuromodulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "Board", "adopt training regulations for dermal/tissue fillers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.duty, "trained podiatric physician", "present proof of training upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.definition, "dermal or soft tissue filler", "meaning ascribed in NRS 629.086", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s635_087 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "licensed podiatric physician", "use profession-describing titles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_093 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "podiatry hygienist applicant", "furnish satisfactory proof of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "podiatry hygienist applicant", "furnish proof of approved course or training", [], [], "", "6 months or more", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "podiatry hygienist applicant", "submit all required application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.duty, "podiatry hygienist applicant", "pay fee not exceeding $100", [], [], "", "not exceeding $100", "", [], ""⟩,
        ⟨.power, "Board", "establish podiatry hygienist fee by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s635_097 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "podiatry hygienist licensee", "work only in licensed podiatrist's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_098 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.permission, "employed podiatry hygienist", "apply orthopedic padding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.permission, "employed podiatry hygienist", "administer via physiotherapeutic equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.permission, "employed podiatry hygienist", "make up surgical packs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.permission, "employed podiatry hygienist", "strap and cast for orthopedic appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.permission, "employed podiatry hygienist", "take and develop X-rays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.permission, "employed podiatry hygienist", "assist in foot surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 7⟩, [⟨.permission, "employed podiatry hygienist", "administer oral medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 8⟩, [⟨.power, "Board", "require general knowledge of podiatric procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s635_100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "practicing podiatrist or hygienist", "display license conspicuously in every practice office", [], [], "at all times", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "chapter license", "expires on October 31 of each year", [], ["NRS 635.082", "t:October 31"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.procedure, "licensee", "present proof of continuing education", [], [], "before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.procedure, "licensee", "present proof of CPR certification", [], [], "before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.procedure, "licensee", "submit renewal information", [], [], "before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.procedure, "licensee", "pay renewal fee", [], [], "before expiration; a:up to $600 physician, $100 hygienist", "", "", [], ""⟩,
        ⟨.power, "Board", "establish renewal fees by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.effect, "unrenewed license", "becomes delinquent", [], [], "after October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 6⟩, [⟨.power, "Board", "reinstate delinquent license upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x25, "2/b/1", some 8⟩, [⟨.power, "Board", "require examination for reinstatement", ["delinquent for more than 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x25, "2/b/2/I", some 10⟩, [⟨.power, "Board", "require proof of 5-year active practice", ["delinquent for more than 1 year", "a:5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/2/II", some 11⟩, [⟨.power, "Board", "require proof of no disciplinary proceedings", ["delinquent for more than 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/2/III", some 12⟩, [⟨.power, "Board", "require proof of equivalent continuing education", ["delinquent for more than 1 year"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s635_111 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.power, "Board", "make demographic data request available to renewal applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.power, "Board", "request renewal applicant complete and submit data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.effect, "applicant demographic data", "confidential; disclosure prohibited", [], ["required by subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.exemption, "renewal applicant", "not required to complete data request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "renewal applicant", "free from disciplinary action for non-completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s635_112 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Board", "maintain records of applicants issued or denied licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Board", "include applicant name and address in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Board", "include granting school and diploma date in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Board", "include license issuance or denial date in record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s635_115 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "each podiatric physician", "present 50 hours CE and CPR certification", [], [], "every even-numbered year at renewal", "at least 50 hours", "", [], ""⟩,
        ⟨.power, "Board", "waive CE requirement in particular year", ["circumstances beyond podiatric physician control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Board", "require 2 hours SUD training within 2 years", [], [], "within 2 years after initial licensure", "at least 2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "Board", "renew license", ["fails CE proof without waiver"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s635_116 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Board", "require 2 hours training by regulation", [], [], "", "at least 2 hours", "", [], ""⟩,
        ⟨.permission, "controlled substance licensee", "use required training for continuing education", [], [], "", "2 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_118 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "each licensee", "maintain permanent mailing address with Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "each licensee", "notify Board of new address in writing", [], [], "within 30 days after address change", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "Board", "impose fine not exceeding $250", ["licensee fails written notice under 1/b"], [], "", "not to exceed $250", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.duty, "licensee", "notify Board in writing of office change", [], [], "before practicing at new location", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 6⟩, [⟨.duty, "licensee closing office", "notify Board in writing of closure", [], [], "within 14 days after closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 7⟩, [⟨.duty, "licensee closing office", "keep Board apprised of records custodian", [], ["longer retention under federal law"], "for 5 years thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s635_130 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.power, "Board", "deny application or refuse renewal", [], [], "", "", "after notice and hearing", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.power, "Board", "suspend or revoke license", [], [], "", "", "after notice and hearing", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.power, "Board", "place licensee on probation", [], [], "", "", "after notice and hearing", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.power, "Board", "impose fine not exceeding $5,000", [], [], "", "not to exceed $5,000", "after notice and hearing", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 6⟩, [⟨.effect, "false statement in required affidavit", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 7⟩, [⟨.effect, "lending name to unlicensed person", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 8⟩, [⟨.effect, "permitting unlicensed employee as podiatry hygienist", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 9⟩, [⟨.effect, "substance use disorder impairing duties", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 10⟩, [⟨.effect, "conviction of crime involving moral turpitude", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 11⟩, [⟨.effect, "conviction under specified Industrial Insurance provisions", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/g", some 12⟩, [⟨.effect, "conduct disqualifying safe practice", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/h", some 13⟩, [⟨.effect, "fraud regarding license or practice", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/i", some 14⟩, [⟨.effect, "gross incompetency", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/j", some 15⟩, [⟨.effect, "disorder impairing competence", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/k", some 16⟩, [⟨.effect, "false representation regarding practice", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/l", some 17⟩, [⟨.effect, "unethical or unprofessional conduct", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/m", some 18⟩, [⟨.effect, "failure to comply with 635.118(1)", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/n", some 19⟩, [⟨.effect, "willful or repeated violations of chapter", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/o", some 20⟩, [⟨.effect, "willful violation of Pharmacy Board regulations", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/p", some 21⟩, [⟨.effect, "knowingly procuring unapproved controlled substance", "cause for disciplinary action", [], ["procured via 2/p/1, 2/p/2, 2/p/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/p/1", some 22⟩, [⟨.exemption, "unapproved controlled substance", "cause under 2/p inapplicable", ["procured through licensed retail pharmacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/p/2", some 23⟩, [⟨.exemption, "unapproved controlled substance", "cause under 2/p inapplicable", ["procured through recommended Canadian pharmacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/p/3", some 24⟩, [⟨.exemption, "unapproved controlled substance", "cause under 2/p inapplicable", ["medical cannabis under chapter 678C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/q", some 25⟩, [⟨.effect, "operating medical facility during suspension/revocation", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/q/1", some 26⟩, [⟨.effect, "operating facility with suspended/revoked license", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/q/2", some 27⟩, [⟨.effect, "act or omission resulting in revocation", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/r", some 28⟩, [⟨.effect, "failure to obtain training under 635.116", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/s", some 29⟩, [⟨.effect, "failure to comply with controlled-substance provisions", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/t", some 30⟩, [⟨.effect, "inappropriate controlled substance prescribing", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/u", some 31⟩, [⟨.effect, "failure to comply with 454.217/629.086", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/v", some 32⟩, [⟨.effect, "unlawful pelvic examination under 629.085", "cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s635_135 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Board", "deem license suspended", ["child support order received"], ["compliance letter received under 425.550"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Board", "reinstate suspended license", ["agency compliance letter received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_150 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Board", "make disciplinary decision by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "Board", "commence disciplinary proceeding on report", ["report received under 228.420(5)"], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_152 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "President or designee", "review and evaluate complaint or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.effect, "fraudulent or inappropriate prescription", "grounds for review under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.effect, "pattern of inappropriate prescriptions", "grounds for review under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.effect, "patient inappropriate acquisition of controlled substance", "grounds for review under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.duty, "President or designee", "notify licensee of received information", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 6⟩, [⟨.duty, "President or designee", "review database information under 453.162", [], [], "", "", "review under subsection 1", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 7⟩, [⟨.duty, "President or designee", "request additional relevant information from licensee", [], [], "", "", "review under subsection 1", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.duty, "Board", "proceed as if written complaint filed", ["President determines inappropriate prescription"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "impose appropriate disciplinary action", ["Board determines inappropriate prescription after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [], true⟩,
    ⟨⟨x34, "5/a", some 10⟩, [⟨.power, "President of Board", "refer information to other licensing board", ["deemed appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 11⟩, [⟨.power, "President of Board", "postpone notification or review", ["necessary to avoid interfering with investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 12⟩, [], true⟩,
    ⟨⟨x34, "6/a", some 13⟩, [⟨.duty, "Board", "adopt regulations providing for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 14⟩, [⟨.duty, "Board", "disseminate or post explanatory bulletin; update", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s635_153 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "Board or authorized official", "summarily suspend controlled substance authority", ["imminent or continued harm to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "presiding officer or investigating member", "participate in further proceedings", ["issued summary suspension order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "Board", "hold hearing on formal complaint", ["summary suspension order issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "render decision concerning formal complaint", ["summary suspension order issued"], ["parties agree to longer period"], "within 60 days after order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s635_158 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "complaint and investigative files", "confidential", [], ["statutory exceptions", "written request by person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "charging documents and considered records", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "discipline order, findings and conclusions", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "Board", "communicate or cooperate with other agencies", [], [], "", "", "to the extent feasible", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "Board", "retain all complaints", [], [], "at least 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s635_159 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "any person", "file complaint with Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept or refuse anonymous complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_162 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Board", "apply to court for injunction or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.power, "Board", "seek injunction against harmful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.power, "Board", "seek injunction against unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.power, "Board", "seek limitation or suspension of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.power, "Board", "seek injunction against unauthorized title use", [], ["otherwise authorized by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.power, "court", "issue TRO or preliminary injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 6⟩, [⟨.effect, "TRO or preliminary injunction", "issuable without proof of actual damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 7⟩, [⟨.effect, "TRO or preliminary injunction", "issuable without relieving criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 8⟩, [⟨.effect, "TRO or preliminary injunction", "issuable pending Board disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s635_167 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.penalty, "violator of subsection 1", "gross misdemeanor", [], ["greater penalty under 200.830/200.840"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.prohibition, "any person", "present another's diploma or credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.prohibition, "any person", "give false or forged evidence to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.prohibition, "any person", "practice podiatry under false or assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.prohibition, "any person", "practice podiatry without license", [], ["otherwise provided by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 5⟩, [⟨.prohibition, "any person", "use podiatric titles without license", [], ["otherwise authorized by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 6⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 7⟩, [⟨.power, "Board", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 8⟩, [⟨.power, "Board", "issue citation with required contents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cited person", "appeal citation by written hearing request", [], [], "not later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 9⟩, [⟨.power, "Board", "assess administrative fine under 635.130(1)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 10⟩, [⟨.power, "Board", "impose combination of authorized penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s635_170 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Board", "report violation to county district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "district attorney", "promptly prosecute any person violating chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s635_180 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "unauthorized practitioner", "fine not more than $10,000 per offense", [], ["NRS 635.167"], "", "not more than $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_190 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Board", "forward substantiated unlicensed practice information", [], ["extenuating circumstances exist"], "", "", "appropriate law enforcement agency", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s635_010, c_s635_015, c_s635_020, c_s635_030, c_s635_035, c_s635_037, c_s635_040, c_s635_045, c_s635_050, c_s635_056, c_s635_065, c_s635_066, c_s635_0665, c_s635_067, c_s635_070, c_s635_073, c_s635_075, c_s635_082, c_s635_085, c_s635_086, c_s635_087, c_s635_093, c_s635_097, c_s635_098, c_s635_100, c_s635_110, c_s635_111, c_s635_112, c_s635_115, c_s635_116, c_s635_118, c_s635_130, c_s635_135, c_s635_150, c_s635_152, c_s635_153, c_s635_158, c_s635_159, c_s635_162, c_s635_167, c_s635_170, c_s635_180, c_s635_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s635_010, c_s635_015, c_s635_020, c_s635_030, c_s635_035, c_s635_037, c_s635_040, c_s635_045, c_s635_050, c_s635_056, c_s635_065, c_s635_066, c_s635_0665, c_s635_067, c_s635_070, c_s635_073, c_s635_075, c_s635_082, c_s635_085, c_s635_086, c_s635_087, c_s635_093, c_s635_097, c_s635_098, c_s635_100, c_s635_110, c_s635_111, c_s635_112, c_s635_115, c_s635_116, c_s635_118, c_s635_130, c_s635_135, c_s635_150, c_s635_152, c_s635_153, c_s635_158, c_s635_159, c_s635_162, c_s635_167, c_s635_170].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s635_180, c_s635_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T635.N0
