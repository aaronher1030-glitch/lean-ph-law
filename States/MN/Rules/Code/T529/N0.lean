import UsLaw.Kernel.Norm
import States.MN.Code.T501C.S0
import States.MN.Code.T523.S0
import States.MN.Code.T529.S0

namespace States.MN.Rules.Code.T529.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T529.«s529.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T529.«s529.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T529.«s529.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T529.«s529.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T529.«s529.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T529.«s529.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T529.«s529.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T529.«s529.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T529.«s529.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T529.«s529.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T529.«s529.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T529.«s529.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T529.«s529.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T529.«s529.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T529.«s529.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T529.«s529.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T529.«s529.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T529.«s529.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T529.«s529.19»

noncomputable def c_s529_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "\"Adult\"", "individual who is at least 18 years of age", [], [], "", "", "", [], "individual who is at least 18"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Beneficiary\"", "individual for whom property is held by custodial trustee", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "individual for whom property has been"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Conservator\"", "person appointed or qualified by court to manage estate", [], [], "", "", "", [], "person appointed or qualified by a court"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "\"Court\"", "district court of this state", [], [], "", "", "Minnesota", [], "district court of this state"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "\"Custodial trust property\"", "interest in property held by custodial trustee plus proceeds", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "interest in property transferred to or"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "\"Custodial trustee\"", "person designated as trustee of custodial trust or successor", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "person designated as trustee of a"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "\"Guardian\"", "court-appointed guardian of individual, excluding guardian ad litem", [], [], "", "", "", [], "person appointed or qualified by a"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "\"Holder of the beneficiary's power of attorney\"", "holder of unrevoked power granting beneficiary transactions powers", [], [], "", "", "", [⟨States.MN.Code.T523.«s523.24», "7", some 84⟩], "holder of the beneficiary's unrevoked power"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "\"Incapacitated\"", "lacking ability to manage property and business affairs effectively", [], [], "", "", "", [], "lacking the ability to manage property"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "\"Legal representative\"", "personal representative or conservator", [], [], "", "", "", [], "personal representative or conservator"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "\"Member of the beneficiary's family\"", "beneficiary's spouse, descendant, stepchild, parent, sibling, or aunt/uncle", [], [], "", "", "", [], "beneficiary's spouse, descendant, stepchild, parent"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "\"Person\"", "individual, corporation, business trust, estate, trust, or other entity", [], [], "", "", "", [], "individual, corporation, business trust, estate"⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "\"Personal representative\"", "executor, administrator, or authorized estate manager", [], [], "", "", "", [], "executor, administrator, or special administrator"⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "\"State\"", "state, territory, possession of US, DC, or Puerto Rico", [], [], "", "", "", [], "state, territory, or possession of"⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "\"Transferor\"", "person who creates custodial trust by transfer or declaration", [], [], "", "", "", [], "person who creates a custodial trust"⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "\"Trust company\"", "financial institution or legal entity authorized with trust powers", [], [], "", "", "", [], "financial institution, corporation, or other"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s529_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "person", "create custodial trust by written transfer to another person", [], [], "", "", "", [], "may create a custodial trust of"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "person", "create custodial trust of property by written declaration", [], ["for sole benefit of declarant"], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "may create a custodial trust of"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "title and beneficial interest", "title in custodial trustee and beneficial interest in beneficiary", [], [], "", "", "", [], "Title to custodial trust property is"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.prohibition, "transferor", "terminate a custodial trust", [], ["as provided in subsection (e)"], "", "", "", [⟨x1, "e", some 4⟩], "transferor may not terminate a custodial"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.permission, "beneficiary or attorney-in-fact", "terminate custodial trust by delivering signed writing to trustee", [], ["beneficiary is incapacitated"], "", "", "", [], "may terminate a custodial trust by"⟩,
        ⟨.effect, "custodial trust", "terminates on death of beneficiary", ["not previously terminated"], [], "death of the beneficiary", "", "", [], "custodial trust terminates on the death"⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.permission, "any person", "augment existing custodial trust property by adding other property", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "may augment existing custodial trust property"⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.power, "transferor", "designate or authorize designation of successor custodial trustee", [], [], "", "", "", [], "may designate, or authorize the designation"⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.effect, "sections 529.01 to 529.19", "do not displace or restrict other means of trusts", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "do not displace or restrict other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s529_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "person having right to designate future recipient", "create custodial trust upon future event by written designation", [], [], "", "", "", [], "may create a custodial trust upon"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "person", "designate substitute or successor custodial trustees", [], [], "", "", "", [], "Persons may be designated as substitute"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.procedure, "person", "make designation in listed instrument or deliver to obligor", [], [], "", "", "", [], "designation under this section may be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s529_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "obligations of custodial trustee", "arise upon custodial trustee's acceptance of property", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "Obligations of a custodial trustee, including"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "custodial trustee", "evidence acceptance by statutory written form", [], [], "", "", "", [], "acceptance may be evidenced by"⟩], true⟩,
    ⟨⟨x3, "_1", some 2⟩, [], true⟩,
    ⟨⟨x3, "_1/c", some 3⟩, [⟨.effect, "designated custodial trustee", "subject to court's personal jurisdiction regarding custodial trust", [], [], "upon accepting custodial trust property", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "is subject to personal jurisdiction of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s529_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "beneficial interests for multiple beneficiaries", "deemed separate trusts of equal undivided interests", [], [], "", "", "", [], "deemed to be separate custodial trusts"⟩,
        ⟨.effect, "right of survivorship", "does not exist", [], ["trust provides for survivorship", "required as community or marital property", "transfer for use of spouses"], "", "", "", [], "a right of survivorship does not"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "custodial trustee", "administer custodial trust property as single custodial trust", ["held by same trustee for same beneficiary"], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "may be administered as a single"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "custodial trustee", "separately account to each beneficiary for administration", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x13, "", none⟩], "shall separately account to each beneficiary"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s529_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "custodial trustee", "register or record instrument vesting title", ["appropriate"], [], "", "", "", [], "shall register or record the instrument"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "custodial trustee", "follow directions of beneficiary in property management", ["beneficiary is not incapacitated"], [], "", "", "", [], "shall follow the directions of the"⟩,
        ⟨.duty, "custodial trustee", "observe standard of care under section 501C.0901", [], ["effective contrary direction by nonincapacitated beneficiary"], "", "", "", [⟨States.MN.Code.T501C.«s501C.0901», "", none⟩], "shall observe the standard of care"⟩,
        ⟨.permission, "custodial trustee", "retain custodial trust property received from transferor", [], [], "", "", "", [], "may retain any custodial trust property"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "custodial trustee", "control, collect, hold, manage, invest, reinvest property", [], [], "", "", "", [⟨x5, "b", some 1⟩], "shall take control of and collect"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "custodial trustee", "keep custodial trust property separate and clearly identified", [], [], "at all times", "", "", [], "shall keep custodial trust property of"⟩,
        ⟨.effect, "custodial trust property", "identified if properly recorded, registered, or held", [], [], "", "", "", [], "is so identified if an appropriate"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "custodial trustee", "keep records of all transactions with property", [], [], "", "", "", [], "shall keep records of all transactions"⟩,
        ⟨.duty, "custodial trustee", "make records and information available at reasonable times", [], [], "", "", "", [], "shall make the records and information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s529_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "custodial trustee", "has unmarried adult owner's powers over property", [], [], "", "", "", [], "has all the rights and powers"⟩,
        ⟨.prohibition, "custodial trustee", "exercise rights and powers other than fiduciary capacity", [], [], "", "", "", [], "may exercise those rights and powers"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "section 529.07", "does not relieve trustee liability under 529.06", [], [], "", "", "", [⟨x5, "", none⟩], "does not relieve a custodial trustee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s529_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "custodial trustee", "pay or expend custodial trust property as directed", ["beneficiary directs while not incapacitated"], [], "", "", "", [], "shall pay to the beneficiary or"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "custodial trustee", "expend property considered advisable for beneficiary and dependents", ["beneficiary is incapacitated"], [], "", "", "", [], "shall expend so much or all"⟩,
        ⟨.permission, "custodial trustee", "expend property without court order and regardless other income", ["beneficiary is incapacitated"], [], "", "", "", [], "Expenditures may be made in the"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.permission, "custodial trustee", "establish joint checking, savings, or similar accounts", [], [], "", "reasonable amounts", "", [], "may establish checking, savings, or other"⟩,
        ⟨.effect, "beneficiary funds withdrawal or payment from account", "deemed distribution of custodial trust property to beneficiary", [], [], "", "", "", [], "are distributions of custodial trust property"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s529_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "custodial trustee", "administer trust as for incapacitated beneficiary", ["transferor directed", "or trustee determined beneficiary incapacitated"], [], "", "", "", [], "custodial trustee shall administer the custodial trust"⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.power, "custodial trustee", "determine beneficiary is incapacitated", [], [], "", "", "", [], "custodial trustee may determine that the beneficiary"⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.duty, "custodial trustee", "administer trust as for non-incapacitated beneficiary", ["incapacity ceased", "or circumstances changed"], [], "", "", "", [], "custodial trustee must administer the trust as"⟩], true⟩,
    ⟨⟨x8, "d", some 8⟩, [⟨.power, "court", "determine whether the beneficiary is incapacitated", ["petition by beneficiary, trustee, or interested person"], [], "", "", "", [], "court shall determine whether the beneficiary is"⟩], true⟩,
    ⟨⟨x8, "e", some 9⟩, [⟨.duty, "custodial trustee", "administer trust under provisions for incapacitated beneficiary", ["reason to believe beneficiary incapacitated"], ["determination under subsection (b) or (d)"], "", "", "", [⟨x8, "b", some 3⟩, ⟨x8, "d", some 8⟩, ⟨x0, "", none⟩, ⟨x18, "", none⟩], "shall administer the custodial trust in accordance"⟩], true⟩,
    ⟨⟨x8, "f", some 10⟩, [⟨.effect, "incapacity of a beneficiary", "does not terminate trust, designation, powers, immunities", [], [], "", "", "", [], "Incapacity of a beneficiary does not terminate"⟩], true⟩],
    [some 0, some 3, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s529_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "third person", "act on instructions of purported custodial trustee", ["in good faith and without court order"], [], "", "", "", [], "third person in good faith and without"⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "third person", "determining validity of purported custodial trustee's designation", [], ["knowledge to the contrary"], "", "", "", [], "third person is not responsible for determining"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "third person", "determining propriety or authority of purported trustee's action", [], ["knowledge to the contrary"], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "propriety of, or the authority under sections"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "third person", "determining validity or propriety of instrument or instruction", [], ["knowledge to the contrary"], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "validity or propriety of an instrument executed"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.exemption, "third person", "determining propriety of application of trust property", [], ["knowledge to the contrary"], "", "", "", [], "propriety of the application of property vested"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s529_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "third person", "assert claim against custodial trust property", [], [], "", "", "", [], "claim based on a contract entered into"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.exemption, "custodial trustee", "personal liability on contract entered in fiduciary capacity", [], ["fails to reveal capacity or identify trust"], "", "", "", [], "custodial trustee is not personally liable"⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.exemption, "custodial trustee", "personal liability for property obligations or administration torts", [], ["custodial trustee is personally at fault"], "", "", "", [], "for an obligation arising from control"⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.exemption, "beneficiary", "personal liability for property obligations or administration torts", [], ["beneficiary in possession", "or personally at fault"], "", "", "", [], "beneficiary is not personally liable to a"⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "subsections (b) and (c)", "do not preclude actions establishing liability covered by insurance", [], [], "", "", "", [⟨x10, "b", some 1⟩, ⟨x10, "c", some 4⟩], "Subsections (b) and (c) do not preclude"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s529_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "person designated as custodial trustee", "decline to serve by notifying appropriate person", [], [], "before accepting custodial trust property", "", "", [⟨x2, "", none⟩], "may decline to serve by notifying"⟩,
        ⟨.effect, "substitute custodial trustee", "becomes custodial trustee", ["event giving rise to transfer has not occurred"], [], "", "", "", [⟨x2, "", none⟩], "becomes the custodial trustee, or, if"⟩,
        ⟨.power, "person who made designation", "designate substitute custodial trustee", ["event not occurred", "substitute not designated"], [], "", "", "", [⟨x2, "", none⟩], "may designate a substitute custodial trustee pursuant"⟩,
        ⟨.power, "transferor or legal representative", "designate a substitute custodial trustee", [], ["event giving rise to transfer not occurred"], "", "", "", [], "may designate a substitute custodial trustee"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "custodial trustee", "resign by delivering notice and transferring property and records", [], [], "", "", "", [⟨x11, "c", some 4⟩], "may resign by (i) delivering written"⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.effect, "successor custodial trustee", "becomes custodial trustee", ["trustee is ineligible, resigns, dies, or incapacitated"], [], "", "", "", [⟨x1, "g", some 6⟩, ⟨x2, "", none⟩], "becomes custodial trustee"⟩,
        ⟨.power, "beneficiary or power of attorney holder", "designate successor custodial trustee", ["no effective provision for successor", "beneficiary not incapacitated"], [], "", "", "", [], "may designate a successor custodial trustee"⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.permission, "interested person or representative", "petition court to designate successor custodial trustee", ["successor not designated under subsection (c)"], [], "", "", "", [⟨x11, "c", some 4⟩, ⟨States.MN.Code.T501C.«s501C.0201», "", none⟩, ⟨States.MN.Code.T501C.«s501C.0208», "", none⟩], "may petition the court to designate"⟩], true⟩,
    ⟨⟨x11, "e", some 6⟩, [⟨.duty, "resigning trustee or legal representative", "put custodial trust property and records in successor's possession", [], [], "as soon as practicable", "", "", [], "shall put the custodial trust property"⟩,
        ⟨.power, "successor custodial trustee", "enforce obligation to deliver property and records", [], [], "", "", "", [], "may enforce the obligation to deliver"⟩,
        ⟨.effect, "successor custodial trustee", "becomes responsible for each item as received", [], [], "", "", "", [], "becomes responsible for each item as"⟩], true⟩,
    ⟨⟨x11, "f", some 7⟩, [⟨.permission, "beneficiary, family, or interested person", "petition court to remove trustee, require bond, or grant relief", [], [], "", "", "", [], "may petition the court to remove"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s529_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "custodial trustee", "reimbursement from trust property for reasonable fiduciary expenses", [], ["provided otherwise in instrument, agreement, or order"], "", "", "", [], "is entitled to reimbursement from custodial"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "custodial trustee", "elect to charge reasonable compensation for fiduciary services", [], ["provided otherwise in instrument, agreement, or order"], "within six months after calendar year end", "", "", [], "has a noncumulative election, to be"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "custodial trustee", "furnish a bond or other security", [], ["provided otherwise in instrument, agreement, or order"], "", "", "", [], "need not furnish a bond or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s529_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "custodial trustee", "provide written statement describing custodial trust property", [], [], "upon acceptance of custodial trust property", "", "", [], "shall provide a written statement describing"⟩,
        ⟨.duty, "custodial trustee", "provide written statement of trust administration to beneficiary or representative", [], [], "annually, on request, upon resignation/removal, or upon termination", "", "", [], "shall thereafter provide a written statement"⟩,
        ⟨.duty, "custodial trustee", "furnish current statement to property recipient", [], [], "upon termination of beneficiary's interest", "", "", [], "shall furnish a current statement to"⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.permission, "beneficiary, representative, or interested person", "petition court for accounting by custodial trustee or representative", [], [], "", "", "", [], "may petition the court for an"⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.permission, "successor custodial trustee", "petition court for accounting by predecessor custodial trustee", [], [], "", "", "", [], "may petition the court for an"⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.power, "court", "require or permit custodial trustee or representative to account", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "court may require or permit the"⟩,
        ⟨.permission, "custodial trustee or legal representative", "petition court for approval of final accounts", [], [], "", "", "", [], "may petition the court for approval"⟩], true⟩,
    ⟨⟨x13, "e", some 8⟩, [⟨.duty, "court", "require accounting and order delivery of property and records", ["custodial trustee is removed"], [], "", "", "", [], "court shall require an accounting and"⟩], true⟩,
    ⟨⟨x13, "f", some 9⟩, [⟨.power, "court", "issue instructions, review trustee acts, or review compensation", [], [], "after notice to interested persons", "", "", [], "court, after notice to interested persons,"⟩], true⟩,
    ⟨⟨x13, "g", some 10⟩, [⟨.procedure, "court proceedings under this section", "conducted in accordance with sections 501C.0201 to 501C.0208", [], [], "", "", "", [⟨States.MN.Code.T501C.«s501C.0201», "", none⟩, ⟨States.MN.Code.T501C.«s501C.0208», "", none⟩], "shall be conducted in accordance with"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s529_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "claim for relief against custodial trustee", "barred as to qualified recipient", [], ["previously barred", "action commenced within two years after receipt"], "", "", "", [⟨x14, "c", some 4⟩], "barred as to a beneficiary"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "claim for relief against custodial trustee", "barred as to qualified recipient", [], ["previously barred", "action commenced within three years after termination"], "", "", "", [⟨x14, "c", some 4⟩], "barred as to a beneficiary"⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.effect, "claim for relief for fraud or concealment", "barred", [], ["action commenced within five years after termination"], "", "", "", [⟨x14, "c", some 4⟩], "is barred unless an action"⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 5⟩, [⟨.right, "minor claimant", "bring claim within two years after adulthood or death", [], [], "", "", "", [], "is a minor, until the earlier"⟩], true⟩,
    ⟨⟨x14, "c/2", some 6⟩, [⟨.right, "incapacitated adult claimant", "bring claim within two years of conservator, capacity, or death", [], [], "", "", "", [], "is an incapacitated adult, until the"⟩], true⟩,
    ⟨⟨x14, "c/3", some 10⟩, [⟨.right, "claimant who was non-incapacitated deceased adult", "bring claim within two years after claimant's death", [], [], "", "", "", [], "was an adult, now deceased, who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s529_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "custodial trustee", "transfer unexpended custodial trust property to beneficiary", ["beneficiary is not incapacitated or deceased"], [], "upon termination of custodial trust", "", "", [], "to the beneficiary, if not incapacitated"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "custodial trustee", "transfer unexpended custodial trust property to power of attorney holder", [], [], "upon termination of custodial trust", "", "", [], "to the holder of the beneficiary's"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "custodial trustee", "transfer unexpended custodial trust property to designated conservator or recipient", ["beneficiary is incapacitated"], [], "upon termination of custodial trust", "", "", [], "to the conservator or other recipient"⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x15, "a/4/i", some 5⟩, [], false⟩,
    ⟨⟨x15, "a/4/ii", some 6⟩, [], false⟩,
    ⟨⟨x15, "a/4/iii", some 7⟩, [], false⟩,
    ⟨⟨x15, "b", some 8⟩, [⟨.effect, "custodial trust", "continues for benefit of distributee until incapacity removed or terminated", ["distributee is incapacitated upon termination"], [], "", "", "", [], "the custodial trust continues for the"⟩], true⟩,
    ⟨⟨x15, "c", some 9⟩, [⟨.effect, "custodial trustee power to discharge obligations", "does not terminate upon death of beneficiary", [], [], "", "", "", [], "does not terminate the power of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s529_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "criteria of section 529.02", "satisfied by executing and delivering or recording transfer instrument", ["transaction satisfies applicable law"], [], "", "", "", [⟨x1, "", none⟩], "the criteria of section 529.02 are satisfied"⟩], true⟩,
    ⟨⟨x16, "_1", some 2⟩, [], true⟩,
    ⟨⟨x16, "_1/2", some 3⟩, [⟨.effect, "criteria of section 529.02", "satisfied by executing and recording or giving notice of declaration", ["transaction satisfies applicable law"], [], "", "", "", [⟨x1, "", none⟩], "execution and the recording or giving notice"⟩], true⟩,
    ⟨⟨x16, "_2", some 4⟩, [], true⟩,
    ⟨⟨x16, "_2/b", some 5⟩, [], true⟩,
    ⟨⟨x16, "_2/b/1", some 6⟩, [⟨.permission, "person", "create custodial trust by registering security in designated custodial trustee name", [], [], "", "", "", [⟨x16, "_2/b", some 5⟩], "registration of a security in the name"⟩], true⟩,
    ⟨⟨x16, "_2/b/2", some 7⟩, [⟨.permission, "person", "create custodial trust by delivering security with endorsement and transfer form", [], [], "", "", "", [⟨x16, "a/1", some 1⟩], "delivery of a certificated security"⟩], true⟩,
    ⟨⟨x16, "_2/b/3", some 8⟩, [⟨.permission, "person", "create custodial trust by paying or transferring security to credited account", [], [], "", "", "", [⟨x16, "_2/b", some 5⟩], "payment of money or transfer of"⟩], true⟩,
    ⟨⟨x16, "_2/b/4", some 9⟩, [⟨.permission, "person", "create custodial trust by registering insurance policy or annuity contract ownership", [], [], "", "", "", [⟨x16, "_2/b", some 5⟩], "registration of ownership of a life"⟩], true⟩,
    ⟨⟨x16, "_2/b/5", some 10⟩, [⟨.permission, "person", "create custodial trust by delivering designated written assignment", [], [], "", "", "", [⟨x16, "_2/b", some 5⟩], "delivery of a written assignment to an adult"⟩], true⟩,
    ⟨⟨x16, "_2/b/6", some 11⟩, [⟨.permission, "donee", "create custodial trust by irrevocably exercising power of appointment", [], [], "", "", "", [⟨x16, "_2/b", some 5⟩], "irrevocable exercise of a power of appointment"⟩], true⟩,
    ⟨⟨x16, "_2/b/7", some 12⟩, [⟨.permission, "person", "create custodial trust by delivering notification or assignment of contract right", [], [], "", "", "", [⟨x16, "_2/b", some 5⟩], "delivery of a written notification or assignment"⟩], true⟩,
    ⟨⟨x16, "_2/b/8", some 13⟩, [⟨.permission, "person", "create custodial trust by executing, delivering, and recording real property conveyance", [], [], "", "", "", [⟨x16, "_2/b", some 5⟩], "execution, delivery, and recordation of a conveyance"⟩], true⟩,
    ⟨⟨x16, "_2/b/9", some 14⟩, [], true⟩,
    ⟨⟨x16, "_2/b/9/i", some 15⟩, [⟨.permission, "person", "create custodial trust by issuing certificate of title in designated name", [], [], "", "", "", [⟨x16, "_2/b/9", some 14⟩], "issued in the name of a trust"⟩], true⟩,
    ⟨⟨x16, "_2/b/9/ii", some 16⟩, [⟨.permission, "person", "create custodial trust by delivering or endorsing certificate of title", [], [], "", "", "", [⟨x16, "_2/b/9", some 14⟩], "delivered to a trust company or an adult"⟩], true⟩,
    ⟨⟨x16, "_2/b/10", some 17⟩, [⟨.permission, "person", "create custodial trust by executing and delivering designated gift instrument", [], [], "", "", "", [⟨x16, "_2/b", some 5⟩], "execution and delivery of an instrument of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s529_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "sections 529.01 to 529.19", "apply to custodial trust referring to them", ["nexus exists at creation", "later changes occur"], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "apply to a transfer or declaration"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "transfer under similar act", "governed by law of that state and enforceable", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x18, "", none⟩], "is governed by the law"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s529_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Sections 529.01 to 529.19", "cited as Minnesota Uniform Custodial Trust Act", [], [], "", "", "", [⟨x0, "", none⟩], "cited as the \"Minnesota Uniform"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s529_01, c_s529_02, c_s529_03, c_s529_04, c_s529_05, c_s529_06, c_s529_07, c_s529_08, c_s529_09, c_s529_10, c_s529_11, c_s529_12, c_s529_13, c_s529_14, c_s529_15, c_s529_16, c_s529_17, c_s529_18, c_s529_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s529_01, c_s529_02, c_s529_03, c_s529_04, c_s529_05, c_s529_06, c_s529_07, c_s529_08, c_s529_09, c_s529_10, c_s529_11, c_s529_12, c_s529_13, c_s529_14, c_s529_15, c_s529_16, c_s529_17, c_s529_18, c_s529_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T529.N0
