import UsLaw.Kernel.Norm
import States.IA.Code.TXV.S7

namespace States.IA.Rules.Code.TXV.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXV.«s633.535»
noncomputable abbrev x1 : Sec := States.IA.Code.TXV.«s633.536»
noncomputable abbrev x2 : Sec := States.IA.Code.TXV.«s633.537»
noncomputable abbrev x3 : Sec := States.IA.Code.TXV.«s633.543»
noncomputable abbrev x4 : Sec := States.IA.Code.TXV.«s633.544»
noncomputable abbrev x5 : Sec := States.IA.Code.TXV.«s633.545»
noncomputable abbrev x6 : Sec := States.IA.Code.TXV.«s633.546»
noncomputable abbrev x7 : Sec := States.IA.Code.TXV.«s633.551»
noncomputable abbrev x8 : Sec := States.IA.Code.TXV.«s633.552»
noncomputable abbrev x9 : Sec := States.IA.Code.TXV.«s633.553»
noncomputable abbrev x10 : Sec := States.IA.Code.TXV.«s633.554»
noncomputable abbrev x11 : Sec := States.IA.Code.TXV.«s633.555»
noncomputable abbrev x12 : Sec := States.IA.Code.TXV.«s633.556»
noncomputable abbrev x13 : Sec := States.IA.Code.TXV.«s633.557»
noncomputable abbrev x14 : Sec := States.IA.Code.TXV.«s633.558»
noncomputable abbrev x15 : Sec := States.IA.Code.TXV.«s633.559»
noncomputable abbrev x16 : Sec := States.IA.Code.TXV.«s633.560»
noncomputable abbrev x17 : Sec := States.IA.Code.TXV.«s633.560A»
noncomputable abbrev x18 : Sec := States.IA.Code.TXV.«s633.561»
noncomputable abbrev x19 : Sec := States.IA.Code.TXV.«s633.562»
noncomputable abbrev x20 : Sec := States.IA.Code.TXV.«s633.563»
noncomputable abbrev x21 : Sec := States.IA.Code.TXV.«s633.564»
noncomputable abbrev x22 : Sec := States.IA.Code.TXV.«s633.565»
noncomputable abbrev x23 : Sec := States.IA.Code.TXV.«s633.566»
noncomputable abbrev x24 : Sec := States.IA.Code.TXV.«s633.567»
noncomputable abbrev x25 : Sec := States.IA.Code.TXV.«s633.568»
noncomputable abbrev x26 : Sec := States.IA.Code.TXV.«s633.569»
noncomputable abbrev x27 : Sec := States.IA.Code.TXV.«s633.570»
noncomputable abbrev x28 : Sec := States.IA.Code.TXV.«s633.580»
noncomputable abbrev x29 : Sec := States.IA.Code.TXV.«s633.581»
noncomputable abbrev x30 : Sec := States.IA.Code.TXV.«s633.582»
noncomputable abbrev x31 : Sec := States.IA.Code.TXV.«s633.583»
noncomputable abbrev x32 : Sec := States.IA.Code.TXV.«s633.584»
noncomputable abbrev x33 : Sec := States.IA.Code.TXV.«s633.585»
noncomputable abbrev x34 : Sec := States.IA.Code.TXV.«s633.591»
noncomputable abbrev x35 : Sec := States.IA.Code.TXV.«s633.591A»
noncomputable abbrev x36 : Sec := States.IA.Code.TXV.«s633.592»
noncomputable abbrev x37 : Sec := States.IA.Code.TXV.«s633.593»
noncomputable abbrev x38 : Sec := States.IA.Code.TXV.«s633.594»
noncomputable abbrev x39 : Sec := States.IA.Code.TXV.«s633.595»
noncomputable abbrev x40 : Sec := States.IA.Code.TXV.«s633.596»
noncomputable abbrev x41 : Sec := States.IA.Code.TXV.«s633.597»
noncomputable abbrev x42 : Sec := States.IA.Code.TXV.«s633.603»
noncomputable abbrev x43 : Sec := States.IA.Code.TXV.«s633.604»
noncomputable abbrev x44 : Sec := States.IA.Code.TXV.«s633.605»
noncomputable abbrev x45 : Sec := States.IA.Code.TXV.«s633.606»
noncomputable abbrev x46 : Sec := States.IA.Code.TXV.«s633.607»
noncomputable abbrev x47 : Sec := States.IA.Code.TXV.«s633.608»
noncomputable abbrev x48 : Sec := States.IA.Code.TXV.«s633.614»
noncomputable abbrev x49 : Sec := States.IA.Code.TXV.«s633.615»
noncomputable abbrev x50 : Sec := States.IA.Code.TXV.«s633.617»
noncomputable abbrev x51 : Sec := States.IA.Code.TXV.«s633.622»
noncomputable abbrev x52 : Sec := States.IA.Code.TXV.«s633.627»
noncomputable abbrev x53 : Sec := States.IA.Code.TXV.«s633.628»
noncomputable abbrev x54 : Sec := States.IA.Code.TXV.«s633.63»
noncomputable abbrev x55 : Sec := States.IA.Code.TXV.«s633.633»
noncomputable abbrev x56 : Sec := States.IA.Code.TXV.«s633.633A»
noncomputable abbrev x57 : Sec := States.IA.Code.TXV.«s633.633B»
noncomputable abbrev x58 : Sec := States.IA.Code.TXV.«s633.634»
noncomputable abbrev x59 : Sec := States.IA.Code.TXV.«s633.635»
noncomputable abbrev x60 : Sec := States.IA.Code.TXV.«s633.636»
noncomputable abbrev x61 : Sec := States.IA.Code.TXV.«s633.637»
noncomputable abbrev x62 : Sec := States.IA.Code.TXV.«s633.637A»
noncomputable abbrev x63 : Sec := States.IA.Code.TXV.«s633.638»
noncomputable abbrev x64 : Sec := States.IA.Code.TXV.«s633.639»
noncomputable abbrev x65 : Sec := States.IA.Code.TXV.«s633.64»
noncomputable abbrev x66 : Sec := States.IA.Code.TXV.«s633.640»
noncomputable abbrev x67 : Sec := States.IA.Code.TXV.«s633.641»
noncomputable abbrev x68 : Sec := States.IA.Code.TXV.«s633.642»
noncomputable abbrev x69 : Sec := States.IA.Code.TXV.«s633.643»
noncomputable abbrev x70 : Sec := States.IA.Code.TXV.«s633.644»
noncomputable abbrev x71 : Sec := States.IA.Code.TXV.«s633.645»
noncomputable abbrev x72 : Sec := States.IA.Code.TXV.«s633.648»
noncomputable abbrev x73 : Sec := States.IA.Code.TXV.«s633.65»
noncomputable abbrev x74 : Sec := States.IA.Code.TXV.«s633.653»
noncomputable abbrev x75 : Sec := States.IA.Code.TXV.«s633.653A»
noncomputable abbrev x76 : Sec := States.IA.Code.TXV.«s633.654»
noncomputable abbrev x77 : Sec := States.IA.Code.TXV.«s633.655»
noncomputable abbrev x78 : Sec := States.IA.Code.TXV.«s633.656»
noncomputable abbrev x79 : Sec := States.IA.Code.TXV.«s633.657»
noncomputable abbrev x80 : Sec := States.IA.Code.TXV.«s633.658»
noncomputable abbrev x81 : Sec := States.IA.Code.TXV.«s633.659»
noncomputable abbrev x82 : Sec := States.IA.Code.TXV.«s633.66»
noncomputable abbrev x83 : Sec := States.IA.Code.TXV.«s633.660»
noncomputable abbrev x84 : Sec := States.IA.Code.TXV.«s633.661»
noncomputable abbrev x85 : Sec := States.IA.Code.TXV.«s633.662»
noncomputable abbrev x86 : Sec := States.IA.Code.TXV.«s633.663»
noncomputable abbrev x87 : Sec := States.IA.Code.TXV.«s633.664»
noncomputable abbrev x88 : Sec := States.IA.Code.TXV.«s633.665»
noncomputable abbrev x89 : Sec := States.IA.Code.TXV.«s633.666»
noncomputable abbrev x90 : Sec := States.IA.Code.TXV.«s633.667»
noncomputable abbrev x91 : Sec := States.IA.Code.TXV.«s633.668»
noncomputable abbrev x92 : Sec := States.IA.Code.TXV.«s633.669»
noncomputable abbrev x93 : Sec := States.IA.Code.TXV.«s633.67»
noncomputable abbrev x94 : Sec := States.IA.Code.TXV.«s633.670»
noncomputable abbrev x95 : Sec := States.IA.Code.TXV.«s633.671»
noncomputable abbrev x96 : Sec := States.IA.Code.TXV.«s633.672»
noncomputable abbrev x97 : Sec := States.IA.Code.TXV.«s633.673»
noncomputable abbrev x98 : Sec := States.IA.Code.TXV.«s633.674»
noncomputable abbrev x99 : Sec := States.IA.Code.TXV.«s633.675»
noncomputable abbrev x100 : Sec := States.IA.Code.TXV.«s633.676»
noncomputable abbrev x101 : Sec := States.IA.Code.TXV.«s633.677»
noncomputable abbrev x102 : Sec := States.IA.Code.TXV.«s633.678»
noncomputable abbrev x103 : Sec := States.IA.Code.TXV.«s633.679»
noncomputable abbrev x104 : Sec := States.IA.Code.TXV.«s633.68»
noncomputable abbrev x105 : Sec := States.IA.Code.TXV.«s633.680»
noncomputable abbrev x106 : Sec := States.IA.Code.TXV.«s633.681»
noncomputable abbrev x107 : Sec := States.IA.Code.TXV.«s633.682»
noncomputable abbrev x108 : Sec := States.IA.Code.TXV.«s633.69»
noncomputable abbrev x109 : Sec := States.IA.Code.TXV.«s633.70»
noncomputable abbrev x110 : Sec := States.IA.Code.TXV.«s633.700»
noncomputable abbrev x111 : Sec := States.IA.Code.TXV.«s633.701»
noncomputable abbrev x112 : Sec := States.IA.Code.TXV.«s633.702»
noncomputable abbrev x113 : Sec := States.IA.Code.TXV.«s633.703»
noncomputable abbrev x114 : Sec := States.IA.Code.TXV.«s633.704»
noncomputable abbrev x115 : Sec := States.IA.Code.TXV.«s633.705»
noncomputable abbrev x116 : Sec := States.IA.Code.TXV.«s633.706»
noncomputable abbrev x117 : Sec := States.IA.Code.TXV.«s633.707»
noncomputable abbrev x118 : Sec := States.IA.Code.TXV.«s633.708»
noncomputable abbrev x119 : Sec := States.IA.Code.TXV.«s633.709»

noncomputable def c_s633_535 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "intentional and unjustifiable causer of death", "receive property or benefit by reason of death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property, benefit, or interest", "passes as if causer predeceased decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "joint tenant causing co-tenant death", "take rights by survivorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "beneficiary causing death of insured", "receive benefit under bond, policy, or contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond or policy benefits", "payable as though causer predeceased decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.prohibition, "beneficiary convicted of specified felony", "receive benefit under bond, policy, or contract", [], [], "perpetrated within six months of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.effect, "bond or policy benefits", "payable as though convicted beneficiary predeceased decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.power, "obligee or insured", "affirm by affidavit that beneficiary receive benefit", [], [], "within six months prior to death", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x0, "4/d/1", some 8⟩, [], true⟩,
    ⟨⟨x0, "4/d/2", some 9⟩, [], true⟩,
    ⟨⟨x0, "4/d/3", some 10⟩, [], true⟩,
    ⟨⟨x0, "4/d/4", some 11⟩, [], true⟩,
    ⟨⟨x0, "4/d/5", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s633_536 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court of competent jurisdiction", "determine death causation by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "proceed to civil trial before criminal determination", [], ["six months after death if no charges"], "", "", "", [], ""⟩,
        ⟨.exemption, "person causing death", "not required to submit to civil discovery", [], [], "pending criminal proceeding or six months", "", "", [], ""⟩,
        ⟨.effect, "conviction of murder or voluntary manslaughter", "conclusively presumes intentional and unjustifiable death causation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_537 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "insurance company, bank, or obligor", "not liable for payment under section 633.535", [], ["prior written notice received at home office"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_543 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "inform attorney general and appoint personal representative", ["reason to believe estate property should escheat"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_544 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "personal representative", "give notice of death and estate property", [], [], "", "", "as prescribed by court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_545 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "personal representative", "sell property and pay proceeds to DAS", ["no claimant appears within six months", "s:for permanent school fund"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_546 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department of administrative services", "pay money to person showing entitlement", [], [], "within ten years after sale or appropriation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_551 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "determination of adult respondent's incompetency", "supported by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "petitioner", "bear burden of persuasion", [], [], "", "", "initial appointment proceeding", [], ""⟩,
        ⟨.duty, "guardian or conservator", "bear burden of persuasion", [], [], "", "", "modification or termination proceeding", [], ""⟩,
        ⟨.duty, "protected person", "make prima facie showing of capacity", [], [], "", "", "termination proceeding", [], ""⟩,
        ⟨.duty, "guardian or conservator", "show protected person incompetent", ["protected person makes prima facie showing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "district court", "consider limited guardianship or conservatorship", [], [], "", "", "appointment, modification, or termination", [], ""⟩,
        ⟨.duty, "district court", "make findings of fact supporting powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "court", "consider less restrictive alternatives", [], [], "", "", "incompetency determinations", [], ""⟩,
        ⟨.exemption, "parties", "no burden to produce alternatives evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "court", "assess costs against respondent or estate", [], ["sections 633.672 and 633.673", "proceeding dismissed"], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess fees and costs against petitioner", ["proceeding dismissed", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.effect, "Iowa rules of civil procedure", "govern guardianship and conservatorship proceedings", [], ["otherwise provided in this subchapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s633_552 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "court", "appoint guardian for adult", ["capacity impaired", "necessities unprovided", "clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "court", "appoint guardian for adult", ["appointment in best interest", "clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "section 633.551", "applies to appointment of adult guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "court", "determine protected person's competency to vote", ["guardian appointed for intellectual disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find protected person incompetent to vote", ["lacks capacity to comprehend and vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633_553 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "court", "appoint conservator for adult", ["financial decision-making impaired", "clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "court", "appoint conservator for adult", ["appointment in best interest", "clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.effect, "section 633.551", "applies to appointment of adult conservatorship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633_554 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "appoint conservator for minor", ["preponderance shows best interest and enumerated circumstance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "minor's property requiring protection", "basis for appointing minor conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "minor's financial affairs at risk", "basis for appointing minor conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "conservator needed to obtain property", "basis for appointing minor conservator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s633_555 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "obligor", "pay money or deliver property", [], ["conservator appointed", "exceeds fifty thousand dollars"], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "obligor", "pay custodian under uniform transfer account", [], [], "", "", "uniform transfer to minor account", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "obligor", "pay custodial trustee under custodial account", [], [], "", "", "uniform custodial trust account", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.permission, "obligor", "pay college savings plan account owner", [], [], "", "", "college savings plan account", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.permission, "obligor", "pay ABLE account owner", [], [], "", "", "ABLE account", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.permission, "obligor", "pay structured settlement obligor", [], [], "", "", "deferred structured settlement", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.power, "court", "authorize transfer exceeding fifty thousand dollars", [], ["conservator appointed"], "", "exceeds $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.effect, "written receipt of custodian", "constitutes acquittance of transferor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s633_556 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "person interested in adult's welfare", "initiate adult proceeding by verified petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "petitioner", "state concise factual basis in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "petitioner", "state why no less restrictive alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "petitioner", "list respondent's and petitioner's names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 5⟩, [⟨.duty, "petitioner", "list proposed guardian and selection reason", [], [], "", "", "to extent known", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 6⟩, [⟨.duty, "petitioner", "list respondent's spouse", [], [], "", "", "to extent known", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 7⟩, [⟨.duty, "petitioner", "list respondent's adult children", [], [], "", "", "to extent known", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 8⟩, [⟨.duty, "petitioner", "list respondent's parents", [], [], "", "", "to extent known", [], ""⟩], true⟩,
    ⟨⟨x12, "5/e", some 9⟩, [⟨.duty, "petitioner", "list primary caregiver, coresident, or facility", [], [], "", "", "to extent known", [], ""⟩], true⟩,
    ⟨⟨x12, "5/f", some 10⟩, [⟨.duty, "petitioner", "list legal representative or representative payee", [], [], "", "", "to extent known", [], ""⟩], true⟩,
    ⟨⟨x12, "5/g", some 11⟩, [⟨.duty, "petitioner", "list designated attorney in fact or agent", [], [], "", "", "to extent known", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 12⟩, [⟨.permission, "petitioner", "list interested persons in attached affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 13⟩, [⟨.duty, "petitioner", "state estimated real, personal property, income", ["petition requests conservator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 14⟩, [⟨.permission, "petitioner", "include additional relevant information in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 15⟩, [⟨.duty, "petitioner", "give notice to persons listed", [], [], "", "", "subsections 4, 5, and 6", [], ""⟩,
        ⟨.effect, "person entitled to notice", "does not gain standing", [], ["so ordered by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s633_557 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "person interested in minor's welfare", "initiate minor conservator proceeding by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "petitioner", "state concise factual basis in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "petitioner", "state minor's name, age, address", [], [], "", "", "to extent known", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "petitioner", "state petitioner's name, address, and relationship", [], [], "", "", "to extent known", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.duty, "petitioner", "state proposed conservator and selection reason", [], [], "", "", "to extent known", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/d/1", some 7⟩, [⟨.duty, "petitioner", "state custodial parent's name and address", ["petitioner or proposed not custodial parent", "to extent known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d/2", some 8⟩, [⟨.duty, "petitioner", "state minor's caregiver, coresident, or facility", ["petitioner or proposed not custodial parent", "to extent known"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s633_558 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "petitioner", "serve petition on adult respondent", [], [], "", "", "original notice", [], ""⟩,
        ⟨.effect, "notice to respondent's attorney", "is notice to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "petitioner", "serve notice on other listed persons", [], [], "", "", "prescribed by court", [], ""⟩,
        ⟨.effect, "failure to receive actual notice", "does not constitute jurisdictional defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "petitioner", "include registration statement in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633_559 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "petitioner", "serve petition on minor respondent", [], [], "", "", "original notice", [], ""⟩,
        ⟨.effect, "notice to minor's attorney", "is notice to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "petitioner", "serve notice on known parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "petitioner", "serve notice on other listed persons", [], [], "", "", "prescribed by court", [], ""⟩,
        ⟨.effect, "failure to receive actual notice", "does not constitute jurisdictional defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "petitioner", "include registration statement in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633_560 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "court", "fix time and place of hearing", [], ["shortened for good cause"], "at least 20 days after notice", "", "", [], ""⟩,
        ⟨.duty, "court", "prescribe manner of service of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "respondent", "attend hearing and all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make reasonable accommodations for attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive respondent's attendance for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "record reason for respondent's nonattendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "court", "require proposed guardian or conservator attend", [], ["excused for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "court", "require court visitor attend", [], ["excused for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.permission, "interested person", "apply to participate in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant participation request", ["in respondent's best interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose conditions on person's participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.permission, "court", "record hearing without court reporter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s633_560A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "district court", "order mediation in guardianship or conservatorship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "comply with chapter 679C", [], [], "", "", "mediation under this section", [], ""⟩,
        ⟨.duty, "district court", "grant mediation waiver", ["history of domestic abuse demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "grant mediation waiver", ["action involves elder abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "parties", "participate in mediation in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "court", "appoint qualified mediator", [], ["parties agree upon mediator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.right, "parties", "representation by attorney at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.duty, "parties", "present mediation agreement to attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation agreement reached", "not enforceable until approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.effect, "mediation costs", "borne by parties or taxed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 8⟩, [⟨.duty, "court-appointed mediator", "complete one-hour internet or live seminar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 9⟩, [⟨.duty, "court-appointed mediator", "complete 25 hours general mediation training", [], [], "", "25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x17, "3/c/1", some 11⟩, [⟨.duty, "court-appointed mediator", "complete 15 hours probate-specific training", [], [], "", "15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/2", some 12⟩, [⟨.duty, "court-appointed mediator", "practice 10 continuous years in Iowa", [], [], "", "10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s633_561 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "adult respondent", "representation by attorney", ["respondent is not petitioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney, set hearing, provide notice", ["respondent is not petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "court", "determine whether respondent entitled to representation", ["respondent is petitioner or standby"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney, set hearing, give notice", ["respondent entitled to representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.power, "court", "act prior to service of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.power, "court", "reconsider representation determination upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.power, "court", "discharge court-appointed attorney", ["privately retained attorney filed appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "court", "ensure notice of rights provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings of fact regarding notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.duty, "court", "appoint attorney", ["entitled and indigent or incapable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "indigent counsel and transcript costs", "assessed against county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find person indigent", ["income under 150% poverty level or unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 9⟩, [⟨.duty, "appointed attorney", "ensure respondent advised of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 10⟩, [⟨.duty, "appointed attorney", "advocate for respondent's ascertainable wishes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "advocate for least restrictive alternative", ["wishes not reasonably ascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 11⟩, [⟨.duty, "appointed attorney", "ensure respondent advised of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 12⟩, [⟨.duty, "appointed attorney", "personally interview respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 13⟩, [⟨.duty, "appointed attorney", "file written report regarding compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/f", some 14⟩, [⟨.duty, "appointed attorney", "ensure procedures conform to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 15⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 16⟩, [⟨.duty, "appointed attorney", "inform respondent of order's effects", ["order of appointment entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 17⟩, [⟨.duty, "appointed attorney", "advise respondent of modification rights", ["order of appointment entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 18⟩, [⟨.duty, "appointed attorney", "advise respondent of retained rights", ["order of appointment entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 19⟩, [⟨.power, "court", "appoint attorney for respondent's best interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney costs under best interest", "assessed against estate or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 20⟩, [⟨.power, "court", "order access to respondent's health information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s633_562 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "court", "appoint court visitor", ["in best interest of respondent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "visitor cost", "paid by respondent or estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "visitor cost", "assessed against county", ["respondent is indigent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint any qualified person as visitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "attorney representing respondent", "serve as court visitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.duty, "court visitor", "conduct initial in-person interview with respondent", [], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.duty, "court visitor", "explain petition, proceedings, rights, and powers", [], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [⟨.duty, "court visitor", "determine respondent's views on appointment and scope", [], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 7⟩, [⟨.duty, "court visitor", "interview petitioner and proposed guardian or conservator", ["directed by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 8⟩, [⟨.duty, "court visitor", "visit respondent's reasonably believed future residence", ["directed by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 9⟩, [⟨.duty, "court visitor", "make other court-directed investigation", ["directed by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 10⟩, [], true⟩,
    ⟨⟨x19, "5/a", some 11⟩, [⟨.duty, "court visitor", "report appropriateness of limited guardianship or alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/b", some 12⟩, [⟨.duty, "court visitor", "report qualifications and respondent's agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/c", some 13⟩, [⟨.duty, "court visitor", "report other relevant matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/d", some 14⟩, [⟨.duty, "court visitor", "report other matters court directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 15⟩, [⟨.procedure, "visitor report", "made part of court record", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 16⟩, [⟨.effect, "court visitor", "discharged upon appointment of guardian or conservator", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order visitor to continue service", ["in best interest of protected person"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "limit direct duties of continuing visitor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court visitor", "continue to serve until discharged", ["service continued by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s633_563 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "court", "order professional evaluation of respondent", [], ["subdivisions 1/a through 1/d"], "at or before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.exemption, "court", "ordering evaluation", ["sufficient information under 633.552 or 633.553"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.exemption, "court", "ordering evaluation", ["adult evaluation filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.exemption, "court", "ordering evaluation", ["sufficient information under section 633.554"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.exemption, "court", "ordering evaluation", ["minor evaluation filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.power, "court", "order additional professional evaluation", ["respondent filed evaluation", "assists court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.duty, "licensed physician or qualified individual", "conduct evaluation ordered by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 8⟩, [⟨.duty, "evaluator", "describe cognitive and functional abilities and limitations", [], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 9⟩, [⟨.duty, "evaluator", "evaluate mental and physical condition and skills", [], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 10⟩, [⟨.duty, "evaluator", "state prognosis and recommend treatment plan", [], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 11⟩, [⟨.duty, "evaluator", "state qualifications and lack of conflict", [], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e", some 12⟩, [⟨.duty, "evaluator", "state date of examination", [], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 13⟩, [⟨.duty, "respondent", "pay cost of professional evaluation", [], ["respondent indigent", "court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay cost of professional evaluation", ["respondent indigent"], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 14⟩, [⟨.duty, "court", "seal record of evaluation results", ["requested by respondent"], ["subsection 7 exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 15⟩, [], true⟩,
    ⟨⟨x20, "7/a", some 16⟩, [⟨.procedure, "evaluation results", "filed and available to respondent and attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/b", some 17⟩, [⟨.procedure, "evaluation results", "filed and available to petitioner and attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/c", some 18⟩, [⟨.procedure, "evaluation results", "filed and available to court visitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/d", some 19⟩, [⟨.procedure, "evaluation results", "available to others for good cause ordered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s633_564 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "court", "request criminal and registry background checks", [], ["exempt institution", "check within twelve months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "court", "review background checks to determine suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "judicial branch and departments", "establish procedures for electronic repository access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "petitioner", "pay fee for background check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633_565 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "appoint qualified, suitable, willing person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_566 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "parents of minor", "preferred over all others as conservator", ["qualified and suitable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nominee by will or request", "preferred next as conservator", ["qualified and suitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint qualified, suitable, willing person", [], [], "", "", "subject to preferences", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_567 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "interested adult", "file petition for standby minor conservatorship", ["minor at least 17.5 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_568 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "any person", "file standby adult guardian petition", [], [], "", "", "sections 633.591 through 633.597", [], ""⟩,
        ⟨.duty, "court", "consider appropriateness of limited guardianship", [], [], "", "", "all adult guardian proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_569 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "authorized petitioner", "file application for emergency temporary appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "applicant", "state name and address of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "applicant", "state petitioner name, address, relationship to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "applicant", "state proposed appointee name, address, reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "applicant", "state other required persons to extent known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.duty, "applicant", "state reason emergency appointment sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.power, "court", "enter ex parte temporary appointment order", ["conditions in 3/a through 3/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 8⟩, [⟨.effect, "emergency condition 1", "insufficient time to file and hear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 9⟩, [⟨.effect, "emergency condition 2", "necessary to avoid immediate irreparable harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 10⟩, [⟨.effect, "emergency condition 3", "reason to believe appointment basis exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 11⟩, [⟨.duty, "applicant or court", "provide notice of petition and order", [], [], "", "", "to respondent, attorney, others ordered", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 12⟩, [⟨.right, "respondent or custodian", "file request for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on ex parte order", [], [], "within seven days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 13⟩, [⟨.effect, "temporary appointee powers", "limited to addressing emergency situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 14⟩, [⟨.effect, "temporary guardianship or conservatorship", "terminates within thirty days", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 15⟩, [⟨.power, "court", "extend temporary appointment up to sixty days", ["good cause shown"], [], "", "up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/a", some 16⟩, [⟨.duty, "temporary guardian or conservator", "file report of past actions", [], [], "prior to or with extension filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/b", some 17⟩, [⟨.duty, "temporary guardian or conservator", "file report of planned actions", [], [], "prior to or with extension filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 18⟩, [⟨.duty, "temporary guardian or conservator", "submit other reports court requires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s633_570 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "petitioner or court", "give respondent written notice of guardian powers", [], [], "", "", "proceeding for guardian appointment", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "petitioner or court", "give respondent written notice of conservator powers", [], [], "", "", "proceeding for conservator appointment", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "petitioner or court", "advise adult respondent of representation and rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or court", "state adult may have own attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice to adult respondent", "served with notice of petition filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice to minor respondent", "served with notice of petition filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633_580 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "any person", "file petition for conservator of absentee", ["absentee property likely lost, damaged, unprovided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "petitioner", "state proposed protected person's name, age, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "petitioner", "state facts concerning disappearance of absentee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "petitioner", "state proposed conservator's name, address, qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "petitioner", "describe property, estimated values, income, VA money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "petitioner", "state property risk and lack of provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633_581 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "original notice of petition and hearing", "served upon absentee by publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_582 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "notice of absentee petition", "served on county attorney, spouse, children", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice of absentee petition", "served as court prescribes", ["no spouse or children"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_583 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "other pleadings and trial", "governed by rules of civil procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_584 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "court", "hear petition and proof offered", ["absentee does not appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make all evidence part of transcript", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint conservator", ["allegations of petition proved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_585 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "appoint temporary conservator", [], [], "", "", "after hearing on notice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_591 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "person of sound mind", "execute voluntary standby conservator petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "advise respondent of powers in petition", ["executed on or after January 1, 1991"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_591A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "custodian of minor", "execute standby conservator petition for minor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_592 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "petitioner", "nominate conservator and request bond terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give due regard to petition nominations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_593 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "petitioner", "deposit petition with clerk or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_594 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "petitioner", "revoke petition before appointment", ["petitioner of sound mind"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "revoke by destruction or acknowledged instrument", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "deposit revocation with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_595 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "party", "bring petition on for hearing", [], [], "after deposit and before revocation", "", "", [], ""⟩,
        ⟨.procedure, "party", "file petition and verified statement with clerk", ["petition not previously deposited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_596 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "court", "consider appropriateness of limited conservatorship", [], [], "at filing of standby petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_597 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "standby conservator", "has same powers and duties as conservator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_603 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "court", "appoint foreign conservator or guardian", ["no conservatorship pending", "resident co-conservator appointed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint foreign conservator alone", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_604 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "applicant", "include required names, addresses, and certified authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state cause for foreign sole conservatorship", ["foreign conservator to act alone"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_605 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "court", "authorize foreign conservator to receive personalty", ["sections 633.606 through 633.608 satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_606 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "foreign conservator or guardian", "file certified bond copy and execute receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_607 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "court", "order personal property delivered to fiduciary", ["bond filed and amount satisfactory"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_608 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "clerk", "record bonds and receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "notify granting court of property and delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_614 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "sections 633.615, 633.617, and 633.622", "apply to administration of VA moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_615 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Secretary of Veterans Affairs", "party in interest in VA asset proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party or court", "give written notice to VA office", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_617 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "VA rating certificate", "prima facie evidence of necessity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint conservator for veteran's property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_622 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "conservator of VA moneys", "file recognized surety bond with clerk", [], ["qualified bank or trust company"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_627 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "petitioner", "combine petitions for guardian and conservator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_628 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "court", "appoint same person as guardian and conservator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_63 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "resident natural person of full age", "qualified to serve as fiduciary", [], ["incompetent or determined unsuitable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.effect, "approved banks and trust companies", "authorized to act as fiduciary in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.effect, "nonprofit corporation", "qualified as guardian or conservator", [], ["interest in direct-service organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [⟨.power, "state or local public guardian", "act in fiduciary capacity in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s633_633 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "fiduciary provisions of probate code", "govern appointment, qualification, oath, bond", [], ["guardian bond requires good cause"], "", "", "", [], ""⟩,
        ⟨.power, "court", "require and fix terms of guardian bond", ["court finds best interests require"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_633A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "guardians and conservators", "no personal liability for official acts", [], ["breach of duty", "misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.penalty, "guardians and conservators", "personal liability for breach of fiduciary duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.penalty, "guardians and conservators", "personal liability for willful or wanton misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s633_633B : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "guardian or conservator", "not personally liable for protected person's acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_634 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "court", "combine hearings and determine appointee", ["petition filed under specified sections"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitions", "triable to the court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_635 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "court", "state factual basis and reporting period date", [], [], "", "", "order appointing guardian", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "court", "state powers granted to guardian", [], [], "until care plan approved", "", "order appointing guardian for adult", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.power, "guardian", "decide care, maintenance, health, education, welfare", [], ["otherwise limited by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [⟨.power, "guardian", "establish permanent residence", [], ["limited by subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 4⟩, [⟨.power, "guardian", "care for clothing, effects, and animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/d", some 5⟩, [⟨.power, "guardian", "assist in developing self-reliance and independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/e", some 6⟩, [⟨.power, "guardian", "consent to and arrange health care", [], ["limited by subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/f", some 7⟩, [⟨.power, "guardian", "consent to and arrange professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/g", some 8⟩, [⟨.power, "guardian", "consent to and arrange training and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/h", some 9⟩, [⟨.duty, "guardian", "maintain contact through regular visitation", ["not residing with protected person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/i", some 10⟩, [⟨.power, "guardian", "facilitate relationships and place reasonable restrictions", [], ["limited by subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/j", some 11⟩, [⟨.power, "guardian", "exercise other powers specified by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 12⟩, [⟨.power, "guardian", "exercise enumerated powers only upon court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a", some 13⟩, [⟨.power, "guardian", "change residence to secure restrictive facility", [], ["advance notice in approved plan"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review approval request on expedited basis", ["emergency situation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x59, "3/b/1", some 15⟩, [⟨.power, "guardian", "consent to withholding life-sustaining procedures", [], [], "", "", "chapter 144A or 144D", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b/2", some 16⟩, [⟨.power, "guardian", "consent to abortion on protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b/3", some 17⟩, [⟨.power, "guardian", "consent to sterilization of protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c", some 18⟩, [⟨.power, "guardian", "deny all communication, visitation, or interaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve total denial of communication", ["guardian shows good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 19⟩, [⟨.power, "court", "take into account information and limit responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state supervised responsibilities in order", ["specially limited responsibility directed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "find protected person lacks capacity to marry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 20⟩, [⟨.power, "court", "modify respective responsibilities upon proper showing", [], [], "after notice and hearing opportunity", "", "", [], ""⟩,
        ⟨.procedure, "court", "modification more restrictive requires clear convincing evidence", [], [], "", "", "pursuant to section 633.552", [], ""⟩,
        ⟨.effect, "section 633.551", "applies to modification proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "less restrictive modification follows section 633.675", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s633_636 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "appointment of guardian or conservator", "not adjudication of unsound mind", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_637 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "protected person with conservator", "convey, encumber, or dispose of property", [], ["by will with testamentary capacity", "court-determined limited ability"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify allowable possession and use of funds", ["limited ability found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.procedure, "conservator", "more restrictive modification requires clear convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "less restrictive modification follows section 633.675", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633_637A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "adult protected person", "communicate, visit, interact upon own consent", [], ["section 633.635(2)(i)", "section 633.635(3)(c)"], "", "", "", [], ""⟩,
        ⟨.effect, "consent of adult protected person", "presumed based on prior relationship", ["unable to give express consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_638 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "contracts, transfers, gifts by protected person", "presumed fraudulent against protected person's rights", ["conservator appointed", "after petition filed"], ["court directs under section 633.637"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_639 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "title to protected person's property", "remains in protected person", [], [], "", "", "subject to possession and court control", [], ""⟩,
        ⟨.effect, "real property titled in conservatorship", "deemed titled in protected person's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_64 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "court", "appoint nonresident natural person as fiduciary", ["resident cofiduciary appointed", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "court", "appoint qualifying nonresident bank or trust company", ["reciprocity with other state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s633_640 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "conservator", "take possession of all property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "take possession of all property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "pay taxes and collect income", [], [], "until conservatorship terminated", "", "", [], ""⟩,
        ⟨.power, "conservator", "maintain action for possession and title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_641 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "conservator", "is a fiduciary with prudence and loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "conservator", "consider estate plan or donative instruments", [], [], "", "", "investing and selecting property", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "conservator", "act under section 633B.108", ["valid power of attorney executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "conservator", "report assets and income to HHS", ["protected person receives medical assistance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "conservator", "submit written report to county HHS office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633_642 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "court", "state basis for conservatorship in order", [], [], "", "", "section 633.553 or 633.554", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "conservator", "exercise fiduciary powers under 633.63-633.162", [], ["expressly modified by court"], "until initial plan approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "court", "approve and set forth specific powers", [], [], "", "", "order approving initial plan or report", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "clerk of court", "issue letters of appointment", [], [], "upon filing of oath", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue new letters with attached order", [], [], "upon order approving plan or modifying", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633_643 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "conservator", "deliver purported will to court immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_644 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "court", "open and read living person's will", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter conservatorship orders preserving testamentary intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_645 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "court", "reseal and deposit will with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "hold will under sections 633.286-633.289", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_648 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "court", "order independent investigation by outside attorney", [], [], "prior to compromising personal injury claim", "", "", [], ""⟩,
        ⟨.effect, "cost of investigation and reasonable fee", "taxed as cost of conservatorship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_65 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "court", "remove disqualified or misbehaving fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order fiduciary to show cause on petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal of fiduciary", "does not invalidate prior official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_653 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "conservator", "pay allowed or established claims", [], [], "", "", "from conservatorship assets", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_653A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "provision of medical assistance care", "creates claim against conservatorship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "pay allowed claim from assets", [], [], "", "", "medical assistance care", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_654 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "claimant", "file written claim in duplicate with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "attach affidavit of amount and offsets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail duplicate claim to conservator or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator", "pay valid ordinary course contract claims", [], ["without requiring affidavit or filing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_655 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "claimant", "attach written instrument or explain loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "exhibit original instrument on demand", [], ["instrument lost or destroyed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_656 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "claimant", "entitle claim against conservator as such", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "preserve title in all further proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_657 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "filing of claim in conservatorship", "tolls applicable statute of limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_658 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "claimant", "compel payment before filing and allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_659 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "claim admitted in writing by conservator", "stands allowed", [], ["fraud or collusion"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_66 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "court", "appoint successor fiduciary", ["fiduciary fails, dies, removed, or resigns"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint successor fiduciary", ["sole/last fiduciary and administration uncompleted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_660 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "court or officer", "issue execution or levy against estate", [], [], "", "", "judgment against protected person or conservator", [], ""⟩,
        ⟨.exemption, "lienholder", "enforce mortgage, pledge, or lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_661 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "conservator creditor", "file claim as other creditors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint temporary conservator for claim hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disinterested coconservator", "represent protected person at hearing", ["one coconservator not a creditor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_662 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "conservator", "pay unfiled valid claim against estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of unfiled claim", "made at conservator's own peril", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_663 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "conservator", "waive statute of limitations on just claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservator's decision on statute of limitations", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_664 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "lienholder", "sections 633.654 and 633.658 do not bar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_665 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "pending action against protected person", "considered filed claim", ["notice served and duplicate filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "claimant", "commence separate action against conservator", [], [], "", "", "county of proper venue", [], ""⟩,
        ⟨.effect, "separate action commenced under subsection 2", "considered claim filed in conservatorship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633_666 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "sections 633.438 through 633.448", "govern denial and contest of claims", [], ["actions under section 633.665"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_667 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "conservator", "report insufficient assets to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order pro rata payment after hearing", ["assets insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_668 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "conservator", "make gifts under court order", ["regularly made prior or tax benefit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "conservator", "make gifts foreseeably impairing adequate care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_669 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.duty, "guardian", "base reports on needs and preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.duty, "guardian", "file initial care plan", [], [], "within sixty days of appointment", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x92, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x92, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x92, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x92, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x92, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x92, "1/b/7", some 9⟩, [], true⟩,
    ⟨⟨x92, "1/b/8", some 10⟩, [], true⟩,
    ⟨⟨x92, "1/b/9", some 11⟩, [], true⟩,
    ⟨⟨x92, "1/b/10", some 12⟩, [], true⟩,
    ⟨⟨x92, "1/c", some 13⟩, [⟨.duty, "guardian", "file annual report", [], ["court orders on good cause"], "within sixty days of period close", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c/1", some 14⟩, [], true⟩,
    ⟨⟨x92, "1/c/2", some 15⟩, [], true⟩,
    ⟨⟨x92, "1/c/3", some 16⟩, [], true⟩,
    ⟨⟨x92, "1/c/3/a", some 17⟩, [], true⟩,
    ⟨⟨x92, "1/c/3/b", some 18⟩, [], true⟩,
    ⟨⟨x92, "1/c/3/c", some 19⟩, [], true⟩,
    ⟨⟨x92, "1/c/3/d", some 20⟩, [], true⟩,
    ⟨⟨x92, "1/c/3/e", some 21⟩, [], true⟩,
    ⟨⟨x92, "1/c/4", some 22⟩, [], true⟩,
    ⟨⟨x92, "1/c/5", some 23⟩, [], true⟩,
    ⟨⟨x92, "1/c/6", some 24⟩, [], true⟩,
    ⟨⟨x92, "1/c/7", some 25⟩, [], true⟩,
    ⟨⟨x92, "1/c/8", some 26⟩, [], true⟩,
    ⟨⟨x92, "1/d", some 27⟩, [⟨.duty, "guardian", "file final report", [], ["time extended by court"], "within thirty days of termination", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 28⟩, [⟨.duty, "court", "develop simplified uniform reporting form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 29⟩, [⟨.duty, "clerk of court", "notify guardian and provide reporting assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 30⟩, [⟨.duty, "judge or referee", "review and approve guardian reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 31⟩, [⟨.duty, "court", "refer matter to county attorney", ["reasonable grounds of specified elder abuse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s633_67 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "surviving fiduciaries", "have all rights, titles, and powers", [], [], "", "", "during vacancy of cofiduciary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_670 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "conservator", "file verified initial financial management plan", [], ["ordered by court under subsection 7"], "within ninety days after appointment", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive filing initial financial management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.duty, "conservator", "base plan on protected person's needs", [], [], "", "", "taking into account best interest, preferences", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.duty, "conservator", "provide age, residence, living arrangements, sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.duty, "conservator", "file protected person's will with clerk", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "describe prepaid burial trust and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x94, "1/d/1", some 5⟩, [⟨.duty, "conservator", "include receipts, income, projected sources, totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d/2", some 6⟩, [⟨.duty, "conservator", "include liabilities, debts, explanations, totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d/3", some 7⟩, [⟨.duty, "conservator", "include estimated monthly and annual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/e", some 8⟩, [⟨.duty, "conservator", "include asset list and management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/f", some 9⟩, [⟨.duty, "conservator", "include requested authority to carry out plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/g", some 10⟩, [⟨.duty, "conservator", "provide notice of filing and copy", [], [], "", "", "protected person, attorney, visitor, others", [], ""⟩,
        ⟨.duty, "conservator", "state objection deadline in notice", [], [], "within twenty days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/h", some 11⟩, [⟨.duty, "court", "review and determine plan approval", [], [], "at least twenty days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/i", some 12⟩, [⟨.duty, "conservator", "provide copy of approved plan and order", [], [], "", "", "protected person, attorney, visitor, others", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 13⟩, [⟨.duty, "conservator", "attach verified asset inventory to plan", [], [], "within ninety days after appointment", "", "", [], ""⟩,
        ⟨.duty, "conservator", "provide inventory copies", [], [], "", "", "protected person, attorney, visitor, others", [], ""⟩,
        ⟨.procedure, "objector", "file inventory objections under plan schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review and determine inventory approval", [], [], "at same time as plan", "", "", [], ""⟩,
        ⟨.duty, "conservator", "include additional property in next annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 14⟩, [⟨.duty, "conservator", "file verified annual report", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive verified annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a", some 15⟩, [⟨.duty, "conservator", "provide age, residence, arrangements, payment sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x94, "3/b/1", some 17⟩, [⟨.duty, "conservator", "include all income or funds received", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b/2", some 18⟩, [⟨.duty, "conservator", "include all expenditures and required explanations", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c", some 19⟩, [⟨.duty, "conservator", "include proposed budget, budget info, approval request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/d", some 20⟩, [⟨.duty, "conservator", "include proposed asset management plan and request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/e", some 21⟩, [⟨.permission, "conservator", "request court approval of attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/f", some 22⟩, [⟨.permission, "conservator", "request court approval of conservator fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 23⟩, [], true⟩,
    ⟨⟨x94, "4/a", some 24⟩, [⟨.duty, "conservator", "file verified final report", [], [], "within thirty days following removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 25⟩, [⟨.duty, "conservator", "file verified final report", [], [], "upon filing resignation before acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/c", some 26⟩, [⟨.duty, "conservator", "file verified final report", [], [], "within sixty days following termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/d", some 27⟩, [⟨.duty, "conservator", "file verified final report", [], [], "time ordered by court", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 28⟩, [⟨.duty, "conservator", "provide reports to veterans administration", ["protected person receives veterans' benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 29⟩, [⟨.duty, "court", "refer matter to appropriate county attorney", ["reasonable grounds of specified offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 30⟩, [⟨.power, "court", "terminate conservatorship upon conservator's request", ["subsections 7/a and 7/b true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/a", some 31⟩, [⟨.other, "respondent", "income solely or nearly social security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/b", some 32⟩, [⟨.other, "court", "no other assets requiring oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s633_671 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "conservator", "account for period since previous report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "conservator", "include previous balance and all receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "conservator", "include all disbursements during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "conservator", "include investment changes, asset list, recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "conservator", "include bond amount and surety name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "conservator", "include protected person's residence or location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.duty, "conservator", "include general physical and mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.duty, "conservator", "include information showing condition of affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s633_672 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "court", "approve annual report before costs paid", [], ["costs provided for", "indigent cases"], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive payment of court costs", [], [], "", "", "indigent cases", [], ""⟩,
        ⟨.duty, "conservator", "immediately pay waived costs", ["conservatorship becomes financially capable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_673 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "protected person or estate", "charged with court costs of guardianship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive payment of court costs", [], [], "", "", "indigent cases", [], ""⟩,
        ⟨.duty, "protected person or estate", "pay waived costs immediately", ["becomes financially capable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_674 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "court", "settle account by allowance, disallowance, surcharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_675 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.effect, "guardianship or conservatorship", "terminates when minor reaches full age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.effect, "guardianship or conservatorship", "terminates upon protected person's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.effect, "guardianship or conservatorship", "terminates upon court determining no longer necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 4⟩, [⟨.duty, "court", "terminate guardianship", ["section 633.552 basis not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [⟨.duty, "court", "terminate conservatorship", ["section 633.553 or 633.554 not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 6⟩, [⟨.duty, "court", "terminate conservatorship", ["clear and convincing evidence of 4/a-4/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/a", some 7⟩, [⟨.other, "protected person's property", "insufficient value to justify administration cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b", some 8⟩, [⟨.other, "continued administration", "not in protected person's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/c", some 9⟩, [⟨.other, "reasonable alternative", "exists under section 633.678", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 10⟩, [⟨.effect, "standard and burden of proof", "same as section 633.551 subsection 2", [], [], "", "", "termination proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s633_676 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "court", "direct conservator to terminate conservatorship", ["assets do not exceed charges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_677 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "conservator", "pay administration costs and render accounting", [], [], "upon termination of conservatorship", "", "", [], ""⟩,
        ⟨.duty, "conservator", "serve notice of final report", [], ["notice is waived"], "", "", "protected person or personal representative", [], ""⟩,
        ⟨.power, "court", "make order prescribing notice", [], [], "before or after final report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_678 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.power, "court", "order delivery of assets to entitled person", [], [], "upon termination of conservatorship", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.power, "court", "order delivery of assets to 565B custodian", [], [], "upon termination of conservatorship", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.power, "court", "order delivery to 633F custodial trustee", [], [], "upon termination of conservatorship", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 4⟩, [⟨.power, "court", "order delivery to college savings account", [], [], "upon termination of conservatorship", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/e", some 5⟩, [⟨.power, "court", "order delivery to ABLE account owner", [], [], "upon termination of conservatorship", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 6⟩, [⟨.effect, "delivery under paragraphs b through e", "same effect as delivery to entitled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s633_679 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.right, "person under guardianship or conservatorship", "petition to terminate guardianship or conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.right, "person found incompetent to vote", "request voting rights reinstatement", [], [], "", "", "petition to terminate or modify", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633_68 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "successor fiduciary", "has all rights, powers, titles, duties", [], ["powers expressly personal to predecessor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_680 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "any person", "file subsequent petition to terminate", [], [], "until six months after denial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_681 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "court", "terminate minor's conservatorship", ["assets exhausted or personal under $50,000"], [], "", "$50,000", "", [], ""⟩,
        ⟨.duty, "court", "order delivery of remaining property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.procedure, "conservator", "deliver property to minor's 565B account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.procedure, "conservator", "deliver property to minor's 633F account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.procedure, "conservator", "deliver property to minor's 529 account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.procedure, "conservator", "deliver property to minor's ABLE account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 5⟩, [⟨.effect, "delivery", "same effect as delivery after majority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s633_682 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "court", "discharge conservator and exonerate surety", [], [], "upon settlement and delivery of property", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_69 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "fiduciary substitution", "causes no delay in estate administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performance periods", "computed from letters issued to first fiduciary", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_70 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "removed fiduciary", "deliver all estate property as ordered", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "removed fiduciary", "jail of county until compliance", ["fails or refuses to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_700 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "subchapter", "cited as Uniform Adult Guardianship Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_701 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "adult", "individual eighteen years of age or older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "conservator", "person appointed to control adult's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "court", "district court sitting in probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [], true⟩,
    ⟨⟨x111, "4/a", some 4⟩, [⟨.definition, "foreign judgment", "judgment entitled to full faith and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/b", some 5⟩, [⟨.definition, "foreign judgment", "judgment appointing guardian or conservator elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 6⟩, [⟨.definition, "guardian", "person appointed to make adult decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 7⟩, [⟨.definition, "guardianship order", "order appointing guardian under section 633.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 8⟩, [⟨.definition, "guardianship proceeding", "proceeding seeking or issuing guardian appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 9⟩, [], true⟩,
    ⟨⟨x111, "8/a", some 10⟩, [⟨.definition, "incapacitated person", "adult unable to care for personal safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/b", some 11⟩, [⟨.definition, "incapacitated person", "adult unable to manage financial affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 12⟩, [⟨.definition, "party", "respondent, petitioner, guardian, conservator, court-allowed participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 13⟩, [⟨.definition, "person", "individual, estate, trust, business, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 14⟩, [⟨.definition, "protected person", "adult for whom conservatorship issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 15⟩, [⟨.definition, "protective order", "order appointing conservator under section 633.3", [], ["chapter 664A or 235B orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13", some 16⟩, [⟨.definition, "protective proceeding", "proceeding seeking or granting conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "14", some 17⟩, [⟨.definition, "record", "inscribed tangible or retrievable electronic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15", some 18⟩, [⟨.definition, "respondent", "adult for whom appointment sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "16", some 19⟩, [⟨.definition, "state", "state, DC, PR, VI, tribe, territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s633_702 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "court of this state", "treat foreign country as US state", [], [], "", "", "applying parts 1, 2, 3, 5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_703 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "court of this state", "communicate with court in another state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this state", "allow parties to participate in communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of this state", "make record of communication", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "record of communication", "may be limited to fact occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.exemption, "communication concerning administrative matters", "no record required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633_704 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.power, "court of this state", "request other court hold evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.power, "court of this state", "request other court order evidence or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.power, "court of this state", "request other court order evaluation of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/d", some 4⟩, [⟨.power, "court of this state", "request other court order appropriate investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/e", some 5⟩, [⟨.power, "court of this state", "request other court forward certified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/f", some 6⟩, [⟨.power, "court of this state", "request other court assure person's appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/g", some 7⟩, [⟨.power, "court of this state", "request other court authorize information release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 8⟩, [⟨.power, "court of this state", "grant request or assist other court", ["other state court requests assistance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s633_705 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.procedure, "party", "offer out-of-state witness testimony by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order taking of out-of-state witness testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.power, "court", "permit out-of-state witness testimony electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cooperate with other courts designating location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.prohibition, "court", "exclude transmitted technological evidence under best-evidence rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633_706 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Emergency", "circumstance likely resulting in substantial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.definition, "Home state", "state of physical presence six consecutive months", [], [], "immediately before petition filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.definition, "Home state", "state of presence ending within six months", [], [], "prior to petition filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [⟨.definition, "Significant-connection state", "state other than home with significant connection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633_707 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "court", "consider location of respondent's family and notifiees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "court", "consider length and duration of physical presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "court", "consider location of respondent's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "court", "consider extent of respondent's ties to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633_708 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "This part", "exclusive jurisdictional basis for guardian or order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_709 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["state is respondent's home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["significant connection", "home state declined or none"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x119, "2/b/1", some 4⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["significant connection", "no home state petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b/2", some 5⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["significant connection", "no objection filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b/3", some 6⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["significant connection", "court concludes appropriate forum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 7⟩, [], true⟩,
    ⟨⟨x119, "3/a", some 8⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["all eligible states declined", "constitutionally consistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b", some 9⟩, [⟨.power, "court of this state", "appoint guardian or issue protective order", ["special jurisdiction requirements met under 633.710"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s633_535, c_s633_536, c_s633_537, c_s633_543, c_s633_544, c_s633_545, c_s633_546, c_s633_551, c_s633_552, c_s633_553, c_s633_554, c_s633_555, c_s633_556, c_s633_557, c_s633_558, c_s633_559, c_s633_560, c_s633_560A, c_s633_561, c_s633_562, c_s633_563, c_s633_564, c_s633_565, c_s633_566, c_s633_567, c_s633_568, c_s633_569, c_s633_570, c_s633_580, c_s633_581, c_s633_582, c_s633_583, c_s633_584, c_s633_585, c_s633_591, c_s633_591A, c_s633_592, c_s633_593, c_s633_594, c_s633_595, c_s633_596, c_s633_597, c_s633_603, c_s633_604, c_s633_605, c_s633_606, c_s633_607, c_s633_608, c_s633_614, c_s633_615, c_s633_617, c_s633_622, c_s633_627, c_s633_628, c_s633_63, c_s633_633, c_s633_633A, c_s633_633B, c_s633_634, c_s633_635, c_s633_636, c_s633_637, c_s633_637A, c_s633_638, c_s633_639, c_s633_64, c_s633_640, c_s633_641, c_s633_642, c_s633_643, c_s633_644, c_s633_645, c_s633_648, c_s633_65, c_s633_653, c_s633_653A, c_s633_654, c_s633_655, c_s633_656, c_s633_657, c_s633_658, c_s633_659, c_s633_66, c_s633_660, c_s633_661, c_s633_662, c_s633_663, c_s633_664, c_s633_665, c_s633_666, c_s633_667, c_s633_668, c_s633_669, c_s633_67, c_s633_670, c_s633_671, c_s633_672, c_s633_673, c_s633_674, c_s633_675, c_s633_676, c_s633_677, c_s633_678, c_s633_679, c_s633_68, c_s633_680, c_s633_681, c_s633_682, c_s633_69, c_s633_70, c_s633_700, c_s633_701, c_s633_702, c_s633_703, c_s633_704, c_s633_705, c_s633_706, c_s633_707, c_s633_708, c_s633_709]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s633_535, c_s633_536, c_s633_537, c_s633_543, c_s633_544, c_s633_545, c_s633_546, c_s633_551, c_s633_552, c_s633_553, c_s633_554, c_s633_555, c_s633_556, c_s633_557, c_s633_558, c_s633_559, c_s633_560, c_s633_560A, c_s633_561, c_s633_562, c_s633_563, c_s633_564, c_s633_565, c_s633_566, c_s633_567, c_s633_568, c_s633_569, c_s633_570, c_s633_580, c_s633_581, c_s633_582, c_s633_583, c_s633_584, c_s633_585, c_s633_591, c_s633_591A, c_s633_592, c_s633_593, c_s633_594, c_s633_595, c_s633_596, c_s633_597, c_s633_603, c_s633_604, c_s633_605, c_s633_606, c_s633_607, c_s633_608, c_s633_614, c_s633_615, c_s633_617, c_s633_622, c_s633_627, c_s633_628, c_s633_63, c_s633_633, c_s633_633A, c_s633_633B, c_s633_634, c_s633_635, c_s633_636, c_s633_637, c_s633_637A, c_s633_638, c_s633_639, c_s633_64, c_s633_640, c_s633_641, c_s633_642, c_s633_643, c_s633_644, c_s633_645, c_s633_648, c_s633_65, c_s633_653, c_s633_653A, c_s633_654, c_s633_655, c_s633_656, c_s633_657, c_s633_658, c_s633_659, c_s633_66, c_s633_660, c_s633_661, c_s633_662, c_s633_663, c_s633_664, c_s633_665, c_s633_666, c_s633_667, c_s633_668, c_s633_669].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s633_67, c_s633_670, c_s633_671, c_s633_672, c_s633_673, c_s633_674, c_s633_675, c_s633_676, c_s633_677, c_s633_678, c_s633_679, c_s633_68, c_s633_680, c_s633_681, c_s633_682, c_s633_69, c_s633_70, c_s633_700, c_s633_701, c_s633_702, c_s633_703, c_s633_704, c_s633_705, c_s633_706, c_s633_707, c_s633_708, c_s633_709].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXV.N20
