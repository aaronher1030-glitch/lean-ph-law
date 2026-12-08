import UsLaw.Kernel.Norm
import States.NV.Code.T125B.S0

namespace States.NV.Rules.Code.T125B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T125B.«s125B.002»
noncomputable abbrev x1 : Sec := States.NV.Code.T125B.«s125B.004»
noncomputable abbrev x2 : Sec := States.NV.Code.T125B.«s125B.008»
noncomputable abbrev x3 : Sec := States.NV.Code.T125B.«s125B.010»
noncomputable abbrev x4 : Sec := States.NV.Code.T125B.«s125B.012»
noncomputable abbrev x5 : Sec := States.NV.Code.T125B.«s125B.014»
noncomputable abbrev x6 : Sec := States.NV.Code.T125B.«s125B.020»
noncomputable abbrev x7 : Sec := States.NV.Code.T125B.«s125B.030»
noncomputable abbrev x8 : Sec := States.NV.Code.T125B.«s125B.040»
noncomputable abbrev x9 : Sec := States.NV.Code.T125B.«s125B.050»
noncomputable abbrev x10 : Sec := States.NV.Code.T125B.«s125B.055»
noncomputable abbrev x11 : Sec := States.NV.Code.T125B.«s125B.065»
noncomputable abbrev x12 : Sec := States.NV.Code.T125B.«s125B.080»
noncomputable abbrev x13 : Sec := States.NV.Code.T125B.«s125B.090»
noncomputable abbrev x14 : Sec := States.NV.Code.T125B.«s125B.100»
noncomputable abbrev x15 : Sec := States.NV.Code.T125B.«s125B.110»
noncomputable abbrev x16 : Sec := States.NV.Code.T125B.«s125B.120»
noncomputable abbrev x17 : Sec := States.NV.Code.T125B.«s125B.130»
noncomputable abbrev x18 : Sec := States.NV.Code.T125B.«s125B.135»
noncomputable abbrev x19 : Sec := States.NV.Code.T125B.«s125B.140»
noncomputable abbrev x20 : Sec := States.NV.Code.T125B.«s125B.142»
noncomputable abbrev x21 : Sec := States.NV.Code.T125B.«s125B.144»
noncomputable abbrev x22 : Sec := States.NV.Code.T125B.«s125B.145»
noncomputable abbrev x23 : Sec := States.NV.Code.T125B.«s125B.150»
noncomputable abbrev x24 : Sec := States.NV.Code.T125B.«s125B.160»
noncomputable abbrev x25 : Sec := States.NV.Code.T125B.«s125B.170»
noncomputable abbrev x26 : Sec := States.NV.Code.T125B.«s125B.180»
noncomputable abbrev x27 : Sec := States.NV.Code.T125B.«s125B.200»
noncomputable abbrev x28 : Sec := States.NV.Code.T125B.«s125B.210»
noncomputable abbrev x29 : Sec := States.NV.Code.T125B.«s125B.220»
noncomputable abbrev x30 : Sec := States.NV.Code.T125B.«s125B.230»
noncomputable abbrev x31 : Sec := States.NV.Code.T125B.«s125B.240»
noncomputable abbrev x32 : Sec := States.NV.Code.T125B.«s125B.250»
noncomputable abbrev x33 : Sec := States.NV.Code.T125B.«s125B.260»
noncomputable abbrev x34 : Sec := States.NV.Code.T125B.«s125B.270»
noncomputable abbrev x35 : Sec := States.NV.Code.T125B.«s125B.280»
noncomputable abbrev x36 : Sec := States.NV.Code.T125B.«s125B.290»
noncomputable abbrev x37 : Sec := States.NV.Code.T125B.«s125B.300»

noncomputable def c_s125B_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 125B.004 and 125B.008", [], [], "", "", "NRS 125B.002 to 125B.180", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125B_004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Court", "district court or child support procedure", [], [], "", "", "this or any other state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125B_008 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "State", "meaning ascribed in NRS 130.10179", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125B_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter provisions", "apply to all parents of children", [], [], "", "", "whether legitimated or not", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125B_012 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "chapter provision", "inconsistent provision does not apply", [], [], "", "", "order issued outside this state", [], ""⟩,
        ⟨.duty, "enforcement and modification", "comply with chapter 130 of NRS", [], [], "", "", "order issued outside this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125B_014 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "each district court", "jurisdiction over actions under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "personal jurisdiction", "acquired within state by NRCP service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "transferee district court", "require additional documents or service", ["support action transferred between districts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125B_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "parents of child", "provide maintenance, healthcare, education, support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "parents of child", "liable for child's funeral expenses", ["child dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "father", "liable for pregnancy and confinement expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "support obligation", "applies to children born out wedlock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125B_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "physical custodian", "recover reasonable support from other parent", ["parents do not reside together"], [], "", "", "", [], ""⟩,
        ⟨.right, "parent with physical custody", "recover maximum 4 years prior support", [], ["court order for support exists"], "", "maximum 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125B_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "support obligation", "creates cause of action for providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "reimbursement from nonsupporting parent", "limited to maximum 4 years support", [], ["court order exists"], "", "maximum 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "support order", "follows child to lawful physical custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "lawful physical custodian", "deemed entitled to child support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.power, "lawful physical custodian", "enforce existing child support order", [], ["petitioning for new order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.power, "lawful physical custodian", "request modification of support order", [], ["petitioning for new order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.effect, "support obligation transfer", "effective while lawful physical custody retained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent lawful custodian", "entitled to child support payments", ["prior custodian loses custody", "u:court orders otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 7⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 8⟩, [⟨.duty, "lawful physical custodian", "provide written custody declaration under perjury", ["wishes to enforce", "not original party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x8, "6/b/1", some 10⟩, [⟨.duty, "lawful physical custodian", "mail declaration to obligor and counsel", ["Division not enforcing order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b/2", some 11⟩, [⟨.duty, "lawful physical custodian", "mail statement with details to obligor", ["Division not enforcing order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b/3", some 12⟩, [⟨.duty, "lawful physical custodian", "mail notice to send payments", ["Division not enforcing order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 13⟩, [⟨.duty, "lawful physical custodian", "file declaration with court; comply 125B.055(2)", ["Division not enforcing order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 14⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 15⟩, [], true⟩,
    ⟨⟨x8, "7/a/1", some 16⟩, [⟨.duty, "Division of Social Services", "mail copy of declaration to obligor", ["Division enforcing", "declaration received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a/2", some 17⟩, [⟨.duty, "Division of Social Services", "mail notice regarding redirected payments", ["Division enforcing", "declaration received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 18⟩, [⟨.duty, "Division of Social Services", "file declaration and notice with court", ["Division enforcing", "declaration received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 19⟩, [⟨.right, "noncompliant custodian", "retains right to support payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider noncompliance in determining arrears owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 20⟩, [⟨.effect, "support arrears", "accrue to custodian when payment due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 21⟩, [⟨.effect, "visitation rights", "not construed as change of custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 22⟩, [⟨.effect, "section provisions", "do not change legal custody rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 23⟩, [], true⟩,
    ⟨⟨x8, "12/a", some 24⟩, [⟨.definition, "lawful physical custody", "custody obtained pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12/b", some 25⟩, [⟨.definition, "lawful physical custody", "custody obtained with court-ordered custodian's consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s125B_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "written support demand mailed to parent", "tolls limitations period for support action", [], ["court order for support exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "party", "commence relief or enforcement action anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.exemption, "action to collect support arrearages", "no limitation on time to commence", ["court issued support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.exemption, "action to seek assistance reimbursement", "no limitation on time to commence", ["court issued support order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125B_055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "court issuing or modifying support order", "provide required order information to Division", [], [], "on or after October 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "each party to cause of action", "file social security number with Division", [], [], "within 10 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "each party to cause of action", "file residential and mailing addresses", [], [], "within 10 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "each party to cause of action", "file telephone number with Division", [], [], "within 10 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "each party to cause of action", "file driver's license number with Division", [], [], "within 10 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.duty, "each party to cause of action", "file employer contact information with Division", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.duty, "each party to cause of action", "update filed information with Division", [], [], "within 10 days after inaccuracy", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.power, "Division of Social Services", "adopt regulations specifying required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s125B_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "determine if parties received public assistance", [], [], "before issuing or modifying order", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive child support arrearages", ["parties received assistance", "u:notice and hearing provided Division"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125B_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "court of this State", "apply administrative guidelines for required support", [], [], "", "", "support of children cases", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "court of this State", "apply administrative guidelines for changed support", [], [], "", "", "support of children cases", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s125B_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "judgment or order for support", "ordinarily periodic payments varying in amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order lump sum or annuity", ["in child's best interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125B_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "delinquent parent", "continue ordered payments until arrearages paid", ["child becomes emancipated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125B_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "parent", "support handicapped child beyond majority", ["handicap occurred before majority", "u:self-supporting or no handicap"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "self-supporting", "child receives sufficient public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "section", "does not affect handicap benefits eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "handicap", "inability to engage in gainful activity", [], [], "", "at least 12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125B_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "parent's support obligation", "discharged by complying with order/settlement", [], ["poor relative support laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "natural parents' support obligation", "discharged subsequent to child's legal adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125B_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "parent's support obligation", "enforceable against parent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "court", "direct discharge by periodic or lump-sum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125B_135 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "notice and service requirements", "deemed met for missing party", ["diligent effort shown", "notice mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s125B_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "court order for support payment", "judgment by operation of law when due", [], ["NRS chapter 130 and 125B.012"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "retroactively modify or adjust support judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "court", "modify unaccrued support payments", ["changed circumstances", "notice of motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 5⟩, [⟨.duty, "enforcing person", "send certified mail specifying court and date", [], [], "before execution; u:subsection 3; 125B.012; 125B.142; 125B.144", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 6⟩, [⟨.duty, "enforcing person", "send certified mail specifying arrearages amount", [], ["subsection 3", "125B.012", "125B.142", "125B.144"], "before execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/3", some 7⟩, [⟨.duty, "enforcing person", "state arrearages enforced as judgment", [], ["subsection 3", "125B.012", "125B.142", "125B.144"], "before execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/4", some 8⟩, [⟨.duty, "enforcing person", "explain right to request arrearage hearing", [], ["subsection 3", "125B.012", "125B.142", "125B.144"], "within 20 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 9⟩, [⟨.procedure, "court", "determine judgment amount and issue order", [], [], "", "", "arrearage hearing", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/c/1", some 11⟩, [⟨.duty, "court", "include interest on arrearages in order", [], ["undue hardship finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/2", some 12⟩, [⟨.duty, "court", "include reasonable attorney's fees in order", [], ["undue hardship finding"], "", "", "", [], ""⟩,
        ⟨.effect, "ordered amount", "interest continues until paid; additional fees allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 13⟩, [], true⟩,
    ⟨⟨x19, "2/d/1", some 14⟩, [⟨.duty, "court", "provide parent's SSN to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/2", some 15⟩, [⟨.duty, "court", "place parent's SSN confidentially in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 16⟩, [⟨.exemption, "enforcement of arrearage judgment", "subsection 2 notice inapplicable", ["judgment amount determined by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s125B_142 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "obligee", "record support order in recorder's office", ["parent in arrears under court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "recorded support order", "lien on real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.duty, "lien enforcer", "send certified mail specifying court and date", [], [], "within 20 days after recording; u:subsection 4", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.duty, "lien enforcer", "send certified mail specifying arrearages amount", [], [], "within 20 days after recording; u:subsection 4", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 5⟩, [⟨.duty, "lien enforcer", "send certified mail stating judgment lien enforcement", [], [], "within 20 days after recording; u:subsection 4", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 6⟩, [⟨.duty, "lien enforcer", "explain right to hearing on arrearages", [], [], "within 20 days of notice; u:subsection 4", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.exemption, "lien enforcer", "sending notice under subsection 3 not required", ["court determined arrearage amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [⟨.effect, "lien", "given effect and priority of judgment lien", ["no hearing requested or arrears determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 9⟩, [⟨.effect, "lien established under section", "continues until arrearages satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s125B_144 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "lien arising in another state", "afforded full faith and credit", ["order and forms recorded under 125B.142"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "person enforcing recorded foreign lien", "not required to provide notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "responsible parent", "not entitled to hearing before enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125B_145 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "court", "review support order at least triennially", [], [], "at least every 3 years; i:request filed by Division, DA, parent", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.power, "court", "forward request to court with jurisdiction", ["court lacks jurisdiction to modify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.duty, "court", "enter order modifying support per guidelines", ["court has jurisdiction", "modification appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 7⟩, [⟨.duty, "court", "ensure triennial notice of review right", [], [], "not less than triennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 8⟩, [⟨.duty, "court", "include notification of review right in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.power, "court", "review support order at any time", ["changed circumstances"], [], "", "", "", [], ""⟩,
        ⟨.effect, "change of 20 percent gross monthly income", "deemed changed circumstances requiring review", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 11⟩, [⟨.definition, "gross monthly income", "meaning ascribed in NRS 125.150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 12⟩, [⟨.definition, "order for the support of a child", "order issued or enforced by State court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s125B_150 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "district attorney", "establish parentage, locate and take legal action", ["requested by parent or agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of receiving court", "notify district attorney of receiving county", ["action transferred for cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving district attorney", "prosecute cause and enforce support", ["action transferred for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "district attorney", "designate self or deputy for duties", [], [], "", "", "county with deputies", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "district attorney and deputies", "represent State not parent or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.right, "Division of Social Services officials", "access relevant information obtained by district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney or deputy", "inform information providers of confidentiality limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "criminal activity disclosures", "not confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "district attorney", "inform applicant parent of tax refund procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "submit documents to Division of Social Services", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 6⟩, [⟨.effect, "applicant", "not receiving public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x23, "6/b/1", some 8⟩, [⟨.effect, "records", "contain support order copy with date and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b/2", some 9⟩, [⟨.effect, "records", "contain payment record copy or custodial parent affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b/3", some 10⟩, [⟨.effect, "records", "contain custodial parent current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/c", some 11⟩, [⟨.effect, "records", "indicate unpaid support not less than $500", [], [], "", "at least $500", "", [], ""⟩,
        ⟨.duty, "district attorney", "verify accuracy of submitted documents", [], [], "before submitting to Division; u:verified previously", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 12⟩, [⟨.power, "Division of Social Services", "adopt regulations for subsection 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s125B_160 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "district attorney and Division representative", "report child support information to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Administrator of Division of Social Services", "adopt regulations prescribing reporting forms and schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125B_170 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "enforcing authority", "release support obligation info to reporting agency", [], ["notice given", "agency qualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "enforcing authority", "provide 20 days notice before disclosure", [], [], "20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "consumer reporting agency", "furnish evidence of statutory status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.power, "Division of Social Services", "adopt regulations on disclosure notice and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.definition, "enforcing authority", "Division of Social Services, representative, or district attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125B_180 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "criminal prosecution", "does not bar civil support proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "credit criminal support payments toward civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125B_200 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Court", "includes appointed referee or judicial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.definition, "Minor child", "person under age 18", [], [], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.definition, "Minor child", "person under 19 enrolled in high school", [], [], "", "under 19 years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.definition, "Minor child", "person under legal disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.definition, "Minor child", "person not declared emancipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.definition, "Obligor-parent", "parent ordered to pay minor child support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125B_210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "court", "order deposit of assets with trustee", ["conditions met", "u:NRS 125B.230"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order obligor-parent to pay attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "designate county officer or person as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "arrears declaration", "signed under penalty of perjury for 30+ days", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "obligor-parent", "given notice and hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.effect, "court finding", "good cause and conditions under NRS 125B.240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.duty, "trustee", "use or sell deposited assets to pay arrearage", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [⟨.effect, "obligor-parent default", "fails to cure default or follow plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.effect, "arrears accrual", "further arrears accrue or not paid current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 7⟩, [⟨.procedure, "trustee", "serve written notice 25+ days before sale", [], [], "at least 25 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 8⟩, [⟨.effect, "court", "no stay motion filed or motion denied", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustee", "conduct sale under execution statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 9⟩, [⟨.permission, "trustee", "deduct costs and 5 percent of payment", [], [], "", "actual costs plus 5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s125B_220 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "court", "order sale of non-money asset and deposit proceeds", [], [], "at least 25 days notice", "", "", [], ""⟩,
        ⟨.procedure, "trustee", "conduct sale under execution statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "court", "certify and record real property deposit order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal owner", "retains possession of deposited real property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legal owner", "transfer, encumber, dispose or profit from property", [], ["approved by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "trustee", "file financing statement for personal property or fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "trustee", "deliver vehicle certificate of title to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125B_230 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "court", "consider listed factors or equitable defenses", ["raised by obligor-parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.effect, "support payments", "not in arrears when declaration filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.effect, "order impact", "serious adverse effect on obligor-parent family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.effect, "order impact", "substantially impairs income generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.effect, "emergency condition", "impairs ability to make support payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.duty, "obligor-parent", "dispute presumption that nonpayment was willful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.right, "obligor-parent", "move to oppose asset use or sale", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "set opposition motion for hearing", [], [], "within 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 7⟩, [⟨.duty, "court", "award reasonable attorney's fees and costs", ["arrears existed at filing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s125B_240 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "court", "issue deposit order under NRS 125B.210", [], ["one or more conditions found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "obligor-parent income", "not subject to assignment but other income exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "income assignment", "insufficient to meet support obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "employment history", "makes income assignment difficult or impractical", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s125B_250 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "court", "prioritize cash and liquid assets for deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "court", "order deposit of non-exempt assets only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "court", "order assets equal to arrearages plus annual support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.permission, "obligor-parent", "provide performance bond in lieu of deposit", ["approved by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125B_260 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "court", "issue ex parte restraining order on property disposition", [], ["usual business", "necessary expenditures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "court", "require party to account for extraordinary expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "court", "make ex parte order returnable within 25 days", [], [], "not later than 25 days", "", "", [], ""⟩,
        ⟨.duty, "court", "determine reported property and extraordinary expenditures", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.procedure, "court", "state expiration date on face of order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte order", "expires after 1 year or upon asset deposit", [], [], "1 year or deposit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125B_270 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "trustee", "not liable for good faith statutory actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125B_280 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "trustee", "return assets to obligor-parent", ["notice given, arrears paid, timely year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.effect, "obligor-parent", "gives notice to return assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.effect, "payments in arrears", "paid in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.effect, "support payments", "paid timely for 12 preceding months", [], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.duty, "trustee", "prepare and record release for real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.duty, "trustee", "prepare and file UCC termination statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 6⟩, [⟨.duty, "trustee", "deliver vehicle certificate of title to obligor-parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125B_290 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "trustee", "prepare statement of disbursements and receipts", ["requested by obligor-parent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125B_300 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "court", "hold hearing within 20 days after service", [], [], "not later than 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "court", "order obligor-parent to pay fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 4⟩, [⟨.effect, "trustee sale fees", "recoverable under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 5⟩, [⟨.effect, "statement preparation fees", "recoverable under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s125B_002, c_s125B_004, c_s125B_008, c_s125B_010, c_s125B_012, c_s125B_014, c_s125B_020, c_s125B_030, c_s125B_040, c_s125B_050, c_s125B_055, c_s125B_065, c_s125B_080, c_s125B_090, c_s125B_100, c_s125B_110, c_s125B_120, c_s125B_130, c_s125B_135, c_s125B_140, c_s125B_142, c_s125B_144, c_s125B_145, c_s125B_150, c_s125B_160, c_s125B_170, c_s125B_180, c_s125B_200, c_s125B_210, c_s125B_220, c_s125B_230, c_s125B_240, c_s125B_250, c_s125B_260, c_s125B_270, c_s125B_280, c_s125B_290, c_s125B_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s125B_002, c_s125B_004, c_s125B_008, c_s125B_010, c_s125B_012, c_s125B_014, c_s125B_020, c_s125B_030, c_s125B_040, c_s125B_050, c_s125B_055, c_s125B_065, c_s125B_080, c_s125B_090, c_s125B_100, c_s125B_110, c_s125B_120, c_s125B_130, c_s125B_135, c_s125B_140, c_s125B_142, c_s125B_144, c_s125B_145, c_s125B_150, c_s125B_160, c_s125B_170, c_s125B_180, c_s125B_200, c_s125B_210, c_s125B_220, c_s125B_230, c_s125B_240, c_s125B_250, c_s125B_260, c_s125B_270, c_s125B_280, c_s125B_290, c_s125B_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T125B.N0
