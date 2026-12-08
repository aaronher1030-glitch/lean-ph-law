import UsLaw.Kernel.Norm
import States.NC.Code.T33A.S0

namespace States.NC.Rules.Code.T33A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T33A.«s33A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T33A.«s33A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T33A.«s33A-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T33A.«s33A-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T33A.«s33A-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T33A.«s33A-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T33A.«s33A-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T33A.«s33A-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T33A.«s33A-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T33A.«s33A-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T33A.«s33A-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T33A.«s33A-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T33A.«s33A-20»
noncomputable abbrev x13 : Sec := States.NC.Code.T33A.«s33A-21»
noncomputable abbrev x14 : Sec := States.NC.Code.T33A.«s33A-22»
noncomputable abbrev x15 : Sec := States.NC.Code.T33A.«s33A-23»
noncomputable abbrev x16 : Sec := States.NC.Code.T33A.«s33A-24»
noncomputable abbrev x17 : Sec := States.NC.Code.T33A.«s33A-3»
noncomputable abbrev x18 : Sec := States.NC.Code.T33A.«s33A-4»
noncomputable abbrev x19 : Sec := States.NC.Code.T33A.«s33A-5»
noncomputable abbrev x20 : Sec := States.NC.Code.T33A.«s33A-6»
noncomputable abbrev x21 : Sec := States.NC.Code.T33A.«s33A-7»
noncomputable abbrev x22 : Sec := States.NC.Code.T33A.«s33A-8»
noncomputable abbrev x23 : Sec := States.NC.Code.T33A.«s33A-9»

noncomputable def c_s33A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Adult", "individual at least 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Benefit plan", "employer's employee or partner plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Broker", "lawful securities or commodities dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Court", "superior court clerk of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Custodial property", "transferred interest plus income and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Custodian", "designated person, successor, or substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Financial institution", "chartered bank, trust, savings, credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "Guardian", "court-appointed guardian of minor's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "Legal representative", "individual's personal representative or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "Member of the minor's family", "qualifying parent, spouse, grandparent, sibling, relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 12⟩, [⟨.definition, "Minor", "individual under 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 13⟩, [⟨.definition, "Person", "individual, corporation, organization, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 14⟩, [⟨.definition, "Personal representative", "fiduciary of decedent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 15⟩, [⟨.definition, "State", "state, territory, Puerto Rico, DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 16⟩, [⟨.definition, "Transfer", "transaction creating custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 17⟩, [⟨.definition, "Transferor", "person making Chapter transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 18⟩, [⟨.definition, "Trust company", "entity authorized in general trust powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s33A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "transferor", "transfer for more than one minor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferor", "designate more than one custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodial property for same minor", "constitutes single custodianship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33A_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "validity of transfer", "not affected by control noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "validity of transfer", "not affected by ineligible custodian", [], ["transferor ineligible under 33A-9(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.effect, "validity of transfer", "not affected by death, incapacity, or disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.effect, "validity of transfer", "not affected by Chapter abbreviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.effect, "transfer under G.S. 33A-9", "irrevocable and indefeasibly vests in minor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "custodian", "all statutory rights, powers, duties, authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor or legal representative", "exercise rights over custodial property", [], ["as provided in this Chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.effect, "transferor", "incorporates Chapter provisions and grants powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33A_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "custodian", "take control of custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "custodian", "register or record title if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "custodian", "collect, hold, manage, invest, reinvest property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.duty, "custodian", "observe prudent person standard of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "use special skill or expertise", ["has or represented special skill"], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "retain property received from transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.permission, "custodian", "invest in life insurance on minor", ["minor, estate, or custodian sole beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "invest in life insurance on another", ["minor insurable interest", "minor irrevocable beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.duty, "custodian", "keep custodial property separate and distinct", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "hold property as tenants in common", ["interest of owners is fixed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording or registering in statutory form", "satisfies identification requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.duty, "custodian", "keep records of all transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "make records available for inspection", ["inspected by parent, representative, or minor 14+"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s33A_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "custodian", "all unmarried adult owner powers", [], [], "", "", "in custodial capacity only", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "section", "does not relieve liability under 33A-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33A_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "custodian", "pay or expend property for minor", [], [], "", "", "without court order", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.power, "court", "order custodian to pay or expend property", ["petition by interested person or minor 14+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.effect, "custodial expenditure", "does not affect support obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s33A_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "custodian", "payment and reimbursement of reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "custodian", "noncumulative annual election to charge compensation", [], ["transferor under G.S. 33A-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "custodian", "need not give bond", [], ["G.S. 33A-18(f)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33A_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "third person", "act on instructions in good faith", [], [], "", "", "without court order", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "third person", "not responsible for determining custodian designation validity", ["in absence of knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "third person", "not responsible for determining propriety of act", ["in absence of knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "third person", "not responsible for determining instrument validity", ["in absence of knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.exemption, "third person", "not responsible for determining property application propriety", ["in absence of knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33A_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "claim based on contract, tort, property", "asserted against property via custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 5⟩, [⟨.penalty, "custodian", "personally liable on contract", ["fails to reveal capacity in contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 6⟩, [⟨.penalty, "custodian", "personally liable for tort or obligation", ["custodian personally at fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 7⟩, [⟨.exemption, "minor", "not personally liable for obligation or tort", [], ["minor is personally at fault"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33A_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "nominee or designated custodian", "decline to serve by written disclaimer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transferor or nominator", "nominate or designate substitute custodian", ["custodian disclaims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "custodian", "designate successor custodian", [], ["transferor under G.S. 33A-4"], "", "", "", [], ""⟩,
        ⟨.effect, "successor designation", "effective upon custodian resignation, death, incapacity, removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "custodian", "resign by delivery of notice and property", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "minor", "designate successor custodian", ["minor 14+", "custodian ineligible, died, incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian of minor", "becomes successor custodian", ["minor under 14 or fails to act"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "interested person", "petition court to designate successor custodian", ["minor has no acting guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "former custodian or legal representative", "put property and records in successor's control", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.right, "successor custodian", "enforce obligation to deliver property and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.power, "interested person or minor 14+", "petition court to remove custodian or require bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33A_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "interested person or minor 14+", "petition court for accounting or liability determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.power, "successor custodian", "petition court for accounting by predecessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.power, "court", "require or permit custodian to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.duty, "court", "require accounting and order property delivery", ["custodian removed under G.S. 33A-18(f)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s33A_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "Chapter", "applies to qualifying transfers", ["residence or property in State"], [], "", "", "transfer instrument refers to Chapter", [], ""⟩,
        ⟨.effect, "custodianship", "remains subject to Chapter", ["subsequent residence change or removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "designated custodian", "subject to personal jurisdiction in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "out-of-state transfer", "governed by designated state's law", ["valid under similar act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state transfer", "enforceable in this State", ["qualifying residence or property location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "Chapter procedures", "are nonexclusive for transferring to minors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other transfer procedures", "continue in effect", [], ["specifically repealed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33A_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "custodian", "transfer property to minor or estate", ["minor reaches 21, or 18-20 if designated"], [], "earlier of 1, 2, or 3", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "custodian", "transfer property to minor or estate", ["minor reaches age 18"], [], "earlier of 1, 2, or 3", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "custodian", "transfer property to minor's estate", ["minor dies"], [], "earlier of 1, 2, or 3", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s33A_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "Chapter", "applies to post-October 1 1987 transfers", ["purports under NC UGMA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "Chapter", "applies to post-October 1 1987 transfers", ["purports under other state UGMA/UTMA"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33A_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "pre-October 1 1987 transfer", "validated notwithstanding lack of UGMA authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "Chapter", "applies to pre-October 1 1987 transfers", [], ["impairs vested rights", "extends duration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.exemption, "pre-October 1 1987 terminated custodianship", "G.S. 33A-1 and 33A-20 age provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33A_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "Chapter", "applied to make uniform enacting states' laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33A_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "North Carolina Uniform Transfers to Minors Act", "citation of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33A_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "person", "nominate custodian revocably for minor", ["right to designate property recipient"], [], "", "", "", [], ""⟩,
        ⟨.power, "person", "nominate substitute custodians", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "nominate in qualifying writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "nominated custodian", "be eligible recipient under 33A-9(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "nomination", "creates no custodial property", [], [], "until instrument irrevocable or completed", "", "", [], ""⟩,
        ⟨.effect, "custodianship", "becomes effective upon future event", [], ["nomination revoked"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "enforce transfer of custodial property", [], ["nomination revoked"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33A_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "person", "transfer by gift or appointment", [], [], "", "", "to custodian for minor's benefit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33A_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "personal representative or trustee", "make irrevocable transfer to custodian", [], [], "", "", "authorized in will or trust", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "personal representative or trustee", "make transfer to nominated custodian", ["custodian nominated under G.S. 33A-3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "personal representative or trustee", "designate custodian from eligible persons", ["no custodian nominated or nominee unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33A_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "personal representative or trustee", "make irrevocable transfer to custodian", [], ["subject to subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "guardian", "make irrevocable transfer to custodian", [], ["subject to subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.permission, "fiduciary", "make transfer under (a) or (b)", ["minor best interest", "not prohibited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "obtain court authorization for transfer", ["value totals over $10,000", "or transfer is to transferor"], [], "", ">$10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33A_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "obligor holding property or debt", "make irrevocable transfer to custodian", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "obligor holding property or debt", "make transfer to nominated custodian", ["custodian nominated under Section 33A-3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.permission, "obligor holding property or debt", "transfer to adult family or trust company", ["nominee unavailable", "aggregate value under $10,000"], [], "", "<=$10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33A_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "custodian written acknowledgement of delivery", "constitutes sufficient receipt and discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33A_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/1/a", some 2⟩, [⟨.effect, "transferor", "creates custodial property and transfer", ["security registered in statutory form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1/b", some 3⟩, [⟨.effect, "transferor", "creates custodial property and transfer", ["security delivered with statutory instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 4⟩, [⟨.effect, "transferor", "creates custodial property and transfer", ["money or security credited to account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x23, "a/3/a", some 6⟩, [⟨.effect, "transferor", "creates custodial property and transfer", ["insurance or annuity registered with issuer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3/b", some 7⟩, [⟨.effect, "transferor", "creates custodial property and transfer", ["insurance or annuity assigned in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 8⟩, [⟨.effect, "transferor", "creates custodial property and transfer", ["written notification of right delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 9⟩, [⟨.effect, "transferor", "creates custodial property and transfer", ["real property interest conveyed or devised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 10⟩, [], true⟩,
    ⟨⟨x23, "a/6/a", some 11⟩, [⟨.effect, "transferor", "creates custodial property and transfer", ["titled personal property certificate issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6/b", some 12⟩, [⟨.effect, "transferor", "creates custodial property and transfer", ["titled personal property certificate endorsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 13⟩, [⟨.effect, "transferor", "creates custodial property and transfer", ["other property transferred by written instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 14⟩, [⟨.effect, "instrument in statutory form", "satisfies requirements of (a)(1)b and (a)(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 15⟩, [⟨.duty, "transferor", "place custodian in control of property", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s33A_1, c_s33A_10, c_s33A_11, c_s33A_12, c_s33A_13, c_s33A_14, c_s33A_15, c_s33A_16, c_s33A_17, c_s33A_18, c_s33A_19, c_s33A_2, c_s33A_20, c_s33A_21, c_s33A_22, c_s33A_23, c_s33A_24, c_s33A_3, c_s33A_4, c_s33A_5, c_s33A_6, c_s33A_7, c_s33A_8, c_s33A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33A_1, c_s33A_10, c_s33A_11, c_s33A_12, c_s33A_13, c_s33A_14, c_s33A_15, c_s33A_16, c_s33A_17, c_s33A_18, c_s33A_19, c_s33A_2, c_s33A_20, c_s33A_21, c_s33A_22, c_s33A_23, c_s33A_24, c_s33A_3, c_s33A_4, c_s33A_5, c_s33A_6, c_s33A_7, c_s33A_8, c_s33A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T33A.N0
