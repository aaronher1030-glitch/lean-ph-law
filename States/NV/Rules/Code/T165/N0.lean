import UsLaw.Kernel.Norm
import States.NV.Code.T165.S0

namespace States.NV.Rules.Code.T165.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T165.«s165.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T165.«s165.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T165.«s165.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T165.«s165.1201»
noncomputable abbrev x4 : Sec := States.NV.Code.T165.«s165.1204»
noncomputable abbrev x5 : Sec := States.NV.Code.T165.«s165.1207»
noncomputable abbrev x6 : Sec := States.NV.Code.T165.«s165.121»
noncomputable abbrev x7 : Sec := States.NV.Code.T165.«s165.1214»
noncomputable abbrev x8 : Sec := States.NV.Code.T165.«s165.135»
noncomputable abbrev x9 : Sec := States.NV.Code.T165.«s165.138»
noncomputable abbrev x10 : Sec := States.NV.Code.T165.«s165.141»
noncomputable abbrev x11 : Sec := States.NV.Code.T165.«s165.143»
noncomputable abbrev x12 : Sec := States.NV.Code.T165.«s165.145»
noncomputable abbrev x13 : Sec := States.NV.Code.T165.«s165.147»
noncomputable abbrev x14 : Sec := States.NV.Code.T165.«s165.148»
noncomputable abbrev x15 : Sec := States.NV.Code.T165.«s165.149»
noncomputable abbrev x16 : Sec := States.NV.Code.T165.«s165.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T165.«s165.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T165.«s165.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T165.«s165.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T165.«s165.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T165.«s165.210»
noncomputable abbrev x22 : Sec := States.NV.Code.T165.«s165.220»
noncomputable abbrev x23 : Sec := States.NV.Code.T165.«s165.230»
noncomputable abbrev x24 : Sec := States.NV.Code.T165.«s165.240»

noncomputable def c_s165_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "this chapter", "cited as Uniform Trustees' Accounting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "account", "report of financial condition of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.duty, "account", "include information in NRS 165.135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.permission, "account", "include information required by order or instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 4⟩, [⟨.definition, "accounting period", "period for which trustee is accounting", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "initial account", "commences day trustee became trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 5⟩, [⟨.definition, "broad power of appointment", "power exercisable for holder or non-excluded persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c/1", some 6⟩, [], true⟩,
    ⟨⟨x1, "1/c/2", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/c/2/I", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/c/2/II", some 9⟩, [], true⟩,
    ⟨⟨x1, "1/c/2/III", some 10⟩, [], true⟩,
    ⟨⟨x1, "1/c/2/IV", some 11⟩, [], true⟩,
    ⟨⟨x1, "1/d", some 12⟩, [⟨.definition, "current beneficiary", "distribution beneficiary eligible during accounting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 13⟩, [⟨.definition, "distribution beneficiary", "meaning ascribed in NRS 163.415", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 14⟩, [⟨.definition, "remainder beneficiary", "beneficiary who will become current beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 15⟩, [⟨.definition, "remote beneficiary", "person whose interest follows current and remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 16⟩, [⟨.definition, "settlor", "creator of testamentary or nontestamentary trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 17⟩, [⟨.definition, "successor trustee", "successor or substitute trustee not yet acting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor trustee", "be referred to as trustee", [], [], "upon assuming role", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 18⟩, [⟨.definition, "testamentary trustee", "trustee serving under probated Nevada will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k", some 19⟩, [], true⟩,
    ⟨⟨x1, "1/k/1", some 20⟩, [⟨.definition, "trust", "trust defined in NRS 163.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k/2", some 21⟩, [⟨.definition, "trust", "testamentary trust defined in NRS 163.0018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k/3", some 22⟩, [⟨.definition, "trust", "nontestamentary trust defined in NRS 163.0016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/l", some 23⟩, [⟨.definition, "trustee", "nontestamentary, testamentary, or corporate trustee, or person", [], ["successor or substitute not yet acting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 24⟩, [⟨.exemption, "designated trusts and arrangements", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s165_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "interested person", "provide written request for asset list", [], [], "60 days or more after appointment", "", "", [], ""⟩,
        ⟨.duty, "trustee", "serve information in manner of notice", [], [], "within 15 days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_1201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "NRS 165.1204", "applies to testamentary trust", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "trustee", "account for income and principal", [], ["otherwise provided by will or order"], "until termination of testamentary trust", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165_1204 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "trustee of nontestamentary trust", "account for trust estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "trustee of nontestamentary trust", "satisfy duty by delivery of account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165_1207 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "trustee of nontestamentary trust", "deliver account conforming with NRS 165.135", [], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "trustee of nontestamentary trust", "deliver account upon demand", [], ["otherwise limited by paragraph (b)"], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee of nontestamentary trust", "providing account to remote beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "trustee of nontestamentary trust", "satisfy duty under subparagraphs 1 to 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.exemption, "trustee of nontestamentary trust", "delivering account to non-settlor", ["trust revocable by settlor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/1/I", some 4⟩, [⟨.duty, "trustee of nontestamentary trust", "deliver account", ["guardian or revoker demands on behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/1/II", some 5⟩, [⟨.duty, "trustee of nontestamentary trust", "deliver account as specified", ["court finds settlor incompetent or susceptible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 6⟩, [⟨.exemption, "trustee of nontestamentary trust", "providing account other than to holder", ["irrevocable trust has broad power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 7⟩, [⟨.exemption, "trustee of nontestamentary trust", "providing account to eliminated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/4", some 8⟩, [⟨.exemption, "trustee of nontestamentary trust", "providing account not affecting interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee of nontestamentary trust", "redact account not affecting interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/5", some 9⟩, [⟨.exemption, "trustee of nontestamentary trust", "providing account to discretionary beneficiary", ["trust irrevocable and interest discretionary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/6", some 10⟩, [⟨.exemption, "trustee of nontestamentary trust", "providing account to waiving beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee of nontestamentary trust", "satisfy duty under waiver terms", ["waiver is partial or to form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 11⟩, [⟨.effect, "section", "does not prohibit petitioning for instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s165_121 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "any beneficiary", "waive right to receive account", [], [], "", "", "signed waiver delivered to trustee", [], ""⟩,
        ⟨.effect, "waiver", "applicable to beneficiary and represented beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_1214 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "trustee", "deliver required account", [], ["otherwise required by instrument or court"], "within 90 days after period end", "", "", [], ""⟩,
        ⟨.permission, "trustee or beneficiary", "extend 90-day delivery deadline", ["beneficiary consent or court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "trustee", "deemed to have provided account", ["delivered as ordered or under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.procedure, "trustee", "deliver account by mail or personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "person", "deemed to have received electronic account", ["conditions in subparagraphs 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/1", some 4⟩, [⟨.procedure, "trustee", "send electronic mail complying with 719.320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 5⟩, [⟨.procedure, "trustee", "attach record or include availability notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.exemption, "trustee", "providing account over once per year", [], ["otherwise required by instrument or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 8⟩, [⟨.effect, "account", "deemed approved and final by beneficiary", ["no written objection within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 9⟩, [⟨.effect, "account", "deemed approved and final by non-required", ["approved by preceding interest or waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 10⟩, [⟨.effect, "account", "deemed approved by adviser or protector", ["notice waived or instrument authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/c/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 13⟩, [⟨.effect, "account", "deemed approved by settlement parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account", "deemed final and approved upon order", ["submitted under chapter 164 petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [⟨.effect, "trustee", "released and discharged from liability", ["account deemed approved and final"], ["fraud or intentional misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 15⟩, [⟨.appropriation, "trust estate", "pay cost of preparing account", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 16⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 17⟩, [⟨.definition, "electronic mail", "meaning ascribed in NRS 41.715", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 18⟩, [⟨.definition, "electronic record", "meaning ascribed in NRS 132.117", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s165_135 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "account", "include statement indicating accounting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.duty, "account", "include principal at beginning and value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.duty, "account", "include principal additions with dates and sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [⟨.duty, "account", "include investments collected, sold, charged off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 6⟩, [⟨.duty, "account", "include investments made with date, source, cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/5", some 7⟩, [⟨.duty, "account", "include deductions from principal with date, purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/6", some 8⟩, [⟨.duty, "account", "include principal on hand at end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x8, "1/c/1", some 10⟩, [⟨.duty, "account", "include income on hand at beginning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 11⟩, [⟨.duty, "account", "include income received, date, and source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/3", some 12⟩, [⟨.duty, "account", "include income paid out, date, purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/4", some 13⟩, [⟨.duty, "account", "include income on hand at end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 14⟩, [⟨.duty, "account", "include statement of unpaid claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 15⟩, [], true⟩,
    ⟨⟨x8, "1/e/1", some 16⟩, [], true⟩,
    ⟨⟨x8, "1/e/1/I", some 17⟩, [⟨.effect, "beginning value for first accounting", "total of original assets in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/1/II", some 18⟩, [⟨.effect, "beginning value for other accountings", "ending value of prior accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/2", some 19⟩, [⟨.duty, "account summary", "include total receipts excluding capital items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/3", some 20⟩, [⟨.duty, "account summary", "include total gains on sales or dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/4", some 21⟩, [⟨.duty, "account summary", "include total disbursements and distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/5", some 22⟩, [⟨.duty, "account summary", "include total losses on sales or dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e/6", some 23⟩, [⟨.duty, "account summary", "include total remaining assets at end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 24⟩, [⟨.procedure, "summary of account", "be in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 25⟩, [⟨.permission, "trustee", "combine income and principal activity", [], ["materially impedes evaluation of charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 26⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 27⟩, [⟨.permission, "trustee", "provide CPA compilation or financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 28⟩, [⟨.permission, "trustee", "provide agreed statement signed by recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s165_138 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "trustee", "provide account conforming with NRS 165.135", ["beneficiary demands pursuant to 165.141"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.power, "trustee", "provide account at trust expense", ["at any time, with or without demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.power, "trustee", "provide more information than required", ["at trust expense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s165_141 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "beneficiary", "send written demand for account to trustee", [], ["otherwise provided with account"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "beneficiary", "send demand to trustee or attorney of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "beneficiary", "include identity and mailing address in demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "beneficiary", "include accounting period in demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "beneficiary", "include nature, extent, legal basis in demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "trustee", "notify demanding beneficiary of action", [], [], "within 14 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.duty, "trustee", "provide account", ["trustee accepts demand"], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.duty, "trustee", "set forth rejection grounds and notice of rights", ["trustee rejects demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 7⟩, [⟨.duty, "trustee", "petition court for instructions", ["trustee intends to seek instructions"], [], "within 15 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.procedure, "beneficiary or trustee", "deliver demand or notice by designated methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of delivery", "established by receipt or affidavit", ["delivery is in dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.effect, "beneficiary's demand", "deemed rejected", ["trustee fails to act under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.prohibition, "beneficiary", "demand account under this section", ["period deemed final under NRS 165.1214(4)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s165_143 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "beneficiary", "file petition for review of rejection", [], [], "within 60 days after rejection date", "", "", [], ""⟩,
        ⟨.permission, "beneficiary", "seek additional relief pursuant to cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "rejection date", "date trustee provides notice of rejection", ["trustee rejects demand"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejection date", "14 days after delivery of demand", ["trustee fails to accept or reject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "beneficiary", "petition court to confirm appointment and jurisdiction", ["court has not accepted jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.permission, "beneficiary", "combine jurisdictional petition with petition for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "clerk", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice to all interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "notice must state filing, object, time, place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "court", "consider joining beneficiaries as additional petitioners", ["substantially similar interest", "request before hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 6⟩, [⟨.power, "court", "order trustee to provide specified account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 7⟩, [⟨.power, "court", "declare petitioner not entitled to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 8⟩, [⟨.power, "court", "order account and authorize independent review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 9⟩, [⟨.duty, "each petitioner", "pay own expenses including attorney's fees", [], ["NRS 153.031(3)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s165_145 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "compel trustee to confidentially provide account", ["beneficiary entitled", "trust restricts", "request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "court", "direct trustee provide trust instrument copy", ["beneficiary lacked copy of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "court", "direct confidential account to court and reviewers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct account filed under seal or camera", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "provide account containing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "reviewer", "be certified public accountant or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "beneficiary", "pay for services of each reviewer", [], ["subsection 5(b)"], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "pay expense of preparing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 5⟩, [⟨.duty, "reviewer", "review confidentially and not provide to beneficiary", [], ["paragraph (b) or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 6⟩, [⟨.duty, "reviewer", "submit written report under seal or camera", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "deliver copy of report to trustee", [], [], "same time report provided court", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [⟨.permission, "trustee", "submit objection to reviewer's report", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "trustee", "submit objections in same manner as account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider report and objections with or without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order granting necessary relief", ["improper administration or accounting found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 8⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 9⟩, [⟨.power, "court", "order trustee provide complying account and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 10⟩, [⟨.power, "court", "order trustee provide further accounts without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c", some 11⟩, [⟨.power, "court", "order more complete account or additional info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/d", some 12⟩, [⟨.power, "court", "order trustee remedy improper administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/e", some 13⟩, [⟨.power, "court", "declare reviewer relieved from confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/f", some 14⟩, [⟨.power, "court", "grant additional proper relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 15⟩, [⟨.effect, "NRS 153.031(3)", "applies to reimburse beneficiary costs", ["relief granted for improper administration"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s165_147 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "trustee", "provide trust instrument copy to demanding beneficiary", [], ["expressly provided otherwise in trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "court", "direct trustee provide trust copy or portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "trustee", "be compelled provide trust to non-entitled person", [], ["NRS 165.145", "court order for good cause"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s165_148 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "trustee", "personally liable for costs and attorney fees", [], ["court determines trustee acted good faith"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "expend trust funds to satisfy personal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "trustee", "petition court for instructions at trust expense", ["failure based on specified good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.power, "court", "confirm right of beneficiary to receive account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.power, "court", "confirm right and sufficiency of demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.power, "court", "confirm extent of account required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s165_149 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "person holding power of appointment", "owes no fiduciary duty and not liable", [], ["otherwise provided in trust instrument"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "clerks of district courts", "keep records of trust inventories and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district courts", "issue citation or order to delinquent trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "beneficiary of sound mind", "excuse trustee duty or exempt from liability", ["full age", "acting upon full information"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter", "does not abridge court powers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "account voluntarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "beneficiary", "petition court for order requiring trustee performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "court", "remove trustee, reduce compensation, or penalize", ["trustee fails to perform chapter duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "courts", "prescribe forms for inventories and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "attorney for trustee", "reasonable compensation for intermediate and final accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s165_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "officer of corporate trustee", "make required oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any one cotrustee", "make required oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter", "applies to charitable trusts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "deliver beneficiary documents to Attorney General", [], [], "", "", "charitable trusts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_240 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "chapter", "interpreted to make law uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s165_010, c_s165_020, c_s165_030, c_s165_1201, c_s165_1204, c_s165_1207, c_s165_121, c_s165_1214, c_s165_135, c_s165_138, c_s165_141, c_s165_143, c_s165_145, c_s165_147, c_s165_148, c_s165_149, c_s165_150, c_s165_170, c_s165_180, c_s165_190, c_s165_200, c_s165_210, c_s165_220, c_s165_230, c_s165_240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s165_010, c_s165_020, c_s165_030, c_s165_1201, c_s165_1204, c_s165_1207, c_s165_121, c_s165_1214, c_s165_135, c_s165_138, c_s165_141, c_s165_143, c_s165_145, c_s165_147, c_s165_148, c_s165_149, c_s165_150, c_s165_170, c_s165_180, c_s165_190, c_s165_200, c_s165_210, c_s165_220, c_s165_230, c_s165_240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T165.N0
