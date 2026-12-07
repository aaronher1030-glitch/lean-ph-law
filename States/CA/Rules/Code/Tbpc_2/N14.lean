import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S1
import States.CA.Code.Tbpc_2.S2
import States.CA.Code.Tcorp.S3

namespace States.CA.Rules.Code.Tbpc_2.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s17758»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s17759»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s17760»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s17761»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s17762»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s17763»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s17764»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s17765»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s17850»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s17860»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s17905»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s17910»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s17910.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s17911»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s17912»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s17913»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s17914»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s17915»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s17916»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s17917»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s17918»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s1808»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s18105»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s18106»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s18107»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s18405»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s18406»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s18407»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s18408»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s18409»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s18410»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s18411»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s18412»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s18413»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s18604»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s18605»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s18606»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s18607»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s18608»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s18610»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s18611»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s18613»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s18615»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s18618»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s18625»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s18627»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s18628»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s18629»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s18630»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s18631»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s18645»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s18645.1»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s18646»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s18648»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s18649»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s18653»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s18654»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s18655»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s18656»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s18657»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s18667»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s18668»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s18673»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s18674»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s18679»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s18705»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s18705.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s18706»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s18707»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s18708»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s18710»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s18711»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s18712»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s18714»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s18720»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s18721»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s18757»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s18758»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s18767»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s18768»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s18769»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s18770»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s18806»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s18807»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s18808»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s18809»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s18810»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s18811»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s18812»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s18813»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s18814»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s18815»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s18816»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s18835»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s18836»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s18837»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s18845»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s18846»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s18847»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s18848»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s18849»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s18850»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s18851»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s18852»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s18853»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s18854»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s18855»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s18888.10»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s18888.11»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s18888.12»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s18888.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s18888.6»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s18888.7»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s18888.8»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s18888.9»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s18896.8»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s18897.3»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s18897.33»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s18897.37»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s18897.4»

noncomputable def c_s17758 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "“Issue”", "includes use, distribute, give away, sell, furnish, and licensing", [], [], "", "", "", [], "“Issue” includes use, distribute, give away"⟩], true⟩],
    [none]⟩

noncomputable def c_s17759 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Merchant", "retailer, person dealing in services, or person in similar capacity", [], [], "", "", "", [], "“Merchant” includes retailer, person dealing in"⟩], true⟩],
    [none]⟩

noncomputable def c_s17760 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "nonprofit merchant organizations", "chapter provisions do not apply", ["organization guarantees redemption of trading stamps", "stamps exclusively issued and redeemed by them", "members jointly and severally assume liability", "redemption from stock in trade or cash"], [], "", "", "", [], "provisions of this chapter do not apply"⟩,
        ⟨.duty, "nonprofit merchant organization and its members", "evidence assumption of liability by written agreement", [], [], "", "", "", [], "assumption of liability shall be evidenced by"⟩], true⟩],
    [none]⟩

noncomputable def c_s17761 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "any person", "issue trading stamp without responsible company name imprinted", [], [], "", "", "", [], "It is unlawful for any person"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "any person", "issue trading stamp without redeemable value imprinted", [], [], "", "", "", [], "It is unlawful for any person"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17762 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "trading stamp company", "redeem issued trading stamps upon presentation", [], ["company only offers cash redemption"], "", "", "", [], "shall redeem upon presentation any trading"⟩,
        ⟨.effect, "rightful holder", "has option of merchandise, service, or cash", [], ["company only offers cash redemption"], "", "", "", [], "at the option of the rightful"⟩,
        ⟨.duty, "rightful holder", "receive only cash redemption", ["company only offers cash redemption"], [], "", "", "", [], "shall only receive a cash redemption"⟩,
        ⟨.prohibition, "person", "present trading stamps for cash under $1", [], [], "", "$1", "", [], "only be presented for redemption in cash"⟩], true⟩],
    [none]⟩

noncomputable def c_s17763 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "willfully issue or redeem trading stamp without consent", [], [], "", "", "", [], "unlawful for any person to willfully"⟩], true⟩],
    [none]⟩

noncomputable def c_s17764 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "any person", "redeem trading stamps issued on or before December 31, 1997", [], [], "", "", "", [], "Nothing in this chapter shall prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s17765 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "person advertising or giving trading stamps", "give stamps with all merchandise or service sales upon request", [], ["advertised exclusion or posted list in business place"], "", "", "", [], "shall give those stamps, if the purchaser"⟩], true⟩],
    [none]⟩

noncomputable def c_s17850 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.exemption, "fixed term installment contract", "exempt from chapter provisions", ["regulated by law providing greater consumer protections"], [], "", "", "", [], "do not apply to a fixed term"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "home improvement contract", "exempt from chapter provisions", [], [], "", "", "", [], "do not apply to a home improvement contract"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17860 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "waiver", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "Any waiver of the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s17905 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Sacramento County Board of Supervisors", "designate another county officer to perform county clerk duties", [], [], "", "", "Sacramento County", [], "may, by resolution, designate another county officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s17910 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "person transacting business under fictitious name", "file fictitious business name statement", [], [], "not later than 40 days", "", "", [], "File a fictitious business name statement"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "person transacting business under fictitious name", "file new statement after change in facts", [], [], "", "", "", [], "File a new statement after any"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "person transacting business under fictitious name", "file new statement when refiling", [], [], "", "", "", [], "File a new statement when refiling"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17910_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "person", "adopt fictitious business name including corporate designations", [], ["person is organized as corporation"], "", "", "", [], "No person shall adopt any fictitious business name"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "person", "adopt fictitious business name including limited liability company designations", [], ["person is organized as limited liability company"], "", "", "", [], "No person shall adopt any fictitious business name that"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.prohibition, "county clerk", "accept fictitious business name statement violating this section", [], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x12, "b", some 1⟩], "A county clerk shall not accept a fictitious"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17911 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "nonprofit corporation or association", "chapter does not apply", [], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s17912 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "real estate investment trust", "this chapter does not apply", ["defined in Corporations Code Section 23000", "has agent statement or qualified to do business"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s23000», "", none⟩, ⟨States.CA.Code.Tcorp.«s18200», "", none⟩], "chapter does not apply to a real estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s17913 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.procedure, "fictitious business name statement", "contain required information and be substantially in specified form", [], [], "", "", "", [], "shall contain all of the information"⟩], true⟩,
    ⟨⟨x15, "_1", some 1⟩, [], true⟩,
    ⟨⟨x15, "b", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 5⟩, [⟨.procedure, "registrant", "insert fictitious business name where asterisk appears", [], [], "", "", "", [], "insert the fictitious business name"⟩,
        ⟨.permission, "registrant", "list multiple businesses on one statement", ["operated at same address and ownership"], [], "", "", "", [], "Only those businesses operated at the"⟩], true⟩,
    ⟨⟨x15, "b/2", some 6⟩, [⟨.procedure, "registrant", "insert street address and county of principal place of business", [], [], "", "", "", [], "insert the street address, and county"⟩], true⟩,
    ⟨⟨x15, "b/3", some 7⟩, [⟨.procedure, "registrant", "insert name and address information for specified business structure", [], [], "", "", "", [], "Where the three asterisks (***) appear"⟩], true⟩,
    ⟨⟨x15, "b/4", some 8⟩, [⟨.procedure, "registrant", "insert descriptor best describing nature of business", [], [], "", "", "", [], "insert whichever of the following best"⟩], true⟩,
    ⟨⟨x15, "b/5", some 21⟩, [⟨.procedure, "registrant", "insert date commenced business or insert Not applicable", [], [], "", "", "", [], "insert the date on which the registrant"⟩], true⟩,
    ⟨⟨x15, "c", some 22⟩, [⟨.duty, "registrant", "declare all information in statement is true and correct", [], [], "", "", "", [], "registrant shall declare that all"⟩,
        ⟨.penalty, "registrant", "guilty of misdemeanor for knowingly declaring false material matter", [], [], "", "fine <= $1000", "", [], "guilty of a misdemeanor punishable by"⟩], true⟩,
    ⟨⟨x15, "d/1", some 24⟩, [⟨.duty, "registrant filing on behalf of registrant", "present personal identification acceptable to county clerk", [], [], "at time of filing", "", "", [⟨x15, "e", some 26⟩], "shall present personal identification in the"⟩,
        ⟨.power, "county clerk", "require registrant to complete and sign affidavit of identity", [], [], "", "", "", [], "county clerk may require the registrant"⟩], true⟩,
    ⟨⟨x15, "d/2", some 25⟩, [⟨.duty, "agent filing on behalf of registrant", "present personal identification acceptable to county clerk", [], [], "at time of filing", "", "", [⟨x15, "e", some 26⟩], "agent filing on behalf of the"⟩,
        ⟨.power, "county clerk", "require agent to submit notarized authorization statement signed by registrant", [], [], "", "", "", [], "county clerk may also require the"⟩], true⟩,
    ⟨⟨x15, "e", some 26⟩, [⟨.power, "county clerk", "require documentary evidence of entity existence and good standing", ["registrant is specified business entity"], [], "", "", "", [⟨x15, "e", some 26⟩, ⟨x15, "d", some 23⟩], "county clerk may require documentary evidence"⟩], true⟩,
    ⟨⟨x15, "f/1", some 28⟩, [⟨.power, "county clerk", "require mailed-statement registrant submit notarized affidavit of identity", [], [], "", "", "", [], "county clerk may require a registrant"⟩,
        ⟨.duty, "entity registrant", "submit documentary evidence of existence and good standing", ["required by clerk to submit affidavit"], [], "", "", "", [], "shall also submit documentary evidence issued"⟩], true⟩,
    ⟨⟨x15, "f/2", some 29⟩, [⟨.permission, "county clerk", "accept electronic acknowledgment verifying identity using remote proofing", [], [], "", "", "", [], "county clerk may accept an electronic"⟩,
        ⟨.procedure, "county clerk", "follow federal guidelines and include dynamic authentication or level 3", [], [], "", "", "", [], "identity proofing process shall follow, to"⟩], true⟩,
    ⟨⟨x15, "g", some 30⟩, [⟨.duty, "county clerk", "prescribe form of affidavit of identity for filing", ["chooses to establish procedures pursuant to section"], [], "", "", "", [], "shall prescribe the form of affidavit"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30]⟩

noncomputable def c_s17914 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "individual registrant", "sign fictitious business name statement", ["registrant is an individual"], [], "", "", "", [], "If the registrant is an individual,"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "party to marriage", "sign fictitious business name statement", ["registrants are a married couple"], [], "", "", "", [], "If the registrants are a married"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "general partner", "sign fictitious business name statement", ["registrant is partnership or unincorporated association"], [], "", "", "", [], "If the registrant is a general"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "manager or officer", "sign fictitious business name statement", ["registrant is a limited liability company"], [], "", "", "", [], "If the registrant is a limited"⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "trustee", "sign fictitious business name statement", ["registrant is a trust"], [], "", "", "", [], "If the registrant is a trust,"⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.duty, "officer", "sign fictitious business name statement", ["registrant is a corporation"], [], "", "", "", [], "If the registrant is a corporation,"⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.duty, "domestic partner", "sign fictitious business name statement", ["registrant is registered domestic partnership"], [], "", "", "", [], "If the registrant is a state"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17915 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "registrant", "file fictitious business name statement with county clerk", [], [], "", "", "", [], "shall be filed with the clerk"⟩,
        ⟨.permission, "person", "file fictitious business name statement in another county", ["requirements of section also met"], [], "", "", "", [], "does not preclude a person from"⟩], true⟩],
    [none]⟩

noncomputable def c_s17916 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "presentation, payment, and acceptance", "constitutes filing under this chapter", [], [], "", "", "", [], "constitute filing under this chapter"⟩,
        ⟨.duty, "county clerk", "note details, certify, and deliver copy to registrant", [], [], "", "", "", [], "shall note on the copy the"⟩,
        ⟨.permission, "county clerk", "use remote identity proofing process under Section 17913(f)", [], [], "", "", "", [], "may use a remote identity proofing"⟩], true⟩],
    [none]⟩

noncomputable def c_s17917 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "registrant", "publish statement in newspaper of general circulation", [], [], "within 45 days after filing", "", "", [⟨x15, "a", some 0⟩], "registrant shall cause a statement in"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.other, "newspaper", "circulate in area where business is to be conducted", [], [], "", "", "", [⟨x19, "a", some 0⟩], "newspaper selected for the publication of"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.exemption, "refiling", "publication requirement", ["filed within 40 days of expiration"], ["information in statement changed"], "", "", "", [], "refiling need not be published unless"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "registrant", "file affidavit of publication with county clerk", [], [], "within 45 days after publication", "", "", [], "affidavit showing the publication of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17918 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "person transacting business under fictitious business name", "maintain court action on contract or transaction in fictitious name", [], ["fictitious business name statement executed, filed, and published"], "", "", "", [⟨x19, "b", some 1⟩], "may maintain any action upon or on"⟩], true⟩],
    [none]⟩

noncomputable def c_s1808 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board", "formulate and enforce rules and regulations regarding dental corporations", [], [], "", "", "", [], "board may formulate and enforce rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s18105 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "hiring party", "not discriminate or penalize freelance worker for opposing prohibited practice", [], [], "", "", "", [], "shall not discriminate or take any adverse action"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "hiring party", "not discriminate or penalize freelance worker for participating in enforcement", [], [], "", "", "", [], "shall not discriminate or take any adverse action"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "hiring party", "not discriminate or penalize freelance worker for enforcing rights", [], [], "", "", "", [], "shall not discriminate or take any adverse action"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.prohibition, "hiring party", "not discriminate or penalize freelance worker for asserting rights", [], [], "", "", "", [], "shall not discriminate or take any adverse action"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18106 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "an aggrieved freelance worker or public prosecutor", "bring civil action to enforce this part", [], [], "", "", "", [], "may bring a civil action"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.right, "prevailing plaintiff", "attorney's fees, costs, injunctive relief, and other remedies", [], [], "", "", "", [], "is entitled to reasonable attorney’s fees"⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.effect, "aggrieved freelance worker", "awarded additional one thousand dollars", ["worker requested written contract", "hiring party refused in violation of Section 18103"], [], "", "$1,000", "", [], "shall be awarded an additional one"⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.effect, "freelance worker", "awarded damages up to twice unpaid compensation", ["hiring party failed to timely pay under Section 18102"], [], "", "", "", [], "shall be awarded damages up to twice"⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.permission, "court", "award freelance worker damages equal to greater of contract or work value", ["hiring party violates any other provision of this part"], [], "", "", "", [], "freelance worker may be awarded damages"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18107 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "contract", "part applies only to contracts entered into or renewed on or after January 1, 2025", [], [], "on or after January 1, 2025", "", "", [], "This part applies only to contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s18405 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "financing threat to retailer", "presumed made with manufacturer authority and prima facie illegal sale condition", [], [], "", "", "California", [], "shall be presumed to be made at the direction"⟩], true⟩],
    [none]⟩

noncomputable def c_s18406 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any manufacturer", "pay, give, or contract subsidy or discriminate between lenders", ["effect may lessen competition or tend to create monopoly"], [], "", "", "", [], "It is unlawful for any manufacturer"⟩], true⟩],
    [none]⟩

noncomputable def c_s18407 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "lender", "accept or agree to accept subsidy or discrimination benefit from manufacturer", ["effect may lessen competition or tend to create monopoly"], [], "", "", "", [], "It is unlawful for any lender to accept"⟩], true⟩],
    [none]⟩

noncomputable def c_s18408 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "non-dealer accepting unlawful subsidy or benefit", "finance vehicle purchases or sales or buy conditional sales contracts", [], [], "", "", "", [], "It is unlawful for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s18409 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "contract or agreement", "void and unenforceable at law or in equity", ["in violation of this chapter"], [], "", "", "", [], "void and is not enforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s18410 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Attorney General or district attorney", "institute court proceedings for forfeiture and dissolution", [], [], "upon violation of this chapter by entity", "", "", [], "shall institute proceedings in any court"⟩], true⟩],
    [none]⟩

noncomputable def c_s18411 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "foreign corporation or association", "denial of corporate powers and prohibition from doing business", ["violating this chapter"], [], "", "", "California", [], "is hereby denied those powers, franchises"⟩,
        ⟨.duty, "Attorney General", "enforce provision by bringing proper proceedings", [], [], "", "", "", [], "The Attorney General shall enforce this"⟩,
        ⟨.power, "Secretary of State", "revoke license of violating corporation or association", [], [], "", "", "California", [], "Secretary of State may revoke the"⟩], true⟩],
    [none]⟩

noncomputable def c_s18412 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "violation", "each day's violation constitutes separate offense", [], [], "", "", "", [], "constitutes a separate offense"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18413 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "injured person", "sue and recover twofold damages and costs", [], [], "", "", "", [], "may sue therefor in any court"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "court", "make other parties defendants and summon them", ["justice requires other parties brought before court"], [], "", "", "", [], "court may cause them to be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18604 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "appointing authority", "remove commission member for causes specified in Section 106", [], [], "", "", "", [], "may remove any member of the commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s18605 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "majority of appointed commission members", "constitute quorum for the transaction of business", [], [], "", "", "", [], "constitute a quorum for the transaction"⟩,
        ⟨.effect, "affirmative vote of majority of present commissioners", "necessary to render decision or pass motion", ["meeting constitutes at least a quorum"], [], "", "", "", [], "is necessary to render a decision"⟩], true⟩],
    [none]⟩

noncomputable def c_s18606 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "members of the commission", "elect chair and vice-chair at first meeting of year or upon vacancy", [], [], "at first meeting of each calendar year or when vacancy exists", "", "", [], "The members of the commission shall elect"⟩], true⟩],
    [none]⟩

noncomputable def c_s18607 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "member of commission", "receive per diem and necessary travel expenses", [], [], "", "", "", [], "Each member of the commission shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s18608 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "commission", "subject to Division 1 and deemed to be a board", [], ["for purposes of Section 102"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s100», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s102», "", none⟩], "shall be deemed to be a board"⟩], true⟩],
    [none]⟩

noncomputable def c_s18610 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "commission", "adopt a seal", [], [], "", "", "", [], "commission shall adopt a seal."⟩], true⟩],
    [none]⟩

noncomputable def c_s18611 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "commission", "adopt, amend, or repeal rules and regulations", [], [], "", "", "", [], "The commission shall adopt, amend, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s18613 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "commission", "appoint executive officer exempt from civil service", [], [], "", "", "", [], "commission shall appoint a person exempt"⟩,
        ⟨.effect, "appointment of executive officer", "subject to approval of Director of Consumer Affairs", [], [], "", "", "", [], "subject to the approval of the Director"⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.permission, "commission", "employ chief athletic inspector", [], [], "", "", "", [], "commission may employ a chief athletic"⟩,
        ⟨.duty, "chief athletic inspector", "exercise powers and perform duties delegated", ["commission employs chief athletic inspector"], [], "", "", "", [], "chief athletic inspector shall exercise the"⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.permission, "commission", "employ assistant chief athletic inspector", [], [], "", "", "", [], "commission may employ an assistant chief"⟩,
        ⟨.duty, "assistant chief athletic inspector", "assist chief athletic inspector in duties", ["commission employs assistant chief inspector"], [], "", "", "", [], "assistant chief athletic inspector shall assist"⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.permission, "commission", "employ other personnel under Section 154", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s154», "", none⟩], "commission may employ in accordance"⟩], true⟩,
    ⟨⟨x41, "b/1/A", some 7⟩, [⟨.exemption, "executive officer", "not liable for discretionary acts", [], [], "", "", "", [], "shall not be liable for discretionary"⟩], true⟩,
    ⟨⟨x41, "b/1/B", some 8⟩, [⟨.effect, "paragraph (1)", "is declaratory of existing law", [], [], "", "", "", [⟨x41, "b/1/A", some 7⟩], "is declaratory of existing law"⟩], true⟩,
    ⟨⟨x41, "b/2", some 9⟩, [⟨.effect, "contest approval and official assignment", "considered discretionary acts under Section 820.2", [], [], "", "", "", [], "shall be considered discretionary acts pursuant"⟩], true⟩,
    ⟨⟨x41, "c", some 10⟩, [⟨.effect, "section", "repealed as of January 1, 2029", [], [], "January 1, 2029", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18615 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "commission", "assign inspector to regulate event", [], ["attended clinic or training in past six months"], "", "", "", [], "No inspector shall be assigned to"⟩,
        ⟨.power, "commission", "pay necessary traveling expenses of inspector", [], [], "", "", "", [], "authorized to pay the necessary traveling"⟩], true⟩],
    [none]⟩

noncomputable def c_s18618 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commission", "furnish report to Governor and Legislature", [], [], "on or before July 30, 2012", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "b", some 1⟩], "commission shall furnish to the Governor"⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18625 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "contest and match", "fight, prizefight, or contest using or intending full contact", [], [], "", "", "", [], "“contest” and “match” are synonymous"⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.definition, "amateur contest or match", "includes a contest or match where full contact is used", [], [], "", "", "", [], "amateur contest or match includes"⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.definition, "amateur contest or match", "excludes approved and IOC-recognized Olympic light contact martial arts", [], [], "", "", "", [], "does not include light contact karate"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s18627 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "martial arts", "form of karate, kung fu, tae kwon do, kickboxing, or self-defense", [], [], "", "", "", [], "“Martial arts” means any form"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "kickboxing", "boxing where blows are delivered with hand and leg below hip", [], [], "", "", "", [], "“Kickboxing” means any form of boxing"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.definition, "full contact", "physical force in contest intended to or that may cause harm", [], [], "", "", "", [], "“Full contact” means the use of"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.definition, "light contact", "controlled techniques without facial contact or intent to cause harm", [], [], "", "", "", [], "“Light contact” means the use of"⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.definition, "noncontact", "no contact occurs between either contestant", [], [], "", "", "", [], "“Noncontact” means that no contact occurs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18628 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "manager", "person representing professional boxer or martial arts fighter in professional contest", [], ["licensed attorney restricting participation to legal interests"], "", "", "", [], "By contract, agreement, or other arrangement"⟩,
        ⟨.duty, "attorney", "be licensed as a manager to engage in described activities", [], ["participation restricted to representing legal interests"], "", "", "", [], "an attorney shall be licensed as"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "manager", "person directing or controlling professional boxing or martial arts activities", [], [], "", "", "", [], "Directs or controls the professional boxing"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.definition, "manager", "person entitled to over 10 percent gross purse for services", [], [], "", "", "", [], "Receives or is entitled to receive"⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.definition, "manager", "officer, director, shareholder, or member of entity receiving over 10 percent purse", [], [], "", "", "", [], "Is an officer, director, shareholder, or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18629 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "“School, college, or university”", "secondary school, UC, CSU, community college, or specified private institution", [], [], "", "", "", [], "“School, college, or university” means a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18630 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "“Proprietary interest”", "any membership, ownership, legal interest, profit-sharing arrangement, or other proprietary interest", [], [], "", "", "", [], "“Proprietary interest” means any membership"⟩], true⟩],
    [none]⟩

noncomputable def c_s18631 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "License", "includes a permit", [], [], "", "", "", [], "“License” as used in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s18645 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "Advisory Committee on Medical and Safety Standards", "established within jurisdiction of State Athletic Commission", [], [], "", "", "", [], "Advisory Committee on Medical and Safety"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.establishment, "committee", "consists of six licensed physicians and surgeons appointed by commission", [], [], "", "", "", [], "consist of six licensed physicians"⟩,
        ⟨.power, "commission", "call meetings of committee physicians and surgeons", [], [], "", "", "", [], "may call meetings of those physicians"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.procedure, "commission", "appoint person to committee by majority vote", [], [], "", "", "", [], "require a majority vote of the commission"⟩,
        ⟨.effect, "appointment", "at pleasure of commission for term not exceeding four years", [], [], "", "", "", [], "term not to exceed four years"⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.effect, "quorum", "majority of appointed members of the committee", [], [], "", "", "", [], "constitute a quorum for the purposes"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18645_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "commission", "establish review and approval process for hepatitis C positive applicants", [], [], "", "", "", [], "commission shall establish, by regulation, a"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.permission, "commission", "consult with Advisory Committee on Medical and Safety Standards", [], [], "", "", "", [⟨x51, "a/1", some 1⟩], "commission may consult with the Advisory"⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.prohibition, "commission", "prohibit applicant or licensee from competing for hepatitis C", ["approved by commission under subdivision (a)"], [], "", "", "", [⟨x51, "a", some 0⟩], "shall not be prohibited from competing"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s18646 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "this chapter", "applies to all amateur boxing, wrestling, and full contact martial arts", [], [], "", "", "", [], "applies to all amateur boxing, wrestling"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "commission", "authorize nonprofit entity to administer rules and waive direct application", ["bylaws approved", "standards meet or exceed commission standards"], [], "", "", "", [], "authorize one or more nonprofit boxing"⟩,
        ⟨.duty, "commission", "review performance of authorized entity annually", [], [], "", "", "", [], "commission shall review the performance of"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "contest organizers", "precede contest with physical examination and have physician and surgeon attending", [], [], "", "", "", [], "Every contest subject to this section"⟩,
        ⟨.duty, "amateur club, organization, or sanctioning body", "provide satisfactory medical insurance program covering all contestants", [], [], "", "", "", [], "medical insurance program satisfactory to the"⟩,
        ⟨.duty, "commission", "review compliance with examination, physician, and insurance requirements", [], [], "", "", "", [], "commission shall review compliance with these"⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "club, organization, or sanctioning body", "furnish written financial report within 90 days of event", ["collects money for the event"], [], "within 90 days of the event", "", "", [], "furnish a written financial report of"⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.right, "commission", "have present representatives necessary to obtain compliance without charge or restriction", [], [], "", "", "", [], "right to have present without charge"⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.power, "commission", "require additional notices and reports deemed necessary", [], [], "", "", "", [], "require any additional notices and reports"⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.power, "commission", "rescind previously approved authorization of nonprofit entity", [], [], "", "", "", [], "may rescind previously approved authorization of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18648 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "commission", "prescribe standards as necessary for licensure of required persons", [], [], "", "", "", [], "commission shall prescribe standards as necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s18649 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "licensed professional or amateur fighter", "not use prohibited drugs, alcohol, stimulants, injections, or WADA substances", [], [], "", "", "", [], "shall be prohibited"⟩,
        ⟨.power, "commission", "determine necessity of exemptions for certain licensees by regulation", [], [], "", "", "", [], "may determine the necessity of exemptions"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "commission", "conduct testing at any time during licensure period", [], [], "", "", "", [⟨x54, "a", some 0⟩], "commission may conduct testing at any time"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "commission", "collect blood and urine specimens from licensed fighter", [], [], "", "", "", [], "may collect blood and urine specimens"⟩,
        ⟨.procedure, "commission", "collect specimens in presence of authorized commission personnel", [], [], "", "", "", [], "shall be done in the presence of"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.penalty, "licensed professional or amateur fighter", "in violation and subject to penalties under Section 18843", ["prohibited substance detected through commission testing"], [], "", "", "", [], "subject to the penalties described"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18653 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "person", "train professional boxer kickboxer or martial arts athlete", [], ["licensed by the commission"], "", "", "", [], "No person shall train a professional"⟩,
        ⟨.definition, "professional trainer", "person responsible for daily training with 5 years experience", [], [], "", "", "", [], "professional trainer is someone who is"⟩,
        ⟨.right, "professional trainer", "make recommendation on contestant readiness", [], ["not licensed by commission"], "", "", "", [], "Only professional trainers licensed by the"⟩,
        ⟨.duty, "professional trainer", "be present in corner of contestant", [], ["otherwise authorized by commission or executive director"], "", "", "", [], "professional trainer shall be present in"⟩], true⟩],
    [none]⟩

noncomputable def c_s18654 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "failure to report injury or knockout", "constitutes grounds for license suspension or revocation", [], [], "", "", "", [], "shall be grounds for the suspension"⟩], true⟩],
    [none]⟩

noncomputable def c_s18655 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "chapter", "does not apply to federal supervised contest", [], [], "", "", "", [], "does not apply to any contest"⟩], true⟩],
    [none]⟩

noncomputable def c_s18656 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "school, college, or university contest", "chapter does not apply", ["each contestant is bona fide half-time student"], [], "", "", "", [], "This chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s18657 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.exemption, "chapter", "contests supervised by IOC or IPC authorized entity", [], [], "", "", "", [], "chapter shall not apply to any"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "section", "become inoperative upon later of 2028 end or Games conclusion", [], [], "as of January 1, 2029", "", "", [], "section shall become inoperative upon the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18667 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "commission", "issue promoter license", [], ["applicant is real party in interest", "applicant intends to conduct contest itself", "promoter receives at least 25% net receipts"], "", "25 percent", "", [], "shall not issue any promoter’s license"⟩], true⟩],
    [none]⟩

noncomputable def c_s18668 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "licensed promoters", "engage in promotions with other licensed promoters", ["each holds valid unexpired license", "receives prior written commission approval"], [], "", "", "", [], "Licensed promoters may engage in promotions"⟩,
        ⟨.duty, "co-promoters", "file bond or bonds sufficient under Section 18680", [], [], "", "", "", [], "co-promoters shall file a bond or"⟩], true⟩],
    [none]⟩

noncomputable def c_s18673 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "applicant for manager’s license", "contain true statement of all persons connected with management", [], [], "", "", "", [], "All applications for a manager’s license"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "applicant for manager’s license", "sign application under penalty of perjury", [], [], "", "", "", [], "signed under penalty of perjury by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18674 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "all managers", "submit in writing for approval any change in management personnel", [], [], "", "", "", [], "All managers shall submit in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s18679 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "commission", "issue temporary permits prior to licensure by regulation", [], [], "", "", "", [], "may issue temporary permits prior to licensure"⟩], true⟩],
    [none]⟩

noncomputable def c_s18705 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "promoter", "have commission-approved physician with 3+ years experience in attendance", [], [], "", "", "", [], "Every promoter shall have at its"⟩,
        ⟨.duty, "physician", "perform physical examination and observe contestants during contest", [], [], "", "", "", [], "shall perform the physical examination"⟩,
        ⟨.duty, "club", "pay physician fees to commission per adopted schedule", [], [], "", "", "", [], "fees shall be paid by the club"⟩,
        ⟨.duty, "commission", "remit fee payment to the physician", [], [], "", "", "", [], "remit the payment to the physician"⟩], true⟩],
    [none]⟩

noncomputable def c_s18705_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "commission", "adopt regulations detailing criteria for approval of licensed physician", [], [], "", "", "", [⟨x65, "", none⟩], "commission shall adopt regulations detailing the"⟩], true⟩],
    [none]⟩

noncomputable def c_s18706 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "physician", "examine contestant and certify physical condition", [], [], "not later than weigh-in time", "", "", [⟨x65, "", none⟩], "the physician provided for in Section"⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "commission", "make contestants' medical records available to physician", [], [], "", "", "", [], "commission shall make the contestants’"⟩,
        ⟨.duty, "physician", "review contestant's medical records for physical condition certification", [], [], "", "", "", [], "physician shall review the contestant’s"⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "physician", "determine if contestant has physical condition affecting ability or health", [], [], "", "", "", [], "physician shall determine whether the"⟩,
        ⟨.duty, "contestant", "complete questionnaire developed by commission", [], [], "", "", "", [], "contestant shall complete a questionnaire"⟩], true⟩,
    ⟨⟨x67, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x67, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x67, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x67, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x67, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x67, "a/2/F", some 8⟩, [], true⟩,
    ⟨⟨x67, "a/2/G", some 9⟩, [], true⟩,
    ⟨⟨x67, "a/2/H", some 10⟩, [], true⟩,
    ⟨⟨x67, "a/2/I", some 11⟩, [⟨.prohibition, "physician", "allow contestant to compete", ["condition disclosed under paragraph"], ["qualifying physician examines and clears contestant"], "", "", "", [], "physician shall not allow the contestant"⟩], true⟩,
    ⟨⟨x67, "a/3", some 12⟩, [⟨.duty, "commission", "develop questionnaire by regulation with qualified medical professionals", [], [], "", "", "", [], "questionnaire shall be developed by the"⟩], true⟩,
    ⟨⟨x67, "a/4", some 13⟩, [⟨.effect, "chapter", "does not require contestant to submit to pregnancy test", [], [], "", "", "", [], "construed to require a contestant to"⟩], true⟩,
    ⟨⟨x67, "b", some 14⟩, [⟨.duty, "physician", "conduct brief reexamination and certify physical condition in writing", [], [], "on event day, 1 hour before", "", "", [⟨x65, "", none⟩, ⟨x67, "a", some 0⟩], "conduct a brief reexamination and certify"⟩], true⟩,
    ⟨⟨x67, "c", some 15⟩, [⟨.duty, "physician", "file report of medical examinations with commission", [], [], "not later than 24 hours after contest", "", "", [], "A report of the medical examinations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18707 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "physician attending contest pursuant to Section 18705", "stop contest or match for medically related injury or condition", [], [], "", "", "", [⟨x65, "", none⟩], "have the authority to stop any"⟩], true⟩],
    [none]⟩

noncomputable def c_s18708 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "onsite ambulance", "transport fighter to trauma center without delay", ["immediate medical care ordered by ringside physician"], [], "", "", "", [], "shall transport the fighter to a trauma"⟩], true⟩],
    [none]⟩

noncomputable def c_s18710 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "commission", "order licensee to undertake special medical examination", [], [], "", "", "", [], "commission may order a special medical"⟩,
        ⟨.effect, "commission and licensee", "share cost of special medical examination equally", [], [], "", "", "", [], "cost of the examination shall be shared"⟩], true⟩],
    [none]⟩

noncomputable def c_s18711 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1/A", some 2⟩, [⟨.duty, "commission", "require specialist examination for initial or renewal licensure", [], [], "", "", "", [], "commission shall require, as a condition"⟩], true⟩,
    ⟨⟨x71, "a/1/A/i", some 3⟩, [⟨.duty, "examination", "include tests detecting conditions risking serious injury or impairment", [], [], "initial licensure", "", "", [], "examination shall include tests and examinations"⟩,
        ⟨.permission, "physician", "recommend additional tests or evaluations deemed necessary", [], [], "", "", "", [], "physician may recommend any additional tests"⟩], true⟩,
    ⟨⟨x71, "a/1/A/ii", some 4⟩, [⟨.duty, "physician", "determine tests or evaluations necessary, if any", [], [], "renewal of a license", "", "", [], "physician shall determine the tests or"⟩], true⟩,
    ⟨⟨x71, "a/1/A/iii", some 5⟩, [⟨.power, "commission", "require athlete or contestant to undergo additional neurological tests", ["appears athlete at risk of cognitive impairment"], [], "", "", "", [], "commission may require an athlete or"⟩], true⟩,
    ⟨⟨x71, "a/1/A/iv", some 6⟩, [⟨.permission, "physician", "recommend whether applicant may be licensed in California", [], [], "", "", "", [], "physician may recommend to the commission"⟩,
        ⟨.duty, "executive officer", "review recommendations and report denials of licensure", [], [], "", "", "", [], "executive officer shall review these recommendations"⟩,
        ⟨.prohibition, "applicant", "compete in California", ["executive officer refuses to grant or renew license"], ["denial overruled by commission"], "", "", "", [], "applicant shall not compete in California"⟩], true⟩,
    ⟨⟨x71, "a/1/A/v", some 7⟩, [⟨.power, "commission", "waive brain imaging scan or EKG requirement", ["completed in another state", "creates reliable baseline", "copy of reports provided"], [], "", "", "", [], "commission may waive the requirement for"⟩], true⟩,
    ⟨⟨x71, "a/1/A/vi", some 8⟩, [⟨.effect, "a/1/A", "become inoperative when regulations under subparagraph (B) become operative", [], [], "", "", "", [⟨x71, "a/1/B", some 9⟩], "subparagraph shall become inoperative on the"⟩], true⟩,
    ⟨⟨x71, "a/1/B", some 9⟩, [⟨.duty, "commission", "require licensed professional athletes to complete medical examination process", [], [], "on and after January 1, 2008", "", "", [], "commission to complete a medical examination"⟩,
        ⟨.duty, "commission", "consider health, safety, medical necessity, and financial aspects", [], [], "adopting the medical examination process", "", "", [], "commission shall consider the health and"⟩], true⟩,
    ⟨⟨x71, "a/2", some 10⟩, [⟨.power, "commission", "accept equivalent tests completed within one year of licensure", [], ["pertinent untoward medical event occurs"], "", "", "", [⟨x71, "a/1/A", some 2⟩, ⟨x71, "a/1/B", some 9⟩], "commission may, in its discretion,"⟩], true⟩,
    ⟨⟨x71, "a/3/A", some 12⟩, [⟨.duty, "commission and physician", "utilize medical records only to administer this chapter", [], [], "", "", "", [], "Any medical records obtained, reviewed, or"⟩,
        ⟨.prohibition, "commission and any physician", "disclose athlete's medical records without signed authorization", [], ["disclosing to certain state boards", "upon court order"], "", "", "", [], "commission and any physician may not"⟩], true⟩,
    ⟨⟨x71, "a/3/B", some 13⟩, [⟨.power, "commission", "use medical information to participate in medical research studies", ["regulations adopted", "contestant consent in writing"], [], "", "", "", [], "commission may use medical information for"⟩,
        ⟨.prohibition, "commission", "include personal identifying information in research medical information", [], [], "", "", "", [], "medical information shall not include any"⟩,
        ⟨.duty, "commission", "include in regulations process ensuring no conflicts of interest", [], [], "", "", "", [], "regulations adopted by the commission shall"⟩], true⟩,
    ⟨⟨x71, "b", some 14⟩, [⟨.exemption, "applicant", "undergoing additional neurological examination within next 12 months", ["examined within 120 days before normal expiration"], ["commission orders examination for cause"], "", "", "", [], "applicant shall not be required to"⟩,
        ⟨.duty, "commission", "notify approved physicians and referees of authority to order examination", [], [], "", "", "", [], "commission shall notify all commission-approved physicians"⟩], true⟩,
    ⟨⟨x71, "c", some 15⟩, [⟨.duty, "promoters, managers, or contestants", "pay cost of examinations from assessments", [], [], "", "", "", [], "examinations required by this section shall"⟩,
        ⟨.power, "commission", "set rate and manner of assessment", [], [], "", "", "", [], "set by the commission, and may"⟩,
        ⟨.duty, "commission", "impose assessment on all approved contests", [], [], "", "", "", [], "assessment shall be imposed on all"⟩,
        ⟨.establishment, "State Athletic Commission Neurological Examination Account", "created in the General Fund", [], [], "as of July 1, 1994", "", "", [], "Neurological Examination Account which is hereby created"⟩,
        ⟨.duty, "commission", "deposit moneys received into Neurological Examination Account", [], [], "as of July 1, 1994", "", "", [], "moneys received by the commission pursuant"⟩,
        ⟨.duty, "commission", "limit administrative costs to 20 percent of prior year's contributions", [], [], "", "<= 20%", "", [], "shall be limited to no more than"⟩], true⟩,
    ⟨⟨x71, "d", some 16⟩, [⟨.permission, "commission", "use up to 30 percent of moneys for special examinations and testing", [], [], "", "<= 30%", "", [], "may use no more than 30 percent"⟩], true⟩,
    ⟨⟨x71, "e", some 17⟩, [⟨.effect, "Boxers’ Neurological Examination Account", "construed as referring to State Athletic Commission Neurological Examination Account", [], [], "", "", "", [], "construed as referring to the State Athletic"⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s18712 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "applicant", "present satisfactory evidence of negative HIV, HCV, and HBV tests", [], [], "within 30 days prior to application", "", "", [], "any person applying for a license"⟩,
        ⟨.duty, "professional boxer or martial arts fighter", "provide negative report for HIV, HCV, and HBV tests", [], [], "before match >= 180 days after test", "", "", [], "negative report for all three tests"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "information received", "be confidential and not subject to discovery or subpoena", [], [], "", "", "", [], "shall be confidential and not subject"⟩,
        ⟨.duty, "commission", "state only that action was taken for medical reasons", ["license denied, suspended, or revoked for viral status"], [], "", "", "", [], "state only that the action was taken"⟩,
        ⟨.right, "applicant or licensee", "appeal license denial, suspension, or revocation under this section", [], [], "", "", "", [], "may appeal the commission’s denial"⟩,
        ⟨.duty, "commission", "notify person in writing of right to closed hearing", [], [], "", "", "", [], "notify each person in writing of"⟩,
        ⟨.procedure, "applicant or licensee", "request hearing within 30 days of receiving notification", [], [], "within 30 days of receiving notification", "", "", [], "must make a request for a hearing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18714 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "commission", "call meetings of licensed physicians and surgeons", [], [], "", "", "", [], "commission may call meetings of those"⟩,
        ⟨.power, "commission", "pay traveling expenses and per diem", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "authorized to pay the necessary traveling"⟩], true⟩],
    [none]⟩

noncomputable def c_s18720 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "boxing contest or match", "exceed 12 rounds of three minutes each", [], ["approved championship contest of 15 rounds"], "", "", "", [], "No boxing contest or match shall"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "boxing contest or match", "provide one minute rest between consecutive rounds", [], [], "", "", "", [], "There shall be one minute rest"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18721 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "commission", "specify frequency with which boxers may participate in contest", [], [], "", "", "", [], "may by rule specify the frequency with"⟩], true⟩],
    [none]⟩

noncomputable def c_s18757 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "representative of commission", "stop amateur boxing contest", ["contestants unevenly matched or serious injury occurred/threatened"], [], "", "", "amateur boxing contest", [], "shall stop the contest whenever it"⟩,
        ⟨.permission, "person", "call peace officers or able-bodied citizens to enforce order", [], [], "", "", "", [], "may call to his or her assistance"⟩], true⟩],
    [none]⟩

noncomputable def c_s18758 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "any person", "hold amateur boxing contest with vaudeville shows, dances, or entertainments", [], [], "", "", "", [], "No amateur boxing contest shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s18767 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "light/noncontact kickboxing/martial arts and schools", "exempt from this chapter", [], [], "", "", "", [], "This chapter shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s18768 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "commission", "function as sanctioning body or grant titles", [], [], "", "", "", [], "commission shall not function as a"⟩,
        ⟨.duty, "full-contact kickboxing and martial arts associations", "observe commission rules and regulations", [], [], "operating in California", "", "", [], "which shall, when operating in California,"⟩], true⟩],
    [none]⟩

noncomputable def c_s18769 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "commission", "appoint advisory committee on article provisions", [], [], "", "", "", [], "commission may appoint an advisory"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "advisory committee", "consist of California resident former kickboxing/martial arts participants", [], [], "", "", "", [], "advisory committee shall be composed"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "advisory committee", "elect own officers", [], [], "", "", "", [], "advisory committee may elect its"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18770 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "commission", "establish advisory pankration subcommittee to investigate youth pankration contests", [], [], "", "", "", [], "commission shall establish an advisory pankration"⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.establishment, "pankration subcommittee", "three members of the commission", [], [], "", "", "", [⟨x81, "a/1", some 1⟩], "pankration subcommittee shall consist of three"⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [⟨.duty, "subcommittee", "meet and examine legality and safety of youth pankration contests", [], [], "", "", "", [⟨x81, "a/1", some 1⟩], "legality and safety of the contests"⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [⟨.duty, "subcommittee", "meet and examine whether to enact age-based legislation or prohibition", [], [], "", "", "", [⟨x81, "a/1", some 1⟩], "Whether or not legislation should be"⟩], true⟩,
    ⟨⟨x81, "b/3", some 6⟩, [⟨.duty, "subcommittee", "meet and examine appropriate safety precautions for minors", [], [], "", "", "", [⟨x81, "a/1", some 1⟩], "Appropriate safety precautions for persons under"⟩], true⟩,
    ⟨⟨x81, "c", some 7⟩, [⟨.duty, "subcommittee", "recommend legislative changes to commission to protect youth participants", [], [], "by July 1, 2014", "", "", [⟨x81, "a/1", some 1⟩], "By July 1, 2014, the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18806 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "application and renewal fee", "two hundred dollars for matchmaker license", [], [], "", "$200", "", [], "fee for a boxing, kickboxing, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s18807 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "boxing, kickboxing, or martial arts assistant matchmaker's license", "application and renewal fee is two hundred dollars", [], [], "", "$200", "", [], "assistant matchmaker’s license shall be two"⟩], true⟩],
    [none]⟩

noncomputable def c_s18808 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "booking agent's license", "application and renewal fee is $200", [], [], "", "$200", "", [], "fee for a booking agent’s license"⟩], true⟩],
    [none]⟩

noncomputable def c_s18809 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "professional fighter license fee", "is sixty dollars", [], [], "", "$60", "", [], "fee for a professional boxer"⟩], true⟩],
    [none]⟩

noncomputable def c_s18810 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "manager's license fee", "application and renewal fee is one hundred fifty dollars", [], [], "", "$150", "", [], "fee for a boxing, kickboxing, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s18811 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "applicant or licensee", "pay fifty dollars application and renewal fee", [], [], "", "$50", "", [], "fee for a boxing, kickboxing, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s18812 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "referee or judge license fee", "set at one hundred fifty dollars", [], [], "", "$150", "", [], "referee’s or judge’s license shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s18813 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "license fee", "be seventy-five dollars", [], [], "", "$75", "", [], "renewal fee for an amateur boxing"⟩], true⟩],
    [none]⟩

noncomputable def c_s18814 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "timekeeper's license fee", "application and renewal fee is $50", [], ["commission establishes lower fee by regulation"], "", "$50", "", [], "fee for a timekeeper’s license shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s18815 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "applicant", "pay sparring permit application or renewal fee", [], [], "", "$25", "", [], "fee for a sparring permit shall be twenty-five"⟩], true⟩],
    [none]⟩

noncomputable def c_s18816 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "licensed professional trainer application and renewal fee", "be two hundred dollars ($200)", [], [], "", "$200", "", [⟨x55, "", none⟩], "fee for a licensed professional trainer, as"⟩], true⟩],
    [none]⟩

noncomputable def c_s18835 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "commission", "authorize Attorney General to sue permitholder in superior court", ["permitholder fails to pay tax or costs"], [], "within 30 days after notice receipt", "", "", [], "may authorize the Attorney General to"⟩,
        ⟨.procedure, "court", "speedily determine action with precedence over ordinary civil matters", [], [], "", "", "", [], "action shall be speedily determined by"⟩], true⟩],
    [none]⟩

noncomputable def c_s18836 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "commission", "refuse to issue permit to person defaulting on tax", ["default in payment of any tax due under this chapter"], [], "", "", "", [], "commission may refuse to issue a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18837 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "cable television system franchised under GC 53066", "this article does not apply", [], [], "", "", "", [], "article does not apply to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18845 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "commission, executive officer, or authorized employee", "issue subpoenas and administer oaths", [], [], "", "", "", [], "may issue subpoenas for the attendance"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "witness", "obliged to attend out-of-county beyond 150 miles", [], ["commission or designee endorses order of materiality/necessity"], "", "150 miles", "", [], "No witness shall be obliged to"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.penalty, "superior court", "punish disobedience of subpoena as contempt", [], [], "", "", "", [], "punished as a contempt by the superior court"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18846 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "commission, executive officer, or authorized representative", "issue subpoenas for witness attendance or document production", [], [], "", "", "", [], "may issue subpoenas for the attendance"⟩,
        ⟨.effect, "subpoenas issued under this section", "have same effect as if issued in superior court", [], [], "", "", "", [], "shall have the same effect as"⟩,
        ⟨.power, "commission, executive officer, or authorized representative", "administer oaths in matters appertaining to duties or administration", [], [], "", "", "", [], "persons may also administer oaths, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s18847 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "person disobeying subpoena", "subject to same penalties as disobedience in superior court", [], [], "", "", "", [⟨x97, "", none⟩], "disobedience of a subpoena issued under"⟩], true⟩],
    [none]⟩

noncomputable def c_s18848 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "promoter or matchmaker license", "is subject to disciplinary action", ["guilty of managing fighter without commission approval"], [], "", "", "", [], "shall be subject to disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s18849 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "promoter or person with interest", "not have proprietary interest in competing fighter without written commission approval", [], [], "", "", "", [], "No promoter, nor any person having"⟩], true⟩],
    [none]⟩

noncomputable def c_s18850 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.penalty, "suspended fighter", "license revoked for participating in contest or match", [], [], "", "", "", [], "shall have his or her license revoked."⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "licensee", "subject to disciplinary action for aiding suspended fighter", [], [], "", "", "", [], "shall be subject to disciplinary action."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18851 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "manager", "maintain annual record showing training expenses for each contest", [], [], "", "", "", [], "accurate annual record showing all of"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "manager", "maintain annual record showing amount actually paid to contestant", [], [], "", "", "", [], "Amount of money actually paid to"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "manager", "maintain annual record showing money received from purse", [], [], "", "", "", [], "Amount of money which the manager"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.duty, "manager", "maintain annual record showing money owed by contestant", [], [], "", "", "", [], "Amount of money owed to the"⟩,
        ⟨.duty, "manager", "support record by documentation and provide upon request", [], [], "", "", "", [], "supported by documentation, shall be made"⟩,
        ⟨.duty, "manager", "retain record for five years from transaction", [], [], "", "", "", [], "kept in the manager’s possession for"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18852 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "fighter", "be paid before a contest", [], ["advance approved by commission"], "", "", "", [], "No fighter shall be paid before"⟩,
        ⟨.permission, "promoter", "advance up to $1000 plus necessary expenses", ["written approval of the commission"], [], "", "$1000", "", [], "promoter may, with the written approval"⟩,
        ⟨.effect, "advance", "not exceed 20 percent of fighter's purse", [], ["necessary transportation and living expenses"], "", "", "", [], "shall not exceed 20 percent of"⟩], true⟩],
    [none]⟩

noncomputable def c_s18853 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "fighter or manager", "receive payment for services", [], ["in presence of authorized commission representative"], "", "", "", [], "No fighter, nor his or her"⟩,
        ⟨.duty, "commission representative", "report nonconforming payment to executive officer", [], [], "", "", "", [], "commission representative shall report to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s18854 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "official failing to enforce provisions or rules", "be subject to disciplinary action", [], [], "", "", "", [], "shall be subject to disciplinary action"⟩], true⟩],
    [none]⟩

noncomputable def c_s18855 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "commission", "recognize and enforce contracts between fighters and managers or clubs", [], [], "", "", "", [], "The commission shall recognize and enforce contracts"⟩,
        ⟨.duty, "parties to contract", "execute contracts on printed forms approved by commission", [], [], "", "", "", [], "Contracts shall be executed on printed forms"⟩,
        ⟨.permission, "commission", "recognize or enforce contract not on printed form if from another jurisdiction", ["entered into in another jurisdiction"], [], "", "", "", [], "may recognize or enforce a contract not"⟩,
        ⟨.prohibition, "commission", "recognize or enforce any other contract or agreement", [], [], "", "", "", [], "No other contract or agreement may be"⟩,
        ⟨.duty, "commission", "arbitrate all disputes between contract parties pursuant to contract provisions", [], [], "", "", "", [], "All disputes between the parties to the"⟩,
        ⟨.procedure, "person seeking arbitration of contract", "send written request to commission headquarters and Attorney General", [], [], "", "", "", [], "shall send a written request to the"⟩,
        ⟨.permission, "commission", "seek cost recovery related to arbitration proceedings from parties", [], [], "", "", "", [], "may seek cost recovery related to arbitration"⟩], true⟩],
    [none]⟩

noncomputable def c_s18888_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "MMA Fund administration", "contingent upon availability of specified non-diverted funds", [], [], "", "", "", [], "administration of the MMA Fund shall"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "department commission or MMA Fund", "no obligations imposed in absence of adequate funding", [], [], "", "", "", [], "this article does not impose any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18888_11 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "General Fund", "must not create liability or fund MMA Fund liabilities", [], [], "", "", "", [⟨x108, "", none⟩], "General Fund shall not be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s18888_12 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "state", "use moneys collected pursuant to this article for boxer benefits", [], [], "", "", "", [], "Moneys collected pursuant to this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s18888_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "participating martial artist", "receive distribution of regular account funds", [], ["at least 50 years of age"], "", "", "", [⟨x110, "b/1", some 2⟩], "shall not be entitled to distribution"⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.power, "commission", "award early retirement benefit for specified needs", ["vested in MMA Fund", "younger than 50 years old"], [], "", "amount in regular account", "", [⟨x110, "a", some 0⟩], "may, in its discretion, award"⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.effect, "participating martial artist's regular account", "be closed and ineligible for further contributions or benefits", [], [], "upon distribution of early retirement benefit", "", "", [⟨x110, "b/1", some 2⟩], "regular account shall be closed"⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x110, "b/3/A", some 5⟩, [⟨.exemption, "information submitted pursuant to subdivision (b)", "public disclosure permitted", ["martial artist waives confidentiality in writing"], [], "", "", "", [⟨x110, "b", some 1⟩], "waives the confidentiality of information submitted"⟩], true⟩,
    ⟨⟨x110, "b/3/B", some 6⟩, [⟨.exemption, "information submitted pursuant to subdivision (b)", "public disclosure permitted", ["disclosed pursuant to lawfully issued subpoena"], [], "", "", "", [⟨x110, "b", some 1⟩], "disclosed pursuant to a lawfully issued"⟩], true⟩,
    ⟨⟨x110, "b/3/C", some 7⟩, [⟨.exemption, "information submitted pursuant to subdivision (b)", "public disclosure permitted", ["requested in writing by investigating enforcement agency"], [], "", "", "", [⟨x110, "b", some 1⟩], "written request from a government agency"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18888_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "commission", "notify licensee of enrollment in MMA Fund", [], [], "at time of initial licensure", "", "", [], "commission shall notify the licensee"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "participating martial artist", "become vested in regular account", [], [], "fought in at least 39 scheduled rounds", "", "", [], "shall become vested in the amount credited"⟩], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.duty, "commission", "determine eligibility of martial artist to receive benefits", [], [], "", "", "", [], "commission shall determine the eligibility"⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.effect, "determination", "conclusive and binding on all persons", [], [], "", "", "", [], "shall be conclusive and binding"⟩], true⟩,
    ⟨⟨x111, "c/3", some 5⟩, [⟨.effect, "misrepresentation", "grounds for denial suspension or discontinuance of benefits", [], [], "", "", "", [], "misrepresentation by a martial artist"⟩], true⟩,
    ⟨⟨x111, "d", some 6⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 7⟩, [⟨.duty, "commission or designee", "notify martial artist of vesting date and dollar amount", [], [], "right to receive benefits vests", "", "", [], "notify any participating martial artist"⟩], true⟩,
    ⟨⟨x111, "d/2", some 8⟩, [⟨.duty, "commission or designee", "notify martial artist of first receipt and conversion dates", [], [], "right to receive benefits vests", "", "", [], "notify any participating martial artist"⟩], true⟩,
    ⟨⟨x111, "d/3", some 9⟩, [⟨.duty, "commission or designee", "notify martial artist of benefit claiming procedure", [], [], "right to receive benefits vests", "", "", [], "notify any participating martial artist"⟩], true⟩,
    ⟨⟨x111, "d/4", some 10⟩, [⟨.duty, "commission or designee", "notify martial artist of annual valuation notification procedure", [], [], "right to receive benefits vests", "", "", [], "notify any participating martial artist"⟩], true⟩,
    ⟨⟨x111, "d/5", some 11⟩, [⟨.duty, "commission or designee", "notify martial artist of ability to designate beneficiaries", [], [], "right to receive benefits vests", "", "", [⟨x111, "e", some 12⟩], "notify any participating martial artist"⟩], true⟩,
    ⟨⟨x111, "e/1/A", some 14⟩, [⟨.permission, "participating martial artist", "designate one or more beneficiaries upon death", [], [], "", "", "", [], "may designate one or more beneficiaries"⟩], true⟩,
    ⟨⟨x111, "e/1/B", some 15⟩, [⟨.duty, "married martial artist and spouse", "both designate any nonspouse beneficiary", [], [], "", "", "", [], "both designate any nonspouse beneficiary"⟩], true⟩,
    ⟨⟨x111, "e/2", some 16⟩, [⟨.procedure, "participating martial artist", "make beneficiary designation in writing with specified details", [], [], "", "", "", [], "designation made pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x111, "e/3", some 17⟩, [⟨.duty, "participating martial artist", "update martial artist and beneficiary personal information", [], [], "before distribution of retirement benefit", "", "", [], "responsible for updating the martial artist’s"⟩], true⟩,
    ⟨⟨x111, "f", some 18⟩, [⟨.effect, "regular account", "forfeited and reallocated", ["artist fails to vest before death"], [], "", "", "", [], "regular account shall be forfeited and reallocated"⟩], true⟩,
    ⟨⟨x111, "g/1/A", some 21⟩, [⟨.prohibition, "any person", "anticipate alienate sell transfer assign pledge or encumber", [], ["specifically permitted by law"], "", "", "", [], "shall not be subject to anticipation"⟩], true⟩,
    ⟨⟨x111, "g/1/B", some 22⟩, [⟨.effect, "violation", "null and void", [], [], "", "", "", [], "shall be null and void"⟩], true⟩,
    ⟨⟨x111, "g/2", some 23⟩, [⟨.exemption, "MMA Fund assets and benefits", "exempt from debts contracts liabilities or torts", [], [], "", "", "", [], "shall not be subject to the debts"⟩], true⟩,
    ⟨⟨x111, "h/1", some 25⟩, [⟨.effect, "submitted form", "confidential and not subject to public disclosure", [], ["martial artist waives confidentiality in writing", "h/2 applies"], "", "", "", [⟨x111, "h/2", some 26⟩], "shall be confidential and not subject"⟩], true⟩,
    ⟨⟨x111, "h/2", some 26⟩, [], true⟩,
    ⟨⟨x111, "h/2/A", some 27⟩, [⟨.permission, "commission or designee", "disclose form in response to lawfully issued subpoena", [], [], "", "", "", [⟨x111, "h/1", some 25⟩], "response to any of the following"⟩], true⟩,
    ⟨⟨x111, "h/2/B", some 28⟩, [⟨.permission, "commission or designee", "disclose form to investigating government law enforcement agency", [], [], "", "", "", [⟨x111, "h/1", some 25⟩], "response to any of the following"⟩], true⟩,
    ⟨⟨x111, "h/2/C", some 29⟩, [⟨.permission, "commission or designee", "disclose form upon Civil Code 1798.24(a) request", [], [], "", "", "", [⟨x111, "h/1", some 25⟩], "response to any of the following"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s18888_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.power, "commission", "hold hearing or assign to administrative law judge", [], [], "", "", "", [], "commission may, in its discretion,"⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.exemption, "paragraph (1)", "does not apply to eligibility determination under 18888.6(c)", [], [], "", "", "", [⟨x112, "a/1", some 1⟩, ⟨x111, "c", some 2⟩], "Paragraph (1) does not apply"⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.procedure, "commission", "conduct hearing under APA provisions at determined time and place", ["hearing held pursuant to section"], [], "", "", "", [], "proceedings shall be conducted in accordance"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s18888_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "participating martial artist", "must bring claim against commission in Sacramento County under Government Claims Act", [], [], "", "", "", [], "shall be brought in the County"⟩], true⟩],
    [none]⟩

noncomputable def c_s18888_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "commission", "adopt regulations to implement, interpret, or make specific this article", [], [], "", "", "", [], "may adopt regulations to implement, interpret"⟩], true⟩],
    [none]⟩

noncomputable def c_s18896_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "athlete agent", "pay filing fees upon making required filings", [], [], "", "", "", [], "shall pay filing fees in an"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "Secretary of State", "pay collected fees into State Treasury for Business Fees Fund", [], [], "", "", "", [], "shall be paid into the State"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18897_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "athlete agent", "disclose ownership interest in entity and investment commissions", ["provides financial services or investment advice"], [], "", "", "", [], "shall disclose to the athlete any"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_33 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "athlete agent", "enter illegal contract or attempt illegal order for help", [], [], "", "", "", [], "No athlete agent shall knowingly enter"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_37 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "athlete agent, representative, or employee", "publish false, fraudulent, or misleading information or advertisement", [], [], "", "", "", [], "publish or cause to be published"⟩,
        ⟨.prohibition, "athlete agent, representative, or employee", "give false information or promise concerning employment", [], [], "", "", "", [], "give any false information or make"⟩], true⟩],
    [none]⟩

noncomputable def c_s18897_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "athlete agent", "include name and business address on all forms of advertising", [], [], "", "", "", [], "All forms of advertising used by"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s17758, c_s17759, c_s17760, c_s17761, c_s17762, c_s17763, c_s17764, c_s17765, c_s17850, c_s17860, c_s17905, c_s17910, c_s17910_5, c_s17911, c_s17912, c_s17913, c_s17914, c_s17915, c_s17916, c_s17917, c_s17918, c_s1808, c_s18105, c_s18106, c_s18107, c_s18405, c_s18406, c_s18407, c_s18408, c_s18409, c_s18410, c_s18411, c_s18412, c_s18413, c_s18604, c_s18605, c_s18606, c_s18607, c_s18608, c_s18610, c_s18611, c_s18613, c_s18615, c_s18618, c_s18625, c_s18627, c_s18628, c_s18629, c_s18630, c_s18631, c_s18645, c_s18645_1, c_s18646, c_s18648, c_s18649, c_s18653, c_s18654, c_s18655, c_s18656, c_s18657, c_s18667, c_s18668, c_s18673, c_s18674, c_s18679, c_s18705, c_s18705_5, c_s18706, c_s18707, c_s18708, c_s18710, c_s18711, c_s18712, c_s18714, c_s18720, c_s18721, c_s18757, c_s18758, c_s18767, c_s18768, c_s18769, c_s18770, c_s18806, c_s18807, c_s18808, c_s18809, c_s18810, c_s18811, c_s18812, c_s18813, c_s18814, c_s18815, c_s18816, c_s18835, c_s18836, c_s18837, c_s18845, c_s18846, c_s18847, c_s18848, c_s18849, c_s18850, c_s18851, c_s18852, c_s18853, c_s18854, c_s18855, c_s18888_10, c_s18888_11, c_s18888_12, c_s18888_5, c_s18888_6, c_s18888_7, c_s18888_8, c_s18888_9, c_s18896_8, c_s18897_3, c_s18897_33, c_s18897_37, c_s18897_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s17758, c_s17759, c_s17760, c_s17761, c_s17762, c_s17763, c_s17764, c_s17765, c_s17850, c_s17860, c_s17905, c_s17910, c_s17910_5, c_s17911, c_s17912, c_s17913, c_s17914, c_s17915, c_s17916, c_s17917, c_s17918, c_s1808, c_s18105, c_s18106, c_s18107, c_s18405, c_s18406, c_s18407, c_s18408, c_s18409, c_s18410, c_s18411, c_s18412, c_s18413, c_s18604, c_s18605, c_s18606, c_s18607, c_s18608, c_s18610, c_s18611, c_s18613, c_s18615, c_s18618, c_s18625, c_s18627, c_s18628, c_s18629, c_s18630, c_s18631, c_s18645, c_s18645_1, c_s18646, c_s18648, c_s18649, c_s18653, c_s18654, c_s18655, c_s18656, c_s18657, c_s18667, c_s18668, c_s18673, c_s18674, c_s18679, c_s18705, c_s18705_5, c_s18706, c_s18707, c_s18708, c_s18710, c_s18711, c_s18712, c_s18714, c_s18720, c_s18721, c_s18757, c_s18758, c_s18767, c_s18768, c_s18769, c_s18770, c_s18806, c_s18807, c_s18808, c_s18809, c_s18810, c_s18811, c_s18812, c_s18813, c_s18814, c_s18815, c_s18816, c_s18835, c_s18836, c_s18837, c_s18845, c_s18846, c_s18847, c_s18848, c_s18849, c_s18850, c_s18851, c_s18852, c_s18853, c_s18854, c_s18855, c_s18888_10, c_s18888_11, c_s18888_12, c_s18888_5, c_s18888_6, c_s18888_7, c_s18888_8, c_s18888_9, c_s18896_8, c_s18897_3, c_s18897_33, c_s18897_37, c_s18897_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N14
