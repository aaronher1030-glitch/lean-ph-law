import UsLaw.Kernel.Norm
import States.NC.Code.T33B.S0

namespace States.NC.Rules.Code.T33B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T33B.«s33B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T33B.«s33B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T33B.«s33B-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T33B.«s33B-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T33B.«s33B-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T33B.«s33B-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T33B.«s33B-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T33B.«s33B-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T33B.«s33B-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T33B.«s33B-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T33B.«s33B-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T33B.«s33B-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T33B.«s33B-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T33B.«s33B-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T33B.«s33B-22»
noncomputable abbrev x15 : Sec := States.NC.Code.T33B.«s33B-3»
noncomputable abbrev x16 : Sec := States.NC.Code.T33B.«s33B-4»
noncomputable abbrev x17 : Sec := States.NC.Code.T33B.«s33B-5»
noncomputable abbrev x18 : Sec := States.NC.Code.T33B.«s33B-6»
noncomputable abbrev x19 : Sec := States.NC.Code.T33B.«s33B-7»
noncomputable abbrev x20 : Sec := States.NC.Code.T33B.«s33B-8»
noncomputable abbrev x21 : Sec := States.NC.Code.T33B.«s33B-9»

noncomputable def c_s33B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Adult", "individual at least 21 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Beneficiary", "individual for whom custodial trust property held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Guardian of the estate", "guardian managing ward's property and business affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Court", "clerk of superior court of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Custodial trust property", "property interest held by custodial trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Custodial trustee", "person designated as trustee of custodial trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Guardian of the person", "guardian caring for custody and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Incapacitated", "lacking ability to manage affairs effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Legal representative", "personal representative or guardian of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Member of beneficiary's family", "spouse descendant parent grandparent sibling aunt uncle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Person", "individual corporation trust or other legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Personal representative", "executor administrator or special administrator of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "State", "state territory possession DC or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "Transferor", "person creating custodial trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "Trust company", "entity authorized general trust powers in NC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "General guardian", "guardian of both estate and person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s33B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "custodial trustee", "administer trust as for incapacitated beneficiary", ["created under 33B-5 or directed or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.power, "custodial trustee", "determine beneficiary is incapacitated", [], [], "", "", "reliance on physician certificate or other evidence", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 10⟩, [⟨.power, "custodial trustee", "administer trust as for non-incapacitated beneficiary", ["incapacity ceased or circumstances changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 11⟩, [⟨.power, "interested person", "petition court for determination of incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination of incapacity", "does not require appointing estate guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 12⟩, [⟨.effect, "incapacity of beneficiary", "does not terminate trust powers or immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 17⟩, [⟨.exemption, "custodial trustee", "not liable for good-faith capacity determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 10, some 11, some 12, some 17]⟩

noncomputable def c_s33B_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "third person", "act on instructions without court order", ["in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "third person", "not responsible for determining designation validity", [], ["actual knowledge to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "third person", "not responsible for determining propriety or authority", [], ["actual knowledge to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "third person", "not responsible for determining instrument validity", [], ["actual knowledge to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.exemption, "third person", "not responsible for determining application propriety", [], ["actual knowledge to contrary"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33B_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "third person", "assert claim against custodial trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 5⟩, [⟨.penalty, "custodial trustee", "personally liable on contract", ["failed to reveal fiduciary capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [⟨.penalty, "custodial trustee", "personally liable for tort or obligation", ["personally at fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.exemption, "beneficiary", "not personally liable to third person", [], ["in possession of property or personally at fault"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.effect, "subsections (b) and (c)", "do not preclude proceedings covered by insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33B_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "designated custodial trustee", "decline to serve by notification", [], [], "before accepting property", "", "", [], ""⟩,
        ⟨.power, "transferor or representative", "designate substitute custodial trustee", ["designated custodial trustee declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "custodial trustee", "resign by written notice and property transfer", [], [], "after accepting property", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.effect, "successor under 33B-2 or 33B-3", "becomes custodial trustee", ["trustee ineligible resigns dies or incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.power, "beneficiary", "designate successor custodial trustee", ["no effective provision", "not incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.power, "resigning custodial trustee", "designate successor custodial trustee", ["beneficiary fails to act within 90 days"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "guardian of estate", "becomes successor custodial trustee", ["beneficiary incapacitated", "no effective provision"], [], "", "", "", [], ""⟩,
        ⟨.power, "resigning custodial trustee", "designate successor custodial trustee", ["no estate guardian or guardian fails to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.power, "transferor, representative, guardian, or family", "petition court to designate successor trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [⟨.duty, "declining or resigning trustee", "put property and records into successor control", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "successor custodial trustee", "enforce obligation to deliver property and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 7⟩, [⟨.power, "beneficiary, guardian, family, or interested person", "petition court to remove trustee or require bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33B_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "custodial trustee", "reimbursement for reasonable expenses", [], ["instrument, agreement, or court order provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "custodial trustee", "charge reasonable compensation for fiduciary services", [], ["instrument, agreement, or court order provides otherwise"], "within six months after calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "custodial trustee", "need not furnish bond or other security", [], ["instrument, agreement, or court order provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s33B_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "custodial trustee", "provide written statement describing trust property", [], [], "upon acceptance of property", "", "", [], ""⟩,
        ⟨.duty, "custodial trustee", "provide annual written statement of administration", [], [], "once each year", "", "", [], ""⟩,
        ⟨.duty, "custodial trustee", "provide written statement upon request", [], [], "reasonable times", "", "", [], ""⟩,
        ⟨.duty, "custodial trustee", "provide written statement of administration", [], [], "upon resignation or removal", "", "", [], ""⟩,
        ⟨.duty, "custodial trustee", "provide written statement of administration", [], [], "upon termination of trust", "", "", [], ""⟩,
        ⟨.duty, "custodial trustee", "provide statements to beneficiary or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial trustee", "furnish statement to distributee", [], [], "upon termination of beneficiary interest", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.right, "beneficiary or interested person", "petition court for accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.right, "successor custodial trustee", "petition court for accounting by predecessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.power, "court", "require or permit custodial trustee accounting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "custodial trustee or representative", "petition court for approval of accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 8⟩, [⟨.duty, "court", "require accounting and order property transfer", ["custodial trustee removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 9⟩, [⟨.power, "court", "issue instructions, review acts or compensation", ["petition", "after notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33B_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "claim against custodial trustee", "barred after two years", [], ["subsections (b) and (c)"], "two years after final account", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "claim against custodial trustee", "barred after three years", [], ["subsections (b) and (c)"], "three years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.effect, "fraud, misrepresentation, or concealment claim", "barred after five years", [], ["subsection (c)"], "five years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 5⟩, [⟨.effect, "minor claimant's claim", "not barred until two years after adulthood", [], [], "earlier of adulthood or death", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 6⟩, [⟨.effect, "incapacitated adult claimant's claim", "not barred until two years after event", [], [], "earliest of guardian, capacity, death", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 10⟩, [⟨.effect, "deceased nonincapacitated adult's claim", "not barred until two years after death", [], [], "two years after death", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s33B_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "custodial trustee", "transfer trust property to beneficiary", ["beneficiary not incapacitated or deceased"], [], "upon termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "custodial trustee", "transfer property to designated recipient", ["beneficiary incapacitated"], [], "upon termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/3/a", some 4⟩, [⟨.duty, "custodial trustee", "transfer property per beneficiary writing", [], [], "upon beneficiary death", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/b", some 5⟩, [⟨.duty, "custodial trustee", "transfer property per trust instrument", ["no writing under (a)(3)(a)"], [], "upon beneficiary death", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/c", some 6⟩, [⟨.duty, "custodial trustee", "transfer property to beneficiary estate", ["no other designation applies"], [], "upon beneficiary death", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [⟨.effect, "custodial trust", "continues for benefit of incapacitated distributee", ["distributee is incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.effect, "beneficiary death", "does not terminate power for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 9⟩, [⟨.duty, "beneficiary or transferor", "sign with two witnesses and acknowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to satisfy execution requirements", "invalidates distributee designation only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33B_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "statutory criteria of GS 33B-2", "satisfied by transfer instrument execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_1", some 2⟩, [⟨.procedure, "transferor", "form for transfer of custodial trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 3⟩, [⟨.effect, "statutory criteria of GS 33B-2", "satisfied by declaration of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 5⟩, [⟨.permission, "person creating trust", "register security designated for custodial trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 6⟩, [⟨.permission, "person creating trust", "deliver certificated security with transfer instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 7⟩, [⟨.permission, "person creating trust", "transfer funds or security to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 8⟩, [⟨.permission, "person creating trust", "register insurance policy or annuity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 9⟩, [⟨.permission, "person creating trust", "deliver written assignment to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 10⟩, [⟨.permission, "person creating trust", "exercise power of appointment to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7", some 11⟩, [⟨.permission, "person creating trust", "deliver notification or assignment under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/8", some 12⟩, [⟨.permission, "person creating trust", "execute and deliver conveyance of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/9", some 13⟩, [], true⟩,
    ⟨⟨x9, "b/9/a", some 14⟩, [⟨.permission, "person creating trust", "cause certificate of title issued to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/9/b", some 15⟩, [⟨.permission, "person creating trust", "deliver certificate of title to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/10", some 16⟩, [⟨.permission, "person creating trust", "execute and deliver gift instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s33B_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "North Carolina Uniform Custodial Trust", "applies to transfer referencing act", ["transferor, beneficiary, trustee, property local"], [], "", "", "", [], ""⟩,
        ⟨.effect, "North Carolina Uniform Custodial Trust", "remains subject despite subsequent relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "transfer under similar foreign law", "governed by foreign state law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce foreign custodial trust in State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33B_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "person", "create custodial trust by written transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written transfer", "executed lawfully if general formalities satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "adult", "create custodial trust by written declaration", [], ["sole benefit of declarant"], "", "", "", [], ""⟩,
        ⟨.effect, "written declaration", "executed lawfully if general formalities satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "title and beneficial interest", "title in trustee and interest in beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.prohibition, "transferor", "terminate custodial trust", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.power, "beneficiary or guardian of estate", "terminate custodial trust by signed writing", ["beneficiary not incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodial trust", "terminates on death of beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.power, "any person", "augment custodial trust property by written instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 8⟩, [⟨.power, "transferor", "designate successor custodial trustee in instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 9⟩, [⟨.effect, "act", "does not restrict other trust creation means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming trust", "may be enforceable according to terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s33B_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "court", "apply act uniformly among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33B_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "North Carolina Uniform Custodial Trust Act", "short title of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33B_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "transferor or declarant", "transfer property exceeding $100,000 value", [], ["personal residence value", "appreciation"], "", "$100,000", "", [], ""⟩,
        ⟨.effect, "good faith statutory violation", "does not invalidate custodial trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33B_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "person", "create custodial trust to begin in future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x15, "b", some 8⟩, [⟨.power, "person", "designate substitute or successor custodial trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33B_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "obligations of custodial trustee", "arise upon express or implied acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "custodial trustee", "evidence acceptance by statutory writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "custodial trustee", "subject to personal jurisdiction in State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33B_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "property holder or debtor", "transfer property to family or trust company", ["beneficiary incapacitated without guardian of estate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer", "ineffective unless authorized by court", ["property or debt exceeds $20,000"], [], "", "exceeds $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "written acknowledgment of delivery", "sufficient receipt and discharge for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.exemption, "transfer by fiduciary or debtor", "section does not apply", ["disposition directed pursuant to GS 33B-3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33B_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "person", "create beneficial interests for multiple beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "custodial trustee", "administer single beneficiary property as single trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33B_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "custodial trustee", "register or record vesting instrument", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "custodial trustee", "follow directions of non-incapacitated beneficiary", ["beneficiary not incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial trustee", "observe prudent person standard of care", ["beneficiary incapacitated or gives no direction"], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodial trustee", "retain trust property received from transferor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial trustee", "observe standard of skill or expertise", ["trustee has or represented special skill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "custodial trustee", "take control collect manage and invest property", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "custodial trustee", "keep trust property separate and identified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust property", "adequately identified by recording or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.duty, "custodial trustee", "keep transaction records and tax information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial trustee", "make records available at reasonable times", [], [], "", "", "to beneficiary or legal representative", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.effect, "exercise of durable power", "not effective to terminate or direct trust", [], ["specifically provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33B_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "custodial trustee", "rights and powers of unmarried adult owner", [], [], "", "", "in fiduciary capacity only", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "section", "does not relieve liability for 33B-7 violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33B_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "custodial trustee", "pay or expend property as beneficiary directs", ["beneficiary not incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "custodial trustee", "expend property advisable for beneficiary and dependents", ["beneficiary incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "custodial trustee", "establish withdrawable accounts for trustee or beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawn funds or checks", "distributions of custodial trust property to beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s33B_1, c_s33B_10, c_s33B_11, c_s33B_12, c_s33B_13, c_s33B_14, c_s33B_15, c_s33B_16, c_s33B_17, c_s33B_18, c_s33B_19, c_s33B_2, c_s33B_20, c_s33B_21, c_s33B_22, c_s33B_3, c_s33B_4, c_s33B_5, c_s33B_6, c_s33B_7, c_s33B_8, c_s33B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33B_1, c_s33B_10, c_s33B_11, c_s33B_12, c_s33B_13, c_s33B_14, c_s33B_15, c_s33B_16, c_s33B_17, c_s33B_18, c_s33B_19, c_s33B_2, c_s33B_20, c_s33B_21, c_s33B_22, c_s33B_3, c_s33B_4, c_s33B_5, c_s33B_6, c_s33B_7, c_s33B_8, c_s33B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T33B.N0
