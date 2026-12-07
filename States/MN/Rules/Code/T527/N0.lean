import UsLaw.Kernel.Norm
import States.MN.Code.T501C.S0
import States.MN.Code.T527.S0

namespace States.MN.Rules.Code.T527.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T527.«s527.21»
noncomputable abbrev x1 : Sec := States.MN.Code.T527.«s527.22»
noncomputable abbrev x2 : Sec := States.MN.Code.T527.«s527.23»
noncomputable abbrev x3 : Sec := States.MN.Code.T527.«s527.24»
noncomputable abbrev x4 : Sec := States.MN.Code.T527.«s527.25»
noncomputable abbrev x5 : Sec := States.MN.Code.T527.«s527.26»
noncomputable abbrev x6 : Sec := States.MN.Code.T527.«s527.27»
noncomputable abbrev x7 : Sec := States.MN.Code.T527.«s527.28»
noncomputable abbrev x8 : Sec := States.MN.Code.T527.«s527.29»
noncomputable abbrev x9 : Sec := States.MN.Code.T527.«s527.30»
noncomputable abbrev x10 : Sec := States.MN.Code.T527.«s527.31»
noncomputable abbrev x11 : Sec := States.MN.Code.T527.«s527.32»
noncomputable abbrev x12 : Sec := States.MN.Code.T527.«s527.33»
noncomputable abbrev x13 : Sec := States.MN.Code.T527.«s527.34»
noncomputable abbrev x14 : Sec := States.MN.Code.T527.«s527.35»
noncomputable abbrev x15 : Sec := States.MN.Code.T527.«s527.36»
noncomputable abbrev x16 : Sec := States.MN.Code.T527.«s527.37»
noncomputable abbrev x17 : Sec := States.MN.Code.T527.«s527.38»
noncomputable abbrev x18 : Sec := States.MN.Code.T527.«s527.39»
noncomputable abbrev x19 : Sec := States.MN.Code.T527.«s527.40»
noncomputable abbrev x20 : Sec := States.MN.Code.T527.«s527.405»
noncomputable abbrev x21 : Sec := States.MN.Code.T527.«s527.41»
noncomputable abbrev x22 : Sec := States.MN.Code.T527.«s527.42»
noncomputable abbrev x23 : Sec := States.MN.Code.T527.«s527.43»
noncomputable abbrev x24 : Sec := States.MN.Code.T527.«s527.44»

noncomputable def c_s527_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "adult", "individual who has attained age 21", [], [], "", "", "", [], "individual who has attained the age"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "benefit plan", "employer's plan for benefit of employee or partner", [], [], "", "", "", [], "an employer's plan for the benefit"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "broker", "person lawfully effecting transactions in securities or commodities", [], [], "", "", "", [], "person lawfully engaged in the business"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "conservator", "person appointed or authorized as guardian of minor's property", [], [], "", "", "", [], "person appointed or qualified by a court"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "court", "court that exercises probate jurisdiction", [], [], "", "", "", [], "court that exercises probate jurisdiction"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "custodial property", "property transferred to custodian under chapter and its income", [], [], "", "", "", [], "any interest in property transferred"⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "custodian", "person designated under section 527.29 or 527.38", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x17, "", none⟩], "person so designated under section 527.29"⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "financial institution", "chartered and supervised bank, trust company, savings institution, credit union", [], [], "", "", "", [], "bank, trust company, savings institution, or"⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "legal representative", "individual's personal representative or conservator", [], [], "", "", "", [], "an individual's personal representative or conservator"⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "member of the minor's family", "minor's parent, stepparent, spouse, grandparent, sibling, uncle, aunt", [], [], "", "", "", [], "minor's parent, stepparent, spouse, grandparent"⟩], true⟩,
    ⟨⟨x0, "11", some 12⟩, [⟨.definition, "minor", "individual who has not attained age 21", [], [], "", "", "", [], "individual who has not attained the"⟩], true⟩,
    ⟨⟨x0, "12", some 13⟩, [⟨.definition, "person", "individual, corporation, organization, or other legal entity", [], [], "", "", "", [], "individual, corporation, organization, or other legal"⟩], true⟩,
    ⟨⟨x0, "13", some 14⟩, [⟨.definition, "personal representative", "executor, administrator, successor, or equivalent authorized person", [], [], "", "", "", [], "an executor, administrator, successor personal representative"⟩], true⟩,
    ⟨⟨x0, "14", some 15⟩, [⟨.definition, "state", "state, DC, Puerto Rico, or US territory or possession", [], [], "", "", "", [], "any state of the United States"⟩], true⟩,
    ⟨⟨x0, "15", some 16⟩, [⟨.definition, "street name or nominee name", "registration used by broker or institution for holding securities", [], [], "", "", "", [], "registration used by a broker or"⟩], true⟩,
    ⟨⟨x0, "16", some 17⟩, [⟨.definition, "transfer", "transaction that creates custodial property under section 527.29", [], [], "", "", "", [⟨x8, "", none⟩], "transaction that creates custodial property under"⟩], true⟩,
    ⟨⟨x0, "17", some 18⟩, [⟨.definition, "transferor", "person who makes transfer under this chapter", [], [], "", "", "", [], "person who makes a transfer under"⟩], true⟩,
    ⟨⟨x0, "18", some 19⟩, [⟨.definition, "trust company", "entity authorized to exercise general trust powers", [], [], "", "", "", [], "authorized to exercise general trust powers"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s527_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "this chapter", "applies to transfers referring to this chapter under specified nexus", [], [], "", "", "", [⟨x8, "a", some 0⟩], "This chapter applies to a transfer that"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "person designated as custodian", "subject to personal jurisdiction regarding custodianship", [], [], "", "", "Minnesota", [], "subject to personal jurisdiction in this state"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "transfer valid under another state's act", "governed by designated state's law and enforceable in this state", ["nexus requirement of designated state met"], [], "", "", "Minnesota", [], "governed by the law of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s527_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "person designating recipient of future property", "may revocably nominate custodian for minor beneficiary", [], [], "", "", "", [], "may revocably nominate a custodian to"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "nominated custodian", "must be person eligible under section 527.29(a)", [], [], "", "", "", [⟨x8, "a", some 0⟩], "must be a person to whom"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "custodian", "must enforce transfer of custodial property", [], ["nomination has been revoked"], "upon occurrence of future event", "", "", [⟨x8, "", none⟩], "custodian shall enforce a transfer of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s527_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "person", "may make transfer by irrevocable gift or power of appointment", [], [], "", "", "", [⟨x8, "", none⟩], "may make a transfer by irrevocable"⟩], true⟩],
    [none]⟩

noncomputable def c_s527_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "personal representative or trustee", "make irrevocable transfer to custodian for minor", [], [], "", "", "", [⟨x8, "", none⟩], "may make an irrevocable transfer pursuant"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "personal representative or trustee", "make transfer to the nominated custodian", ["testator or settlor nominated custodian"], [], "", "", "", [⟨x2, "", none⟩], "the transfer must be made to"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "personal representative or trustee", "designate eligible custodian for property", ["no nominee or nominees cannot serve"], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "a", some 0⟩], "shall designate the custodian from among"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s527_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "personal representative or trustee", "make irrevocable transfer to custodian for minor", ["conditions under c met", "in absence of authorization"], [], "", "", "", [⟨x5, "c", some 2⟩, ⟨x8, "", none⟩], "may make an irrevocable transfer to"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "conservator", "make irrevocable transfer to custodian for minor", ["conditions under c met"], [], "", "", "", [⟨x5, "c", some 2⟩, ⟨x8, "", none⟩], "may make an irrevocable transfer to"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "personal representative, trustee, or conservator", "make transfer under paragraph (a) or (b)", [], ["in best interest", "not prohibited", "court-authorized if over $10,000"], "", "$10,000", "", [⟨x5, "a", some 0⟩, ⟨x5, "b", some 1⟩], "may be made only if"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s527_27 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "person holding property of or indebted to minor", "make irrevocable transfer to custodian for minor", ["minor lacks conservator", "subject to b and c"], ["subject to s527.25 or s527.26"], "", "", "", [⟨x6, "b", some 1⟩, ⟨x6, "c", some 2⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x8, "", none⟩], "may make an irrevocable transfer to"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "person holding property or owing liquidated debt", "make transfer to nominated custodian", ["custodian was nominated under section 527.23"], [], "", "", "", [⟨x2, "", none⟩], "the transfer must be made to"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "person holding property or owing liquidated debt", "transfer to adult family member or trust company", ["no nominee or nominees cannot serve"], ["property exceeds $10,000 in value"], "", "$10,000", "", [⟨x2, "", none⟩], "may be made to an adult"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s527_28 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "written acknowledgment of delivery by custodian", "constitute sufficient receipt and discharge for property", [], [], "", "", "", [], "constitutes a sufficient receipt and discharge"⟩], true⟩],
    [none]⟩

noncomputable def c_s527_29 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/1/i", some 2⟩, [⟨.effect, "transferor", "custodial property is created and transfer made", [], [], "", "", "", [⟨x8, "a/1", some 1⟩], "registered in the name of the transferor"⟩], true⟩,
    ⟨⟨x8, "a/1/ii", some 3⟩, [⟨.effect, "transferor", "custodial property is created and transfer made", [], [], "", "", "", [⟨x8, "a/1", some 1⟩, ⟨x8, "b", some 14⟩], "delivered if in certificated form, or"⟩], true⟩,
    ⟨⟨x8, "a/2", some 4⟩, [⟨.effect, "transferor", "custodial property is created and transfer made", [], [], "", "", "", [], "money is paid or delivered, or"⟩], true⟩,
    ⟨⟨x8, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/3/i", some 6⟩, [⟨.effect, "transferor", "custodial property is created and transfer made", [], [], "", "", "", [⟨x8, "a/3", some 5⟩], "registered with the issuer in the name"⟩], true⟩,
    ⟨⟨x8, "a/3/ii", some 7⟩, [⟨.effect, "transferor", "custodial property is created and transfer made", [], [], "", "", "", [⟨x8, "a/3", some 5⟩], "assigned in a writing delivered to an"⟩], true⟩,
    ⟨⟨x8, "a/4", some 8⟩, [⟨.effect, "transferor", "custodial property is created and transfer made", [], [], "", "", "", [], "an irrevocable exercise of a power of"⟩], true⟩,
    ⟨⟨x8, "a/5", some 9⟩, [⟨.effect, "transferor", "custodial property is created and transfer made", [], [], "", "", "", [], "an interest in real property is recorded"⟩], true⟩,
    ⟨⟨x8, "a/6", some 10⟩, [], true⟩,
    ⟨⟨x8, "a/6/i", some 11⟩, [⟨.effect, "transferor", "custodial property is created and transfer made", [], [], "", "", "", [⟨x8, "a/6", some 10⟩], "issued in the name of the transferor"⟩], true⟩,
    ⟨⟨x8, "a/6/ii", some 12⟩, [⟨.effect, "transferor", "custodial property is created and transfer made", [], [], "", "", "", [⟨x8, "a/6", some 10⟩], "delivered to an adult other than the"⟩], true⟩,
    ⟨⟨x8, "a/7", some 13⟩, [⟨.effect, "transferor", "custodial property is created and transfer made", [], [], "", "", "", [⟨x8, "b", some 14⟩, ⟨x8, "a/1", some 1⟩, ⟨x8, "a/2", some 4⟩, ⟨x8, "a/3", some 5⟩, ⟨x8, "a/4", some 8⟩, ⟨x8, "a/5", some 9⟩, ⟨x8, "a/6", some 10⟩], "an interest in any property not described"⟩], true⟩,
    ⟨⟨x8, "b", some 14⟩, [⟨.effect, "instrument", "satisfies requirements of specified clauses", [], [], "", "", "", [⟨x8, "a/1/ii", some 3⟩, ⟨x8, "a/7", some 13⟩], "satisfies the requirements of paragraph (a)"⟩], true⟩,
    ⟨⟨x8, "_1", some 15⟩, [], true⟩,
    ⟨⟨x8, "_1/c", some 16⟩, [⟨.duty, "transferor", "place custodian in control of custodial property", [], [], "as soon as practicable", "", "", [], "transferor shall place the custodian in control"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s527_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "transfer", "may be made only for one minor and custodian", [], [], "", "", "", [], "A transfer may be made only for"⟩,
        ⟨.effect, "all custodial property", "constitutes single custodianship", ["held by same custodian for same minor"], [], "", "", "", [], "constitutes a single custodianship"⟩], true⟩],
    [none]⟩

noncomputable def c_s527_31 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.exemption, "validity of a transfer", "not affected by failure to comply with section 527.29(c)", [], [], "", "", "", [⟨x8, "_1/c", some 16⟩], "failure of the transferor to comply"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.exemption, "validity of a transfer", "not affected by designation of ineligible custodian", [], ["transferor designated where ineligible"], "", "", "", [⟨x8, "a", some 0⟩], "designation of an ineligible custodian, except"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.exemption, "validity of a transfer", "not affected by death, incapacity, or disclaimer", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "", none⟩], "death or incapacity of a person nominated"⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.effect, "transfer", "is irrevocable and property indefeasibly vested", [], [], "", "", "", [⟨x8, "", none⟩], "transfer made pursuant to section 527.29"⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.effect, "transferor", "incorporates chapter provisions and grants powers and immunities", [], [], "", "", "", [], "By making a transfer, the transferor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s527_32 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "custodian", "take control of custodial property", [], [], "", "", "", [], "take control of custodial property"⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "custodian", "register or record title to custodial property", ["appropriate"], [], "", "", "", [], "register or record title to custodial"⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "custodian", "collect, hold, manage, invest, and reinvest custodial property", [], [], "", "", "", [], "collect, hold, manage, invest, and"⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.duty, "custodian", "comply with prudent investor rule under section 501C.0901", [], [], "", "", "", [⟨States.MN.Code.T501C.«s501C.0901», "", none⟩], "comply with the prudent investor rule"⟩,
        ⟨.permission, "custodian", "retain any custodial property received from a transferor", [], [], "", "", "", [], "may retain any custodial property received"⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.permission, "custodian", "invest in or pay premiums on life insurance or endowment", [], [], "", "", "", [], "may invest in or pay premiums"⟩], true⟩,
    ⟨⟨x11, "d", some 8⟩, [⟨.duty, "custodian", "keep custodial property separate and distinct from other property", [], [], "", "", "", [], "keep custodial property separate and distinct"⟩,
        ⟨.permission, "custodian", "hold certificated securities on deposit in street or nominee name", [], [], "", "", "", [], "certificated securities may be held on"⟩,
        ⟨.effect, "custodial property", "undivided interest is identified if tenant in common and fixed", [], [], "", "", "", [], "undivided interest is so identified if"⟩,
        ⟨.effect, "custodial property", "recorded property is identified if recorded", [], [], "", "", "", [], "subject to recordation is so identified"⟩,
        ⟨.effect, "custodial property", "registered property is identified if registered or designated as specified", [], [], "", "", "", [], "subject to registration is so identified"⟩], true⟩,
    ⟨⟨x11, "e", some 9⟩, [⟨.duty, "custodian", "keep records of all transactions with custodial property", [], [], "", "", "", [], "keep records of all transactions with"⟩,
        ⟨.duty, "custodian", "make records available for inspection at reasonable intervals", [], [], "", "", "", [], "make them available for inspection at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s527_33 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "custodian", "have all rights and powers of unmarried adult owners", [], [], "", "", "", [], "has all the rights, powers, and"⟩,
        ⟨.prohibition, "custodian", "exercise rights, powers, and authority other than in custodial capacity", [], [], "", "", "", [], "exercise those rights, powers, and authority"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "section", "does not relieve custodian from liability under section 527.32", [], [], "", "", "", [⟨x11, "", none⟩], "does not relieve a custodian from"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "custodian", "transfer custodial property to a qualified section 2503(c) trust", [], [], "", "", "", [], "transfer all or part of the"⟩,
        ⟨.effect, "custodianship", "terminates to the extent of transfer to trust", [], [], "", "", "", [], "terminates the custodianship to the extent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s527_34 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "custodian", "deliver, pay, or expend custodial property for minor's benefit", [], [], "", "", "", [], "deliver or pay to the minor"⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.power, "court", "order custodian to deliver, pay, or expend custodial property", ["petition by interested person or minor over 14"], [], "", "", "", [], "court may order the custodian to"⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.effect, "delivery, payment, or expenditure", "is in addition to and does not affect support obligation", [], [], "", "", "", [], "is in addition to, not in"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s527_35 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "custodian", "receive reimbursement from custodial property for reasonable expenses", [], [], "", "", "", [], "entitled to reimbursement from custodial property"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "custodian", "charge reasonable compensation via noncumulative annual election", [], ["transferor under section 527.24"], "", "", "", [⟨x3, "", none⟩], "noncumulative election during each calendar year"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.exemption, "custodian", "need not give a bond", [], ["provided in section 527.38, paragraph (f)"], "", "", "", [⟨x17, "", none⟩], "need not give a bond"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s527_36 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "third person", "act on instructions of or deal with purported transferor or custodian", ["in good faith and without court order"], [], "", "", "", [], "may act on the instructions of"⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "third person", "not responsible for determining validity of custodian designation", ["in the absence of knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "third person", "not responsible for determining propriety or authority of custodian's act", ["in the absence of knowledge"], [], "", "", "", [], "propriety of, or the authority under"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "third person", "not responsible for determining validity or propriety of instrument or instructions", ["in the absence of knowledge"], [], "", "", "", [], "validity or propriety under this chapter"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.exemption, "third person", "not responsible for determining propriety of application of minor's property", ["in the absence of knowledge"], [], "", "", "", [], "propriety of the application of any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s527_37 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "claimant", "assert claim against custodial property by proceeding against custodian", [], [], "", "", "", [], "may be asserted against the custodial"⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 5⟩, [⟨.exemption, "custodian", "not personally liable on contract entered into in custodial capacity", [], ["fails to reveal capacity and identify custodianship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 6⟩, [⟨.exemption, "custodian", "not personally liable for property control obligation or custodianship tort", [], ["personally at fault"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 7⟩, [⟨.exemption, "minor", "not personally liable for property ownership obligation or custodianship tort", [], ["personally at fault"], "", "", "", [], "minor is not personally liable for"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s527_38 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "nominated or designated custodian", "decline to serve by delivering disclaimer", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "", none⟩], "may decline to serve by delivering"⟩,
        ⟨.permission, "person who made nomination", "nominate substitute custodian under section 527.23", ["transfer event not occurred", "no substitute nominated able willing eligible"], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "a", some 0⟩], "may nominate a substitute custodian"⟩,
        ⟨.duty, "transferor or legal representative", "designate substitute custodian at transfer time", [], ["person who nominated nominates substitute custodian"], "", "", "", [⟨x8, "a", some 0⟩], "shall designate a substitute custodian"⟩,
        ⟨.effect, "designated custodian", "have rights of successor custodian", [], [], "", "", "", [], "has the rights of a successor"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "custodian", "designate trust company or adult as successor", [], [], "", "", "", [⟨x3, "", none⟩], "may designate a trust company or"⟩,
        ⟨.effect, "designation of successor", "take effect when custodian resigns dies becomes incapacitated removed", ["instrument lacks resignation of custodian"], [], "", "", "", [], "does not take effect until the"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.permission, "custodian", "resign by delivering notice and property", [], [], "", "", "", [], "may resign at any time by"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.permission, "minor", "designate adult family member conservator or trust company", ["custodian ineligible dies or incapacitated", "minor attained 14 years"], [], "", "", "", [⟨x17, "b", some 1⟩], "minor may designate as successor custodian"⟩,
        ⟨.effect, "conservator of minor", "become successor custodian", ["custodian vacant", "minor under 14 or fails within 60 days"], [], "within 60 days after ineligibility", "", "", [], "conservator of the minor becomes successor"⟩,
        ⟨.permission, "interested person", "petition court to designate successor custodian", ["minor has no conservator or conservator declines"], [], "", "", "", [], "may petition the court to designate"⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "resigning or declining custodian or representative", "put property and records in successor's control", [], [], "as soon as practicable", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "c", some 2⟩], "shall put the custodial property and"⟩,
        ⟨.power, "successor custodian", "enforce obligation to deliver property and records by action", [], [], "", "", "", [], "by action may enforce the obligation"⟩,
        ⟨.effect, "successor custodian", "become responsible for each item as received", [], [], "", "", "", [], "becomes responsible for each item as"⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.permission, "minor over 14 or interested person", "petition court to remove custodian and designate successor", [], [], "", "", "", [⟨x3, "", none⟩], "may petition the court to remove"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s527_39 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "minor over 14 or interested person", "petition court for accounting or determination of responsibility", [], ["responsibility adjudicated in section 527.37 action"], "", "", "", [⟨x16, "", none⟩], "may petition the court (i) for"⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.permission, "successor custodian", "petition court for accounting by predecessor custodian", [], [], "", "", "", [], "may petition the court for an"⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.power, "court", "require or permit custodian or representative to account", [], [], "", "", "", [], "may require or permit the custodian"⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.duty, "court", "require accounting and order delivery and instruments", ["custodian removed under section 527.38 paragraph (f)"], [], "", "", "", [⟨x17, "f", some 5⟩], "court shall require an accounting and"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s527_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.duty, "custodian", "transfer custodial property to minor or estate", [], [], "minor attains 21 years of age", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "custodian shall transfer in an appropriate"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.duty, "custodian", "transfer custodial property to minor's estate", [], [], "minor dies", "", "", [], "minor's death"⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.permission, "minor or personal representative", "execute affidavit of terminating event", ["no custodian serving or custodian delayed 90 days"], [], "upon date of terminating event", "", "", [⟨x19, "1", some 0⟩], "may execute an affidavit setting forth"⟩,
        ⟨.duty, "person in possession of custodial property", "transfer custodial property upon presentation of affidavit and certificate", [], [], "", "", "", [⟨x19, "1", some 0⟩], "must transfer to the minor or"⟩], true⟩,
    ⟨⟨x19, "2/b", some 7⟩, [⟨.effect, "affidavit and documentation", "serve as conclusive proof of terminating event and right", [], [], "", "", "", [⟨x19, "2/a", some 4⟩, ⟨x19, "1", some 0⟩], "are conclusive proof for any party"⟩,
        ⟨.exemption, "person in possession of custodial property", "not be liable for transfer pursuant to subdivision", [], [], "", "", "", [⟨x19, "2/a", some 4⟩], "shall not be liable to any"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 7]⟩

noncomputable def c_s527_405 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.duty, "custodian", "attest custodian has not resigned or been removed", ["real property interest held in custodianship"], [], "", "", "", [], "custodian has not resigned or been"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.duty, "custodian", "attest custodianship has not terminated or conveyance satisfies condition", ["real property interest held in custodianship"], [], "", "", "", [], "custodianship has not terminated, or if"⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.procedure, "custodian", "furnish affidavit substantially in statutory form", [], [], "", "", "", [], "must be substantially in the following"⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.effect, "affidavit", "provides conclusive proof of custodian authority and valid termination status", [], ["dealing party has actual knowledge otherwise"], "", "", "", [], "is conclusive proof that the custodian"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s527_41 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "sections 527.21 to 527.40", "apply to transfers within section 527.22", ["made after January 1, 1986", "transfer purports under sections 527.01-527.11"], [], "", "", "", [⟨x0, "", none⟩, ⟨x19, "", none⟩, ⟨x1, "", none⟩], "apply to a transfer within the"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "sections 527.21 to 527.40", "apply to transfers within section 527.22", ["made after January 1, 1986", "instrument cites other state UGMA/UTMA", "application necessary to validate transfer"], [], "", "", "", [⟨x0, "", none⟩, ⟨x19, "", none⟩, ⟨x1, "", none⟩], "uses in substance the designation"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s527_42 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "custodial property transferred before May 17, 2020", "exempt from section 527.40 subdivision 1", [], [], "", "", "", [⟨x19, "1", some 0⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "does not apply to custodial property"⟩,
        ⟨.duty, "custodian", "transfer custodial property upon minor reaching 18 or dying", ["transferred under 527.26 or 527.27 before May 17, 2020"], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩], "custodian shall transfer in an appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s527_43 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "repeal of sections 527.01 to 527.11", "does not affect specified transfers, powers, duties, or immunities", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x19, "", none⟩, ⟨x22, "", none⟩], "does not affect those transfers or"⟩], true⟩],
    [none]⟩

noncomputable def c_s527_44 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "chapter 527", "may be cited as Minnesota Uniform Transfers to Minors Act", [], [], "", "", "", [], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s527_21, c_s527_22, c_s527_23, c_s527_24, c_s527_25, c_s527_26, c_s527_27, c_s527_28, c_s527_29, c_s527_30, c_s527_31, c_s527_32, c_s527_33, c_s527_34, c_s527_35, c_s527_36, c_s527_37, c_s527_38, c_s527_39, c_s527_40, c_s527_405, c_s527_41, c_s527_42, c_s527_43, c_s527_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s527_21, c_s527_22, c_s527_23, c_s527_24, c_s527_25, c_s527_26, c_s527_27, c_s527_28, c_s527_29, c_s527_30, c_s527_31, c_s527_32, c_s527_33, c_s527_34, c_s527_35, c_s527_36, c_s527_37, c_s527_38, c_s527_39, c_s527_40, c_s527_405, c_s527_41, c_s527_42, c_s527_43, c_s527_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T527.N0
