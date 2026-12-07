import UsLaw.Kernel.Norm
import States.CA.Code.Tpcc.S0
import States.CA.Code.Tpcc.S1

namespace States.CA.Rules.Code.Tpcc.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpcc.«s10331»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpcc.«s10332»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpcc.«s10333»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpcc.«s10334»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpcc.«s10335»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpcc.«s10335.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpcc.«s10335.7»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpcc.«s10336»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpcc.«s10337»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpcc.«s10339»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpcc.«s10340»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpcc.«s10341»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpcc.«s10342»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpcc.«s10344»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpcc.«s10344.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpcc.«s10345»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpcc.«s10346»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpcc.«s10348»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpcc.«s10348.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpcc.«s10349»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpcc.«s10350»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpcc.«s10351»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpcc.«s10352»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpcc.«s10353»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpcc.«s10353.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpcc.«s10365.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpcc.«s10367»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpcc.«s10369»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpcc.«s10370»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpcc.«s10371»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpcc.«s10372»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpcc.«s10381»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpcc.«s10383»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpcc.«s10383.1»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpcc.«s10383.2»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpcc.«s10383.3»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpcc.«s10383.4»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpcc.«s10383.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpcc.«s10383.6»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpcc.«s10383.7»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpcc.«s10383.8»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpcc.«s10385»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpcc.«s10386»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpcc.«s10387»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpcc.«s10388»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpcc.«s10389»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpcc.«s10389.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpcc.«s10389.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpcc.«s10405»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpcc.«s10406»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpcc.«s10407»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpcc.«s10408»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpcc.«s10409»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpcc.«s10410»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpcc.«s10411»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpcc.«s10412»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpcc.«s10413»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpcc.«s10420»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpcc.«s10421»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpcc.«s10422»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpcc.«s10423»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpcc.«s10424»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpcc.«s10425»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpcc.«s10426»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpcc.«s10430»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpcc.«s10470»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpcc.«s10471»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpcc.«s10472»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpcc.«s10473»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpcc.«s10474»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpcc.«s10475»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpcc.«s10476»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpcc.«s10477»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpcc.«s10478»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpcc.«s10479»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpcc.«s10480»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpcc.«s10481»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpcc.«s10490»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpcc.«s10500»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpcc.«s10500.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpcc.«s10501»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpcc.«s10502»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpcc.«s10503»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpcc.«s10504»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpcc.«s10504.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpcc.«s10505»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpcc.«s10506»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpcc.«s10506.10»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpcc.«s10506.4»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpcc.«s10506.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpcc.«s10506.6»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpcc.«s10506.7»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpcc.«s10506.8»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpcc.«s10506.9»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpcc.«s10507.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpcc.«s10507.7»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpcc.«s10507.8»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpcc.«s10508»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpcc.«s10508.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpcc.«s10509»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpcc.«s10509.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpcc.«s10510»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpcc.«s10510.4»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpcc.«s10510.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpcc.«s10510.50»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpcc.«s10510.51»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpcc.«s10510.52»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpcc.«s10510.53»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpcc.«s10510.54»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpcc.«s10510.6»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpcc.«s10510.7»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpcc.«s10510.8»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpcc.«s10510.9»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpcc.«s10511»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpcc.«s10512»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpcc.«s10513»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpcc.«s10515»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpcc.«s10516»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpcc.«s10517»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpcc.«s10518»

noncomputable def c_s10331 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department", "establish delegated acquisition program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withdraw delegated authority", ["agency not in compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10332 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "delegated agency", "make acquisitions up to limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "delegated agency", "acquire goods under statewide contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "delegated agency", "acquire from noncontract supplier", [], ["office approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.permission, "delegated agency", "acquire goods from authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.permission, "delegated agency", "acquire lower-priced equivalent goods", [], [], "48 hours after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.permission, "delegated agency", "acquire lower-priced warehouse goods", [], [], "48 hours after notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10333 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "state agency", "designate responsible purchasing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "state agency", "establish purchasing policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "state agency", "establish small business compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "state agency", "establish purchasing training policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "state agency", "report data to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [⟨.duty, "department", "audit delegated agency triennially", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withdraw delegated authority", ["agency not in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 7⟩, [⟨.duty, "department", "maintain buy recycled campaign procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10334 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "state employee", "acquire goods from state", [], ["offered to general public"], "", "", "", [], ""⟩,
        ⟨.definition, "state employee", "defined employee or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "retiring peace officer", "purchase issued handgun", ["retired and authorized"], [], "within 30 days of retirement", "lesser of FMV or replacement", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "peace officer", "purchase service firearm", ["service weapon system changed"], [], "within 10 days of weapon", "lesser of FMV or replacement", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.permission, "surviving spouse", "purchase issued handgun", ["officer died in line"], [], "within 30 days of death", "lesser of FMV or replacement", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10335 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "service contracts", "void until approved by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "department", "require proof of AG consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "department", "maintain and file quarterly list", [], [], "until January 1, 2001", "> $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [⟨.exemption, "time extension amendment", "exempt from department approval", ["extends one year or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 5⟩, [⟨.prohibition, "state agency", "amend competitively bid contract", [], ["contract or bid law permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 6⟩, [⟨.duty, "state agency", "obtain department approval for amendment", ["increases amount or indemnifies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10335_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "consulting services contract", "services of advisory nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "consulting services contract", "services providing recommended action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.definition, "consulting services contract", "services with information end product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.definition, "consulting services contract", "services obtained by contract grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 6⟩, [⟨.definition, "consulting services contract", "excludes state federal contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 7⟩, [⟨.definition, "consulting services contract", "excludes certain local agency contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 9⟩, [⟨.exemption, "consulting services contract", "exempt from advertising bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 10⟩, [⟨.exemption, "consulting services contract", "exempt from advertising bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 11⟩, [⟨.exemption, "consulting services contract", "exempt from advertising bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 12⟩, [⟨.exemption, "consulting services contract", "exempt from advertising bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 13⟩, [⟨.exemption, "consulting services contract", "exempt from advertising bidding", [], [], "", "< $5000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 14⟩, [⟨.exemption, "consulting services contract", "exempt from advertising bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10335_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "State agency", "state office department division bureau board commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10336 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department of Finance", "establish controls over contract approvals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Finance", "direct transmittal of proposed contract", ["contract noncompliant with determinations", "satisfactory alternative unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10337 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "State Personnel Board", "establish contract approval standards | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Personnel Board", "direct agency transmit contract | | |", ["requested by employee organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "State Personnel Board", "direct agency transmit contract | | |", ["review requested under cited law"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive officer", "decide contract or schedule hearing | |", [], [], "within 30 days of receipt |", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "State Personnel Board", "review proposed or executed contract | | |", ["employee organization requests review"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive officer", "decide contract or schedule hearing | |", [], [], "within 30 days of receipt |", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "reviewed contracts", "not effective until approval granted | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10339 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "state agency", "draft solicitation limiting to one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "violative contract", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10340 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "state agency", "secure three competitive bids", [], ["exception under subdivision b"], "", ">= 3", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.exemption, "state agency", "three competitive bids", ["emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.exemption, "state agency", "three competitive bids", ["advertised and solicited all"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/A", some 5⟩, [⟨.exemption, "interagency contract", "three competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/B", some 6⟩, [⟨.exemption, "interagency agreement", "three competitive bids", [], [], "until January 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 7⟩, [⟨.exemption, "qualified contract", "three competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 8⟩, [⟨.exemption, "qualified contract", "three competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 9⟩, [⟨.exemption, "qualified contract", "three competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/7", some 10⟩, [⟨.exemption, "licensing examination contract", "three competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/8", some 11⟩, [⟨.exemption, "water system equipment contract", "three competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/9", some 12⟩, [⟨.exemption, "water resources contract", "three competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/10", some 13⟩, [⟨.exemption, "public safety trainer contract", "three competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/11", some 14⟩, [⟨.exemption, "fire logistical support contract", "three competitive bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 15⟩, [⟨.duty, "state agency", "document names and addresses solicited", ["under three bids received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10341 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "awarding authority", "open bids publicly and read", [], [], "at time stated in invitation", "", "", [], ""⟩,
        ⟨.prohibition, "awarding authority", "consider late or misdelivered bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10342 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "public", "inspect all bids after opening", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10344 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "state agencies", "award contracts via RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.prohibition, "awarding department", "consider late proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "state agencies", "require separate sealed cost submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1", some 4⟩, [], true⟩,
    ⟨⟨x13, "_1/1", some 5⟩, [⟨.procedure, "state agency", "review proposals for requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/2", some 6⟩, [⟨.procedure, "state agency", "publicly open sealed cost submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/3", some 7⟩, [⟨.duty, "state agency", "award to lowest responsible bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.duty, "state agencies", "describe scoring methods in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2", some 9⟩, [], true⟩,
    ⟨⟨x13, "_2/1", some 10⟩, [⟨.procedure, "state agency", "review proposals for format requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/2", some 11⟩, [⟨.procedure, "evaluation committee", "evaluate and score proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/3", some 12⟩, [⟨.duty, "state agency", "award contract to highest score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 13⟩, [⟨.effect, "section", "does not require contract award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/1", some 15⟩, [⟨.duty, "request for proposal", "contain loss leader statement", ["furnishing equipment materials or supplies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 16⟩, [⟨.duty, "awarding agency", "report error to department", ["RFP omits statement"], [], "within 30 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/3", some 17⟩, [⟨.duty, "department", "post instructions in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/4", some 18⟩, [⟨.effect, "statement", "deemed part of RFP", ["inadvertently omitted from RFP"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10344_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Department of Human Resources", "provide qualified bidders fair opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Resources", "make contract guidelines publicly available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10345 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "awarding authority", "give low bidder notice", ["not awarded to low bidder"], [], "5 working days before award", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "awarding authority", "post notice of proposed award", ["bidder requests in writing"], [], "5 working days before award", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.prohibition, "awarding state agency", "award contract", ["protest filed"], [], "until withdrawn or decided", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "protesting bidder", "file statement of grounds", [], [], "within 5 days of protest", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.prohibition, "awarding state agency", "award contract", [], ["notice posted 5 working days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 5⟩, [⟨.prohibition, "awarding state agency", "award contract", ["protest filed"], [], "until withdrawn or decided", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x15, "b/2/A", some 7⟩, [⟨.right, "protesting bidder", "protest agency procedure failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B", some 8⟩, [⟨.right, "protesting bidder", "protest agency evaluation standard failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/C", some 9⟩, [⟨.right, "protesting bidder", "protest non-lowest bidder proposed award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/D", some 10⟩, [⟨.right, "protesting bidder", "protest proposal scoring method failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/E", some 11⟩, [⟨.right, "protesting bidder", "protest non-highest score proposed award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 12⟩, [⟨.duty, "department", "establish protest procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10346 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "contracting parties", "provide for progress payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "withhold contract amount", [], [], "", ">= 10%", "", [], ""⟩,
        ⟨.prohibition, "state agency", "make progress payments", [], ["approved delivery procedures established"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10348 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "department", "prescribe noncompetitive award conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "department", "prescribe multiple-year contract requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "department", "prescribe conditions for article waiver", [], [], "", "under $20000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10348_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state agency", "designate contract manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract manager", "have contractual arrangements knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10349 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Department of Human Resources", "establish contract training program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10350 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "section", "apply to rehabilitation services contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "Department of Rehabilitation", "award contract without competition", ["value under $10,000"], [], "", "under $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.duty, "Department of Rehabilitation", "consult vendors and disability advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1", some 7⟩, [⟨.duty, "Department of Rehabilitation", "submit report to Legislature", [], [], "prior to January 1 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 8⟩, [⟨.effect, "report", "include contract details grouped by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3", some 9⟩, [⟨.effect, "report", "describe efficiencies or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/4/A", some 11⟩, [⟨.effect, "reporting requirement", "inoperative January 1 2029", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/4/B", some 12⟩, [⟨.procedure, "Department of Rehabilitation", "submit report pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 13⟩, [], false⟩,
    ⟨⟨x20, "e/1", some 14⟩, [⟨.definition, "assistive technology device", "item improving functional capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1/A", some 15⟩, [], true⟩,
    ⟨⟨x20, "e/1/B", some 16⟩, [], true⟩,
    ⟨⟨x20, "e/1/C", some 17⟩, [], true⟩,
    ⟨⟨x20, "e/1/D", some 18⟩, [], true⟩,
    ⟨⟨x20, "e/1/E", some 19⟩, [], true⟩,
    ⟨⟨x20, "e/1/F", some 20⟩, [], true⟩,
    ⟨⟨x20, "e/2", some 21⟩, [⟨.definition, "assistive technology service", "service directly assisting device use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 22⟩, [⟨.definition, "integrated system", "equipment or software designed together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 23⟩, [⟨.effect, "section", "repealed January 1 2030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s10351 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "department", "exempt contracts from approval | | amt: < $150000", ["state agency complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "state agency", "designate responsible contracting officer | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "state agency", "establish policies and procedures | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "state agency", "establish training plan | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "state agency", "conduct audit every three years | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.duty, "state agency", "establish reporting procedures | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [⟨.duty, "department", "state refusal reasons in writing | | |", ["department refuses exemption request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10352 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "department", "conduct quality control review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "department", "withdraw exemption", ["agency out of compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10353 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "contracting agency", "mandate priority hiring aid recipients", ["contract over $200,000"], ["project or consulting contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "department", "report waiver barriers", ["waivers not obtained by 1985"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10353_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "contractor", "adhere to agency billing guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "contractor", "adhere to litigation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "contractor", "adhere to case phasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.duty, "contractor", "adhere to legal budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.duty, "contractor", "maintain legal malpractice insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.duty, "contractor", "submit to audits if requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 7⟩, [⟨.duty, "contractor", "submit to review if determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 8⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 9⟩, [⟨.definition, "Legal bill audits", "evaluation of legal bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 10⟩, [⟨.definition, "Law firm audit", "review of law firm files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 11⟩, [⟨.definition, "Legal cost and utilization review", "review of billing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 12⟩, [⟨.definition, "Contract for legal service", "contract for agency legal work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/5", some 13⟩, [], true⟩,
    ⟨⟨x24, "c/5/A", some 14⟩, [⟨.effect, "Legal cost control provider", "maintains office in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/5/B", some 15⟩, [⟨.effect, "Legal cost control provider", "authorized to do business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/5/C", some 16⟩, [⟨.effect, "Legal cost control provider", "existed for two successive years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/5/D", some 17⟩, [⟨.effect, "Legal cost control provider", "services provided by attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/5/E", some 18⟩, [⟨.effect, "Legal cost control provider", "attorneys admitted in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/5/F", some 19⟩, [⟨.effect, "Legal cost control provider", "attorneys admitted minimum five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/5/G", some 20⟩, [⟨.duty, "legal cost control provider", "maintain professional liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10365_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "consulting services contractor", "bid for downstream contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "consulting services subcontractor", "prohibition against bidding", ["subcontract at most 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.exemption, "consulting services contract", "prohibition against bidding", ["subject to specified chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10367 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "state agency", "advise contractor of evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "department", "devise standardized evaluation forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "use post-evaluation forms", ["contract $5,000 or more"], [], "", "$5,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10369 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "state agency", "conduct contract post-evaluation", ["contract $5,000 or more"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "state agency", "evaluate and report performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x27, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x27, "c", some 8⟩, [⟨.effect, "evaluation", "deemed unsatisfactory", ["unmitigated unsatisfactory performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 9⟩, [⟨.duty, "state agency", "prepare post-evaluation", [], [], "within 60 days contract completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 10⟩, [⟨.duty, "state agency", "retain evaluations for 36 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "send evaluation to department", ["unsatisfactory performance"], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 11⟩, [⟨.duty, "state agency", "send evaluation to contractor", [], [], "within 15 days of filing", "", "", [], ""⟩,
        ⟨.right, "contractor", "submit written response", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10370 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "evaluations and responses", "not public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "act as depository and send copies", [], [], "upon request", "", "", [], ""⟩,
        ⟨.effect, "evaluations and responses", "remain on file 36 months only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to send evaluation", "grounds for contract rejection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10371 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "state agency", "use private resources", ["private quality at least equal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "state agency", "prepare criteria schedule and cost analysis", ["contract $5000 or more"], [], "prior to signing contract", ">= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.prohibition, "state agency", "commence contract or make payments", [], ["emergency", "prior formal approval obtained"], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "contracted services necessary but time lacked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 4⟩, [⟨.duty, "state agency", "review contractor evaluation form", ["contract $5000 or more"], [], "", ">= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 5⟩, [⟨.duty, "state agency", "require participant resume attached", ["contract $5000 or more"], [], "", ">= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 6⟩, [⟨.duty, "department", "notify agency of negative evaluation", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 7⟩, [⟨.power, "department", "require special evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 8⟩, [⟨.duty, "state agency", "list noncompetitive contracts in register", [], ["civil litigation expert witness contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 9⟩, [⟨.duty, "department", "restrict or terminate contracting authority", ["agency consistently avoided evaluation requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10372 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department", "develop zero-emission vehicle evaluation criteria", [], [], "on and after January 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10381 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "department", "inform agencies and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "department", "ensure contract contains standard language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "state agency", "include dispute settlement provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10383 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Department of General Services", "distribute federal surplus personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10383_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "cooperate distributing federal surplus property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10383_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "department", "enter cooperative agreements with federal agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10383_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Director of General Services", "create advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee member", "serve without compensation with reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10383_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "develop state plan of operation | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "certify and submit plan | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10383_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "treasurer", "deposit surplus property cash resources", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Service Revolving Fund", "pay DGS distribution costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10383_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "Department of General Services", "possess surplus property records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10383_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "state", "transfer agreed employees to department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred employees", "retain civil service status rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10383_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "department", "adopt consistent rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10385 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "department", "acquire federal surplus real property", ["in best interests of state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10386 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "exclusively negotiate federal property acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "negotiate federal acquisition without authorization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "inspect property and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10387 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "department", "keep contact with federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "department", "transmit information to state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "department", "prescribe and inform requisition procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10388 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "state agency", "submit federal property requisitions", [], ["otherwise prescribed by department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10389 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "Trustees of CSU", "article inapplicable | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10389_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Department of General Services", "offer surplus property to schools", ["feasible and consistent with law"], ["suited for public safety uses"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "offer surplus property below market", ["in best interests of state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10389_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "department", "facilitate computer disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "department", "authorize eligible nonprofit computer recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "department", "provide agency ascertainment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "department", "require data sanitization certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.duty, "department", "require nonprofit operating restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.duty, "department", "promote data sanitization awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10405 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "Department", "State Department of Health Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "Industrial oil", "specified compressor, turbine, bearing oils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.definition, "Lubricating oil", "oil for internal combustion engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.definition, "Procuring agency", "state agency or its contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.definition, "Recycled oil", "defined recycled oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.definition, "Used oil", "defined used oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 6⟩, [⟨.definition, "Virgin oil", "unrefined crude-derived uncontaminated oil", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10406 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "procuring agency", "revise specifications for recycled oils", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local agency", "purchase virgin oil under warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10407 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.exemption, "procuring agency", "purchase oil with less recycled content", ["product not reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.exemption, "procuring agency", "purchase oil with less recycled content", ["unable to meet performance standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.exemption, "procuring agency", "purchase oil with less recycled content", ["cost exceeds virgin oil products"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10408 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "procuring agency", "maintain affirmative recycled oil program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "procuring agency", "include recycled oil preference descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "procuring agency", "describe program at bidders conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "procuring agency", "discuss preference in oil solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.duty, "procuring agency", "inform industry trade associations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10409 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "local agency", "purchase recycled oil product | | |", ["recycled percentage greater", "quality and price equal"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local agency", "purchase virgin oil products | | |", ["vehicle warranty prohibits recycled oil"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10410 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "state officer or employee", "engage in state-contracted compensated activity", [], ["condition of state employment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state civil service employee", "contract as individual independent contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10411 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "former state employee", "enter contract previously worked on", [], [], "within 2 years of leaving", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "former state employee", "contract with prior agency", [], ["expert witness", "continuing attorney services"], "within 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10412 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "assign contractor identification number", ["state contract $10000 or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "list assigned number on state contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10413 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "employee or officer", "receive compensation or financial interest", ["approved by board of directors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10420 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "noncompliant contract or transaction", "void", [], ["technical or nonsubstantive violation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10421 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "person", "bring civil action regarding violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "issue temporary injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "void upon finding violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing plaintiff", "awarded costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10422 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "officer or employee", "guilty of felony", ["corrupt official act injurious to state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10423 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "contractor", "guilty of felony", ["corruptly permits contract violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10424 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.penalty, "convicted persons", "double amount state lost | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10425 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "violator", "misdemeanor", ["willful violation of chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10426 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "person", "intentionally disclose proprietary information", ["knew disclosure causes harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor for unlawful disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.definition, "proprietary information", "agreed or designated proprietary information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "identify and notify proprietary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [⟨.exemption, "contracting party", "disclosure required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s10430 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.exemption, "chapter", "UC Regents and CSU Trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.exemption, "chapter", "specified transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.exemption, "consulting services prohibition", "incidental advice outside contract scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3/A", some 5⟩, [⟨.exemption, "consulting services prohibition", "IT multistage competitive procurement", ["directors find no conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3/B", some 6⟩, [⟨.duty, "Department of General Services", "post annual report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3/C", some 7⟩, [⟨.definition, "information technology", "information technology goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 8⟩, [⟨.exemption, "chapter", "entities exempt from approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 9⟩, [⟨.exemption, "chapter", "specified architecture and engineering transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 10⟩, [⟨.exemption, "chapter", "members receiving meeting pay only", [], ["subdivision (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 11⟩, [⟨.exemption, "chapter", "emergency correctional protective vests", [], [], "before January 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 12⟩, [⟨.exemption, "chapter", "spouses vendored for regional center", ["no material financial benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 13⟩, [⟨.exemption, "chapter", "employee contracting for center services", ["approved by director"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10470 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "Awarding department", "entity empowered to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "Contract", "agreement to provide labor or supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.definition, "Contractor", "entity contracting with awarding department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.definition, "Goal", "numerically expressed objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [], true⟩,
    ⟨⟨x65, "e/1", some 5⟩, [⟨.definition, "Minority business enterprise", "51 percent minority owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 6⟩, [⟨.definition, "Minority business enterprise", "minority managed and controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/3", some 7⟩, [⟨.definition, "Minority business enterprise", "domestic corporation with US office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 8⟩, [], true⟩,
    ⟨⟨x65, "f/1", some 9⟩, [⟨.definition, "Women business enterprise", "51 percent woman owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/2", some 10⟩, [⟨.definition, "Women business enterprise", "woman managed and controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/3", some 11⟩, [⟨.definition, "Women business enterprise", "domestic corporation with US office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10471 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "covered contract", "minority business participation goals", [], [], "", ">= 15%", "", [], ""⟩,
        ⟨.effect, "covered contract", "women business participation goals", [], [], "", ">= 5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10472 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "awarding department", "consider responsiveness to enterprise goals", [], [], "awarding lowest responsible bidder", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10473 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "awarding department", "establish compliance monitoring method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "awarding department", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "awarding department", "utilize existing resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10474 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "awarding department", "submit participation report | |", [], [], "annually on January 1 |", "", "", [], ""⟩,
        ⟨.duty, "awarding department", "report reasons and remedial steps | | |", ["established goals not met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10475 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "Legislature", "note Darfur genocide findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.purpose, "Legislature", "note federal Sudan sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.purpose, "Legislature", "note Sudan terrorism support designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.purpose, "Legislature", "note federal Sudan divestment act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.purpose, "Legislature", "note state Sudan divestment approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10476 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "_1", some 0⟩, [], true⟩,
    ⟨⟨x71, "_1/a", some 1⟩, [⟨.definition, "scrutinized company", "excludes southern Sudan direct contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/b", some 2⟩, [⟨.definition, "scrutinized company", "excludes OFAC licensed operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/c", some 3⟩, [⟨.definition, "scrutinized company", "excludes marginalized population services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/d", some 4⟩, [⟨.definition, "scrutinized company", "excludes peacekeeping or humanitarian services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/e", some 5⟩, [⟨.definition, "scrutinized company", "excludes health or education services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/f", some 6⟩, [⟨.definition, "scrutinized company", "excludes operations voluntarily suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/g", some 7⟩, [⟨.definition, "scrutinized company", "excludes formal cessation plan implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10477 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "scrutinized company", "bid on state contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.power, "Director of General Services", "permit scrutinized company to bid", ["in best interests of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/2/A", some 4⟩, [⟨.permission, "Director of General Services", "utilize independent verification", [], [], "determining permission", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2/A/i", some 5⟩, [], true⟩,
    ⟨⟨x72, "b/2/A/ii", some 6⟩, [], true⟩,
    ⟨⟨x72, "b/2/B", some 7⟩, [⟨.permission, "Director of General Services", "consider presidential national interest waiver", [], [], "determining permission", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10478 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "state agency", "require nonsanctioned company certification", ["company had foreign business operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "state agency", "require nonsanctioned company certification", ["company obtained permission to bid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10479 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.penalty, "company", "civil penalty | |", ["false certification submitted"], [], "", "greater of $250,000 or 2x contract", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.power, "agency or department", "terminate contract with company | | |", ["false certification submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.prohibition, "company", "bid on state contract | | when: at least 3 years |", ["false certification submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.duty, "Department of General Services", "report company to Attorney General | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "pay plaintiff costs and fees | | |", ["civil action brought"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10480 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "act", "repealed upon legislative affirmative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x75, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x75, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x75, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x75, "d", some 8⟩, [], true⟩,
    ⟨⟨x75, "e", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10481 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "invalid provisions", "severable; balance remains effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.purpose, "Legislature", "would pass act regardless of invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10490 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "scrutinized company", "bid on state contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "scrutinized company", "person violating federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "scrutinized company status", "ceases upon remedy or time", [], [], "after 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "Department of General Services", "establish implementation policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.definition, "goods or services", "goods and services under chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10500 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "project", "UC erection, construction, or repair", [], [], "", "> $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10500_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "Legislature", "facilitate small business contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.purpose, "Legislature", "intend annual utilization targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.purpose, "Legislature", "intend annual statistical reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.purpose, "Legislature", "intend outreach programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.purpose, "Legislature", "intend business enterprise directories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.purpose, "Legislature", "intend progress monitoring and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10501 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Regents", "award contract to lowest bidder", [], ["reject all bids"], "", "", "", [], ""⟩,
        ⟨.power, "Regents", "award to next lowest bidder", ["successful bidder fails to execute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10502 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.procedure, "Regents of University", "publish notice of project", [], [], "twice within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "notice", "state time place and details", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10503 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "Regents of UC", "prepare estimates and complete plans | |", [], [], "before entering into project contract |", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "Regents of UC", "prepare estimates and design-build documents | |", [], [], "before entering into project contract |", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.duty, "Regents of UC", "prepare estimates and construction documents | |", [], [], "before entering into project contract |", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.duty, "Regents of UC", "prepare estimates and cost-plus documents | |", [], [], "before entering into project contract |", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 8⟩, [⟨.duty, "Regents of UC", "prepare estimates and solicitation documents | |", [], [], "before entering into project contract |", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6, some 7, some 8]⟩

noncomputable def c_s10504 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Regents of UC", "award project contract under 10501", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Regents of UC", "use alternative methods", ["emergency requires immediate work"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10504_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "regents", "solicit bids and award or reject", ["full chapter not required", "cost <= $640,000"], [], "", "<= $640,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "regents", "establish qualification procedure", ["cost $300,000 to $640,000"], [], "", "$300,000 to $640,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "bidder", "submit questionnaire and financial statement", [], ["small business administration entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.duty, "campus or facility", "adopt uniform rating system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "campus or facility", "process qualifications quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [⟨.duty, "campus or facility", "post award details on website", [], [], "upon award", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10505 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "Regents of University", "perform project with employees", ["best interests of university"], [], "", "<= $50000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.power, "Regents of University", "perform specialized equipment project", ["best interests of university"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.exemption, "painting projects", "exempt from employee performance authority", ["value exceeds $25000"], [], "", "> $25000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10506 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "specified projects", "exempt from competitive requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10506_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "article", "does not change bidding requirements", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10506_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.purpose, "Legislature", "provide best value contracting program", [], [], "", "> $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "UC Regents", "award to lowest responsible bidder", [], ["reject all bids"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.permission, "UC Regents", "select based on best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.permission, "UC Regents", "award to enterprise bidder", ["substantially equal to lowest bid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.permission, "UC Regents", "award to next lowest bidder", ["prior lowest bidder defaults"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10506_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "Best value", "procurement process selecting lowest responsible bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.definition, "Best value contract", "contract entered into pursuant article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.definition, "Best value contractor", "licensed entity submitting bid or awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.definition, "Demonstrated management competency", "management staffing experience, competency, and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.definition, "Financial condition", "financial resources needed to perform contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.definition, "Labor compliance", "compliance ability and past wage performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.definition, "Project labor agreement", "prehire collective bargaining agreement under federal-law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 7⟩, [⟨.definition, "Qualifications", "financial condition, experience, competency, compliance, safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 8⟩, [⟨.definition, "Relevant experience", "experience, competency, capability, and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 9⟩, [⟨.definition, "Safety record", "prior safe construction performance history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k", some 10⟩, [⟨.definition, "University", "all University of California locations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10506_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "university", "prepare solicitation and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "university", "establish bidder prequalification procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.prohibition, "university", "prequalify best value contractor", [], ["contractor commits to skilled workforce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x90, "c/2/A", some 5⟩, [⟨.exemption, "best value contractor", "skilled workforce prequalification requirement", ["binding project labor agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2/B", some 6⟩, [⟨.exemption, "best value contractor", "skilled workforce prequalification requirement", ["performing under renewed pre-2018 agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2/C", some 7⟩, [⟨.exemption, "best value contractor", "skilled workforce prequalification requirement", ["contractor bound by project agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 8⟩, [⟨.definition, "project labor agreement", "meaning in Section 10506.5(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 9⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 10⟩, [⟨.duty, "university", "invite prequalified bids in solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x90, "d/2/A", some 12⟩, [⟨.duty, "university", "describe bidder qualification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2/B", some 13⟩, [⟨.duty, "university", "describe bid rating methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2/C", some 14⟩, [⟨.duty, "university", "state relative weight of criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 15⟩, [⟨.procedure, "university", "conceal pricing from qualifications committee", [], [], "prior to qualification decision", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10506_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "university", "evaluate qualifications and assign score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "university", "award contract to best value", [], [], "", "price / qualifications score", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "university", "issue written award decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.duty, "university", "publicly announce award and details", [], [], "upon issuance of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10506_8 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "apprenticeable occupation", "occupation with approved program before 2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "chief", "Chief of Division of Apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.definition, "graduate of apprenticeship program", "individual issued completion certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.definition, "graduate of apprenticeship program", "individual completing approved out-of-state program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 6⟩, [⟨.definition, "skilled and trained workforce", "workforce of journeypersons or apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2/A", some 8⟩, [⟨.effect, "graduation percentage requirement", "at least 30 percent", [], ["occupation of teamster"], "on or after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2/B", some 9⟩, [⟨.effect, "graduation percentage requirement", "at least 40 percent", [], ["specified exempted occupations"], "on or after January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2/C", some 10⟩, [⟨.effect, "graduation percentage requirement", "at least 50 percent", [], ["specified exempted occupations"], "on or after January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2/D", some 11⟩, [⟨.effect, "graduation percentage requirement", "at least 60 percent", [], ["specified exempted occupations"], "on or after January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3", some 12⟩, [⟨.permission, "contractor", "satisfy up to half requirement", ["no program approved before 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/4", some 13⟩, [⟨.effect, "graduation percentage requirements", "satisfied if monthly condition met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/4/A", some 14⟩, [⟨.effect, "graduation percentage requirements", "satisfied if required percentage met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/4/B", some 15⟩, [⟨.effect, "graduation percentage requirements", "satisfied if hours percentage met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/5", some 16⟩, [⟨.exemption, "contractor or subcontractor", "meet apprenticeship graduation requirements", ["employs under 10 hours monthly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/6", some 17⟩, [⟨.exemption, "subcontractor", "meet apprenticeship graduation requirements", ["unlisted and subcontract under threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/6/A", some 18⟩, [], true⟩,
    ⟨⟨x92, "d/6/B", some 19⟩, [], true⟩,
    ⟨⟨x92, "e", some 20⟩, [], true⟩,
    ⟨⟨x92, "e/1", some 21⟩, [⟨.definition, "skilled journeyperson", "graduate of approved apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2", some 22⟩, [⟨.definition, "skilled journeyperson", "worker having required on-job hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10506_9 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "contractor or entity", "agree to comply with article", ["skilled workforce commitment required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "contractor or entity", "provide monthly compliance report", ["skilled workforce commitment required"], [], "monthly during project performance", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.duty, "university", "withhold further payments", ["monthly report missing or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.duty, "university", "withhold further payments", ["report fails to show compliance"], ["compliance plan provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.effect, "monthly report", "deemed public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10507_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "Legislature", "encourage recycled paper procurement", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage annual recycled paper reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10507_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Regents", "let goods contracts to lowest bidder", [], [], "", "> $100000 annually", "", [], ""⟩,
        ⟨.duty, "Regents", "let service contracts to lowest bidder", [], [], "", ">= $100000 annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10507_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "university", "select bidder by best value", ["expects long-term savings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regents", "adopt best value evaluation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.definition, "best value", "advantageous balance of elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.definition, "best value agreement", "agreement entered under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.definition, "best value awardee", "lowest responsible bidder awarded agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.definition, "best value criteria", "criteria set forth in subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 6⟩, [⟨.definition, "university", "campuses and locations of university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x96, "c/1/A", some 9⟩, [⟨.duty, "university", "consider price and service proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1/B", some 10⟩, [⟨.duty, "university", "consider supply and material standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1/C", some 11⟩, [⟨.duty, "university", "consider bid protest procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x96, "c/2/A", some 13⟩, [⟨.duty, "university", "evaluate bidders on solicitation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2/B", some 14⟩, [⟨.duty, "university", "award agreement to best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2/C", some 15⟩, [⟨.duty, "university", "notify nonawarded bid participants", [], [], "end of award process", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 16⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 17⟩, [⟨.permission, "university", "consider total cost to university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 18⟩, [⟨.permission, "university", "consider operational cost or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 19⟩, [⟨.permission, "university", "consider vendor-added services value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/4", some 20⟩, [⟨.permission, "university", "consider quality and effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/5", some 21⟩, [⟨.permission, "university", "consider sustainable goods and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/6", some 22⟩, [⟨.permission, "university", "consider delivery and installation reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/7", some 23⟩, [⟨.permission, "university", "consider warranties and guarantees terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/8", some 24⟩, [⟨.permission, "university", "consider quality assurance and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/9", some 25⟩, [⟨.permission, "university", "consider vendor timely provision experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/10", some 26⟩, [⟨.permission, "university", "consider quality and availability consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/11", some 27⟩, [⟨.permission, "university", "consider local community economic benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 28⟩, [⟨.duty, "university", "ensure equal opportunity and nondiscrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 29⟩, [⟨.exemption, "construction contracts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 30⟩, [⟨.effect, "lowest responsible bidder requirements", "not changed by article", [], ["otherwise provided in article"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s10508 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "university", "chapter requirements not applicable", ["regents determine unique sole source"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regents", "contract for unique services", [], ["regents determine price is reasonable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10508_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "University of California", "award contract to small business", ["price quotations obtained from two"], [], "", "$100,001 to $249,999", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "University of California", "consider responsive offer timely received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "section provisions", "apply only if Regents resolve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10509 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "Regents of UC", "prescribe public advertisement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "Regents of UC", "prescribe bidder prequalification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "Regents of UC", "prescribe unique product negotiation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "Regents of UC", "prescribe vendor solicitation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.duty, "Regents of UC", "prescribe award information dissemination methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.duty, "Regents of UC", "prescribe other favorable purchase methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10509_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "University of California", "approve noncompliant health plan", [], [], "commencing January 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10510 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "federal agency funded procurement", "exempt from conflicting article rules", ["conflicts with mandatory federal requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10510_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "Firm", "licensed design or construction entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.definition, "Architectural, etc., services", "professional and incidental design services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.definition, "Construction project management", "project management by licensed professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.definition, "Environmental services", "project development and permit services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.definition, "Real property development services", "services for developer-owned university project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10510_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "University of California", "select professional services on demonstrated competence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university", "adopt procedures ensuring competence and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "university procedures", "prohibit unlawful practices and employee conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10510_50 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "article", "cited as specified Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10510_51 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.definition, "aggrieved employee", "employee subjected to alleged violation of article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.definition, "aggrieved employee", "coworker of employee subjected to violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 4⟩, [⟨.definition, "basic payroll information", "employee name job title and contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 5⟩, [⟨.definition, "basic payroll information", "employee work location while performing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 6⟩, [⟨.definition, "basic payroll information", "employee hourly rate of pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 7⟩, [⟨.definition, "basic payroll information", "hourly value of employer-provided benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 8⟩, [⟨.definition, "basic payroll information", "employee hours of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 9⟩, [⟨.definition, "contract", "written agreement to perform services for university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 10⟩, [⟨.definition, "employee", "worker supplied to university by vendor", [], ["family or owners with 5 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 11⟩, [⟨.definition, "employer", "person employing or exercising control over wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 12⟩, [⟨.definition, "hourly value of employer-provided benefits", "actual cost for benefits per hour", [], ["paid time off or required payroll expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/1", some 13⟩, [⟨.effect, "value of health benefits", "value of offered benefits", ["subparagraphs A B and C true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/1/A", some 14⟩, [], true⟩,
    ⟨⟨x105, "f/1/B", some 15⟩, [], true⟩,
    ⟨⟨x105, "f/1/C", some 16⟩, [], true⟩,
    ⟨⟨x105, "f/2", some 17⟩, [⟨.effect, "value of health benefits", "zero dollars", ["requirements of paragraph (1) not met"], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/3", some 18⟩, [⟨.effect, "other employer-provided benefits", "zero dollars", ["employee does not receive benefit"], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 19⟩, [⟨.definition, "joint labor-management committee", "joint meeting body established with representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 20⟩, [⟨.definition, "services", "work subject to university policy", [], ["financial investment advice or asset management"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 21⟩, [⟨.definition, "subcontractor", "entity performing services under vendor contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 22⟩, [⟨.definition, "total compensation rate", "hourly rate plus hourly benefits value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 23⟩, [⟨.definition, "university", "University of California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l", some 24⟩, [⟨.definition, "university policy", "policy requiring vendors provide equivalent compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "m", some 25⟩, [⟨.definition, "vendor", "contractor contracting to provide university services", [], ["contractor in construction industry"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10510_52 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "vendor", "provide compensation notice to employees", [], [], "upon assignment, January, wage change", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "vendor", "provide payroll info to university", [], [], "in January and July", "", "", [], ""⟩,
        ⟨.duty, "vendor", "provide employee written notice text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "vendor", "disclose payroll info to employee", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.duty, "person", "provide audit or finding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s10510_53 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "vendor", "accept payment from university", ["employees paid under required rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.right, "aggrieved employee", "bring civil action against vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.duty, "aggrieved employee", "provide written notice to vendor", [], [], "prior to bringing action", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 4⟩, [⟨.duty, "vendor", "provide notice copy to president", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 5⟩, [⟨.right, "aggrieved employee", "file suit", ["vendor fails to cure"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 6⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x107, "d/1/A", some 8⟩, [⟨.penalty, "vendor", "pay penalty and restitution", [], [], "", "$100 per employee per period", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1/B", some 9⟩, [⟨.penalty, "vendor", "pay penalty and restitution", [], [], "", "$250 per employee per period", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1/C", some 10⟩, [⟨.penalty, "vendor", "pay penalty and restitution", [], [], "", "$50 to $100 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 11⟩, [⟨.power, "court", "require return of excess payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 12⟩, [⟨.effect, "court", "award reasonable attorney fees costs", ["claimant prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 13⟩, [⟨.right, "employee", "receive recovered compensation and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 14⟩, [⟨.effect, "remedies and penalties", "remedies in addition to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 15⟩, [⟨.effect, "section", "does not alter university contracting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10510_54 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "article provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10510_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "University of California", "follow section for professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "university", "provide written negotiation instructions", [], [], "after notifying firm of selection", "", "", [], ""⟩,
        ⟨.duty, "university", "begin negotiations", [], [], "within 14 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "university", "complete contract execution", [], [], "within 45 days after negotiations", "", "", [], ""⟩,
        ⟨.duty, "university and firm", "work together for timely delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.power, "university", "terminate and negotiate next firm", ["impasse reached in negotiations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10510_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "university", "encourage submitting qualifications statements annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "university", "statewide announcement of projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "university", "evaluate statements of qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3/A", some 5⟩, [⟨.duty, "university", "conduct discussions with 3 firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3/B", some 6⟩, [⟨.duty, "university", "select 3 most qualified firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3/C", some 7⟩, [⟨.permission, "university", "select from fewer qualified firms", ["fewer than 3 firms submit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3/D", some 8⟩, [⟨.prohibition, "university employees", "participate in selection", ["relationship with seeking entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 9⟩, [⟨.exemption, "contract", "subdivision does not apply", ["cost $100000 or less"], [], "", "$100000", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10510_8 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "university", "negotiate with best qualified firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "university", "terminate and negotiate with next", ["unable to negotiate satisfactory contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "university", "select and negotiate additional firms", ["unable to negotiate satisfactory contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10510_9 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "person or firm", "provide evidence of specified expertise", ["proposing project management services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10511 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "Regents", "give public notice of sale", ["estimated value exceeds threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.effect, "threshold", "estimated value exceeds $1,000,000 net", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.procedure, "Regents", "publish notice at least 6 times", [], [], "2 to 12 weeks before", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 4⟩, [⟨.procedure, "Regents", "publish at least 3 times", [], [], "in county newspaper", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 5⟩, [⟨.procedure, "Regents", "publish at least 3 times", [], [], "in designated city newspaper", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 6⟩, [⟨.duty, "published notices", "specify property, bid source, date, place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10512 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.procedure, "regents", "publicly open sealed bids", [], [], "date designated in notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "regents", "accept best bid or reject all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.permission, "regents", "accept next best bid", ["successful bidder fails to perform"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s10513 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.exemption, "fractional interest sale", "publication and award procedures inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.exemption, "less than fee sale", "publication and award procedures inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.exemption, "restricted title sale", "publication and award procedures inapplicable", ["sale inconsistent with restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.exemption, "foreclosure or investment disposition", "publication and award procedures inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.exemption, "public lands sale", "publication and award procedures inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.exemption, "public dedication sale", "publication and award procedures inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 6⟩, [⟨.exemption, "eminent domain property sale", "publication and award procedures inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former property owner", "90-day exclusive purchase opportunity", [], [], "within 90 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 7⟩, [⟨.exemption, "real property exchange", "publication and award procedures inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "i", some 8⟩, [⟨.exemption, "Rochdale Apartments transfer", "publication and award procedures inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regents", "reserve right of reverter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10515 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "consulting contractor", "bid or receive follow-on contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.exemption, "consulting subcontractor", "follow-on contract prohibition", ["subcontract at most 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.exemption, "consulting services contract", "follow-on contract prohibition", ["complies with referenced article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 5⟩, [⟨.exemption, "medical center consulting contractor", "follow-on contract prohibition", ["necessary for specified hospital reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 6⟩, [⟨.duty, "University of California", "report exemption to specified entities", [], [], "within 30 days of exemption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s10516 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "UC officer or employee", "engage in funded outside employment", [], ["in regular university employment", "teaching or research responsibilities"], "", "", "", [], ""⟩,
        ⟨.prohibition, "UC officer or employee", "contract as independent contractor", [], ["teaching or research responsibilities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10517 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "former university employee", "enter contract personally negotiated", [], [], "within 2 years of leaving", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.prohibition, "former policymaking employee", "contract with former department", [], ["expert witness or continuing attorney"], "within 12 months of separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.exemption, "retired employees", "section does not prohibit rehire", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "intellectual property licensors", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10518 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "chancellor", "assign identification number to contractor", ["contract $10000 or more"], [], "", "$10000", "", [], ""⟩,
        ⟨.duty, "contractor", "list assigned number on contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "regents", "assign identification numbers", ["cannot be tracked centrally"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s10331, c_s10332, c_s10333, c_s10334, c_s10335, c_s10335_5, c_s10335_7, c_s10336, c_s10337, c_s10339, c_s10340, c_s10341, c_s10342, c_s10344, c_s10344_1, c_s10345, c_s10346, c_s10348, c_s10348_5, c_s10349, c_s10350, c_s10351, c_s10352, c_s10353, c_s10353_5, c_s10365_5, c_s10367, c_s10369, c_s10370, c_s10371, c_s10372, c_s10381, c_s10383, c_s10383_1, c_s10383_2, c_s10383_3, c_s10383_4, c_s10383_5, c_s10383_6, c_s10383_7, c_s10383_8, c_s10385, c_s10386, c_s10387, c_s10388, c_s10389, c_s10389_1, c_s10389_2, c_s10405, c_s10406, c_s10407, c_s10408, c_s10409, c_s10410, c_s10411, c_s10412, c_s10413, c_s10420, c_s10421, c_s10422, c_s10423, c_s10424, c_s10425, c_s10426, c_s10430, c_s10470, c_s10471, c_s10472, c_s10473, c_s10474, c_s10475, c_s10476, c_s10477, c_s10478, c_s10479, c_s10480, c_s10481, c_s10490, c_s10500, c_s10500_5, c_s10501, c_s10502, c_s10503, c_s10504, c_s10504_5, c_s10505, c_s10506, c_s10506_10, c_s10506_4, c_s10506_5, c_s10506_6, c_s10506_7, c_s10506_8, c_s10506_9, c_s10507_5, c_s10507_7, c_s10507_8, c_s10508, c_s10508_5, c_s10509, c_s10509_5, c_s10510, c_s10510_4, c_s10510_5, c_s10510_50, c_s10510_51, c_s10510_52, c_s10510_53, c_s10510_54, c_s10510_6, c_s10510_7, c_s10510_8, c_s10510_9, c_s10511, c_s10512, c_s10513, c_s10515, c_s10516, c_s10517, c_s10518]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10331, c_s10332, c_s10333, c_s10334, c_s10335, c_s10335_5, c_s10335_7, c_s10336, c_s10337, c_s10339, c_s10340, c_s10341, c_s10342, c_s10344, c_s10344_1, c_s10345, c_s10346, c_s10348, c_s10348_5, c_s10349, c_s10350, c_s10351, c_s10352, c_s10353, c_s10353_5, c_s10365_5, c_s10367, c_s10369, c_s10370, c_s10371, c_s10372, c_s10381, c_s10383, c_s10383_1, c_s10383_2, c_s10383_3, c_s10383_4, c_s10383_5, c_s10383_6, c_s10383_7, c_s10383_8, c_s10385, c_s10386, c_s10387, c_s10388, c_s10389, c_s10389_1, c_s10389_2, c_s10405, c_s10406, c_s10407, c_s10408, c_s10409, c_s10410, c_s10411, c_s10412, c_s10413, c_s10420, c_s10421, c_s10422, c_s10423, c_s10424, c_s10425, c_s10426, c_s10430, c_s10470, c_s10471, c_s10472, c_s10473, c_s10474, c_s10475, c_s10476].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10477, c_s10478, c_s10479, c_s10480, c_s10481, c_s10490, c_s10500, c_s10500_5, c_s10501, c_s10502, c_s10503, c_s10504, c_s10504_5, c_s10505, c_s10506, c_s10506_10, c_s10506_4, c_s10506_5, c_s10506_6, c_s10506_7, c_s10506_8, c_s10506_9, c_s10507_5, c_s10507_7, c_s10507_8, c_s10508, c_s10508_5, c_s10509, c_s10509_5, c_s10510, c_s10510_4, c_s10510_5, c_s10510_50, c_s10510_51, c_s10510_52, c_s10510_53, c_s10510_54, c_s10510_6, c_s10510_7, c_s10510_8, c_s10510_9, c_s10511, c_s10512, c_s10513, c_s10515, c_s10516, c_s10517, c_s10518].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpcc.N2
