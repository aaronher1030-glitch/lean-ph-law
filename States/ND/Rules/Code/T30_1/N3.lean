import UsLaw.Kernel.Norm
import States.ND.Code.T30_1.S1

namespace States.ND.Rules.Code.T30_1.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T30_1.«s30.1-31-28»
noncomputable abbrev x1 : Sec := States.ND.Code.T30_1.«s30.1-31-29»
noncomputable abbrev x2 : Sec := States.ND.Code.T30_1.«s30.1-31-30»
noncomputable abbrev x3 : Sec := States.ND.Code.T30_1.«s30.1-32.1-01»
noncomputable abbrev x4 : Sec := States.ND.Code.T30_1.«s30.1-32.1-02»
noncomputable abbrev x5 : Sec := States.ND.Code.T30_1.«s30.1-32.1-03»
noncomputable abbrev x6 : Sec := States.ND.Code.T30_1.«s30.1-32.1-04»
noncomputable abbrev x7 : Sec := States.ND.Code.T30_1.«s30.1-32.1-05»
noncomputable abbrev x8 : Sec := States.ND.Code.T30_1.«s30.1-32.1-06»
noncomputable abbrev x9 : Sec := States.ND.Code.T30_1.«s30.1-32.1-07»
noncomputable abbrev x10 : Sec := States.ND.Code.T30_1.«s30.1-32.1-08»
noncomputable abbrev x11 : Sec := States.ND.Code.T30_1.«s30.1-32.1-09»
noncomputable abbrev x12 : Sec := States.ND.Code.T30_1.«s30.1-32.1-10»
noncomputable abbrev x13 : Sec := States.ND.Code.T30_1.«s30.1-32.1-11»
noncomputable abbrev x14 : Sec := States.ND.Code.T30_1.«s30.1-32.1-12»
noncomputable abbrev x15 : Sec := States.ND.Code.T30_1.«s30.1-32.1-13»
noncomputable abbrev x16 : Sec := States.ND.Code.T30_1.«s30.1-32.1-14»
noncomputable abbrev x17 : Sec := States.ND.Code.T30_1.«s30.1-35-01»
noncomputable abbrev x18 : Sec := States.ND.Code.T30_1.«s30.1-36-01»
noncomputable abbrev x19 : Sec := States.ND.Code.T30_1.«s30.1-36-02»
noncomputable abbrev x20 : Sec := States.ND.Code.T30_1.«s30.1-36-03»
noncomputable abbrev x21 : Sec := States.ND.Code.T30_1.«s30.1-36-04»
noncomputable abbrev x22 : Sec := States.ND.Code.T30_1.«s30.1-36-05»
noncomputable abbrev x23 : Sec := States.ND.Code.T30_1.«s30.1-36-06»
noncomputable abbrev x24 : Sec := States.ND.Code.T30_1.«s30.1-36-07»
noncomputable abbrev x25 : Sec := States.ND.Code.T30_1.«s30.1-36-08»
noncomputable abbrev x26 : Sec := States.ND.Code.T30_1.«s30.1-37-01»
noncomputable abbrev x27 : Sec := States.ND.Code.T30_1.«s30.1-37-02»
noncomputable abbrev x28 : Sec := States.ND.Code.T30_1.«s30.1-37-03»
noncomputable abbrev x29 : Sec := States.ND.Code.T30_1.«s30.1-37-04»
noncomputable abbrev x30 : Sec := States.ND.Code.T30_1.«s30.1-37-05»
noncomputable abbrev x31 : Sec := States.ND.Code.T30_1.«s30.1-37-06»
noncomputable abbrev x32 : Sec := States.ND.Code.T30_1.«s30.1-37-07»

noncomputable def c_s30_1_31_28 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "registering entity", "offer or accept beneficiary registration request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner requesting beneficiary registration", "assents to registering entity statutory protections", ["registration offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "registering entity", "agrees to implement registration on death", ["accepts beneficiary registration request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "registering entity", "discharged from claims to registered security", ["registers transfer in good-faith reliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory protections", "do not extend to reregistration or payment", ["written objection notice received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other notice or information", "does not affect right to protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "statutory protection", "does not affect beneficiary dispute rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_1_31_29 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "transfer on death", "effective by registration contract; nontestamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "statutory provisions", "do not limit security owners creditor rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_31_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "registering entity", "establish terms and conditions for beneficiary registrations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registering entity", "provide for proving death, contingencies, and substitution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "L.D.P.S.", "lineal descendants per stirpes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "L.D.P.S. designation", "substitutes deceased beneficiary surviving descendants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registering entity", "include other forms and rules in conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "sole owner sole beneficiary", "authorized illustration of beneficiary registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "multiple owners sole beneficiary", "authorized illustration of beneficiary registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.effect, "multiple owners substituted beneficiaries", "authorized illustration of beneficiary registration form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_1_32_1_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Beneficiary", "person receiving property under TOD deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Designated beneficiary", "person designated to receive property in deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Joint owner", "concurrent owner with survivorship right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Property", "transferable North Dakota real property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Transfer on death deed", "deed authorized under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Transferor", "individual making transfer on death deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_1_32_1_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "individual", "transfer property by TOD deed effective death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_32_1_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "transfer on death deed", "revocable despite contrary provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_32_1_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "transfer on death deed", "nontestamentary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_32_1_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "capacity to make TOD deed", "same capacity as to make will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_32_1_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "transfer on death deed", "contain essential elements of recordable deed", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "transfer on death deed", "state transfer occurs at transferor death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "transfer on death deed", "use transfer on death deed or TOD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "transfer on death deed", "be recorded before death in county", [], [], "before transferor death", "", "county where property located", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.exemption, "TOD deed or revocation", "auditor transfer certificate or consideration statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_1_32_1_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "transfer on death deed", "effective without notice, delivery, acceptance, consideration", [], [], "", "", "during transferor life", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_32_1_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.effect, "revoking TOD deed", "effective to revoke recorded deed", ["acknowledged later and recorded before death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.effect, "instrument of revocation", "effective to revoke recorded deed", ["acknowledged later and recorded before death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.effect, "revoking inter vivos deed", "effective to revoke recorded deed", ["acknowledged later and recorded before death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.effect, "revocation by one transferor", "does not affect other transferor interest", ["multiple transferors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deed of joint owners", "revoked only if all living revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.prohibition, "any person", "revoke recorded TOD deed by act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.effect, "this section", "does not limit inter vivos transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_1_32_1_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "transfer on death deed", "does not affect transferor or owner rights", [], [], "during transferor life", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "transfer on death deed", "does not affect transferee rights", [], [], "during transferor life", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "transfer on death deed", "does not affect transferor creditor rights", [], [], "during transferor life", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "transfer on death deed", "does not affect public assistance eligibility", [], [], "during transferor life", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "transfer on death deed", "creates no interest for designated beneficiary", [], [], "during transferor life", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.effect, "transfer on death deed", "does not subject property to beneficiary creditors", [], [], "during transferor life", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_1_32_1_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "interest in property", "transferred to designated beneficiary under deed", [], ["contrary deed or statutory provisions"], "on death of transferor", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "designated beneficiary interest", "contingent on surviving; lapses if failing", [], [], "on death of transferor", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.effect, "concurrent interests", "transferred in equal shares without survivorship", [], ["subdivision d"], "on death of transferor", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.effect, "lapsed concurrent share", "transferred proportionally to remaining concurrent beneficiaries", [], [], "on death of transferor", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.effect, "beneficiary", "takes property subject to encumbrances at death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of TOD deed", "deemed to have occurred at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [⟨.effect, "joint owner property", "belongs to surviving joint owners", ["transferor survived by joint owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 8⟩, [⟨.effect, "transfer on death deed", "effective", ["transferor is last surviving joint owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.effect, "transfer on death deed", "transfers property without covenant or warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_1_32_1_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "beneficiary", "disclaim interest under chapter 30.1-10.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_32_1_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "probate estate", "enforce liability against TOD deed property", ["probate estate insufficient"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "probate estate", "enforce liability against good-faith purchaser or encumbrancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "statutory liability", "apportioned proportionally among properties by net value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "enforcement proceeding", "commenced within eighteen months of death", [], [], "within 18 months of death", "", "", [], ""⟩,
        ⟨.duty, "enforcement proceeding for transferred property", "brought against recipient for net value", [], [], "", "", "property purchased or encumbered", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_1_32_1_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "this chapter", "modifies federal E-SIGN Act", [], ["15 USC 7001(c)", "15 USC 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_32_1_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "this Act", "applies to TOD deeds where transferor died", [], [], "on or after August 1 2011", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not affect other property transfer methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_35_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "this title", "takes effect July 1, 1975", [], [], "July 1, 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.effect, "title or amendment", "applies to wills of subsequent decedents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title or amendment", "does not invalidate prior valid will", [], [], "executed prior to July 1 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.effect, "title or amendment", "applies to pending or future court proceedings", [], ["court finds former procedure applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.effect, "personal representative", "continues appointment under title powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.effect, "prior act or accrued right", "not impaired by title or amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "running statutory limitations period", "remains in force as to right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.effect, "rule of construction or presumption", "applies to prior instruments and accounts", [], ["clear indication of contrary intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 7⟩, [⟨.power, "judge holding office", "continue in office and seek additional terms", [], [], "on July 1 1975", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_1_36_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Intentional misconduct", "conduct with knowledge of unnecessary harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Named individual", "individual identified to receive decisionmaking assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.definition, "Supported decisionmaking", "assistance collecting documents for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.definition, "Supported decisionmaking", "assistance collecting information for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.definition, "Supported decisionmaking", "assistance helping understand documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 6⟩, [⟨.definition, "Supported decisionmaking", "assistance identifying responsible choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 7⟩, [⟨.definition, "Supported decisionmaking", "assistance identifying choice advantages and disadvantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f", some 8⟩, [⟨.definition, "Supported decisionmaking", "communicating decision to others at request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/g", some 9⟩, [⟨.definition, "Supported decisionmaking", "explaining decisionmaking process to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 10⟩, [⟨.definition, "Supported decisionmaking agreement", "witnessed understanding between individual and trusted adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x18, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x18, "4/c", some 13⟩, [], true⟩,
    ⟨⟨x18, "4/d", some 14⟩, [], true⟩,
    ⟨⟨x18, "4/e", some 15⟩, [], true⟩,
    ⟨⟨x18, "4/f", some 16⟩, [], true⟩,
    ⟨⟨x18, "5", some 17⟩, [⟨.definition, "Supporter", "person signing agreement to provide assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s30_1_36_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "named individual", "sign authorizations to disclose confidential records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorization", "allow providing record copies to supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "supporter", "obtain information only with compliant authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_36_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "supporter", "not liable for good-faith supporter acts", [], ["reckless, gross negligence, intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_36_04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "named individual", "presumed to have capacity for agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capacity presumption", "rebutted only by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "uncommon communication methods", "do not affect capacity to enter agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.permission, "named individual", "have multiple supported decisionmaking agreements simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incompatible agreements", "more recent agreement prevails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "multiple supporters for same decision", "does not make agreements incompatible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 5⟩, [⟨.right, "named individual", "get decisionmaking assistance from non-supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 6⟩, [⟨.right, "named individual", "make decisions independently without supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 7⟩, [⟨.right, "named individual", "access and copy own documents and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 8⟩, [⟨.prohibition, "any person", "use agreement as evidence of incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 9⟩, [⟨.prohibition, "supporter", "act as surrogate or sign documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_1_36_05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "named individual", "terminate agreement by notice or act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "supporter", "terminate agreement by written resignation notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation by one supporter", "terminates agreement only as to that supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.effect, "agreement", "terminated when supporter convicted of abuse crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.effect, "agreement", "terminated when protective restraining order issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.effect, "agreement", "terminated when supporter lacks decisionmaking capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.permission, "parties", "terminate agreement by additional agreed method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_1_36_06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "supporter", "allow unauthorized access to confidential information", [], ["named individual has otherwise directed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_36_07 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "notary or two witnesses", "verify signatures to agreement in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "qualified witness", "not be party to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "qualified witness", "be at least eighteen years old", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.duty, "qualified witness", "be competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.duty, "qualified witness", "not be supporter employee or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [⟨.duty, "qualified witness", "not be creditor of named individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_1_36_08 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "third person receiving agreement", "rely on supported decisionmaking agreement", [], ["abuse, invalidity, or termination known"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x25, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.exemption, "third person", "not liable for good-faith reliance acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.exemption, "entity disclosing personal information", "immune from improper disclosure action", [], ["revocation, invalidity, or exceeding scope known"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x25, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x25, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x25, "4", some 9⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 10⟩, [⟨.penalty, "third person", "liable for acting against expressed wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 11⟩, [⟨.penalty, "third person", "liable for failing to provide records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 12⟩, [⟨.duty, "person", "provide legally required disability services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_1_37_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Electronic", "relating to technology having electrical capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "Electronic will", "will executed electronically under section 30.1-37-04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "Record", "information retrievable in perceivable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 4⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 5⟩, [⟨.definition, "Sign", "affix or logically associate electronic symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.definition, "State", "state, DC, territory, or Indian tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 7⟩, [⟨.definition, "Will", "codicil or testamentary instrument appointing executor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_1_37_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "electronic will", "treated as will for state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state wills law and equity", "apply to electronic wills", [], ["modified by chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_37_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "electronic will", "valid if compliant with signing location law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "electronic will", "valid if compliant with domicile law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_1_37_04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "electronic will", "be readable record at signing", [], ["section 30.1-37-06(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/b/1", some 3⟩, [⟨.duty, "electronic will", "be signed by testator", [], ["section 30.1-37-06(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/2", some 4⟩, [⟨.duty, "electronic will", "be signed by authorized proxy", [], ["section 30.1-37-06(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x29, "1/c/1", some 6⟩, [], true⟩,
    ⟨⟨x29, "1/c/1/a", some 7⟩, [⟨.duty, "electronic will", "be signed by two witnesses of signing", [], ["section 30.1-37-06(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c/1/b", some 8⟩, [⟨.duty, "electronic will", "be signed by two witnesses of acknowledgment", [], ["section 30.1-37-06(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c/2", some 9⟩, [⟨.duty, "electronic will", "be acknowledged before authorized officer", [], ["section 30.1-37-06(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 10⟩, [⟨.procedure, "party", "establish testator intent by extrinsic evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_1_37_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "electronic will", "revoke prior will in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "subsequent will", "revokes electronic will expressly or inconsistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "physical act with intent", "revokes electronic will in whole or part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_1_37_06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "testator and witnesses", "simultaneously execute, attest, and self-prove will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "acknowledgment and affidavits", "be made before authorized officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "acknowledgment and affidavits", "be evidenced by official sealed certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.duty, "acknowledgment and affidavits", "be in substantially prescribed statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.effect, "signature affixed to affidavit", "deemed signature of electronic will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_1_37_07 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "individual", "create certified paper copy by affirming under penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "include self-proving affidavits in copy", ["electronic will made self-proving"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_1_31_28, c_s30_1_31_29, c_s30_1_31_30, c_s30_1_32_1_01, c_s30_1_32_1_02, c_s30_1_32_1_03, c_s30_1_32_1_04, c_s30_1_32_1_05, c_s30_1_32_1_06, c_s30_1_32_1_07, c_s30_1_32_1_08, c_s30_1_32_1_09, c_s30_1_32_1_10, c_s30_1_32_1_11, c_s30_1_32_1_12, c_s30_1_32_1_13, c_s30_1_32_1_14, c_s30_1_35_01, c_s30_1_36_01, c_s30_1_36_02, c_s30_1_36_03, c_s30_1_36_04, c_s30_1_36_05, c_s30_1_36_06, c_s30_1_36_07, c_s30_1_36_08, c_s30_1_37_01, c_s30_1_37_02, c_s30_1_37_03, c_s30_1_37_04, c_s30_1_37_05, c_s30_1_37_06, c_s30_1_37_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_1_31_28, c_s30_1_31_29, c_s30_1_31_30, c_s30_1_32_1_01, c_s30_1_32_1_02, c_s30_1_32_1_03, c_s30_1_32_1_04, c_s30_1_32_1_05, c_s30_1_32_1_06, c_s30_1_32_1_07, c_s30_1_32_1_08, c_s30_1_32_1_09, c_s30_1_32_1_10, c_s30_1_32_1_11, c_s30_1_32_1_12, c_s30_1_32_1_13, c_s30_1_32_1_14, c_s30_1_35_01, c_s30_1_36_01, c_s30_1_36_02, c_s30_1_36_03, c_s30_1_36_04, c_s30_1_36_05, c_s30_1_36_06, c_s30_1_36_07, c_s30_1_36_08, c_s30_1_37_01, c_s30_1_37_02, c_s30_1_37_03, c_s30_1_37_04, c_s30_1_37_05, c_s30_1_37_06, c_s30_1_37_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T30_1.N3
