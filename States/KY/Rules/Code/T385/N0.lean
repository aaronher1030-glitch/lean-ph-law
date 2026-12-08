import UsLaw.Kernel.Norm
import States.KY.Code.T385.S0

namespace States.KY.Rules.Code.T385.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T385.«s385.012»
noncomputable abbrev x1 : Sec := States.KY.Code.T385.«s385.022»
noncomputable abbrev x2 : Sec := States.KY.Code.T385.«s385.032»
noncomputable abbrev x3 : Sec := States.KY.Code.T385.«s385.042»
noncomputable abbrev x4 : Sec := States.KY.Code.T385.«s385.052»
noncomputable abbrev x5 : Sec := States.KY.Code.T385.«s385.062»
noncomputable abbrev x6 : Sec := States.KY.Code.T385.«s385.072»
noncomputable abbrev x7 : Sec := States.KY.Code.T385.«s385.082»
noncomputable abbrev x8 : Sec := States.KY.Code.T385.«s385.092»
noncomputable abbrev x9 : Sec := States.KY.Code.T385.«s385.102»
noncomputable abbrev x10 : Sec := States.KY.Code.T385.«s385.112»
noncomputable abbrev x11 : Sec := States.KY.Code.T385.«s385.122»
noncomputable abbrev x12 : Sec := States.KY.Code.T385.«s385.132»
noncomputable abbrev x13 : Sec := States.KY.Code.T385.«s385.142»
noncomputable abbrev x14 : Sec := States.KY.Code.T385.«s385.152»
noncomputable abbrev x15 : Sec := States.KY.Code.T385.«s385.162»
noncomputable abbrev x16 : Sec := States.KY.Code.T385.«s385.172»
noncomputable abbrev x17 : Sec := States.KY.Code.T385.«s385.182»
noncomputable abbrev x18 : Sec := States.KY.Code.T385.«s385.192»
noncomputable abbrev x19 : Sec := States.KY.Code.T385.«s385.202»
noncomputable abbrev x20 : Sec := States.KY.Code.T385.«s385.212»
noncomputable abbrev x21 : Sec := States.KY.Code.T385.«s385.222»
noncomputable abbrev x22 : Sec := States.KY.Code.T385.«s385.232»
noncomputable abbrev x23 : Sec := States.KY.Code.T385.«s385.242»
noncomputable abbrev x24 : Sec := States.KY.Code.T385.«s385.252»

noncomputable def c_s385_012 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "adult", "individual attaining eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "benefit plan", "employer's plan benefiting employee or partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "broker", "person lawfully transacting securities or commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "conservator", "court-appointed guardian of minor's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "court", "District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [⟨.definition, "custodial property", "property interest transferred under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [⟨.definition, "custodial property", "income from and proceeds of transferred interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "custodian", "person designated custodian under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "financial institution", "bank trust company savings institution credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "legal representative", "individual's personal representative or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "member of the minor's family", "parent stepparent spouse grandparent sibling aunt uncle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 12⟩, [⟨.definition, "minor", "individual not attaining eighteen years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 13⟩, [⟨.definition, "person", "individual corporation organization or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 14⟩, [⟨.definition, "personal representative", "fiduciary of a decedent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 15⟩, [⟨.definition, "state", "state DC Puerto Rico or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 16⟩, [⟨.definition, "transfer", "transaction creating custodial property under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 17⟩, [⟨.definition, "transferor", "person making transfer under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 18⟩, [⟨.definition, "trust company", "entity authorized to exercise trust powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s385_022 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "KRS 385.012 to 385.222", "apply to transfer referring to chapter", ["statutory nexus exists at transfer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodianship", "remains subject to chapter despite relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "custodian", "subject to personal jurisdiction in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "transfer under another state's act", "governed by designated state's law", ["statutory nexus to that state"], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated state transfer", "be executed and enforced in state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s385_032 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "person with designation right", "revocably nominate custodian for minor beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person with designation right", "name substitute custodians in nomination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person with designation right", "make nomination in designated instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "nominated custodian", "be eligible person under KRS 385.092(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "nomination", "does not create custodial property prematurely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodianship", "becomes effective upon future event", [], ["nomination revoked"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "enforce transfer of custodial property", ["custodianship becomes effective"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s385_042 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "person", "make transfer by gift or appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_052 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "personal representative or trustee", "make irrevocable transfer authorized in instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "personal representative or trustee", "make transfer to nominated custodian", ["testator or settlor nominated custodian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "personal representative or trustee", "designate custodian from eligible persons", ["no nominee or nominee unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s385_062 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "personal representative or trustee", "make irrevocable transfer to adult or company", [], ["prohibited by subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "conservator", "make irrevocable transfer to adult or company", [], ["prohibited by subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [⟨.duty, "fiduciary", "consider transfer in minor's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 6⟩, [⟨.prohibition, "fiduciary", "transfer if prohibited by governing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 7⟩, [⟨.duty, "fiduciary", "obtain court authorization for transfer", ["transfer exceeds $10,000 in value"], [], "", ">$10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s385_072 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "obligor holding property of minor", "make irrevocable transfer to custodian", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "obligor holding property of minor", "make transfer to nominated custodian", ["custodian nominated under KRS 385.032"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "obligor holding property of minor", "transfer to adult family or company", ["no nominee or nominee unavailable", "property <= $10,000"], [], "", "<=$10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s385_082 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "written acknowledgment of delivery", "constitutes sufficient receipt and discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_092 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/a/1", some 2⟩, [⟨.effect, "transfer and custodial property", "created by registering security as custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a/2", some 3⟩, [⟨.effect, "transfer and custodial property", "created by delivering security with instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 4⟩, [⟨.effect, "transfer and custodial property", "created by depositing money with broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/c/1", some 6⟩, [⟨.effect, "transfer and custodial property", "created by registering insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 7⟩, [⟨.effect, "transfer and custodial property", "created by assigning policy in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 8⟩, [⟨.effect, "transfer and custodial property", "created by delivering notification of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 9⟩, [⟨.effect, "transfer and custodial property", "created by recording real property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 10⟩, [], true⟩,
    ⟨⟨x8, "1/f/1", some 11⟩, [⟨.effect, "transfer and custodial property", "created by certificate of title issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f/2", some 12⟩, [⟨.effect, "transfer and custodial property", "created by certificate of title endorsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/g", some 13⟩, [⟨.effect, "transfer and custodial property", "created by transferring other property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 14⟩, [⟨.effect, "specified form", "satisfies statutory instrument requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 15⟩, [⟨.duty, "transferor", "place custodian in control of property", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s385_102 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "transferor", "make transfer for multiple minors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferor", "designate more than one custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodial property for same minor", "constitutes a single custodianship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_112 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "transfer validity", "not affected by failure of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "transfer validity", "not affected by ineligible custodian designation", [], ["transferor ineligible under KRS 385.092(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "transfer validity", "not affected by custodian death or disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.effect, "transfer", "is irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodial property", "indefeasibly vests in minor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian", "has all statutory authority and powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor or legal representative", "exercise unauthorized authority over custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.effect, "transferor", "incorporates chapter provisions and grants powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s385_122 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "custodian", "take control of custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "custodian", "register or record title if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "custodian", "collect hold manage invest custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "custodian", "observe prudent person standard of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "use special skill or expertise", ["possesses or represented special skill"], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian", "retain custodial property without liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 6⟩, [⟨.permission, "custodian", "invest in life insurance on minor", ["minor or estate is sole beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 7⟩, [⟨.permission, "custodian", "invest in life insurance on another", ["minor or estate is irrevocable beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.duty, "custodian", "keep custodial property separate and distinct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodial property", "sufficiently identified by recordation or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 9⟩, [⟨.duty, "custodian", "keep records of transactions and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "make records available for inspection", [], [], "at reasonable intervals", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s385_132 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "custodian", "exercise authority of unmarried adult owner", [], [], "", "", "in custodial capacity only", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "section", "does not relieve liability for breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s385_142 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "custodian", "pay or expend property for minor", [], ["court order not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.power, "court", "order custodian to pay or expend", ["petition of interested person or minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.effect, "custodial expenditure", "does not affect support obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s385_152 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "custodian", "reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "custodian", "elect reasonable compensation each calendar year", [], ["transferor under KRS 385.042"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "custodian", "need not give bond", [], ["KRS 385.182(6)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s385_162 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "third person", "act on instructions in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "third person", "not responsible for determining custodian's designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "third person", "not responsible for determining custodian's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "third person", "not responsible for determining instrument validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.exemption, "third person", "not responsible for determining property application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s385_172 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.right, "third person", "assert contract claim against custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.right, "third person", "assert property obligation claim against property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.right, "third person", "assert tort claim against custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [⟨.exemption, "custodian", "not personally liable on contract", [], ["failed to reveal custodial capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [⟨.exemption, "custodian", "not personally liable for property torts", [], ["personally at fault"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.exemption, "minor", "not personally liable for property torts", [], ["personally at fault"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s385_182 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "nominated or designated custodian", "decline to serve by disclaimer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nominating person or transferor", "designate substitute custodian", ["custodian declines to serve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated substitute custodian", "has rights of successor custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "custodian", "designate successor custodian at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor designation", "takes effect upon vacancy", [], ["accompanied by resignation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "custodian", "resign by written notice and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "minor attaining 14 years", "designate successor custodian", ["vacancy without effective designation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservator of minor", "becomes successor custodian", ["minor fails to act timely"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.right, "interested person", "petition court to designate successor custodian", ["no conservator or conservator declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "former custodian or representative", "deliver custodial property to successor", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "successor custodian", "enforce delivery of property by action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.right, "interested person or minor", "petition court to remove custodian", ["for cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s385_192 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "minor, guardian, family member, transferor", "petition court for accounting by custodian", ["minor is at least 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.right, "minor, guardian, family member, transferor", "petition court determining liability for claims", ["minor is at least 14"], ["responsibility adjudicated under KRS 385.172"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.right, "successor custodian", "petition court for accounting by predecessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.power, "court", "require or permit custodian to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.duty, "court", "require accounting and order property delivery", ["custodian removed under KRS 385.182(6)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "removed custodian", "execute instruments required for property transfer", ["custodian removed under KRS 385.182(6)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s385_202 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "custodian", "transfer custodial property to minor", [], [], "minor attains age 18; earlier of 1 or 2", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "custodian", "transfer custodial property to minor's estate", [], [], "minor's death; earlier of 1 or 2", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s385_212 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "KRS 385.032 to 385.222", "apply to transfer after July 15, 1986", ["transfer purports under Kentucky UGMA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "KRS 385.032 to 385.222", "apply to transfer after July 15, 1986", ["purports under UGMA/UTMA", "application necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s385_222 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "transfer of custodial property", "validated despite lack of specific UGMA authority", ["made before July 15, 1986"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "KRS 385.012 to 385.212", "apply to transfers before July 15, 1986", [], ["application impairs constitutionally vested rights"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s385_232 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "apply and construe KRS uniformly among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_242 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "repeal of UGMA of Kentucky", "does not affect transfers, powers, duties, immunities", ["KRS 385.012-385.232 inapplicable under KRS 385.222(2)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_252 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "any person", "cite KRS 385.012 to 385.242 as UTMA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s385_012, c_s385_022, c_s385_032, c_s385_042, c_s385_052, c_s385_062, c_s385_072, c_s385_082, c_s385_092, c_s385_102, c_s385_112, c_s385_122, c_s385_132, c_s385_142, c_s385_152, c_s385_162, c_s385_172, c_s385_182, c_s385_192, c_s385_202, c_s385_212, c_s385_222, c_s385_232, c_s385_242, c_s385_252]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s385_012, c_s385_022, c_s385_032, c_s385_042, c_s385_052, c_s385_062, c_s385_072, c_s385_082, c_s385_092, c_s385_102, c_s385_112, c_s385_122, c_s385_132, c_s385_142, c_s385_152, c_s385_162, c_s385_172, c_s385_182, c_s385_192, c_s385_202, c_s385_212, c_s385_222, c_s385_232, c_s385_242, c_s385_252].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T385.N0
