import UsLaw.Kernel.Norm
import States.KY.Code.T610.S0

namespace States.KY.Rules.Code.T610.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T610.«s610.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T610.«s610.012»
noncomputable abbrev x2 : Sec := States.KY.Code.T610.«s610.015»
noncomputable abbrev x3 : Sec := States.KY.Code.T610.«s610.020»
noncomputable abbrev x4 : Sec := States.KY.Code.T610.«s610.030»
noncomputable abbrev x5 : Sec := States.KY.Code.T610.«s610.033»
noncomputable abbrev x6 : Sec := States.KY.Code.T610.«s610.035»
noncomputable abbrev x7 : Sec := States.KY.Code.T610.«s610.040»
noncomputable abbrev x8 : Sec := States.KY.Code.T610.«s610.050»
noncomputable abbrev x9 : Sec := States.KY.Code.T610.«s610.060»
noncomputable abbrev x10 : Sec := States.KY.Code.T610.«s610.070»
noncomputable abbrev x11 : Sec := States.KY.Code.T610.«s610.071»
noncomputable abbrev x12 : Sec := States.KY.Code.T610.«s610.072»
noncomputable abbrev x13 : Sec := States.KY.Code.T610.«s610.080»
noncomputable abbrev x14 : Sec := States.KY.Code.T610.«s610.090»
noncomputable abbrev x15 : Sec := States.KY.Code.T610.«s610.100»
noncomputable abbrev x16 : Sec := States.KY.Code.T610.«s610.105»
noncomputable abbrev x17 : Sec := States.KY.Code.T610.«s610.110»
noncomputable abbrev x18 : Sec := States.KY.Code.T610.«s610.120»
noncomputable abbrev x19 : Sec := States.KY.Code.T610.«s610.125»
noncomputable abbrev x20 : Sec := States.KY.Code.T610.«s610.127»
noncomputable abbrev x21 : Sec := States.KY.Code.T610.«s610.130»
noncomputable abbrev x22 : Sec := States.KY.Code.T610.«s610.150»
noncomputable abbrev x23 : Sec := States.KY.Code.T610.«s610.160»
noncomputable abbrev x24 : Sec := States.KY.Code.T610.«s610.170»
noncomputable abbrev x25 : Sec := States.KY.Code.T610.«s610.180»
noncomputable abbrev x26 : Sec := States.KY.Code.T610.«s610.190»
noncomputable abbrev x27 : Sec := States.KY.Code.T610.«s610.200»
noncomputable abbrev x28 : Sec := States.KY.Code.T610.«s610.220»
noncomputable abbrev x29 : Sec := States.KY.Code.T610.«s610.255»
noncomputable abbrev x30 : Sec := States.KY.Code.T610.«s610.265»
noncomputable abbrev x31 : Sec := States.KY.Code.T610.«s610.266»
noncomputable abbrev x32 : Sec := States.KY.Code.T610.«s610.280»
noncomputable abbrev x33 : Sec := States.KY.Code.T610.«s610.290»
noncomputable abbrev x34 : Sec := States.KY.Code.T610.«s610.295»
noncomputable abbrev x35 : Sec := States.KY.Code.T610.«s610.300»
noncomputable abbrev x36 : Sec := States.KY.Code.T610.«s610.310»
noncomputable abbrev x37 : Sec := States.KY.Code.T610.«s610.320»
noncomputable abbrev x38 : Sec := States.KY.Code.T610.«s610.330»
noncomputable abbrev x39 : Sec := States.KY.Code.T610.«s610.340»
noncomputable abbrev x40 : Sec := States.KY.Code.T610.«s610.342»
noncomputable abbrev x41 : Sec := States.KY.Code.T610.«s610.345»
noncomputable abbrev x42 : Sec := States.KY.Code.T610.«s610.350»
noncomputable abbrev x43 : Sec := States.KY.Code.T610.«s610.360»
noncomputable abbrev x44 : Sec := States.KY.Code.T610.«s610.990»

noncomputable def c_s610_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "juvenile session of District Court", "exclusive jurisdiction over juvenile public offenses", [], ["exempted by KRS 600-645", "motor vehicle offense age 15+"], "", "", "", [], ""⟩,
        ⟨.procedure, "child 15 or older", "treated as adult for motor vehicle offense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "child 15 or older", "held in KRS 15A.067 facility", ["alleged motor vehicle offense", "not released as adult"], [], "pending District Court appearance", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "confine child in juvenile facility before 18", ["convicted of motor vehicle offense"], [], "period preceding 18th birthday", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "confine child in adult facility after 18", ["convicted of motor vehicle offense"], [], "period subsequent to 18th birthday", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle offense", "offense excluding auto theft, conversion, unconsented operation, felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.power, "District Court juvenile or Circuit family", "exclusive jurisdiction if beyond school or parent control", [], ["exempted by KRS Chapters 600 to 645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.power, "District Court juvenile or Circuit family", "exclusive jurisdiction if habitual truant", [], ["exempted by KRS Chapters 600 to 645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.power, "District Court juvenile or Circuit family", "exclusive jurisdiction if habitual runaway", [], ["exempted by KRS Chapters 600 to 645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.power, "District Court juvenile or Circuit family", "exclusive jurisdiction if dependent, neglected, abused", [], ["exempted by KRS Chapters 600 to 645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.power, "District Court juvenile or Circuit family", "exclusive jurisdiction if committed KRS 244.085 alcohol offense", [], ["exempted by KRS Chapters 600 to 645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [⟨.power, "District Court juvenile or Circuit family", "exclusive jurisdiction if mentally ill", [], ["exempted by KRS Chapters 600 to 645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.effect, "actions under subsection (1)", "considered public offense actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.effect, "actions under subsection (2)(a)-(c),(e)", "considered status offense actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.effect, "actions under subsection (2)(d)", "considered nonoffender actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.effect, "actions under subsection (2)(f)", "considered mental health actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.exemption, "other courts", "custody or guardianship jurisdiction not deprived", [], [], "", "", "habeas corpus or incidental to pending causes", [], ""⟩,
        ⟨.exemption, "Circuit Courts", "adoption and parental rights termination jurisdiction preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.prohibition, "court", "make permanent awards of child custody", [], ["as provided by KRS 620.027"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.power, "court", "make temporary child custody orders", ["emergency found or caregiver assistance eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency removal or temporary custody orders", "ineffective unless KRS Chapter 620 followed", ["dependency, neglect, or abuse alleged"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency removal or temporary custody orders", "without prejudice to permanent custody proceedings; effective until modified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior juvenile session District Court orders", "canceled upon Circuit Court custody judgment", ["in conflict with Circuit Court judgment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Circuit Court", "not deprived of jurisdiction over filed cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 15⟩, [⟨.power, "court where public offense committed", "concurrent jurisdiction with county of residence or presence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court first acquiring jurisdiction", "proceed to disposition or transfer case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 16⟩, [⟨.power, "court", "hold child in contempt for valid orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 17⟩, [⟨.prohibition, "District Court or Circuit family division", "exercise jurisdiction over DJJ or cabinet placement", [], ["KRS 630.120(5), 635.060(4), or 635.090"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 18⟩, [⟨.power, "court", "amend petition to reflect proper chapter", [], ["precluded by KRS Chapter 635 or 640"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 19⟩, [⟨.power, "court", "continuing jurisdiction to review orders and conduct hearings", [], [], "until adoption, return, disposition completion, or 18", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s610_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "District Court or Circuit family division", "exclusive jurisdiction of proceedings under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "complainant", "file complaint with court-designated worker", [], [], "", "", "temporary runaway detention proceedings", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "court", "detain runaway child in nonsecure facility", [], [], "not to exceed 72 hours", "", "", [], ""⟩,
        ⟨.permission, "court", "detain runaway in secure juvenile facility", ["finding no less restrictive alternative available"], [], "not to exceed 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "court", "issue emergency custody order and place child", ["child not released at subsection (3) hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "file dependency, neglect, or abuse action", ["child placed with cabinet under subsection (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.procedure, "court", "conduct subsequent hearings under KRS Chapter 620", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "court-designated worker", "initiate status offense case", ["child released", "not released to cabinet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.exemption, "child under KRS Chapter 615", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s610_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "child charged for adult trial", "subject to adult criminal procedures", [], ["place of confinement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Circuit Court", "try all related non-adult offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "court and officials", "make records of present case public", [], [], "before indictment and arraignment for adult trial", "", "", [], ""⟩,
        ⟨.prohibition, "court and officials", "release child's treatment, medical, or psychological records", [], ["presented as evidence in Circuit Court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court and officials", "release records of prior abuse and neglect", [], [], "", "", "under Title IV-E or Title IV-B", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "court and officials", "release treatment, medical, or psychological records", [], ["presented as evidence in open court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court and officials", "release child's Title IV-E or IV-B information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s610_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "complainant", "entitle complaint and documents \"In interest of\"", [], ["otherwise provided in KRS Chapters 600-645"], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "verify complaint", [], ["otherwise provided in KRS Chapters 600-645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "complainant", "set forth facts bringing child within code", [], ["otherwise provided in KRS Chapters 600-645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "complainant", "set forth name, age, residence of child", [], ["otherwise provided in KRS Chapters 600-645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "complainant", "set forth name and residence of parents", [], ["otherwise provided in KRS Chapters 600-645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "complainant", "set forth name and residence of guardian", ["child has legal guardian or adult supervisor"], ["otherwise provided in KRS Chapters 600-645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "complainant", "set forth name and residence of relative", ["no parent, guardian, or supervisor known"], ["otherwise provided in KRS Chapters 600-645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.duty, "complainant", "set forth name and residence of custodian", ["child in custody of non-parent, guardian, relative"], ["otherwise provided in KRS Chapters 600-645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.procedure, "complainant", "state unknown facts are not known", ["required facts not known"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s610_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "court-designated worker", "make preliminary determination whether complaint complete", [], ["alleged neglected abused dependent mentally ill"], "", "", "", [], ""⟩,
        ⟨.duty, "court-designated worker", "return incomplete complaint requesting additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "promptly furnish additional information requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "court-designated worker", "refer public offense complaint to county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "court-designated worker", "conduct preliminary intake inquiry recommending action", ["county attorney elects to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "court-designated worker", "proceed in accordance with KRS 610.035", ["receipt of truancy intervention precomplaint form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.duty, "court-designated worker", "conduct preliminary intake inquiry on status offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 7⟩, [⟨.duty, "court-designated worker", "notify child and parent of inquiry presence", [], [], "prior to preliminary intake inquiry", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 8⟩, [⟨.duty, "court-designated worker", "notify of right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/1", some 10⟩, [⟨.effect, "information supplied by child", "confidential and not subject to subpoena", [], ["written consent of child"], "", "", "", [], ""⟩,
        ⟨.duty, "court-designated worker", "notify child of information confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c/2", some 11⟩, [⟨.duty, "court-designated worker", "notify that information may be shared", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court-designated worker and providers", "share information facilitating services and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 12⟩, [⟨.duty, "court-designated worker", "notify of right to demand formal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 13⟩, [⟨.duty, "court-designated worker", "administer evidence-based screening tool and assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a", some 15⟩, [⟨.duty, "court-designated worker", "proceed under subsection 9", ["county attorney declines formal court action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 16⟩, [], true⟩,
    ⟨⟨x4, "7/b/1", some 17⟩, [], true⟩,
    ⟨⟨x4, "7/b/1/a", some 18⟩, [⟨.power, "court-designated worker", "determine no further action be taken", ["school without SOAR Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b/1/b", some 19⟩, [⟨.power, "court-designated worker", "determine no action subject to RISE review", ["school with SOAR Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b/2", some 20⟩, [⟨.power, "court-designated worker", "refer public offense complaint to county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b/3", some 21⟩, [⟨.power, "court-designated worker", "refer public offense complaint for informal adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b/4", some 22⟩, [⟨.power, "court-designated worker", "conduct formal conference and diversion agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 23⟩, [], true⟩,
    ⟨⟨x4, "8/a", some 24⟩, [⟨.duty, "court-designated worker", "advise complainant victim and law enforcement", [], [], "prior to formal conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 25⟩, [⟨.duty, "court-designated worker", "advise of statutory entitlement to diversion", [], [], "prior to formal conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 26⟩, [⟨.procedure, "court-designated worker and family", "conduct formal conference", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court-designated worker and family", "include other adult support persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/a", some 27⟩, [⟨.duty, "court-designated worker", "present preliminary intake inquiry information", [], [], "", "", "formal conference", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b", some 28⟩, [⟨.duty, "court-designated worker", "administer evidence-based family screening tool", [], [], "", "", "formal conference", [], ""⟩,
        ⟨.effect, "family diversion agreement", "shall not exceed twelve months duration", [], [], "<=12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/1", some 29⟩, [], true⟩,
    ⟨⟨x4, "9/b/1/a", some 30⟩, [⟨.duty, "parties to diversion agreement", "include individualized plan addressing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/1/b", some 31⟩, [⟨.duty, "parties to diversion agreement", "include school attendance or educational program requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/1/c", some 32⟩, [⟨.duty, "parties to diversion agreement", "include progress monitoring and communication plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/1/d", some 33⟩, [⟨.duty, "parties to diversion agreement", "include unexcused eight-day absence failure rule", [], [], "", "8 unexcused days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/2", some 34⟩, [], true⟩,
    ⟨⟨x4, "9/b/2/a", some 35⟩, [⟨.permission, "parties to diversion agreement", "include referral of child or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/2/a/i", some 36⟩, [], true⟩,
    ⟨⟨x4, "9/b/2/a/ii", some 37⟩, [], true⟩,
    ⟨⟨x4, "9/b/2/a/iii", some 38⟩, [], true⟩,
    ⟨⟨x4, "9/b/2/a/iv", some 39⟩, [], true⟩,
    ⟨⟨x4, "9/b/2/a/v", some 40⟩, [], true⟩,
    ⟨⟨x4, "9/b/2/b", some 41⟩, [⟨.permission, "parties to diversion agreement", "include restitution for actual pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/2/c", some 42⟩, [⟨.permission, "parties to diversion agreement", "include notification of graduated sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/2/d", some 43⟩, [⟨.permission, "parties to diversion agreement", "include any other agreed provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/3", some 44⟩, [⟨.duty, "court-designated worker", "contact school district for background information", [], [], "prior to developing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/4/a", some 46⟩, [⟨.duty, "court-designated worker", "electronically notify director of pupil personnel", [], [], "upon developing agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/4/a/i", some 47⟩, [], true⟩,
    ⟨⟨x4, "9/b/4/a/ii", some 48⟩, [], true⟩,
    ⟨⟨x4, "9/b/4/a/iii", some 49⟩, [], true⟩,
    ⟨⟨x4, "9/b/4/a/iv", some 50⟩, [], true⟩,
    ⟨⟨x4, "9/b/4/b", some 51⟩, [⟨.duty, "county attorney", "access summary information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney", "share summary information with requesting officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/4/c", some 52⟩, [⟨.right, "superintendent or principal", "access summary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/4/c/i", some 53⟩, [⟨.power, "superintendent", "share information with personnel and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/b/4/c/ii", some 54⟩, [⟨.power, "principal", "share information with security personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/a", some 56⟩, [⟨.duty, "court-designated worker", "dismiss underlying complaint and prohibit action", ["agreement successfully completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court-designated worker", "electronically notify director of pupil personnel", [], [], "upon completion of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/1", some 58⟩, [], true⟩,
    ⟨⟨x4, "10/b/1/a", some 59⟩, [⟨.procedure, "court-designated worker", "refer public offense to county attorney", ["fails to appear or declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/1/b", some 60⟩, [], true⟩,
    ⟨⟨x4, "10/b/1/b/i", some 61⟩, [⟨.duty, "court-designated worker", "refer status offense to county attorney", ["fails to appear or declines", "school without SOAR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/1/b/ii", some 62⟩, [⟨.duty, "court-designated worker", "refer status offense to RISE team", ["fails to appear or declines", "school with SOAR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/2/a", some 64⟩, [⟨.duty, "court-designated worker", "review case to determine failure reason", ["failure to complete agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/2/b", some 65⟩, [], true⟩,
    ⟨⟨x4, "10/b/2/b/i", some 66⟩, [⟨.duty, "court-designated worker", "refer case and screening results to cabinet", ["primary failure reason is parent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "conduct investigation and notify worker and attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10/b/2/b/ii", some 67⟩, [⟨.procedure, "court-designated worker", "refer case to county attorney", ["primary failure reason is child"], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "request court dismiss complaint for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 68⟩, [⟨.duty, "county attorney", "electronically notify director of pupil personnel", ["truancy complaint referred to court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 69⟩, [⟨.duty, "court-designated worker", "submit complaint and findings to court", ["complaint referred to court"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine whether process should issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 70⟩, [⟨.power, "court or county attorney", "review decision of court-designated worker", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "refer complaint for formal hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s610_033 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "General Assembly", "Supporting Opportunities for Accountability and Restoration Program", [], [], "August 1, 2026 to 2030", "at least 10 districts", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "Administrative Office of Courts", "create and maintain SOAR Program", [], [], "", "", "grades 6 through 12", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "Administrative Office of Courts", "address barriers to status offense diversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "unexcused absent students and custodians", "participate in SOAR Program", ["5 or more unexcused absences", "grades 6 through 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.duty, "each selected school", "establish Responsive Interventions and Support team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 6⟩, [⟨.duty, "RISE team", "include director of pupil personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 7⟩, [⟨.duty, "RISE team", "include family resource and youth center representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 8⟩, [⟨.duty, "RISE team", "include school social worker or counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 9⟩, [⟨.duty, "RISE team", "include school resource officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 10⟩, [⟨.duty, "RISE team", "include Department for Community Based Services representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f", some 11⟩, [], true⟩,
    ⟨⟨x5, "4/f/1", some 12⟩, [⟨.duty, "RISE team", "include community mental health center representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f/2", some 13⟩, [⟨.duty, "RISE team", "include regional interagency council representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f/3", some 14⟩, [⟨.duty, "RISE team", "include local interagency council representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/f/4", some 15⟩, [⟨.duty, "RISE team", "include school-based mental health provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/g", some 16⟩, [⟨.duty, "RISE team", "include court-designated worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 17⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 18⟩, [⟨.duty, "court-designated worker", "convene and facilitate RISE team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 19⟩, [⟨.duty, "court-designated worker", "provide case management support to family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 20⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 21⟩, [⟨.duty, "RISE team", "review families subject to truancy precomplaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 22⟩, [], true⟩,
    ⟨⟨x5, "6/b/1", some 23⟩, [⟨.duty, "RISE team", "review student failing to appear for intake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/2", some 24⟩, [⟨.duty, "RISE team", "review student declining diversion agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/3", some 25⟩, [⟨.duty, "RISE team", "review student failing diversion agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 26⟩, [⟨.duty, "RISE team", "review closed status offense cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 27⟩, [⟨.duty, "RISE team", "meet with family and develop improvement plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RISE team", "identify resources and connect families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 28⟩, [⟨.effect, "RISE team", "part of Kentucky juvenile justice system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RISE team", "disclose and share student information", [], ["restrictions by state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 29⟩, [⟨.duty, "participating school district", "provide attendance information for SOAR Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 30⟩, [⟨.duty, "Administrative Office of Courts", "submit annual SOAR report to LRC", [], [], "annually by July 1 beginning 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/a", some 31⟩, [⟨.duty, "SOAR annual report", "include number of referred students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/b", some 32⟩, [⟨.duty, "SOAR annual report", "include services to which family was referred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/c", some 33⟩, [⟨.duty, "SOAR annual report", "include number of students completing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/d", some 34⟩, [⟨.duty, "SOAR annual report", "include uncompleted programs and truancy complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/e", some 35⟩, [⟨.duty, "SOAR annual report", "include recommendations for program improvement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s610_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "court-designated worker", "notify student and custodian to attend meeting", ["receipt of completed precomplaint form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "court-designated worker", "perform family needs assessment", [], [], "", "", "at initial meeting", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "court-designated worker", "provide assessment results to student and custodian", [], [], "", "", "at initial meeting", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.duty, "court-designated worker", "provide notice of mandatory RISE meeting", [], [], "", "", "at initial meeting", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 6⟩, [⟨.duty, "court-designated worker", "provide assessment results to RISE team", [], [], "within 48 hours of meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/1", some 8⟩, [⟨.duty, "court-designated worker", "convene and facilitate RISE team review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d/2", some 9⟩, [⟨.duty, "court-designated worker", "provide written family-specific improvement plan", [], [], "before RISE meeting concludes", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 10⟩, [⟨.power, "court-designated worker", "review and incorporate plan or diversion modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 11⟩, [⟨.duty, "court-designated worker", "provide case management services to family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 13⟩, [⟨.duty, "court-designated worker", "notify and report to county attorney", ["student accrues 15 unexcused absences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/1", some 15⟩, [⟨.duty, "county attorney", "determine if court intervention is appropriate", [], [], "upon review of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 16⟩, [⟨.duty, "county attorney", "notify pupil personnel director to file complaint", ["determining court intervention appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 15, some 16]⟩

noncomputable def c_s610_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "court", "issue summons requiring custodian to bring child", ["petition filed", "parties do not appear voluntarily"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify parent or guardian of proceeding and time", ["summoned person is not parent or guardian"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue summons for any other necessary person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "court", "serve summons and notice personally", [], ["personal service impracticable"], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order service by mail to last known address", ["personal service impracticable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service by mail", "deemed effected upon mailing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice by mail", "presumed sufficient if mailed 48 hours prior", [], [], "", "48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "any suitable person", "serve summons or notice under court direction", [], ["cabinet employee", "otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "any peace officer", "serve summons or notice upon court request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.penalty, "person summoned failing to appear", "proceeded against for contempt of court", [], ["reasonable cause"], "", "", "", [], ""⟩,
        ⟨.power, "judge", "issue warrant for custodian or child", ["summons ineffective failure to appear or child welfare"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s610_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "judge", "grant temporary custody to consenting suitable custodian", ["child dangerous or welfare threatened"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary custody order", "ineffective unless KRS Chapter 620 followed", ["dependency, neglect, or abuse allegations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "follow KRS Chapter 645", ["mental illness allegations"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct peace officer to take custody and place child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "serve copy of order with summons", [], [], "", "", "parent, guardian, or custodian", [], ""⟩,
        ⟨.effect, "temporary custody order", "effective until heard or modified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary custody order", "place child in suitable facility or home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "court", "require petition pursuant to KRS 610.020", ["formal proceeding required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "court", "explain rights to counsel to child and guardians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for indigent child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint counsel for parents or guardian", [], ["contrary provisions in KRS 600 to 645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "court", "explain right against self-incrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "court", "explain right to confront and cross-examine accusers", [], ["limited by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "court", "advise child and guardians of appeal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "court", "advise child rights belong to him alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 7⟩, [⟨.prohibition, "court", "accept plea or adjudicate without counsel", ["felony, ch 510, detention, or commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 9⟩, [⟨.duty, "court", "conduct hearing on child's counsel waiver", ["other offenses", "before proceeding without counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 10⟩, [⟨.duty, "court", "make specific findings of voluntary waiver", ["other offenses", "before proceeding without counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 11⟩, [⟨.right, "child and parents", "attend hearing", [], ["exempted in ch 600-645", "unnecessary delay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 12⟩, [⟨.power, "court", "order parent to pay for counsel", ["parent has ability to pay"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order committed state agency to pay counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 13⟩, [⟨.duty, "court", "permit victim, parents, spouse, or representative attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 14⟩, [⟨.duty, "court or agency", "attempt to notify victim and family of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Court", "establish notification rules and responsible person by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of notice to victim", "shall not delay proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s610_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "child under court jurisdiction", "granted speedy hearing without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "court", "conduct hearings in formal manner", [], ["contrary provisions in KRS 600 to 645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "court", "exclude general public from hearings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "admit specified family, officials, victim, or interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "admit testifying family only during and after testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "admit witnesses only during testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order exclusion of disruptive parent, guardian, or spouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find potential for physical disruption before excluding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "court", "order at least one parent or guardian present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make accommodations to allow attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s610_071 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court-ordered person", "be present at juvenile hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make reasonable accommodations for attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "excluded person", "not charged under this section", ["excluded under 610.070(3)", "not reordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.penalty, "absent ordered person", "fine up to $500 or 40 hours community service", [], [], "", "up to $500; up to 40 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s610_072 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "court in KRS 21A.190 pilot", "statute or rule prohibiting public attendance", ["Chief Justice and presiding judge authorize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "nonparticipating court", "permit public attendance under KRS 620 or 625", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "participating court", "permit public attendance without Supreme Court authorization", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "participating court", "admit public when presiding judge closes case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s610_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "hold adjudication and disposition on separate days", [], ["child waives formal report and moves same day"], "", "", "", [], ""⟩,
        ⟨.effect, "child's waiver of separate days", "invalid without department or cabinet consent", ["disposition is commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "court", "determine truth of petition allegations at adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "Rules of Criminal Procedure", "apply upon child's motion", [], ["otherwise exempted"], "", "", "", [], ""⟩,
        ⟨.effect, "adjudications", "supported by evidence beyond reasonable doubt", [], ["specified to contrary"], "", "", "", [], ""⟩,
        ⟨.effect, "Kentucky Rules of Civil Procedure", "apply to actions under KRS 610.010(2)(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s610_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "court", "use child disposition or evidence in subsequent proceedings", [], ["adult proceeding", "subsequent KRS ch 600-645 cases"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "judge", "cause pre-disposition investigation of child", [], ["prior report exists", "waived by counseled child"], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "include specified inquiries and financial assessment in investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "report result in writing to court and counsel", [], [], "3 days prior to disposition", "", "", [], ""⟩,
        ⟨.permission, "child", "waive three-day report requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "note counsel's objections to report in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "suitable public or private agency", "conduct investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet and Department of Juvenile Justice", "furnish investigation services under juvenile court agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county executive", "contract with department or cabinet for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court", "make informal adjustment at any time", ["motion of court or party", "notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "informal adjustment", "does not require adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss case after successful completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.power, "court", "refer case to diversion on informal adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return non-completing child to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.power, "court", "place child on supervision or monitoring", [], [], "up to 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s610_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "court", "determine action in child's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "court", "receive and weigh helpful information at disposition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties or counsel", "examine and controvert disposition reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "court", "notify local law enforcement of case disposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Juvenile Justice", "notify law enforcement upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "court", "transmit certified commitment order and child summary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified commitment order", "proves agency holding authority; authorizes custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "court", "select home or facility of similar religion", [], ["not practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "court", "extend commitment up to age 21", ["motion of child and agency agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s610_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "court", "terminate commitment, supervision, or probation order", [], ["KRS Chapters 605 and 635"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "supervising agency or individual", "divulge required information to court upon review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.effect, "court order for child", "terminates at age eighteen", [], ["youthful offenders", "statutory extension exceptions"], "", "", "", [], ""⟩,
        ⟨.duty, "department or cabinet", "submit child summary and notification to court", [], [], "at least 14 days before termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s610_125 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "District Court judge", "conduct permanency hearing to determine child's status", [], [], "within 12 months, then annually", "", "", [], ""⟩,
        ⟨.definition, "date child entered foster care", "earlier of neglect finding or 60 days post-removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "court", "determine if child should be returned", ["parental rights not terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "court", "determine if child placed for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "court", "determine if child placed with permanent custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "court", "determine if documented compelling reason exists", ["child age 16 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d/1", some 5⟩, [⟨.duty, "court", "ask child about desired permanency outcome", [], [], "prior to goal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d/2", some 6⟩, [⟨.duty, "court", "make judicial determination explaining living arrangement goal", [], [], "prior to goal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 7⟩, [⟨.duty, "cabinet or Juvenile Justice", "file permanency plan or progress report", ["reasonable reunification efforts not made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold permanency hearing", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.duty, "Juvenile Justice or cabinet", "inform court of hearing and participants", [], [], "at least 60 days before deadline", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Justice or cabinet", "provide names and addresses in plan or report", ["hearing under subsection (2)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set hearing time and notify designated participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 11⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 12⟩, [⟨.procedure, "Juvenile Justice or cabinet", "present child commitment length evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 13⟩, [⟨.procedure, "Juvenile Justice or cabinet", "present placement number, location, and date evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 14⟩, [⟨.procedure, "Juvenile Justice or cabinet", "present services, assistance, and results evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d", some 15⟩, [⟨.procedure, "Juvenile Justice or cabinet", "present parental efforts and progress evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/e", some 16⟩, [], true⟩,
    ⟨⟨x19, "4/e/1", some 17⟩, [⟨.procedure, "Juvenile Justice or cabinet", "present barriers to returning child home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/e/2", some 18⟩, [⟨.procedure, "Juvenile Justice or cabinet", "present barriers to ending commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/e/3", some 19⟩, [⟨.procedure, "Juvenile Justice or cabinet", "present barriers to service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/f", some 20⟩, [⟨.procedure, "Juvenile Justice or cabinet", "present transition services recommendations", ["child reached age 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/g", some 21⟩, [⟨.procedure, "Juvenile Justice or cabinet", "present placement and services evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/h", some 22⟩, [⟨.procedure, "Juvenile Justice or cabinet", "present necessary services recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/i", some 23⟩, [⟨.procedure, "Juvenile Justice or cabinet", "present permanency goal recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/j", some 24⟩, [], true⟩,
    ⟨⟨x19, "4/j/1", some 25⟩, [⟨.procedure, "Juvenile Justice or cabinet", "present ongoing family search efforts", ["another planned permanency arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/j/2", some 26⟩, [⟨.procedure, "Juvenile Justice or cabinet", "present prudent parent standard steps", ["another planned permanency arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/j/3", some 27⟩, [⟨.procedure, "Juvenile Justice or cabinet", "present activity opportunity efforts", ["another planned permanency arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/a", some 29⟩, [⟨.right, "parent, foster parent, kin, or caregiver", "be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 30⟩, [⟨.permission, "parent attorney, child attorney, or CASA", "present evidence relevant to permanency goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 31⟩, [⟨.duty, "court", "make written order determining permanency plan", [], [], "upon hearing conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 32⟩, [⟨.permission, "court", "redocket case for progress review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s610_127 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "parent", "reasonable reunification efforts not required", [], ["court makes statutory determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "parent", "subjected child to aggravated circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "parent", "convicted of causing another child's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "parent", "committed felony assault causing serious bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "parent", "parental rights to another child terminated involuntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.effect, "parent", "incapable of care from substance disorder", [], [], "not less than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.effect, "parent", "mental illness or disability risks child injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.effect, "parent", "sexually abused child or registered sex offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.effect, "parent", "circumstances make reunification inconsistent with best interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s610_130 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "juvenile", "appeal dispositional order to Circuit Court", [], ["otherwise exempted"], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court", "hear appeal expeditiously in criminal procedure manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Circuit Court", "review detention, custody, and program issues", ["motion filed with notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court", "order custodial person to participate in treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue summons for parents to attend hearing", ["failure to cooperate appears"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exercise contempt powers to compel obedience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_170 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "order parent or estate to contribute support", ["able to contribute"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "direct money paid to clerk or agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "alter contribution requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue orders to compel payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend enforcement of sentence; revoke suspension", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent or custodian", "support requirement does not apply", ["victim or filed complaint"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_180 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "parent or custodian", "exercise control and authority over child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require recognizance of parent", [], ["over $500", "foster parents", "i:neglect caused offense"], "", "", "", [], ""⟩,
        ⟨.power, "court", "forfeit recognizance for damages", ["second adjudication", "probation violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "retain proceeds for future damages or return", [], [], "until child reaches 18th birthday", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "in addition to other code sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_190 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "law of arrest", "applicable to children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taking child into custody", "not an arrest until adult trial decision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "children detained under chapter", "bail laws not applicable", [], ["subject to adult trial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "peace officer", "take runaway child into protective custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protective custody", "not an arrest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "peace officer", "hold child at specified locations; conduct investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "person other than peace officer", "place child in peace officer custody", [], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s610_200 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "peace officer", "inform child of rights; notify custodian; detail charges", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/a/1", some 3⟩, [⟨.duty, "peace officer", "notify parent or custodian of runaway", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/2", some 4⟩, [⟨.duty, "peace officer", "notify cabinet or Juvenile Justice", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/3", some 5⟩, [⟨.duty, "peace officer", "notify court-designated worker", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 6⟩, [⟨.power, "peace officer", "retain runaway child for reasonable period", ["parent notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 7⟩, [⟨.power, "peace officer", "retain custody up to two hours", ["parent cannot be identified", "t:not to exceed 2 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 8⟩, [⟨.duty, "peace officer", "return child to parent and file status case", ["investigation identifies custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 9⟩, [⟨.duty, "peace officer", "file complaint pursuant to KRS 610.012", ["custodian not identified or refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 10⟩, [⟨.duty, "peace officer", "release child to custodian upon written promise", [], ["trial as adult", "necessity to retain"], "", "", "", [], ""⟩,
        ⟨.procedure, "peace officer", "submit written promise and report forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 12⟩, [⟨.power, "court", "issue summons, warrant, or custody order", ["failure to produce child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 13⟩, [⟨.duty, "peace officer", "notify county attorney and cabinet", ["person refuses to collect child"], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney", "file charge of endangering minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 14⟩, [⟨.effect, "release of child", "does not preclude proceeding with complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 15⟩, [], true⟩,
    ⟨⟨x27, "6/a", some 16⟩, [⟨.power, "court-designated worker", "release child to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 17⟩, [⟨.power, "court-designated worker", "release child to other authorized entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/c", some 18⟩, [⟨.power, "court-designated worker", "release child subject to stated conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/d", some 19⟩, [⟨.power, "court-designated worker", "authorize custody retention up to 12 hours", [], ["subsection (7)"], "", "", "", [], ""⟩,
        ⟨.duty, "court-designated worker", "notify parents child is retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/a", some 21⟩, [⟨.prohibition, "peace officer or facility", "place child ten or under in detention", [], ["paragraph (b)", "a:age 10 or under"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/b", some 22⟩, [⟨.permission, "facility", "place child ten or under in secure facility", ["capital, Class A, or B charge", "a:age 10 or under"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s610_220 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.permission, "officer", "hold child for identification and booking", [], ["otherwise provided by statute", "s:designated facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.permission, "officer", "hold child to attempt notifying custodians", [], ["otherwise provided by statute", "s:designated facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.permission, "officer", "hold child for photographing", [], ["otherwise provided by statute", "s:designated facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.permission, "officer", "hold child for fingerprinting", [], ["otherwise provided by statute", "s:designated facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.permission, "officer", "hold child for physical examinations", [], ["otherwise provided by statute", "s:designated facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.permission, "officer", "hold child for evidence collection", [], ["otherwise provided by statute", "s:designated facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 7⟩, [⟨.permission, "officer", "hold child for records checks", [], ["otherwise provided by statute", "s:designated facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/h", some 8⟩, [⟨.permission, "officer", "hold child to determine trial as adult", [], ["otherwise provided by statute", "s:designated facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/i", some 9⟩, [⟨.permission, "officer", "hold child for preliminary inquiries", [], ["otherwise provided by statute", "s:designated facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 10⟩, [⟨.effect, "custody period", "shall not exceed two hours", [], ["extension granted", "a:max 2 hours"], "", "", "", [], ""⟩,
        ⟨.power, "court, commissioner, or worker", "grant extension up to 10 additional hours", [], ["intermittent holding facility", "a:up to 10 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 11⟩, [⟨.duty, "custodian of child", "sight and sound separate child from adults", [], [], "", "", "same location", [], ""⟩,
        ⟨.prohibition, "custodian of child", "handcuff or securely attach child to stationary object", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s610_255 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "peace officer", "divert child and release without formal charges", ["non-felony", "permission", "guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s610_265 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.permission, "court", "detain alleged status offender under KRS 630.095", [], [], "not exceeding 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.permission, "court", "detain accused public offender in approved setting", [], [], "not exceeding 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "court", "detain accused violent felon in secure facility", [], ["hearing held within custody period", "child ten or younger"], "not exceeding 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 5⟩, [⟨.duty, "mental health professional", "assess child detained under subsection (2)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "communications with child", "confidential under Kentucky Rules of Evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 6⟩, [⟨.duty, "Department of Juvenile Justice", "provide recommended treatment under this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Justice and Public Safety Cabinet", "contract with behavioral health services organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 7⟩, [⟨.power, "court", "order released child to complete recommended treatment", ["child released upon detention hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Juvenile Justice", "refer child to resources for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.right, "child detained under subsection (2)", "visitation from designated organization representatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated organizations", "offer transition services to released child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 9⟩, [⟨.duty, "judge or trial commissioner", "hold detention hearing", [], [], "within detention period", "", "", [], ""⟩,
        ⟨.duty, "court", "consider offense, background, and relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 12⟩, [], true⟩,
    ⟨⟨x30, "6/a", some 13⟩, [⟨.duty, "court", "detain child in secure facility", ["charged with capital or Class A/B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/b", some 14⟩, [⟨.permission, "court", "detain alleged status offender under KRS 630.095", [], ["KRS 630.080(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/c", some 15⟩, [⟨.permission, "court", "detain child violating valid court order", [], [], "not exceeding 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/d", some 16⟩, [], true⟩,
    ⟨⟨x30, "6/d/1", some 17⟩, [⟨.duty, "court", "affirm valid court order requirements were met", [], [], "prior to ordering detention", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/d/2", some 18⟩, [⟨.duty, "court", "determine child violated valid court order", [], [], "during adjudicatory hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/d/3", some 19⟩, [⟨.duty, "court", "receive and review agency written report", [], [], "within 48 hours after hearing", "", "", [], ""⟩,
        ⟨.prohibition, "court", "use prior report from child's file", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "detain child pending report review", [], [], "not exceeding 48 hours", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing under KRS 610.060", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include required findings in detention order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6/e", some 20⟩, [⟨.duty, "court", "refer child to Department of Juvenile Justice", ["public offense", "served by state facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 21⟩, [⟨.procedure, "court", "conform hearing to KRS 630.080", ["adjudicatory hearing on court order violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 22⟩, [⟨.duty, "court", "release child as provided in KRS 610.290", ["detention hearing not held as provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 23⟩, [⟨.duty, "court-designated worker", "notify adult and Department or cabinet", ["child is not released"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s610_266 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "state or local authority", "detain nonoffender in secure juvenile facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "state or local authority", "detain curfew violator in secure juvenile facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s610_280 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "court", "make separate finding regarding probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "accused child", "confront and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth", "bear burden of proof of probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release child and dismiss complaint", ["Commonwealth fails to establish probable cause"], ["detention necessary for appearance on other case"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "court", "consider specified factors regarding further detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "court", "state specific reasons for detention on record", ["court finds detention necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s610_290 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "court", "release child to custody of responsible adult", [], ["hearing held and detention properly established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "child", "counsel at detention hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents or responsible adult", "attend detention hearing", [], ["attendance unnecessarily delays hearing"], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "proceed by habeas corpus to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "court or law enforcement", "give written notice of hearing and charges", [], [], "at least 72 hours prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s610_295 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "court", "assess detention costs against parent", [], ["hearing conducted and determinations made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.procedure, "court", "determine prior and current adjudication status", [], [], "during hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.procedure, "court", "determine parental neglect contributed to act", [], [], "during hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.procedure, "court", "determine parent financial ability to pay fees", [], [], "during hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.duty, "court", "order payments to local government or Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.duty, "local government or Department", "establish payment schedule for assessed parents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government or Department", "discharge remaining debt upon proof of change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.power, "local government or Department", "apply authority to pre-existing court orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s610_300 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.procedure, "investigators", "obtain and utilize physical evidence like adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "possessor of evidence", "surrender records and evidence upon motion", [], ["fingerprint records", "good cause shown"], "", "", "", [], ""⟩,
        ⟨.effect, "all records including fingerprint records", "subject to expungement under KRS 431.076", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "court", "return non-contraband needed evidence to lawful owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of fingerprint cards", "transfer fingerprint cards pursuant to KRS 17.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s610_310 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "court", "order placement for examination, treatment, or care", ["child's health requires it"], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet and DJJ", "furnish services under agreements with juvenile courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county executive", "contract with cabinet or DJJ for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "court", "order or consent to necessary medical treatment", [], ["abortion, electroshock therapy, psychosurgery, or sterilization"], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider religious beliefs of child and parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide reasonable notice of hearing to parents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_320 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "court", "keep juvenile record and juvenile docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "probation officer or employee", "divulge information obtained in duties", [], ["District Judge consent or authorized recipients"], "", "", "", [], ""⟩,
        ⟨.prohibition, "probation officer or employee", "make public any probation officer action record", [], ["leave of District Judge"], "", "", "", [], ""⟩,
        ⟨.exemption, "probation officer", "divulge to court, colleagues, or probation officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "court clerk and law enforcement", "open records of child under 18", [], ["public record of serious offenses under 14+"], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "keep separate public record for specified offenses", [], [], "", "", "child 14 or older and specified felonies", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.prohibition, "custodian of records", "release child's treatment or social security records", [], ["presented as evidence in Circuit Court"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "make law enforcement records available to child/custodians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "make records available to court and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "make delinquency records available to school personnel", [], [], "", "", "covered by KRS 610.345", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.effect, "juvenile court felony adjudication records", "admissible in criminal trial of same person", [], [], "", "", "subject to KRE", [], ""⟩,
        ⟨.permission, "party", "use juvenile records for impeachment or sentencing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "use juvenile adjudication for persistent felony offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.exemption, "probation or peace officer", "from testifying or producing records in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.exemption, "custodian of records", "release nonidentifying proceeding or service-eligibility info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of records", "release treatment, medical, or mental records", [], ["presented as evidence in Circuit Court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s610_330 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.right, "adjudicated child", "petition for expungement of juvenile record", [], ["adjudicated under KRS 620 or 640"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform child of right to petition expungement", [], [], "at time of adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.power, "court, probation officer, DJJ, cabinet", "initiate expungement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/c/1", some 4⟩, [⟨.prohibition, "court", "grant expungement", ["proceedings pending against child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2", some 5⟩, [⟨.prohibition, "court", "grant expungement", ["offense is a sex crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/3", some 6⟩, [⟨.prohibition, "court", "grant expungement", ["offense classifies person as violent offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 7⟩, [⟨.permission, "petition", "seek expungement of status or public offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 8⟩, [⟨.procedure, "petitioner or court", "file petition or enter order after 2 years", [], ["court waives period for extraordinary circumstances"], "no sooner than 2 years after termination/release", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 9⟩, [⟨.duty, "court", "set hearing date and notify interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 10⟩, [⟨.power, "court", "order adjudication vacated and records expunged", [], ["county attorney establishes child or offense ineligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 11⟩, [⟨.effect, "expunged proceedings", "deemed never to have occurred; index deleted", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person whose record expunged", "deny existence of record on any application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 12⟩, [⟨.duty, "court", "concurrently order record expunged upon dismissal/non-delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child", "no action required for dismissal expungement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 13⟩, [⟨.duty, "court", "send copies of expungement order to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 14⟩, [⟨.power, "court", "permit inspection of expunged records", ["petition by subject of records", "named persons"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s610_340 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "public or private agency", "treat juvenile court records as confidential", [], ["statute", "hearing attendees", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.permission, "agency or court", "disclose juvenile offense records to victims", [], [], "", "", "or persons authorized under KRS 610.070", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.prohibition, "agency or court", "release child's treatment or medical records", [], ["presented as evidence in Circuit Court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or court", "disclose child's Title IV abuse records", [], [], "", "", "to victims or hearing attendees", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.right, "victim", "access prior juvenile records", [], [], "adjudications prior to July 15 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [⟨.exemption, "public officers or employees", "confidentiality under section", [], [], "", "", "investigating or prosecuting KRS 600-645 cases", [], ""⟩,
        ⟨.duty, "public officers or employees", "use records officially; not disclose publicly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "record obtained under subsection", "Open Records Act disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.exemption, "peace officer", "confidentiality under section", [], [], "", "", "investigating or prosecuting KRS 600-645 cases", [], ""⟩,
        ⟨.duty, "peace officer", "use records officially; not disclose publicly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "record obtained under subsection", "Open Records Act disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [⟨.exemption, "Department cabinet or attorneys", "confidentiality under section", [], [], "", "", "actions under KRS 600 to 645", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 8⟩, [⟨.exemption, "school personnel or transferees", "confidentiality under section", ["possession complies with KRS 610.345"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 9⟩, [⟨.exemption, "law enforcement agencies", "confidentiality under section", [], [], "", "", "NICS checks under Pub. L. 117-159", [], ""⟩,
        ⟨.effect, "public offense adjudication", "conviction under 18 USC sec 922(d)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient agency", "use records officially; not disclose publicly", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public offense record obtained", "Open Records Act disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 10⟩, [⟨.exemption, "criminal justice agencies", "confidentiality under section", [], [], "", "", "federal basic suitability or fitness assessments", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a", some 12⟩, [⟨.exemption, "records or proceedings", "confidentiality under section", ["violent felony offense", "within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/b", some 13⟩, [⟨.duty, "court or custodian", "automatically seal all records in case", ["no additional convictions within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/c", some 14⟩, [⟨.definition, "admission", "formal admission on record waiving hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 15⟩, [⟨.prohibition, "any person", "disclose confidential record or information", [], ["permitted by statute or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 16⟩, [⟨.prohibition, "authorized person", "obtain confidential records not entitled to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 17⟩, [⟨.prohibition, "unauthorized person", "obtain confidential records", [], ["upon proper motion to court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 18⟩, [⟨.prohibition, "any person", "destroy record required to be kept", [], ["permitted by statute and court authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 19⟩, [⟨.definition, "KRS Chapters 600 to 645", "includes lawfully promulgated administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14", some 20⟩, [⟨.right, "crime victim", "speak publicly about case after adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s610_342 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.right, "attorney representing child", "full access to all records relating child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "all courts", "enforce subsection 1 through appropriate orders", ["upon request of attorney representing child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_345 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "judge", "direct clerk to notify school officials", ["child adjudicated as youthful offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "judge", "direct clerk to notify school officials", ["child adjudicated guilty of specified offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "judge", "direct clerk to notify specified recipients", ["child subject of protective order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 3⟩, [⟨.procedure, "clerk", "notify superintendent and director or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 4⟩, [⟨.procedure, "clerk", "notify school resource officer or security employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.duty, "court-designated worker", "notify school officials of charge", ["county attorney finds probable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court-designated worker", "notify school officials of diversion", ["complaint is successfully diverted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or school", "destroy records created under this subsection", ["complaint is successfully diverted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x41, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x41, "4/b/1", some 8⟩, [], true⟩,
    ⟨⟨x41, "4/b/2", some 9⟩, [], true⟩,
    ⟨⟨x41, "4/b/3", some 10⟩, [], true⟩,
    ⟨⟨x41, "4/b/4", some 11⟩, [], true⟩,
    ⟨⟨x41, "4/b/5", some 12⟩, [], true⟩,
    ⟨⟨x41, "4/b/6", some 13⟩, [], true⟩,
    ⟨⟨x41, "5", some 14⟩, [⟨.duty, "judge", "direct clerk to notify school officials", ["child adjudicated guilty under subsection (4)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "notify school officials of disposition", ["petition dismissed or informally adjusted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or school", "destroy records created under this subsection", ["petition dismissed or informally adjusted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 15⟩, [⟨.procedure, "clerk or worker", "make required notifications", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "clerk or worker", "delete name of complainant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney", "provide statement of facts upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 16⟩, [⟨.duty, "superintendent", "release notice to principal of school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "release information to resource officer and teachers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal", "release information to other school personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school personnel", "share confidential information", [], ["as otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 17⟩, [⟨.effect, "disclosed records or information", "limited to criminal petition and disposition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose juvenile records beyond authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 18⟩, [⟨.duty, "Department of Juvenile Justice", "provide offense history to school officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 19⟩, [], true⟩,
    ⟨⟨x41, "10/a", some 20⟩, [⟨.duty, "school", "keep received records in locked file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/b", some 21⟩, [⟨.effect, "records for destruction purposes", "exclude education records under KRS 160.700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 22⟩, [⟨.power, "superintendent", "designate employee to receive notices and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "provide notice and designee info to officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s610_350 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "District Court juvenile session", "charge court fees against petition party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District Court juvenile session", "allow witness fees to petition party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public officer", "receive fee for process or attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "pay other persons for process attendance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay witness and process fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or state", "compensate officer or person for transportation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fiscal court", "appropriate and pay transportation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "fiscal court or urban-county council", "levy taxes and make appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of city", "appropriate funds to assist county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_360 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "juvenile session District Court", "charge court costs against delinquent juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "charge court costs against youthful offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "court", "assess court costs against child where possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess court costs against parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.prohibition, "court", "assess costs against complainant or victim parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.prohibition, "court", "assess costs against Department or cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.power, "court", "require payment in installments or community labor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "labor to pay court costs", "in addition to other community labor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s610_990 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "intentional violator of chapter", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s610_010, c_s610_012, c_s610_015, c_s610_020, c_s610_030, c_s610_033, c_s610_035, c_s610_040, c_s610_050, c_s610_060, c_s610_070, c_s610_071, c_s610_072, c_s610_080, c_s610_090, c_s610_100, c_s610_105, c_s610_110, c_s610_120, c_s610_125, c_s610_127, c_s610_130, c_s610_150, c_s610_160, c_s610_170, c_s610_180, c_s610_190, c_s610_200, c_s610_220, c_s610_255, c_s610_265, c_s610_266, c_s610_280, c_s610_290, c_s610_295, c_s610_300, c_s610_310, c_s610_320, c_s610_330, c_s610_340, c_s610_342, c_s610_345, c_s610_350, c_s610_360, c_s610_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s610_010, c_s610_012, c_s610_015, c_s610_020, c_s610_030, c_s610_033, c_s610_035, c_s610_040, c_s610_050, c_s610_060, c_s610_070, c_s610_071, c_s610_072, c_s610_080, c_s610_090, c_s610_100, c_s610_105, c_s610_110, c_s610_120, c_s610_125, c_s610_127, c_s610_130, c_s610_150, c_s610_160, c_s610_170, c_s610_180, c_s610_190, c_s610_200, c_s610_220, c_s610_255, c_s610_265].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s610_266, c_s610_280, c_s610_290, c_s610_295, c_s610_300, c_s610_310, c_s610_320, c_s610_330, c_s610_340, c_s610_342, c_s610_345, c_s610_350, c_s610_360, c_s610_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T610.N0
