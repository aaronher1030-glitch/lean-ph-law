import UsLaw.Kernel.Norm
import States.TX.Code.Tlg.S7

namespace States.TX.Rules.Code.Tlg.N38
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tlg.«s26.046»
noncomputable abbrev x1 : Sec := States.TX.Code.Tlg.«s26.047»
noncomputable abbrev x2 : Sec := States.TX.Code.Tlg.«s261.001»
noncomputable abbrev x3 : Sec := States.TX.Code.Tlg.«s261.002»
noncomputable abbrev x4 : Sec := States.TX.Code.Tlg.«s261.003»
noncomputable abbrev x5 : Sec := States.TX.Code.Tlg.«s262.001»
noncomputable abbrev x6 : Sec := States.TX.Code.Tlg.«s262.002»
noncomputable abbrev x7 : Sec := States.TX.Code.Tlg.«s262.003»
noncomputable abbrev x8 : Sec := States.TX.Code.Tlg.«s262.004»
noncomputable abbrev x9 : Sec := States.TX.Code.Tlg.«s262.005»
noncomputable abbrev x10 : Sec := States.TX.Code.Tlg.«s262.006»
noncomputable abbrev x11 : Sec := States.TX.Code.Tlg.«s262.007»
noncomputable abbrev x12 : Sec := States.TX.Code.Tlg.«s262.011»
noncomputable abbrev x13 : Sec := States.TX.Code.Tlg.«s262.0115»
noncomputable abbrev x14 : Sec := States.TX.Code.Tlg.«s262.012»
noncomputable abbrev x15 : Sec := States.TX.Code.Tlg.«s262.021»
noncomputable abbrev x16 : Sec := States.TX.Code.Tlg.«s262.022»
noncomputable abbrev x17 : Sec := States.TX.Code.Tlg.«s262.0225»
noncomputable abbrev x18 : Sec := States.TX.Code.Tlg.«s262.023»
noncomputable abbrev x19 : Sec := States.TX.Code.Tlg.«s262.0235»
noncomputable abbrev x20 : Sec := States.TX.Code.Tlg.«s262.024»
noncomputable abbrev x21 : Sec := States.TX.Code.Tlg.«s262.0241»
noncomputable abbrev x22 : Sec := States.TX.Code.Tlg.«s262.0245»
noncomputable abbrev x23 : Sec := States.TX.Code.Tlg.«s262.025»
noncomputable abbrev x24 : Sec := States.TX.Code.Tlg.«s262.0255»
noncomputable abbrev x25 : Sec := States.TX.Code.Tlg.«s262.0256»
noncomputable abbrev x26 : Sec := States.TX.Code.Tlg.«s262.026»
noncomputable abbrev x27 : Sec := States.TX.Code.Tlg.«s262.027»
noncomputable abbrev x28 : Sec := States.TX.Code.Tlg.«s262.0271»
noncomputable abbrev x29 : Sec := States.TX.Code.Tlg.«s262.0275»
noncomputable abbrev x30 : Sec := States.TX.Code.Tlg.«s262.0276»
noncomputable abbrev x31 : Sec := States.TX.Code.Tlg.«s262.028»
noncomputable abbrev x32 : Sec := States.TX.Code.Tlg.«s262.029»
noncomputable abbrev x33 : Sec := States.TX.Code.Tlg.«s262.0295»
noncomputable abbrev x34 : Sec := States.TX.Code.Tlg.«s262.030»
noncomputable abbrev x35 : Sec := States.TX.Code.Tlg.«s262.0305»
noncomputable abbrev x36 : Sec := States.TX.Code.Tlg.«s262.031»
noncomputable abbrev x37 : Sec := States.TX.Code.Tlg.«s262.032»
noncomputable abbrev x38 : Sec := States.TX.Code.Tlg.«s262.033»
noncomputable abbrev x39 : Sec := States.TX.Code.Tlg.«s262.034»
noncomputable abbrev x40 : Sec := States.TX.Code.Tlg.«s262.036»
noncomputable abbrev x41 : Sec := States.TX.Code.Tlg.«s262.037»
noncomputable abbrev x42 : Sec := States.TX.Code.Tlg.«s263.001»
noncomputable abbrev x43 : Sec := States.TX.Code.Tlg.«s263.002»
noncomputable abbrev x44 : Sec := States.TX.Code.Tlg.«s263.003»
noncomputable abbrev x45 : Sec := States.TX.Code.Tlg.«s263.004»
noncomputable abbrev x46 : Sec := States.TX.Code.Tlg.«s263.005»
noncomputable abbrev x47 : Sec := States.TX.Code.Tlg.«s263.006»
noncomputable abbrev x48 : Sec := States.TX.Code.Tlg.«s263.007»
noncomputable abbrev x49 : Sec := States.TX.Code.Tlg.«s263.008»
noncomputable abbrev x50 : Sec := States.TX.Code.Tlg.«s263.051»
noncomputable abbrev x51 : Sec := States.TX.Code.Tlg.«s263.052»
noncomputable abbrev x52 : Sec := States.TX.Code.Tlg.«s263.053»
noncomputable abbrev x53 : Sec := States.TX.Code.Tlg.«s263.054»
noncomputable abbrev x54 : Sec := States.TX.Code.Tlg.«s263.055»
noncomputable abbrev x55 : Sec := States.TX.Code.Tlg.«s263.101»
noncomputable abbrev x56 : Sec := States.TX.Code.Tlg.«s263.102»
noncomputable abbrev x57 : Sec := States.TX.Code.Tlg.«s263.103»
noncomputable abbrev x58 : Sec := States.TX.Code.Tlg.«s263.104»
noncomputable abbrev x59 : Sec := States.TX.Code.Tlg.«s263.105»
noncomputable abbrev x60 : Sec := States.TX.Code.Tlg.«s263.106»
noncomputable abbrev x61 : Sec := States.TX.Code.Tlg.«s263.107»
noncomputable abbrev x62 : Sec := States.TX.Code.Tlg.«s263.151»
noncomputable abbrev x63 : Sec := States.TX.Code.Tlg.«s263.152»
noncomputable abbrev x64 : Sec := States.TX.Code.Tlg.«s263.1521»
noncomputable abbrev x65 : Sec := States.TX.Code.Tlg.«s263.153»
noncomputable abbrev x66 : Sec := States.TX.Code.Tlg.«s263.154»
noncomputable abbrev x67 : Sec := States.TX.Code.Tlg.«s263.1545»
noncomputable abbrev x68 : Sec := States.TX.Code.Tlg.«s263.155»
noncomputable abbrev x69 : Sec := States.TX.Code.Tlg.«s263.156»
noncomputable abbrev x70 : Sec := States.TX.Code.Tlg.«s263.157»
noncomputable abbrev x71 : Sec := States.TX.Code.Tlg.«s263.158»
noncomputable abbrev x72 : Sec := States.TX.Code.Tlg.«s263.201»
noncomputable abbrev x73 : Sec := States.TX.Code.Tlg.«s263.202»
noncomputable abbrev x74 : Sec := States.TX.Code.Tlg.«s263.203»
noncomputable abbrev x75 : Sec := States.TX.Code.Tlg.«s263.204»
noncomputable abbrev x76 : Sec := States.TX.Code.Tlg.«s263.205»
noncomputable abbrev x77 : Sec := States.TX.Code.Tlg.«s263.206»
noncomputable abbrev x78 : Sec := States.TX.Code.Tlg.«s263.251»
noncomputable abbrev x79 : Sec := States.TX.Code.Tlg.«s270.001»
noncomputable abbrev x80 : Sec := States.TX.Code.Tlg.«s270.002»
noncomputable abbrev x81 : Sec := States.TX.Code.Tlg.«s270.003»
noncomputable abbrev x82 : Sec := States.TX.Code.Tlg.«s270.004»
noncomputable abbrev x83 : Sec := States.TX.Code.Tlg.«s270.005»
noncomputable abbrev x84 : Sec := States.TX.Code.Tlg.«s270.006»
noncomputable abbrev x85 : Sec := States.TX.Code.Tlg.«s270.007»
noncomputable abbrev x86 : Sec := States.TX.Code.Tlg.«s270.008»
noncomputable abbrev x87 : Sec := States.TX.Code.Tlg.«s270.009»
noncomputable abbrev x88 : Sec := States.TX.Code.Tlg.«s271.001»
noncomputable abbrev x89 : Sec := States.TX.Code.Tlg.«s271.002»
noncomputable abbrev x90 : Sec := States.TX.Code.Tlg.«s271.003»
noncomputable abbrev x91 : Sec := States.TX.Code.Tlg.«s271.004»
noncomputable abbrev x92 : Sec := States.TX.Code.Tlg.«s271.005»
noncomputable abbrev x93 : Sec := States.TX.Code.Tlg.«s271.006»
noncomputable abbrev x94 : Sec := States.TX.Code.Tlg.«s271.0065»
noncomputable abbrev x95 : Sec := States.TX.Code.Tlg.«s271.007»
noncomputable abbrev x96 : Sec := States.TX.Code.Tlg.«s271.008»
noncomputable abbrev x97 : Sec := States.TX.Code.Tlg.«s271.009»
noncomputable abbrev x98 : Sec := States.TX.Code.Tlg.«s271.021»
noncomputable abbrev x99 : Sec := States.TX.Code.Tlg.«s271.022»
noncomputable abbrev x100 : Sec := States.TX.Code.Tlg.«s271.023»
noncomputable abbrev x101 : Sec := States.TX.Code.Tlg.«s271.024»
noncomputable abbrev x102 : Sec := States.TX.Code.Tlg.«s271.0245»
noncomputable abbrev x103 : Sec := States.TX.Code.Tlg.«s271.025»
noncomputable abbrev x104 : Sec := States.TX.Code.Tlg.«s271.026»
noncomputable abbrev x105 : Sec := States.TX.Code.Tlg.«s271.027»
noncomputable abbrev x106 : Sec := States.TX.Code.Tlg.«s271.0275»
noncomputable abbrev x107 : Sec := States.TX.Code.Tlg.«s271.028»
noncomputable abbrev x108 : Sec := States.TX.Code.Tlg.«s271.029»
noncomputable abbrev x109 : Sec := States.TX.Code.Tlg.«s271.041»
noncomputable abbrev x110 : Sec := States.TX.Code.Tlg.«s271.042»
noncomputable abbrev x111 : Sec := States.TX.Code.Tlg.«s271.043»
noncomputable abbrev x112 : Sec := States.TX.Code.Tlg.«s271.044»
noncomputable abbrev x113 : Sec := States.TX.Code.Tlg.«s271.045»
noncomputable abbrev x114 : Sec := States.TX.Code.Tlg.«s271.046»
noncomputable abbrev x115 : Sec := States.TX.Code.Tlg.«s271.0461»
noncomputable abbrev x116 : Sec := States.TX.Code.Tlg.«s271.047»
noncomputable abbrev x117 : Sec := States.TX.Code.Tlg.«s271.048»
noncomputable abbrev x118 : Sec := States.TX.Code.Tlg.«s271.049»
noncomputable abbrev x119 : Sec := States.TX.Code.Tlg.«s271.050»

noncomputable def c_s26_046 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "section", "applies to municipality over 1.1 million", [], [], "", "pop >= 1.1M; <14 single-member districts", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "municipality", "set district count by ordinance", [], [], "", "not more than 14 districts", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "section", "does not affect at-large mayor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26_047 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "governing body member", "eligible to be appointed mayor", [], ["otherwise provided by charter or chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body member", "vote on own mayoral appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "county", "condemn land, easement, or right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "eminent domain right", "extends to public/private land, excluding cemetery land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s261_002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "county", "institute condemnation proceedings under commissioners court direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s261_003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "appeal from damages assessment", "does not suspend work by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "county", "not required to give bond in appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s262_001 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "commissioners court", "appoint agent to contract for county building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.power, "commissioners court", "appoint agent to supervise building erection/repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.power, "commissioners court", "appoint agent for any authorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.effect, "authorized contract of appointed agent", "binds county for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s262_002 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "commissioners court", "purchase road machinery, equipment, tires through comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "commission", "purchase item on competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "commissioners court", "requisition item with description and fund certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "commission", "adopt rules to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s262_003 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "purchase of single-supplier item", "exempt from competitive procurement procedures", [], [], "", "<=$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "county auditor, officer, or employee", "refuse payment for covered sole-source purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s262_004 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "instrument binding person to county", "vests same rights and interest in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "county or named obligee", "initiate and prosecute suit on instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s262_005 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county", "apply Section 361.426 purchasing requirements", [], [], "", "", "purchases under this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_006 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioners court", "establish least cost review program", [], [], "", "", "county public improvements", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "least cost review program", "applies to improvements exceeding $100,000", [], [], "", ">$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "least cost review program", "applies to improvements exceeding court-set lower amount", [], [], "", "<$100,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s262_007 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "county", "sue or be sued on engineering contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "bring suit on contract in county's name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff suing county", "identify county and sue in state court", [], [], "", "", "in that county", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "money recoverable against county", "includes contract balance and delay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.effect, "money recoverable against county", "includes amounts for change orders or work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.effect, "money recoverable against county", "includes reasonable and necessary attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.effect, "money recoverable against county", "includes interest as allowed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 6⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 7⟩, [⟨.prohibition, "court", "award consequential damages against county", [], ["allowed under Subsection (b)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 8⟩, [⟨.prohibition, "court", "award exemplary damages against county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 9⟩, [⟨.prohibition, "court", "award damages for unabsorbed home office overhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 10⟩, [⟨.effect, "section", "does not waive defenses or damage limits", [], ["bar based on sovereign immunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 11⟩, [⟨.effect, "section", "does not waive sovereign immunity in federal court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s262_011 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "board", "appoint county purchasing agent by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board", "judges and county judge or commissioners", [], [], "", "term of 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "board", "remove county purchasing agent from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "appointee", "execute $5,000 performance bond to county", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "county purchasing agent", "purchase supplies, materials, equipment and repair contracts", [], ["purchases required on competitive bid"], "", "", "", [], ""⟩,
        ⟨.prohibition, "other person", "purchase supplies, materials, equipment or repair contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "county purchasing agent", "supervise competitive bid purchases and ensure delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.duty, "county auditor", "pay agent purchases by electronic transfer, check", [], [], "", "", "funds in county treasury", [], ""⟩,
        ⟨.prohibition, "county auditor and treasurer", "draw or honor payment for unauthorized purchases", [], ["agent purchase or competitive bid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.permission, "county purchasing agent", "cooperate with municipal purchasing agent for volume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "honor payment to reimburse municipal purchasing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.exemption, "county purchasing agent", "not required to purchase for joint undertakings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 8⟩, [⟨.duty, "county purchasing agent", "file property inventory with auditor and board", [], [], "on July 1 each year", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "examine inventory and account for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 9⟩, [⟨.duty, "county purchasing agent", "transfer unneeded supplies and equipment with approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county purchasing agent", "furnish transferred supplies list to county auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 10⟩, [⟨.power, "board", "set purchasing agent salary at $5,000+", [], [], "", ">=$5,000 per year", "", [], ""⟩,
        ⟨.procedure, "county", "pay salary by transfer, check, or warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 11⟩, [⟨.permission, "county purchasing agent", "have assistants to aid in duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assistant of county purchasing agent", "person authorized to use county purchasing card", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchasing agent and assistants", "have approved help, equipment, supplies, traveling expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m", some 12⟩, [⟨.penalty, "violator of section", "misdemeanor fine of $10 to $100", [], [], "", "$10-$100 fine", "", [], ""⟩], true⟩,
    ⟨⟨x12, "n", some 13⟩, [⟨.effect, "section", "applies to all county purchases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer violating section", "deduct purchase amount from office fees due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o", some 14⟩, [⟨.duty, "county purchasing agent", "adopt implementation rules subject to court approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county purchasing agent", "adopt rules for purchasing card use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchasing card procedures", "avoid competitive bidding or financial law requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p", some 15⟩, [⟨.duty, "county purchasing agent", "complete 25 hours of related courses", [], [], "during each 2-year term", "25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p/1", some 16⟩, [⟨.effect, "required courses", "must be accredited by college or university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p/2", some 17⟩, [⟨.effect, "required courses", "must be recognized by national purchasing association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p/3", some 18⟩, [⟨.effect, "required courses", "must be offered by state agency/association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "q", some 19⟩, [⟨.duty, "electronic transfer", "provide internal controls and authorizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s262_0115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "commissioners court", "employ county purchasing agent", ["population over 100,000", "not appointed under 262.011"], [], "", ">100,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "purchasing agent", "serves at pleasure of commissioners court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "commissioners court", "employ assistants for purchasing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "purchasing agent", "carry out statutory purchasing agent functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.power, "county", "abolish purchasing agent position at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "assume competitive bidding functions upon abolition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s262_012 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "commissioners court", "require joint county auditor as purchasing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "county auditor", "act as county purchasing agent", ["population 41,680 to 42,100"], [], "", "41,680 to 42,100 population", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "section", "applies only where agent not appointed under 262.011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_021 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "subchapter", "cited as County Purchasing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_022 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "bond funds", "money from bond sales and unissued proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "component purchases", "purchases of component parts of single item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "current funds", "funds available in current tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "high technology item", "service, equipment, or good highly technical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/A", some 4⟩, [⟨.definition, "high technology item", "data processing equipment, software, and firmware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/B", some 5⟩, [⟨.definition, "high technology item", "telecommunications, radio, and microwave systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/C", some 6⟩, [⟨.definition, "high technology item", "electronic distributed control systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/D", some 7⟩, [⟨.definition, "high technology item", "technical services related to listed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.definition, "item", "personal property, insurance, and high tech items", [], ["professional services under Government Code 2254.002"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5-a", some 9⟩, [⟨.definition, "lowest and best", "bid providing best value considering associated costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5-b", some 10⟩, [], true⟩,
    ⟨⟨x16, "5-b/A", some 11⟩, [⟨.definition, "normal purchasing practice", "accepted standard for government procurement in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5-b/B", some 12⟩, [⟨.definition, "normal purchasing practice", "practice recognized by national purchasing association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 13⟩, [⟨.definition, "purchase", "any acquisition including lease or revenue contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 14⟩, [⟨.definition, "separate purchases", "separate purchases of normally single purchase items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 15⟩, [⟨.definition, "sequential purchases", "sequential purchases of normally single purchase items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 16⟩, [⟨.definition, "time warrant", "county warrant not payable from current funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s262_0225 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "commissioners court", "provide equal terms and standards to bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "county", "receive bids or proposals fairly and confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.permission, "county", "receive bids in hard-copy or electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "accept bids submitted in hard-copy format", [], ["provided by Subsection (c-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c-1", some 3⟩, [⟨.power, "commissioners court", "require electronic bids if necessary technology provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 4⟩, [⟨.power, "county", "procure under 262.0245 if no responsive bids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s262_023 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "commissioners court", "comply with competitive bidding or proposal procedures", ["contract expenditure exceeding $100,000"], [], "", ">$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "commissioners court", "use reverse auction procedure for purchasing", ["contract expenditure exceeding $100,000"], [], "", ">$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "commissioners court", "comply with Chapter 2269, Government Code", ["contract expenditure exceeding $100,000"], [], "", ">$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.effect, "competitive requirements", "apply to current, bond, anticipation, warrant funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts paid by certificates", "governed by Certificate of Obligation Act 1971", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b-1", some 5⟩, [⟨.prohibition, "county", "issue anticipation notes exceeding specified limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b-1/1", some 6⟩, [⟨.effect, "anticipation note limit", "20 percent of county fiscal year budget", [], [], "", "<=20%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b-1/2", some 7⟩, [⟨.effect, "anticipation note limit", "10 million dollars", [], [], "", "<=$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [⟨.effect, "avoidance purchases", "treated as single purchase and contract", ["intended to avoid subchapter requirements"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "office supply purchases", "not single purchase without specific intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s262_0235 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county purchasing agent", "adopt electronic bid security rules before receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_024 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "commissioners court", "exempt item purchases from competitive requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.exemption, "emergency purchase", "exempt in public calamity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.exemption, "public health item", "exempt to preserve public health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.exemption, "unforeseen damage repair item", "exempt because of unforeseen property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.exemption, "personal or professional service", "exempt from competitive requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.exemption, "day work", "exempt if compensated <=20 days per quarter", [], [], "", "<=20 days per 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.exemption, "land or right-of-way", "exempt from competitive requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.exemption, "sole source item", "exempt if obtainable from only one source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7/A", some 8⟩, [⟨.definition, "sole source item", "items covered by patents, copyrights, or monopolies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7/B", some 9⟩, [⟨.definition, "sole source item", "films, manuscripts, or books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7/C", some 10⟩, [⟨.definition, "sole source item", "electric power, gas, water, and utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7/D", some 11⟩, [⟨.definition, "sole source item", "captive replacement parts or components for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8", some 12⟩, [⟨.exemption, "food item", "exempt from competitive requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/9", some 13⟩, [], true⟩,
    ⟨⟨x20, "a/9/A", some 14⟩, [⟨.exemption, "auction property", "exempt if sold by licensed auctioneer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/9/B", some 15⟩, [⟨.exemption, "going out of business sale", "exempt if held under Subchapter F, Chapter 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/9/C", some 16⟩, [⟨.exemption, "governmental property", "exempt if sold by government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/10", some 17⟩, [⟨.exemption, "community development contract", "exempt if made under Section 381.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/11", some 18⟩, [⟨.exemption, "repairs", "exempt for vehicle and equipment repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 19⟩, [⟨.power, "commissioners court", "exempt lease or maintenance agreement renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 20⟩, [⟨.effect, "renewal exemption condition", "competitively bid within preceding year", [], [], "within preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 21⟩, [⟨.effect, "renewal exemption condition", "renewal period does not exceed one year", [], [], "<=1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 22⟩, [⟨.effect, "renewal exemption condition", "renewal is the first renewal or extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 23⟩, [⟨.duty, "commissioners court", "enter sole source statement in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 24⟩, [⟨.effect, "food exemption", "applies only to sealed competitive bidding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "solicit at least three food bids", [], [], "", ">=3 bids", "", [], ""⟩,
        ⟨.duty, "counties", "award contract to lowest and best bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing officer", "maintain record of solicited bids and vendors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing officer", "keep bid records for one year or audit", [], [], "at least 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s262_0241 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "section", "applies to counties <=20,000 population, <=1 golf course", [], [], "", "<=20,000 population; <=1 golf course", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x21, "b", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/1/A", some 5⟩, [⟨.exemption, "golf course management", "exempt from competitive bidding and proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/B", some 6⟩, [⟨.exemption, "golf retail management", "exempt from competitive bidding and proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 7⟩, [⟨.exemption, "golf landscape maintenance", "exempt from competitive bidding and proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s262_0245 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "agent or commissioners court", "adopt competitive procurement procedures for noncovered items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_025 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "county", "publish notice twice weekly in general newspaper", [], [], "first notice >=14 days before opening", "", "", [], ""⟩,
        ⟨.duty, "county", "post notice in courthouse for 14 days", ["no newspaper of general circulation"], [], "14 days before opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "county", "include general statement of proposed purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "county", "include name and phone number of agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "county", "include county website address if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a-1", some 4⟩, [⟨.effect, "newspaper notice requirement", "requires at most two notices in one newspaper", [], [], "", "<=2 notices", "", [], ""⟩,
        ⟨.permission, "county", "provide additional notice for longer or elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 6⟩, [⟨.duty, "notice", "include specifications or statement where obtainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 7⟩, [⟨.duty, "notice", "include time, place, and recipient for bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 8⟩, [⟨.duty, "notice", "state lump-sum or unit pricing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 9⟩, [⟨.duty, "notice", "state county payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 10⟩, [⟨.duty, "notice", "state type of required bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 11⟩, [⟨.duty, "notice", "include time warrant terms and interest rate", ["payment made through time warrants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 12⟩, [⟨.power, "large county or district", "require 25 percent bidder work performance", ["population 3.3 million or more"], [], "", ">=25% work; >=3,300,000 population", "", [], ""⟩,
        ⟨.power, "large county or district", "establish financial criteria for surety companies", ["population 3.3 million or more"], [], "", ">=3,300,000 population", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s262_0255 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "notice of equipment purchase", "request repair, maintenance, or repurchase costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "commissioners court", "require repurchase cost bond from bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "commissioners court", "negotiate agreement for vendor trade of equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_0256 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "commissioners court or governing body", "require bidder to attend pre-bid conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "county", "send notice by certified mail to attendees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "notice under this subsection", "exempt from Section 262.025 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s262_026 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "county official", "open bids on specified date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "extend specified bid opening date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county official", "open all bids at same time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "delegate extension authority to county official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "county official", "keep opened bids on file for inspection", [], [], "until first anniversary of opening", "", "", [], ""⟩,
        ⟨.effect, "opened bids", "subject to Chapter 552 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s262_027 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "officer in charge", "present opened bids to commissioners court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "commissioners court", "award contract to lowest responsible bidder", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.power, "commissioners court", "reject all bids and publish new notice", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "commissioners court", "decide between two lowest bidders by lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 5⟩, [⟨.prohibition, "commissioners court", "award to higher bidder without prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 6⟩, [⟨.prohibition, "commissioners court", "award to higher bidder without hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [⟨.power, "commissioners court", "consider Section 262.0255 information for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 8⟩, [⟨.power, "commissioners court", "consider delivery locations and hauling costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "award road material contracts to multiple bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 9⟩, [⟨.power, "commissioners court", "condition bid acceptance on pre-bid conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 10⟩, [⟨.power, "commissioners court", "award contract to next lowest bidder", ["successful bidder fails to qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 11⟩, [⟨.duty, "bidder", "give written notice of intent to protest", [], [], "before contract awarded", "", "", [], ""⟩,
        ⟨.right, "bidder", "speak at public meeting under court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s262_0271 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "commissioners court", "give preference to bidder providing health insurance", ["bid within 5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.right, "county", "reject all bids", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_0275 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commissioners court", "consider safety record in determining responsibility", ["conditions 1 through 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "commissioners court", "adopt written definition and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "commissioners court", "give notice in bid specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "commissioners court", "make determinations not arbitrary and capricious", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s262_0276 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "commissioners court", "adopt rules refusing contracts with indebted persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "county", "may refuse contract to indebted low bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.definition, "person", "individual or entity seeking county contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.definition, "debt", "delinquent taxes, fines, fees, and contractual delinquencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s262_028 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "county", "propose purchase on lump-sum or unit price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "specify estimated quantities in unit pricing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "base compensation on actual quantities purchased", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_029 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "county", "issue time warrants without election approval", ["five percent protest petition filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_0295 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "county official", "notify court if detailed specifications impractical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.power, "county official", "use multistep competitive proposal procedure", ["commissioners court finds specifications impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.procedure, "county official", "solicit quotations through request for proposals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county official", "include general description and request unpriced proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.duty, "county official", "open proposals and solicit priced bids", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 6⟩, [⟨.duty, "county official", "present priced bids to commissioners court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "award contract to lowest best evaluated offer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted proposals and bids", "open for public inspection after award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 7⟩, [⟨.permission, "county", "conduct discussions with responsible offerors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "accord offerors fair and equal treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "offeror", "revise proposals before award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s262_030 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "county", "use competitive proposal procedure for specified purchases", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.permission, "county", "use competitive proposal for landscape maintenance", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.permission, "county", "use competitive proposal for travel management", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.permission, "county", "use competitive proposal for recycling", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.procedure, "county", "solicit quotations through request for proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "specify relative importance of evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "award to lowest best evaluated offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.permission, "county", "open proposals avoiding disclosure to competing offerors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted proposals", "open for inspection except confidential info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.power, "purchasing agent county", "use competitive proposal for insurance or tech", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county official", "use competitive proposal for other items", ["best interest and court consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 7⟩, [⟨.permission, "county", "conduct discussions with responsible offerors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "accord offerors fair and equal treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "offeror", "revise proposals before award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s262_0305 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "county official", "negotiate modification after award before contract made", ["best interests and within limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "modified contract", "effective only upon commissioners court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s262_031 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "commissioners court", "change plans, specifications, or quantities after contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners court", "increase contract price exceeding available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "commissioners court", "grant employee authority to approve change orders", [], [], "", "$50,000 or less", "", [], ""⟩,
        ⟨.prohibition, "commissioners court", "increase price over 25 percent", [], ["to comply with new law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners court", "decrease original price by 18+ percent", [], ["with contractor consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s262_032 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.permission, "county", "require five percent bid bond", [], [], "", "exceeding $100,000; 5 percent", "", [], ""⟩,
        ⟨.duty, "bidder", "execute bid bond with authorized surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "bidder or offeror", "furnish performance bond for full amount", ["required and exceeds $50,000"], ["Chapter 2253 Government Code"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.permission, "county", "withhold payment until completion or fulfillment", [], [], "", "$50,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.exemption, "regulated rate bidder", "bid bond or performance bond requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s262_033 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "property tax paying citizen", "enjoin contract performance violating subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262_034 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.penalty, "county officer or employee", "Class B misdemeanor for evading bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.penalty, "county officer or employee", "Class C misdemeanor for intentionally violating subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s262_036 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "county", "select licensed insurance agent as sole broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "county", "retain broker only on fee basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "broker of record", "receive remuneration from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.prohibition, "broker of record", "submit proposal or direct business with ties", [], ["discloses relationship in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.penalty, "violating broker", "disciplinary remedy under Insurance Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s262_037 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "purchasing officer", "make purchase without signed acknowledgment", [], ["county appointing purchasing agent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_001 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "commissioners court", "appoint commissioner to sell or lease land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "make sale or lease at public auction", [], ["chapter provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "appointed commissioner", "publish auction notice in required newspapers", [], [], "before 20th day before auction; 3 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "conforming deed", "sufficient to convey county's interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s263_002 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "county", "sell or lease abandoned seawall or highway", [], [], "", "", "according to statutory priorities", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.effect, "sale or lease", "subject to restrictions in original deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.duty, "commissioners court", "appoint appraiser before sale to priority persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "report values to appointed commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed commissioner", "sell or lease below appraised value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 7⟩, [⟨.duty, "appointed commissioner", "report proposed price to commissioners court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "determine reasonableness and accept or reject offer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "reject unreasonable offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 8⟩, [⟨.duty, "purchaser", "pay sale costs including appraisal fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s263_003 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "commissioners court", "protect, preserve, and dispose of school lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "commissioners court", "dispose of school lands only by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_004 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "commissioners court", "provide restrictions and conditions in conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "commissioners court", "include 50-foot setback restriction in conveyance", [], [], "", "at least 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "commissioners court", "state restrictions substantially in order and notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s263_005 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "sale, lease, or exchange", "subject to eminent domain utility easement rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_006 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "commissioners court", "exchange county real property for public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners court", "include partial cash payment in exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "commissioners court", "publish notice of exchange offers", [], ["Subsection (d)"], "weekly for 3 weeks before exchange", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "county", "obtain appraisal of county property value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "exchange for total consideration below fair value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "reject any and all exchange offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.exemption, "right-of-way exchange for right-of-way", "notice requirements of Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.exemption, "exchange with government entities", "exemption from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s263_007 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "commissioners court", "adopt sealed-bid procedure to sell/lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.procedure, "county", "publish notice in newspaper of general circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.procedure, "county", "publish notice on two dates", [], [], "second before 14th day before award", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.procedure, "county", "include property description and location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.procedure, "county", "include submission procedure description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 7⟩, [⟨.duty, "commissioners court", "obtain appraisal of fair market value", [], [], "before selling property", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 8⟩, [⟨.duty, "commissioners court", "determine minimum bid amount based on appraisal", [], [], "before selling property", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 9⟩, [⟨.power, "commissioners court", "reject any and all bids submitted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "lease MHMR property to government or 501(c)(3)", [], ["sealed-bid or competitive bidding process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 10⟩, [⟨.power, "commissioners court", "lease county property to for-profit entity", [], ["sealed-bid or competitive bidding process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 11⟩, [⟨.duty, "commissioners court", "declare intent by posted written notice", [], ["Subdivision (4)"], "not later than 30 days prior", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "consider local custom, market value, public benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not limit interlocal agreements or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4", some 12⟩, [], false⟩,
    ⟨⟨x48, "d/4/A", some 15⟩, [⟨.exemption, "commissioners court", "30-day posting period does not apply", ["lease duration 95 days or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4/B", some 16⟩, [⟨.exemption, "commissioners court", "30-day posting period does not apply", ["short-term emergency disaster relief services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 17⟩, [⟨.effect, "procedure authorized by section", "alternative procedure to Section 272.001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s263_008 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "broker", "person licensed under Chapter 1101 Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "commissioners court", "contract with broker to sell or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "commissioners court", "pay fee if broker produces ready buyer/lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.power, "commissioners court", "sell or lease to highest cash offer", [], [], "on or after 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.exemption, "commissioners court", "public auction requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s263_051 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "commissioners court", "lease airport land and facilities", [], ["prohibited by grant terms"], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "determine conditions of airport lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "commissioners court", "contract relating to natural resources on land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "execute mineral deeds or leases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "determine contract terms and consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.duty, "commissioners court", "use airport lease proceeds for maintenance/operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [⟨.duty, "commissioners court", "use airport use charges for maintenance/operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.permission, "commissioners court", "spend unspent proceeds for any lawful purpose", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 6⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 7⟩, [⟨.permission, "commissioners court", "spend mineral proceeds for any lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2", some 8⟩, [⟨.permission, "commissioners court", "spend non-airport lease proceeds for lawful purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s263_052 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.power, "county", "lease or rent land, housing, or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.power, "county", "establish and revise lease or rental amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.power, "county", "contract for furnishing services or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.power, "county", "sell or exchange land or housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [⟨.power, "county", "execute oil, gas, or mineral leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 6⟩, [⟨.power, "commissioners court", "determine terms and consideration of mineral lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [⟨.power, "commissioners court", "execute mineral conveyances and exploration contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s263_053 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "section", "applies to counties over 250,000 population", [], [], "", "", "counties over 250,000 population", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "commissioners court", "sell property to contract for lease/rental/services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "pay regular monthly utility bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "commissioners court", "enter licensing agreement with wireless service seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.power, "commissioners court", "pay facilities, equipment, utilities from general fund", ["majority determines essential"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "make payment by warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.duty, "commissioners court", "award construction project providing prevailing wage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court of Tarrant County", "set prevailing wage for construction project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.power, "county", "purchase facilities paid from general fund", ["majority agrees purchase price reasonable"], [], "on or before contract expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s263_054 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "commissioners court", "relinquish and convey donated land to donor", ["abandoned over 40 years", "adverse possession 40 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s263_055 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "county", "convey surplus property to foundation at private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "purchaser", "use property for higher education purposes", [], [], "", "", "county that conveyed property", [], ""⟩,
        ⟨.effect, "ownership of property", "reverts to conveying county", ["used for other than higher education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.procedure, "commissioners court", "describe property to be conveyed in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.procedure, "commissioners court", "state consideration to be paid in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 5⟩, [⟨.procedure, "commissioners court", "direct county judge to execute conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 6⟩, [⟨.duty, "county judge", "execute instrument in form prescribed by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s263_101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "subchapter", "applies only to county over 1.3 million", [], [], "", "", "county over 1.3 million", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_102 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "commissioners court", "lease property and air rights for hotel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "commissioners court", "lease property despite existing revenue bond encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "comply with applicable bond conditions", [], ["waived by bondholders"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_103 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "lease or agreement", "subject real property to pledge or encumbrance", [], ["existing or refunding revenue bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "lease", "provide property not encumbered or mortgaged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_104 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "county", "lend credit to individual, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_105 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "lease term", "effective initially for construction mortgage term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "include option to renew lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.procedure, "commissioners court", "make lease on competitive bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "require consideration at or above market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "parties to lease", "mutually determine other conditions of lease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s263_106 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "commissioners court", "sell land and air rights", ["all conditions under a/1 through a/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x60, "b", some 5⟩, [⟨.power, "commissioners court", "impose deed restrictions or reverters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [⟨.effect, "sale of land", "may include appurtenant land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s263_107 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "commissioners court", "spend tax funds consistent with state law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "limit expenditures to available current revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_151 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "salvage property", "severely worn, damaged, or obsolete personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/A", some 2⟩, [⟨.definition, "surplus property", "personal property not salvage or routine waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x62, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x62, "2/D", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s263_152 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.power, "commissioners court", "sell surplus or salvage property periodically", [], ["purchaser is county or political subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.power, "commissioners court", "offer property as trade-in for new property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.power, "commissioners court", "order property destroyed or disposed as worthless", ["unable to sell because no bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.power, "commissioners court", "dispose of property by donation to nonprofit", ["all conditions under a/4/A through a/4/C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x63, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x63, "a/4/C", some 7⟩, [], true⟩,
    ⟨⟨x63, "a/5", some 8⟩, [⟨.power, "commissioners court", "transfer forfeited gambling equipment to Facilities Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/6", some 9⟩, [⟨.power, "commissioners court", "order retired low-emission program vehicle crushed/recycled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a-1", some 10⟩, [⟨.duty, "commissioners court", "remit net gambling equipment proceeds to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 11⟩, [⟨.power, "commissioners court", "exercise repurchase option in equipment contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repurchase price", "considered a bid under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 12⟩, [⟨.permission, "repurchase price", "accomplish disposal through recycling program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s263_1521 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "sensitive media device", "regulated data storage device used by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "commissioners court", "order destruction of sensitive media device", ["is salvage/surplus", "destruction prevents inadvertent disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s263_153 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "commissioners court", "publish notice of sale in newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "commissioners court", "publish notice between 30 and 10 days", [], [], "before date of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.procedure, "county", "post property on Internet auction site", ["online auction of property value <=$500"], ["sold before 10th day"], "at least 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s263_154 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "commissioners court or designated representative", "reject offer to purchase surplus/salvage property", ["rejection in county's best interests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_1545 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "section", "applies only to specialized high-tech surplus property", [], [], "", "", "counties between 1.2M and 1.5M", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x67, "b", some 5⟩, [⟨.power, "commissioners court", "enter broker agreement to sell surplus property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "pay fee to broker producing buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.duty, "commissioners court", "follow competitive procurement procedures for broker agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 7⟩, [⟨.power, "commissioners court", "sell surplus property to highest cash offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 8⟩, [⟨.exemption, "commissioners court", "public auction, bidding, and trade-in laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s263_155 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "commissioners court", "keep record of sold property and price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "commissioners court", "keep record of disposed property for one year", [], [], "for one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_156 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "commissioners court", "deposit surplus/salvage sale proceeds in treasury", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "commissioners court", "deposit proceeds into road and bridge fund", ["property used for roads and bridges", "u:otherwise provided by law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s263_157 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "purchaser of surplus or salvage property", "obtains good title to the property", ["complies in good faith with conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_158 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "commissioners court", "adopt rules to administer subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_201 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.power, "commissioners court", "acquire land or interest for water project", ["international boundary county", "US agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.power, "commissioners court", "pay for land from flood control funds", ["international boundary county", "US agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.power, "county", "file declaration of taking after commissioners award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 5⟩, [⟨.duty, "county", "include declaration of public use and conveyance", [], [], "", "", "declaration of taking", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 6⟩, [⟨.duty, "county", "include sufficient description of the land", [], [], "", "", "declaration of taking", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 7⟩, [⟨.duty, "county", "include statement of estate or interest taken", [], [], "", "", "declaration of taking", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 8⟩, [⟨.duty, "county", "include statement of public use", [], [], "", "", "declaration of taking", [], ""⟩], true⟩,
    ⟨⟨x72, "c/5", some 9⟩, [⟨.duty, "county", "include plan showing land being taken", [], [], "", "", "declaration of taking", [], ""⟩], true⟩,
    ⟨⟨x72, "c/6", some 10⟩, [⟨.duty, "county", "include statement of damages awarded", [], [], "", "", "declaration of taking", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 11⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 12⟩, [⟨.effect, "land", "considered condemned and taken", ["filed, money deposited, costs paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 13⟩, [⟨.effect, "title to estate or interest", "vests in the county", ["filed, money deposited, costs paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/3", some 14⟩, [⟨.effect, "right to just compensation", "vests in person entitled", ["filed, money deposited, costs paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 15⟩, [⟨.power, "commissioners court", "immediately convey land to United States", [], [], "when title passes", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 16⟩, [⟨.effect, "appeal or process by publication", "does not suspend vesting of title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "only issue on appeal", "amount of damages due from county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s263_202 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "county", "sell excess public land to US privately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "make sale under US public building statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "commissioners court", "determine excess land and extent of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "commissioners court", "authorize conveyance by order in minutes", [], [], "for conveyance to be effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.duty, "commissioners court", "describe land to be conveyed", [], [], "", "", "order", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.duty, "commissioners court", "state consideration to be paid", [], [], "", "", "order", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 5⟩, [⟨.duty, "commissioners court", "direct county judge to execute conveyance", [], [], "", "", "order", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 6⟩, [⟨.duty, "instrument of conveyance", "have form and covenants prescribed by court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instrument of conveyance", "reserve concurrent jurisdiction for process service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s263_203 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "county judge", "convey civil works easement to US", ["county owns land", "court order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_204 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "county judge", "convey military easement to US", ["county owns land", "court order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_205 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "commissioners court", "determine consideration for conveyance under 263.203/263.204", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "determine monetary consideration not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_206 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "county judge", "assent to easement granted by fee owner", ["county lacks fee", "court order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_251 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/1/A", some 2⟩, [⟨.power, "commissioners court", "adopt procedure leasing advertising on county building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/B", some 3⟩, [⟨.power, "commissioners court", "adopt procedure leasing advertising on county personalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/C", some 4⟩, [⟨.power, "commissioners court", "adopt procedure leasing advertising on county website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/D", some 5⟩, [⟨.power, "commissioners court", "adopt procedure leasing advertising on leased personalty", ["property owner consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 6⟩, [⟨.power, "commissioners court", "adopt procedure selling advertising on county mailings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 7⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x78, "b/1/A", some 9⟩, [⟨.procedure, "county", "publish notice in newspaper of general circulation", [], [], "14 to 30 days before award", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/B", some 10⟩, [⟨.procedure, "county", "publish notice on official website continuously", [], [], "14 days immediately before award", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 11⟩, [⟨.duty, "notice", "describe advertising space and occupied property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 12⟩, [⟨.duty, "notice", "describe procedure for submitting bids or proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 13⟩, [⟨.power, "commissioners court", "reject any and all bids or proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s270_001 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "recorded deed to county", "vests grantor's right title and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270_002 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "county attorney or agent", "purchase and dispose of property after judgment", ["with court advice and consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "selling officer", "execute and deliver deed to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "execute and deliver deed to purchaser", [], [], "on sale by county", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270_003 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "commissioners court", "install public platform tonnage scales", ["petition by 500 or more inhabitants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "commissioners court", "operate public scale directly or via lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "commissioners court", "prescribe rules and fees for scale use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "commissioners court", "make public scale available at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.appropriation, "county", "deposit scale revenue in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s270_004 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/1/A", some 2⟩, [⟨.power, "commissioners court", "contract with US for land acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/B", some 3⟩, [⟨.power, "commissioners court", "contract with US for temporary housing acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 4⟩, [⟨.power, "commissioners court", "acquire federal land or housing by purchase/gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 5⟩, [⟨.power, "commissioners court", "own and operate acquired land or housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 7⟩, [⟨.power, "commissioners court", "request federal transfer of land or housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 8⟩, [⟨.power, "commissioners court", "bind county to federal transfer terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 9⟩, [⟨.permission, "conveying instrument", "contain federal terms agreed by court", [], ["prohibited by Texas Constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 10⟩, [⟨.power, "commissioners court", "issue bonds and levy taxes for acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s270_005 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.power, "commissioners court", "contract with US for joint public works", [], [], "", "", "county population 251,000 to 260,000", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.power, "commissioners court", "contract with US for project maintenance", [], [], "", "", "county population 251,000 to 260,000", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.appropriation, "county", "pay project expense from available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s270_006 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "equipment", "publicly funded or reimbursed employee equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "this section", "applies to county of 500,000 or more", [], [], "", "", "population 500,000 or more", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "equipment operator", "file equipment use report with payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.duty, "equipment operator", "report daily use of equipment", [], [], "", "", "report", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.duty, "equipment operator", "report time and mileage run", [], [], "", "", "report", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 5⟩, [⟨.duty, "equipment operator", "report amount spent for repairs", [], [], "", "", "report", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 6⟩, [⟨.duty, "equipment operator", "report fuel and lubricant purchased", [], [], "", "", "report", [], ""⟩], true⟩,
    ⟨⟨x84, "c/5", some 7⟩, [⟨.duty, "equipment operator", "report project worked on", [], [], "", "", "report", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 8⟩, [⟨.duty, "equipment operator", "sign and certify written equipment report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 9⟩, [⟨.duty, "equipment operator", "file report of accident involving equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 10⟩, [⟨.duty, "equipment operator", "file report on prescribed form", [], [], "by fifth of succeeding month", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 11⟩, [⟨.duty, "report", "disclose facts essential for cost analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s270_007 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "county", "sell or license county-developed software", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "sell or license contractor-developed software", [], ["contract specifically prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "county", "exclusively contract with person to market software", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "award marketing contract under Section 262.030", ["original contract lacked marketing term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.exemption, "software application or system", "exempt from Chapter 552 copying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.definition, "computer software application or software system", "software application or system documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.effect, "this section", "governs software sales and software requests only", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public record data production costs", "not governed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 7⟩, [⟨.power, "county", "sell or license software at negotiated price", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 8⟩, [], true⟩,
    ⟨⟨x85, "h", some 9⟩, [⟨.other, "this section", "does not authorize unauthorized software development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 10⟩, [⟨.prohibition, "county", "develop software solely for commercial distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s270_008 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "county", "dispose of returned super collider property", ["Department of Energy returns property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.exemption, "commissioners court", "exempt from public auction or bidding requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s270_009 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.power, "county", "secure intellectual property protection for inventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B", some 2⟩, [⟨.power, "county", "secure protection for new uses of processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/C", some 3⟩, [⟨.power, "county", "secure protection for improvements on processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.power, "county", "secure copyright of original works of authorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 5⟩, [⟨.power, "county", "register trademarks service marks and symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 6⟩, [⟨.power, "county", "obtain other intellectual property exclusivity protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s271_001 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "Subchapter A Chapter 271", "short title Public Property Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_002 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "legislature", "acquisition and financing necessary for efficient government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.purpose, "subchapter", "promotes public purpose of financing property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_003 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "conservation and reclamation district", "district under Article III/XVI Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "contract", "agreement under subchapter excluding real construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.definition, "governing body", "body authorized to acquire personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.definition, "governmental agency", "municipality, county, school district, or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.definition, "hospital organization", "entity organized under state laws for hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.definition, "net effective interest rate", "interest considered by governing body to accrue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.definition, "net interest cost", "total interest to accrue plus discount/minus premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.definition, "personal property", "appliances, equipment, facilities, furnishings, electricity, cloud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 8⟩, [⟨.definition, "school district", "school or college district under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 9⟩, [⟨.definition, "improvement", "permanent building, structure, fixture, or fence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 10⟩, [⟨.definition, "real property", "land, improvement, or estate excluding mortgage lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s271_004 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "school district board of trustees", "contract for real property or improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district board of trustees", "publish notice of intent to contract", [], [], "at least 60 days before approval", "", "", [], ""⟩,
        ⟨.prohibition, "school district board of trustees", "publish bid advertisement for construction", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "registered voters", "petition for referendum on contract", [], [], "", "at least five percent", "", [], ""⟩,
        ⟨.prohibition, "school district board of trustees", "approve contract or advertise bids", ["petition filed", "until referendum approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.procedure, "school district", "hold referendum under Election Code", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "uniform election date requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.effect, "contract without tax pledge", "special obligation of school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.effect, "contract payments from maintenance taxes", "not considered payment of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.power, "school district", "evidence obligation with negotiable promissory notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.procedure, "district", "submit lease-purchase contract to attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 7⟩, [⟨.duty, "attorney general", "approve contract authorized according to law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller of public accounts", "register approved contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 8⟩, [⟨.effect, "contract", "incontestable and binding obligation", ["following approval and registration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s271_005 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "governing body of agency", "contract for personal property or financing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "obligation of governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.permission, "contract", "be on terms considered appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.permission, "contract", "be lease, installment purchase, or other form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "be approved by attorney general", ["form requires Chapter 1202 approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.permission, "contract", "be for approved term with renewal options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.permission, "contract", "be payable from pledged revenues, funds, taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.power, "governing body of agency", "contract for installation materials and labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 6⟩, [⟨.permission, "contract", "provide for interest, prepayment, or termination penalties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract", "exceed net effective rate under Chapter 1204", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contract", "compute unpaid interest as simple interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 7⟩, [⟨.power, "governing body", "obligate taxes or revenues for full term", [], ["applicable constitutional restrictions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s271_006 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "municipality", "comply with Chapter 252 requirements", [], [], "entering into contract", "", "", [], ""⟩,
        ⟨.duty, "county", "comply with Subchapter C Chapter 262", [], [], "entering into contract", "", "", [], ""⟩,
        ⟨.exemption, "municipality or county", "submitting contract question to referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "governmental agency", "comply with Section 361.426 purchasing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_0065 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "governing body", "provide bidders equal terms and standards", [], [], "", "", "competitive bidding under subchapter", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "governmental agency", "receive bids or proposals fairly and confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.permission, "governmental agency", "receive bids or proposals hard-copy or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "accept bids or proposals in hard-copy format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s271_007 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "governing body", "submit contract to attorney general", ["approved contract payments aggregate $100,000+"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "approve contract complying with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "register approved contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "approved and registered contract", "valid and incontestable for any cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal obligation to agency", "not diminished by approval and registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_008 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "contract", "legal and authorized investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "contract", "legal investment for banks and thrifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "contract", "legal investment for insurance companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.effect, "contract", "legal investment for fiduciaries and trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.effect, "contract", "legal investment for political subdivision sinking funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s271_009 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "contract", "be for term up to 25 years", [], [], "", "max 25 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_021 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "Component purchases", "purchases of parts normally purchased together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/A", some 2⟩, [⟨.definition, "Governmental entity", "county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B", some 3⟩, [⟨.definition, "Governmental entity", "common or independent school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/C", some 4⟩, [⟨.definition, "Governmental entity", "hospital district or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/D", some 5⟩, [⟨.definition, "Governmental entity", "housing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/E", some 6⟩, [⟨.definition, "Governmental entity", "agency or instrumentality of described entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 7⟩, [⟨.definition, "Separate purchases", "purchases made separately of normally grouped items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 8⟩, [⟨.definition, "Sequential purchases", "purchases made over period of grouped items", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s271_022 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "contract under Chapter 2254 Subchapter A", "unaffected by this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_023 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "Education Code Chapter 44 Subchapter B", "prevails over subchapter to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_024 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "governmental entity", "bid contract as provided by subchapter", ["statute requires competitive bids", "expenditure exceeds $100,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_0245 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "governing body of entity", "provide bidders equal terms and standards", [], [], "", "", "competitive bidding under subchapter", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "governmental entity", "receive bids fairly and confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.permission, "governmental entity", "receive bids hard-copy or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "accept bids submitted in hard-copy format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s271_025 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "governmental entity", "advertise for bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "bid advertisement notice", "describe the work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "bid advertisement notice", "state location where bidding documents examined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "bid advertisement notice", "state time and place for submission, opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.procedure, "governmental entity", "publish advertisement as required by law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental entity", "publish at least twice in local newspaper", ["no legal publication requirement exists"], [], "", "at least twice", "", [], ""⟩,
        ⟨.procedure, "governmental entity", "second publication at least 10 days prior", ["no legal publication requirement exists"], [], "on or before 10th day before submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.duty, "governmental entity", "mail notice to requesting trade organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 6⟩, [⟨.duty, "organization", "request bid notices in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 7⟩, [⟨.duty, "organization", "agree in writing to pay mailing cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 8⟩, [⟨.duty, "organization", "certify circulation of notices to construction trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 9⟩, [⟨.duty, "governmental entity", "mail notice on or before first advertisement", [], [], "on or before first newspaper publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 10⟩, [⟨.power, "county or Section 59 district", "require bidder perform 25 percent of work", [], [], "", "pop 3.3M+; min 25% of work", "", [], ""⟩,
        ⟨.power, "county or Section 59 district", "establish financial criteria for surety companies", [], [], "", "pop 3.3M+", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s271_026 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "governmental entity", "open bids only at public meeting or office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bidder", "change opened bid to correct price error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.right, "bidder", "withdraw bid for material mistake at common law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_027 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "governmental entity", "reject any and all bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "governmental entity", "award contract to lowest responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "notify lower bidders and allow responsibility hearing", ["awarding to other than lowest bidder"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s271_0275 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "governmental entity", "consider safety record in determining bidder responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.procedure, "governing body", "adopt written definition and criteria for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "governing body", "give prospective bidders notice in specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "governing body", "make determinations that are not arbitrary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s271_028 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "contract awarded in violation", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_029 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.penalty, "officer or employee of entity", "Class B misdemeanor", ["intentionally avoids bidding via split purchases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.penalty, "officer or employee of entity", "Class C misdemeanor", ["intentionally or knowingly violates subchapter"], ["conduct described by Subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s271_041 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "subchapter", "cited as Certificate of Obligation Act of 1971", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_042 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.purpose, "subchapter", "provide alternative financing procedure to chapters 252/262", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.purpose, "subchapter", "provide new class of securities within capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.power, "issuer", "use either subchapter or Chapter 252/262", ["conflict between provisions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing body", "designating law under which action taken", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s271_043 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Bond funds", "money received from bond sales by issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "Certificate", "certificate of obligation authorized under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "Component purchases", "purchases of parts normally purchased together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "Contractual obligation", "contract entered under Section 271.054 or 271.056", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.definition, "Current funds", "treasury money, taxes in collection, anticipated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.definition, "Governing body", "body authorized to issue bonds for issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.definition, "Issuer", "municipality, county, or Chapter 281 hospital district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a", some 7⟩, [], true⟩,
    ⟨⟨x111, "7-a/A", some 8⟩, [], true⟩,
    ⟨⟨x111, "7-a/A/i", some 9⟩, [⟨.definition, "Public work", "street, road, highway, bridge, sidewalk, parking structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/A/ii", some 10⟩, [⟨.definition, "Public work", "landfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/A/iii", some 11⟩, [⟨.definition, "Public work", "airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/A/iv", some 12⟩, [⟨.definition, "Public work", "utility, water supply, wastewater project or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/A/v", some 13⟩, [⟨.definition, "Public work", "wharf or dock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/A/vi", some 14⟩, [⟨.definition, "Public work", "flood control and drainage project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/A/vii", some 15⟩, [⟨.definition, "Public work", "public safety facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/A/viii", some 16⟩, [⟨.definition, "Public work", "judicial facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/A/ix", some 17⟩, [⟨.definition, "Public work", "administrative office building housing governmental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/A/x", some 18⟩, [⟨.definition, "Public work", "animal shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/A/xi", some 19⟩, [⟨.definition, "Public work", "library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/A/xii", some 20⟩, [⟨.definition, "Public work", "publicly accessible municipal or county park facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/B", some 21⟩, [⟨.definition, "Public work", "rehabilitation of owned stadium, arena, civic center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/C", some 22⟩, [], true⟩,
    ⟨⟨x111, "7-a/C/i", some 23⟩, [⟨.definition, "Public work", "excludes facility mostly for professional sports", [], ["over 50% pro sports use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/C/ii", some 24⟩, [⟨.definition, "Public work", "excludes new arena leased to for-profit tenant", [], ["for-profit lease over 180 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7-a/C/iii", some 25⟩, [⟨.definition, "Public work", "excludes hotel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 26⟩, [⟨.definition, "Separate purchases", "purchases made separately of normally grouped items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 27⟩, [⟨.definition, "Sequential purchases", "purchases made over period of grouped items", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s271_044 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.right, "home-rule municipality", "use this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.right, "general or special law municipality", "use this subchapter", ["authorized tax levy at least $1.50/$100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.power, "home-rule municipality", "use subchapter notwithstanding contrary charter provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s271_045 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.power, "governing body of issuer", "authorize certificates for public work construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.power, "governing body of issuer", "authorize certificates for materials, land, rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.power, "governing body of issuer", "authorize certificates for professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.power, "governing body of issuer", "authorize certificates up to 25% for changes", [], [], "", "max 25 percent", "", [], ""⟩,
        ⟨.duty, "governing body of issuer", "deliver certificates only to discharge obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [⟨.power, "governing body of municipality", "issue certificates for water or sewer capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.duty, "municipality", "limit principal amount under Subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 9⟩, [⟨.permission, "issuer", "attribute employee project work to capital costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s271_046 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.power, "issuer", "issue certificates for constructing or equipping jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.power, "issuer", "issue certificates for improving county building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.power, "issuer", "issue certificates for county bridge or approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.power, "issuer", "sell certificates under this section for cash", [], [], "", "", "subject to Section 271.050", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.duty, "issuer", "advertise for competitive bids under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s271_0461 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "municipality", "issue certificates for demolition or historic restoration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "sell certificates for cash", [], [], "", "", "subject to Section 271.050", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271_047 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "governing body of municipality", "authorize certificates by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "authorize certificates by order", [], [], "", "", "compliance with Section 81.006", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.power, "governing body", "set payment times and places for certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.power, "governing body", "determine forms and denominations of certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.power, "governing body", "include early redemption options in certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.power, "governing body", "include other provisions desired in certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [⟨.prohibition, "governing body", "issue certificate maturing over 40 years", [], [], "", "max 40 years", "", [], ""⟩,
        ⟨.prohibition, "governing body", "exceed Chapter 1204 interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 7⟩, [⟨.prohibition, "governing body", "authorize certificate after failed bond vote", [], [], "voter submission during preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/1", some 8⟩, [⟨.power, "governing body", "authorize certificate after failed bond vote", ["case described by Section 271.056(1)-(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 9⟩, [⟨.power, "governing body", "authorize certificate after failed bond vote", ["officially notified noncompliance with law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s271_048 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "governing body", "incur claims representing undivided certificate interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "fund or exchange claims for equal certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.permission, "governing body", "authorize certificates before executing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "section", "does not create competitive bidding exception", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s271_049 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "issuer", "publish notice of intention to issue certificates", [], [], "once weekly for 2 weeks; 45+ days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "issuer", "publish notice continuously on website", [], [], "at least 45 days before passage", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 4⟩, [⟨.duty, "notice", "state time and place for order passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 5⟩, [⟨.duty, "notice", "state purpose of authorized certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 6⟩, [⟨.duty, "notice", "state payment manner by taxes or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x118, "b/4/A", some 8⟩, [⟨.duty, "notice", "state current principal of outstanding debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4/B", some 9⟩, [⟨.duty, "notice", "state current debt principal and interest required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4/C", some 10⟩, [⟨.duty, "notice", "state maximum principal amount of certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4/D", some 11⟩, [⟨.duty, "notice", "state estimated combined principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 12⟩, [⟨.duty, "notice", "state estimated or maximum legal interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/6", some 13⟩, [⟨.duty, "notice", "state maximum maturity date of certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 14⟩, [⟨.prohibition, "issuer", "authorize certificates without election approval", ["petition received from 5% of voters"], [], "before authorization date", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 15⟩, [⟨.exemption, "certificates under Section 271.056(1)-(4)", "notice and election provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 16⟩, [⟨.definition, "debt obligation", "tax-secured public security under Section 1201.002", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "debt obligation", "excludes self-supporting public securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s271_050 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "governing body", "sell certificates for cash", [], [], "", "", "purposes under Section 271.056", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "proceeds", "used only for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "pay project employees from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "pay other employees from proceeds", ["issuer incurs equivalent replacement costs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "reimburse indirect costs from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "deposit accrued interest in sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "issuer", "submit proceedings copy to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "approve authorized proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "examine proceedings for authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified Government Code provisions", "govern execution approval registration and validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificates", "incontestable for any cause", [], [], "after comptroller registration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s26_046, c_s26_047, c_s261_001, c_s261_002, c_s261_003, c_s262_001, c_s262_002, c_s262_003, c_s262_004, c_s262_005, c_s262_006, c_s262_007, c_s262_011, c_s262_0115, c_s262_012, c_s262_021, c_s262_022, c_s262_0225, c_s262_023, c_s262_0235, c_s262_024, c_s262_0241, c_s262_0245, c_s262_025, c_s262_0255, c_s262_0256, c_s262_026, c_s262_027, c_s262_0271, c_s262_0275, c_s262_0276, c_s262_028, c_s262_029, c_s262_0295, c_s262_030, c_s262_0305, c_s262_031, c_s262_032, c_s262_033, c_s262_034, c_s262_036, c_s262_037, c_s263_001, c_s263_002, c_s263_003, c_s263_004, c_s263_005, c_s263_006, c_s263_007, c_s263_008, c_s263_051, c_s263_052, c_s263_053, c_s263_054, c_s263_055, c_s263_101, c_s263_102, c_s263_103, c_s263_104, c_s263_105, c_s263_106, c_s263_107, c_s263_151, c_s263_152, c_s263_1521, c_s263_153, c_s263_154, c_s263_1545, c_s263_155, c_s263_156, c_s263_157, c_s263_158, c_s263_201, c_s263_202, c_s263_203, c_s263_204, c_s263_205, c_s263_206, c_s263_251, c_s270_001, c_s270_002, c_s270_003, c_s270_004, c_s270_005, c_s270_006, c_s270_007, c_s270_008, c_s270_009, c_s271_001, c_s271_002, c_s271_003, c_s271_004, c_s271_005, c_s271_006, c_s271_0065, c_s271_007, c_s271_008, c_s271_009, c_s271_021, c_s271_022, c_s271_023, c_s271_024, c_s271_0245, c_s271_025, c_s271_026, c_s271_027, c_s271_0275, c_s271_028, c_s271_029, c_s271_041, c_s271_042, c_s271_043, c_s271_044, c_s271_045, c_s271_046, c_s271_0461, c_s271_047, c_s271_048, c_s271_049, c_s271_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26_046, c_s26_047, c_s261_001, c_s261_002, c_s261_003, c_s262_001, c_s262_002, c_s262_003, c_s262_004, c_s262_005, c_s262_006, c_s262_007, c_s262_011, c_s262_0115, c_s262_012, c_s262_021, c_s262_022, c_s262_0225, c_s262_023, c_s262_0235, c_s262_024, c_s262_0241, c_s262_0245, c_s262_025, c_s262_0255, c_s262_0256, c_s262_026, c_s262_027, c_s262_0271, c_s262_0275, c_s262_0276, c_s262_028, c_s262_029, c_s262_0295, c_s262_030, c_s262_0305, c_s262_031, c_s262_032, c_s262_033, c_s262_034, c_s262_036, c_s262_037, c_s263_001, c_s263_002, c_s263_003, c_s263_004, c_s263_005, c_s263_006, c_s263_007, c_s263_008, c_s263_051, c_s263_052, c_s263_053, c_s263_054, c_s263_055, c_s263_101, c_s263_102, c_s263_103, c_s263_104, c_s263_105, c_s263_106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s263_107, c_s263_151, c_s263_152, c_s263_1521, c_s263_153, c_s263_154, c_s263_1545, c_s263_155, c_s263_156, c_s263_157, c_s263_158, c_s263_201, c_s263_202, c_s263_203, c_s263_204, c_s263_205, c_s263_206, c_s263_251, c_s270_001, c_s270_002, c_s270_003, c_s270_004, c_s270_005, c_s270_006, c_s270_007, c_s270_008, c_s270_009, c_s271_001, c_s271_002, c_s271_003, c_s271_004, c_s271_005, c_s271_006, c_s271_0065, c_s271_007, c_s271_008, c_s271_009, c_s271_021, c_s271_022, c_s271_023, c_s271_024, c_s271_0245, c_s271_025, c_s271_026, c_s271_027, c_s271_0275, c_s271_028, c_s271_029, c_s271_041, c_s271_042, c_s271_043, c_s271_044, c_s271_045, c_s271_046, c_s271_0461, c_s271_047, c_s271_048, c_s271_049].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s271_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tlg.N38
