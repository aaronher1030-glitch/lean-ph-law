import UsLaw.Kernel.Norm
import States.SC.Code.T54.S0

namespace States.SC.Rules.Code.T54.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T54.«s54-3-840»
noncomputable abbrev x1 : Sec := States.SC.Code.T54.«s54-3-850»
noncomputable abbrev x2 : Sec := States.SC.Code.T54.«s54-3-860»
noncomputable abbrev x3 : Sec := States.SC.Code.T54.«s54-3-90»
noncomputable abbrev x4 : Sec := States.SC.Code.T54.«s54-5-10»
noncomputable abbrev x5 : Sec := States.SC.Code.T54.«s54-5-100»
noncomputable abbrev x6 : Sec := States.SC.Code.T54.«s54-5-110»
noncomputable abbrev x7 : Sec := States.SC.Code.T54.«s54-5-20»
noncomputable abbrev x8 : Sec := States.SC.Code.T54.«s54-5-30»
noncomputable abbrev x9 : Sec := States.SC.Code.T54.«s54-5-40»
noncomputable abbrev x10 : Sec := States.SC.Code.T54.«s54-5-50»
noncomputable abbrev x11 : Sec := States.SC.Code.T54.«s54-5-60»
noncomputable abbrev x12 : Sec := States.SC.Code.T54.«s54-5-70»
noncomputable abbrev x13 : Sec := States.SC.Code.T54.«s54-5-80»
noncomputable abbrev x14 : Sec := States.SC.Code.T54.«s54-5-90»
noncomputable abbrev x15 : Sec := States.SC.Code.T54.«s54-6-10»
noncomputable abbrev x16 : Sec := States.SC.Code.T54.«s54-7-10»
noncomputable abbrev x17 : Sec := States.SC.Code.T54.«s54-7-100»
noncomputable abbrev x18 : Sec := States.SC.Code.T54.«s54-7-110»
noncomputable abbrev x19 : Sec := States.SC.Code.T54.«s54-7-20»
noncomputable abbrev x20 : Sec := States.SC.Code.T54.«s54-7-30»
noncomputable abbrev x21 : Sec := States.SC.Code.T54.«s54-7-40»
noncomputable abbrev x22 : Sec := States.SC.Code.T54.«s54-7-50»
noncomputable abbrev x23 : Sec := States.SC.Code.T54.«s54-7-60»
noncomputable abbrev x24 : Sec := States.SC.Code.T54.«s54-7-610»
noncomputable abbrev x25 : Sec := States.SC.Code.T54.«s54-7-620»
noncomputable abbrev x26 : Sec := States.SC.Code.T54.«s54-7-630»
noncomputable abbrev x27 : Sec := States.SC.Code.T54.«s54-7-640»
noncomputable abbrev x28 : Sec := States.SC.Code.T54.«s54-7-650»
noncomputable abbrev x29 : Sec := States.SC.Code.T54.«s54-7-660»
noncomputable abbrev x30 : Sec := States.SC.Code.T54.«s54-7-670»
noncomputable abbrev x31 : Sec := States.SC.Code.T54.«s54-7-690»
noncomputable abbrev x32 : Sec := States.SC.Code.T54.«s54-7-700»
noncomputable abbrev x33 : Sec := States.SC.Code.T54.«s54-7-710»
noncomputable abbrev x34 : Sec := States.SC.Code.T54.«s54-7-720»
noncomputable abbrev x35 : Sec := States.SC.Code.T54.«s54-7-730»
noncomputable abbrev x36 : Sec := States.SC.Code.T54.«s54-7-740»
noncomputable abbrev x37 : Sec := States.SC.Code.T54.«s54-7-750»
noncomputable abbrev x38 : Sec := States.SC.Code.T54.«s54-7-760»
noncomputable abbrev x39 : Sec := States.SC.Code.T54.«s54-7-770»
noncomputable abbrev x40 : Sec := States.SC.Code.T54.«s54-7-785»
noncomputable abbrev x41 : Sec := States.SC.Code.T54.«s54-7-790»
noncomputable abbrev x42 : Sec := States.SC.Code.T54.«s54-7-800»
noncomputable abbrev x43 : Sec := States.SC.Code.T54.«s54-7-810»
noncomputable abbrev x44 : Sec := States.SC.Code.T54.«s54-7-815»
noncomputable abbrev x45 : Sec := States.SC.Code.T54.«s54-7-820»
noncomputable abbrev x46 : Sec := States.SC.Code.T54.«s54-7-830»
noncomputable abbrev x47 : Sec := States.SC.Code.T54.«s54-7-840»
noncomputable abbrev x48 : Sec := States.SC.Code.T54.«s54-7-850»
noncomputable abbrev x49 : Sec := States.SC.Code.T54.«s54-9-10»
noncomputable abbrev x50 : Sec := States.SC.Code.T54.«s54-9-20»
noncomputable abbrev x51 : Sec := States.SC.Code.T54.«s54-9-30»
noncomputable abbrev x52 : Sec := States.SC.Code.T54.«s54-9-40»
noncomputable abbrev x53 : Sec := States.SC.Code.T54.«s54-9-50»
noncomputable abbrev x54 : Sec := States.SC.Code.T54.«s54-9-60»
noncomputable abbrev x55 : Sec := States.SC.Code.T54.«s54-9-70»

noncomputable def c_s54_3_840 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Authority", "levy and collect vessel harbor or port charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_3_850 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person collecting fees or penalties", "pay over to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Authority", "disburse collections for salaries and incident expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "keep $5,000 operating fund at year end", [], [], "end of each fiscal year", "$5,000", "", [], ""⟩,
        ⟨.duty, "Authority", "transfer excess funds to port construction fund", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_3_860 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Authority", "report annually to General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_3_90 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.definition, "conflict of interest transaction", "transaction with authority where director has interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflict of interest transaction", "not voidable solely for director interest", ["disclosed and approved, or fair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.effect, "conflict of interest transaction", "not voidable if disclosed and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.effect, "conflict of interest transaction", "not voidable if fair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party claiming unfairness", "bears burden of proof", ["transaction disclosed and approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "party seeking to uphold", "bears burden of proof", [], ["transaction disclosed and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 3⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 4⟩, [⟨.definition, "indirect interest of director", "entity with financial interest or general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/2", some 5⟩, [⟨.definition, "indirect interest of director", "entity where director is officer or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/3", some 6⟩, [⟨.definition, "indirect interest of director", "entity where immediate family member has interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 7⟩, [⟨.effect, "conflict transaction approval", "requires affirmative vote of disinterested majority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "single director", "authorize, approve, or ratify conflict transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disinterested majority vote", "constitutes quorum for conflict transaction action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interested director presence or vote", "does not invalidate otherwise authorized transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_5_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "cities with 50,000+ population on stream", "acquire property for port and terminal utilities", [], [], "", ">= 50,000 population", "", [], ""⟩,
        ⟨.power, "cities with 50,000+ population on stream", "contract and make rules for port utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_5_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "acquired city property", "exempt from taxation", ["maintained and used for port utilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_5_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "chapter powers", "in addition to existing city powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_5_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "city", "port utilities commission created", [], [], "", "", "each qualifying city", [], ""⟩,
        ⟨.duty, "commissioners", "serve without compensation", [], [], "", "9 members", "", [], ""⟩,
        ⟨.procedure, "registered electors", "elect five commissioners", [], [], "", "5 commissioners", "", [], ""⟩,
        ⟨.effect, "two elected commissioners", "serve until next general election", [], [], "", "2 commissioners", "", [], ""⟩,
        ⟨.effect, "three elected commissioners", "serve until second next general election", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.procedure, "commissioners", "terms determined by votes received", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election commissioners", "break tie vote by lot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected commissioner", "eight-year term of office", [], [], "after first term", "8 years", "", [], ""⟩,
        ⟨.effect, "mayor and railroad chairman", "serve as ex officio commissioners", [], [], "", "2 commissioners", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two commissioners for two-year terms", [], [], "", "2 commissioners; 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_5_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "mayor", "order special election by proclamation", ["petition signed by 25% electors"], [], "2 weeks to 2 months", "", "", [], ""⟩,
        ⟨.right, "qualified registered electors", "vote at special election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "conduct special election under municipal election law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_5_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "elected or appointed members", "qualify by taking election officer oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "notify elected members; call organizing meeting", [], [], "within 10 days after result", "", "", [], ""⟩,
        ⟨.duty, "commission", "organize and elect chairman from members", [], [], "at first meeting after election", "", "", [], ""⟩,
        ⟨.duty, "commission", "appoint secretary and determine term and salary", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "city clerk", "act as secretary of commission", [], [], "until appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_5_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "mayor and alderman", "fill commission vacancy for unexpired term", [], ["members appointed by Governor"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy for Governor-appointed members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_5_60 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "port utilities commission", "exercise city rights and powers under 54-5-10", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "port utilities commission", "contract debts", [], ["as provided in 54-5-80"], "", "", "", [], ""⟩,
        ⟨.power, "port utilities commission", "adopt seal; sue and be sued in name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port utilities commission", "require payment of rates and charges; modify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port utilities commission", "give reasonable public notice of rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_5_70 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "injured person", "recover actual damages from city or commission", [], [], "", "", "negligent port or terminal operation", [], ""⟩,
        ⟨.effect, "actual damages recovery", "limited to ten thousand dollars", [], [], "", "$10,000 maximum", "", [], ""⟩,
        ⟨.effect, "action for injuries and death", "survives to personal representative", ["death caused by injury"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wrongful death recovery", "limited to ten thousand dollars", [], [], "", "$10,000 maximum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_5_80 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "commission", "incur indebtedness without city council concurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_5_90 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "port utilities commission", "make monthly financial statement to city council", [], [], "end of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_6_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.establishment, "State", "Savannah River Maritime Commission established", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Savannah River Maritime Commission", "negotiate and enter agreements binding State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreements requiring state funding", "subject to General Assembly appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [], true⟩,
    ⟨⟨x15, "B/1", some 2⟩, [⟨.effect, "Governor or designee", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/2", some 3⟩, [⟨.effect, "Speaker of House or designee", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/3", some 4⟩, [⟨.effect, "President of Senate or designee", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/4", some 5⟩, [⟨.effect, "Attorney General or designee", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/5", some 6⟩, [⟨.effect, "Director Environmental Services or designee", "ex officio member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/6", some 7⟩, [⟨.effect, "Board of Natural Resources Chairman", "ex officio member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/7", some 8⟩, [⟨.effect, "State Ports Authority Chairman", "ex officio member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/8", some 9⟩, [⟨.effect, "Senate Finance Chairman or designee", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/9", some 10⟩, [⟨.effect, "Senate Transportation Chairman or designee", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/10", some 11⟩, [⟨.effect, "House Ways and Means Chairman", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/11", some 12⟩, [⟨.effect, "House Education Chairman or designee", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B/12", some 13⟩, [⟨.effect, "Jasper County Council appointee", "member of commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor or designee", "chairman of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 14⟩, [⟨.effect, "officeholder members", "serve ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing official", "appoint General Assembly members as designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 15⟩, [⟨.duty, "Attorney General staff", "provide professional and clerical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "E", some 16⟩, [⟨.right, "commission members", "receive mileage, subsistence, and per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "F", some 17⟩, [⟨.effect, "state agencies authority", "not superseded by section", [], ["interstate matters regarding Georgia"], "", "", "", [], ""⟩,
        ⟨.effect, "Savannah River Maritime Commission", "supersedes state agencies regarding Georgia", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Savannah River Maritime Commission", "permitting and constructing Jasper County terminals", [], ["navigability or depth of river"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "G", some 18⟩, [⟨.effect, "Savannah River Maritime Commission", "exists for twenty-five years", [], [], "25 years", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "continue commission for additional periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s54_7_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "local magistrate", "take unclaimed stranded goods into custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local magistrate", "give written notice and schedule to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local magistrate", "deliver goods safely to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "be responsible for delivered goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "give public notice in newspaper", [], [], "at least 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_7_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.establishment, "General Assembly and Governor", "Hunley Commission committee of nine appointed", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "committee", "study salvage law and ownership claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "negotiate with US government regarding Hunley", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Hunley geographical coordinates", "exempt from disclosure under FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 5 Chapter 7 duties", "vested in Hunley Commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Hunley Commission", "exempt from Title 11 Chapter 35", [], [], "", "", "Hunley project", [], ""⟩,
        ⟨.prohibition, "committee", "negotiate outside siting of remains or relinquishment", [], ["perpetual SC siting assured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "committee", "recommend preservation method and permanent display site", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "direct Attorney General to protect salvage rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.prohibition, "committee members", "receive subsistence, mileage, and per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_7_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Hunley Commission and SC ETV", "insert donation caption in non-fee films", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_7_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county treasurer", "publicly sell unclaimed goods", [], ["perishable goods sold forthwith"], "after 60 days", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "lodge residue in county treasury for State", [], [], "after deducting reasonable charges", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_7_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "any person", "repel unauthorized forcible entry by force", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person carrying away saved goods", "forfeit and pay treble the value", [], [], "", "treble value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_7_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "magistrate", "issue search warrant for concealed goods", ["information upon oath"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized possessor", "forfeit treble value for failure to deliver", [], [], "", "treble value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_7_50 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "informer", "reasonable salvage not exceeding 25 percent", [], [], "", "up to 25% value", "", [], ""⟩,
        ⟨.duty, "neighboring magistrate", "adjust salvage value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_7_60 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "offeree or magistrate", "stop and seize unlawfully taken stranded goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "order delivery of goods to owner", ["possessor fails to prove honest possession"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay reasonable reward not exceeding 5 percent", [], [], "", "up to 5% value", "", [], ""⟩,
        ⟨.penalty, "person offering goods for sale", "forfeit and pay twice the value", [], [], "", "twice value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_7_610 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "Article 5", "cited as SC Underwater Antiquities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_7_620 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Artifact, artifactual item, or artifactual material", "archaeological context object unclaimed fifty years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Artifact recovery", "recovery of artifactual material by hand/excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Beneath or substantially beneath", "covered by territorial waters of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Commercial applicant", "license applicant for income-producing salvage purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "Complete paleontological specimen", "fossil over eighty percent intact with diagnostic features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "Data", "information related to submerged site or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "Data collection", "accumulating data through non-excavation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.definition, "Data recovery", "systematic study under research plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.definition, "Day", "twenty-four hour period starting midnight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.definition, "Debris field", "area containing associated artifactual or paleontological materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.definition, "Director", "Director of Institute or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 12⟩, [⟨.definition, "Embedded", "firmly affixed in submerged lands requiring excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 13⟩, [⟨.definition, "Excavation", "process of moving sediments to expose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 14⟩, [⟨.definition, "Field archaeologist", "qualified archaeologist supervising operations under license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 15⟩, [⟨.definition, "Field paleontologist", "paleontologist supervising operations under license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17", some 16⟩, [⟨.definition, "Historic property", "significant district site building structure or object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "18", some 17⟩, [⟨.definition, "Immediate environment", "area surrounding site where disturbance causes injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "19", some 18⟩, [⟨.definition, "Institute", "South Carolina Institute of Archaeology and Anthropology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "20", some 19⟩, [⟨.definition, "Intensive survey", "investigation to evaluate properties under significance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "21", some 20⟩, [⟨.definition, "Licensee", "person authorized to perform certain recovery operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "22", some 21⟩, [⟨.definition, "Monitoring archaeologist", "underwater archaeologist selected to monitor licensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "23", some 22⟩, [⟨.definition, "Monitoring paleontologist", "paleontologist selected to monitor licensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "24", some 23⟩, [⟨.definition, "Museum Commission, museum, commission, State Museum", "South Carolina Museum Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "25", some 24⟩, [⟨.definition, "National Register", "National Register of Historic Places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "26", some 25⟩, [⟨.definition, "Navigable waters", "all waters belonging to State navigable in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "27", some 26⟩, [], true⟩,
    ⟨⟨x25, "27/a", some 27⟩, [⟨.definition, "Noncommercial applicant", "applicant gathering scientific data without income purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "27/b", some 28⟩, [⟨.definition, "Noncommercial applicant", "applicant gathering scientific data for mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "28", some 29⟩, [⟨.definition, "Object", "human-produced material thing having value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "29", some 30⟩, [⟨.definition, "Paleontological materials", "object in paleontological context yielding scientific information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "30", some 31⟩, [⟨.definition, "Paleontological property", "paleontological material or site containing it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "31", some 32⟩, [⟨.definition, "Paleontological recovery or fossil recovery", "recovery of paleontological materials by hand/excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "32", some 33⟩, [⟨.definition, "Person", "individual partnership corporation or other legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "33", some 34⟩, [⟨.definition, "Preservation", "identification protection curation management of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "34", some 35⟩, [], true⟩,
    ⟨⟨x25, "34/a", some 36⟩, [⟨.definition, "Primary scientific value", "property yielding information of great significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "34/b", some 37⟩, [⟨.definition, "Primary scientific value", "property eligible for National Register inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "35", some 38⟩, [⟨.definition, "Reconnaissance survey", "investigation to make generalizations without excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "36", some 39⟩, [⟨.definition, "Recreational value", "value related to public recreation or sport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "37", some 40⟩, [], true⟩,
    ⟨⟨x25, "37/a", some 41⟩, [⟨.definition, "Site", "location of event occupation structure shipwreck debris field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "37/b", some 42⟩, [⟨.definition, "Site", "location of accumulation of paleontological material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "38", some 43⟩, [⟨.definition, "State", "State of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "39", some 44⟩, [⟨.definition, "State Underwater Archaeologist", "person appointed by Director administering article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "40", some 45⟩, [⟨.definition, "State Historic Preservation Officer", "individual administering State Historic Preservation Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "41", some 46⟩, [⟨.definition, "Structure", "constructed work of interrelated parts in pattern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "42", some 47⟩, [⟨.definition, "Submerged", "submerged beneath territorial waters or low tide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "43", some 48⟩, [], false⟩,
    ⟨⟨x25, "43/a", some 49⟩, [⟨.definition, "Submerged archaeological historic property", "significant property unclaimed or on National Register", ["unclaimed 50 years", "or National Register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "43/b/i", some 51⟩, [], true⟩,
    ⟨⟨x25, "43/b/ii", some 52⟩, [⟨.definition, "Submerged archaeological historic property", "archaeological material including shipwrecks and assemblages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "44", some 53⟩, [⟨.definition, "Submerged lands", "lands beneath territorial waters or mean low tide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "45", some 54⟩, [⟨.definition, "Submerged paleontological property", "paleontological object yielding scientific or educational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "46", some 55⟩, [⟨.definition, "Substantive injury", "action rendering site more vulnerable to damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "47", some 56⟩, [⟨.definition, "Territorial waters", "navigable tidal waters to three geographical miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "48", some 57⟩, [⟨.definition, "Undertaking", "activity by institute or commission needing license", [], ["urgent activity within sixty days"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s54_7_630 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.effect, "all submerged property and artifacts", "declared property of the State", [], [], "", "", "submerged lands under sovereign control", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.power, "State", "convey title to submerged property to licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_7_640 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.establishment, "South Carolina Institute of Archaeology and Anthropology", "custodian of submerged archaeological historic property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "South Carolina Institute of Archaeology and Anthropology", "promulgate regulations for its duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.establishment, "South Carolina Museum Commission", "custodian of all submerged paleontological material", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institute", "promulgate regulations regarding submerged paleontological property", ["after consultation with Museum Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institute", "consult with State Museum", ["submerged paleontological property involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.establishment, "Department of Administration", "custodian of other things of value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Administration", "promulgate regulations as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_7_650 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "person seeking removal of property", "apply to institute for license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institute", "grant license for time and conditions appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.power, "institute", "enter agreements for disposition of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.effect, "disposition of property", "may include division with licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D", some 3⟩, [⟨.power, "institute", "act as arbiter of property division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institute", "provide reasonable compensation to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E", some 4⟩, [⟨.exemption, "institute and Museum Commission", "no license required for undertakings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all recovered property", "belongs to the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F", some 5⟩, [⟨.duty, "person seeking other valuable property", "obtain permission from Department of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G", some 6⟩, [⟨.prohibition, "person", "knowingly recover or disturb submerged property", [], ["with license from institute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H", some 7⟩, [⟨.power, "institute", "issue and administer licenses for recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_7_660 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "person", "inspect study or explore submerged property", [], ["excavation injury endangerment or legal violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_7_670 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "person seeking recreational recovery", "apply for hobby license from institute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person collecting below mean low watermark", "apply for hobby license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.procedure, "applicant for hobby license", "submit application on prescribed form with fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "six-month hobby license fee", "five dollars resident, ten nonresident", [], [], "", "$5 resident; $10 nonresident", "", [], ""⟩,
        ⟨.effect, "two-year hobby license fee", "eighteen dollars resident, thirty-six nonresident", [], [], "", "$18 resident; $36 nonresident", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.effect, "hobby license", "nonexclusive statewide for six months or two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.power, "institute", "grant licenses to individuals or families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "E", some 4⟩, [⟨.prohibition, "hobby license holders", "exercise privileges in exclusive license waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "F", some 5⟩, [⟨.effect, "hobby license recovery", "limited to hand-recoverable objects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hobby license holders", "use powered mechanical equipment or buoyancy devices", [], ["personal flotation device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "F/1", some 6⟩, [⟨.permission, "person with hobby license", "collect reasonable number of exposed objects daily", [], [], "", "reasonable number a day", "", [], ""⟩], true⟩,
    ⟨⟨x30, "F/1/a", some 7⟩, [], true⟩,
    ⟨⟨x30, "F/1/b", some 8⟩, [], true⟩,
    ⟨⟨x30, "F/2", some 9⟩, [⟨.prohibition, "person", "recover materials not obtainable by hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "F/3", some 10⟩, [⟨.prohibition, "person", "recover specimen with interrelated elements", [], [], "before contacting museum", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "G/1", some 12⟩, [⟨.duty, "person collecting objects", "furnish institute with quarterly report of objects", [], [], "ten days after quarter end", "", "", [], ""⟩,
        ⟨.duty, "applicant for license renewal", "file all reports prior to application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institute", "consider renewal until reports received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "G/2", some 13⟩, [⟨.prohibition, "person", "recover over ten artifacts daily from shipwreck", [], [], "", "max 10 artifacts daily", "", [], ""⟩,
        ⟨.prohibition, "divers", "destroy integrity of ship's structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "diver recovering shipwreck artifacts", "include locational reference and sketch in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "G/3/a", some 15⟩, [⟨.duty, "institute", "review objects and release title", [], [], "within sixty days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "G/3/b", some 16⟩, [⟨.permission, "collector", "retain non-artifactual recovered objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "G/3/c", some 17⟩, [⟨.effect, "title to reported artifactual material", "automatically conveyed to licensee", [], [], "after sixty days without action", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "G/3/d", some 18⟩, [⟨.power, "institute", "require artifacts turned over and revoke license", ["licensee violated article terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "H/1", some 20⟩, [⟨.duty, "person collecting fossil specimens", "furnish museum commission with report", [], [], "ten days after quarter end", "", "", [], ""⟩,
        ⟨.duty, "applicant for license renewal", "file all reports prior to application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institute", "consider renewal until reports received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "H/2/a", some 22⟩, [⟨.duty, "museum", "review specimens and release title", [], [], "within sixty days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "H/2/b", some 23⟩, [⟨.permission, "collector", "retain non-paleontological specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "H/2/c", some 24⟩, [⟨.effect, "title to reported paleontological material", "automatically conveyed to licensee", [], [], "after sixty days without action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s54_7_690 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.power, "institute", "issue intensive survey or data recovery licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "exclusive to applicant for duration and interest period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.permission, "institute", "issue intensive survey license to delineate boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.permission, "institute", "issue data recovery license", ["applicant submitted positive intensive survey results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/1", some 3⟩, [⟨.duty, "applicant", "include documentary evidence or consulted source list", [], [], "", "", "positive survey results", [], ""⟩], true⟩,
    ⟨⟨x31, "C/2", some 4⟩, [⟨.duty, "applicant", "include electronic remote sensing data", [], [], "", "", "positive survey results", [], ""⟩], true⟩,
    ⟨⟨x31, "C/3", some 5⟩, [⟨.duty, "applicant", "include artifactual or fossil specimen evidence", [], [], "", "", "positive survey results", [], ""⟩], true⟩,
    ⟨⟨x31, "D", some 6⟩, [⟨.duty, "person seeking excavation or disturbance", "apply for license from institute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institute", "assess property to determine significance", [], [], "within 60 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "E", some 7⟩, [⟨.power, "institute", "waive license requirement", ["undertaking subject to NHPA Section 106"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "F", some 8⟩, [], true⟩,
    ⟨⟨x31, "F/1", some 9⟩, [⟨.duty, "applicant", "include precise position and detailed navigational map", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x31, "F/2", some 10⟩, [⟨.duty, "applicant", "include depth of project location", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x31, "F/3", some 11⟩, [⟨.duty, "applicant", "include research-based opinion on property characteristics", [], [], "", "", "license application", [], ""⟩,
        ⟨.power, "institute", "require applicant submit research data for opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "F/4", some 12⟩, [⟨.duty, "applicant", "submit conforming proposed research plan", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x31, "F/4/a", some 13⟩, [⟨.duty, "applicant", "describe methodology, treatment, and expected results", [], [], "", "", "proposed research plan", [], ""⟩], true⟩,
    ⟨⟨x31, "F/4/b", some 14⟩, [⟨.duty, "applicant", "justify proposed techniques and methods", [], [], "", "", "proposed research plan", [], ""⟩], true⟩,
    ⟨⟨x31, "F/5", some 15⟩, [], true⟩,
    ⟨⟨x31, "F/5/a", some 16⟩, [⟨.duty, "applicant", "provide name and address of applicant", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x31, "F/5/b", some 17⟩, [⟨.duty, "applicant", "provide field archaeologist name and address", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x31, "F/5/c", some 18⟩, [⟨.duty, "applicant", "provide names and addresses of participants", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x31, "F/5/d", some 19⟩, [⟨.duty, "applicant", "list maritime archeology experience and certifications", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x31, "F/6", some 20⟩, [⟨.duty, "applicant", "list proposed and available equipment", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x31, "F/7", some 21⟩, [⟨.duty, "applicant", "submit current financial statement and resource explanation", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x31, "F/8", some 22⟩, [⟨.duty, "applicant", "submit appropriate license application fee", [], [], "", "", "license application", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s54_7_700 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.power, "institute", "issue exclusive excavation or disturbance license", ["agreement entered under Section 54-7-650(B)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.duty, "institute", "determine license is in State best interests", ["before issuing license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [⟨.duty, "institute", "determine application includes conforming research plan", ["before issuing license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 3⟩, [⟨.prohibition, "institute", "issue exclusive license for title or commerce", [], ["conditions under B/1 through B/3 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/1", some 4⟩, [⟨.duty, "institute", "ensure license consistent with subsection (A)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/2", some 5⟩, [⟨.duty, "applicant", "provide assurance acceptable to institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/3", some 6⟩, [], true⟩,
    ⟨⟨x32, "B/3/a", some 7⟩, [⟨.power, "institute", "find property threatened with destruction or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/3/b", some 8⟩, [⟨.power, "institute", "find property lacks primary or major value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/3/c", some 9⟩, [⟨.power, "institute", "find disturbance minor and producing relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/3/d", some 10⟩, [⟨.power, "institute", "find property will remain submerged and unexcavated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 11⟩, [⟨.power, "institute", "apply subsection (B) requirements to noncommercial applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D/1", some 13⟩, [⟨.power, "institute", "require licensee assist defraying review costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D/2", some 14⟩, [⟨.effect, "intensive survey application fee", "fifty dollars resident, one hundred nonresident", [], [], "", "$50 resident, $100 nonresident", "", [], ""⟩,
        ⟨.effect, "data recovery application fee", "five hundred dollars resident, one thousand nonresident", [], [], "", "$500 resident, $1,000 nonresident", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D/3", some 15⟩, [⟨.power, "institute", "waive application fee in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D/4", some 16⟩, [⟨.duty, "institute", "refund application fee", ["institute rejects license application"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s54_7_710 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.duty, "institute", "consider property importance and educational potential", [], [], "", "", "license decision criteria", [], ""⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.duty, "institute", "consider application receipt date for priority", [], [], "", "", "license decision criteria", [], ""⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.duty, "institute", "consider planning degree, readiness, and feasibility", [], [], "", "", "license decision criteria", [], ""⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.duty, "institute", "consider applicant and personnel training and degrees", [], [], "", "", "license decision criteria", [], ""⟩], true⟩,
    ⟨⟨x33, "A/5", some 5⟩, [⟨.duty, "institute", "consider thoroughness of application responses", [], [], "", "", "license decision criteria", [], ""⟩], true⟩,
    ⟨⟨x33, "A/6", some 6⟩, [⟨.duty, "institute", "consider possession of necessary equipment", [], [], "", "", "license decision criteria", [], ""⟩], true⟩,
    ⟨⟨x33, "A/7", some 7⟩, [⟨.duty, "institute", "weigh public benefit against expected property harm", [], [], "", "", "license decision criteria", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 8⟩, [], true⟩,
    ⟨⟨x33, "B/1", some 9⟩, [⟨.prohibition, "institute", "issue exclusive license", [], ["written determination of State best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/2", some 10⟩, [⟨.prohibition, "institute", "issue exclusive license", [], ["written determination of complete satisfactory application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 11⟩, [⟨.permission, "representative of institute or museum", "visit proposed location with applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/1", some 13⟩, [⟨.power, "institute", "require public hearing before license decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/2", some 14⟩, [⟨.duty, "institute", "post public notice in prominent place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institute", "circulate public notice to appropriate agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/3", some 15⟩, [⟨.power, "institute", "designate public hearing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/4", some 16⟩, [⟨.duty, "applicant", "present application and allow questions at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s54_7_720 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A/1", some 1⟩, [⟨.power, "institute", "approve commercial application but delay issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1/a", some 2⟩, [⟨.duty, "applicant", "designate and escrow monitoring costs", ["monitoring required by institute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1/b", some 3⟩, [⟨.duty, "applicant", "obtain approval of conservation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1/c", some 4⟩, [⟨.duty, "institute and applicant", "agree on disposition and title issues", [], [], "", "", "data recovery license", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1/d", some 5⟩, [⟨.duty, "applicant", "furnish acceptable completion assurance to institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1/e", some 6⟩, [⟨.duty, "applicant", "satisfy other conditions required by institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/2", some 7⟩, [⟨.effect, "item (1) requirements", "apply to noncommercial applicants seeking title", [], ["state agency or unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 8⟩, [⟨.duty, "institute", "issue written notice of denial", ["institute determines not to issue license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/1", some 10⟩, [⟨.right, "applicant", "request reconsideration of denial in writing", [], [], "within 30 days of denial notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/2", some 11⟩, [⟨.right, "aggrieved person", "request institute hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/3", some 12⟩, [⟨.duty, "institute", "hold hearing and issue final decision", [], [], "within 60 days of hearing date", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s54_7_730 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [⟨.duty, "institute", "specify license duration on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/2", some 2⟩, [⟨.duty, "institute", "specify area boundaries on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/3", some 3⟩, [⟨.duty, "institute", "describe scope of work on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/4", some 4⟩, [⟨.duty, "institute", "list key personnel on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/5", some 5⟩, [⟨.duty, "institute", "describe post-investigation land restoration activities on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 6⟩, [⟨.power, "institute", "include monitoring provisions in license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institute", "note monitoring provisions on license", ["monitoring required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_7_740 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "provisions", "apply to State Underwater Archaeologist licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "licensee", "obtain prior approval for personnel changes", [], [], "", "", "institute", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "institute", "review new personnel qualifications", [], [], "at least 10 business days", "", "", [], ""⟩,
        ⟨.effect, "new personnel", "considered approved", ["institute fails to respond in 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 4⟩, [⟨.duty, "licensee", "have designated responsible person present", [], [], "", "", "aboard vessel or at work", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 5⟩, [⟨.duty, "licensee", "work under immediate professional supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 6⟩, [⟨.duty, "monitoring archaeologist", "ensure compliance with research plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 7⟩, [⟨.duty, "monitoring paleontologist", "ensure compliance with research plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 8⟩, [⟨.power, "monitoring archaeologist", "resolve disputes with field archaeologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/f", some 9⟩, [⟨.power, "monitoring paleontologist", "resolve disputes with field paleontologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/g", some 10⟩, [⟨.duty, "licensee", "follow direction of monitoring professional", ["license contains monitoring provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/g/i", some 11⟩, [], true⟩,
    ⟨⟨x36, "2/g/ii", some 12⟩, [], true⟩,
    ⟨⟨x36, "2/g/iii", some 13⟩, [], true⟩,
    ⟨⟨x36, "2/g/iv", some 14⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 16⟩, [⟨.duty, "licensee", "obtain institute approval for financial/equipment changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 17⟩, [⟨.duty, "licensee", "notify institute in writing of changes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "provide notice details required by institute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institute", "review changes within ten business days", [], [], "at least 10 business days", "", "", [], ""⟩,
        ⟨.effect, "financial or equipment changes", "considered approved", ["institute fails to respond in 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 18⟩, [⟨.power, "State Archaeologist", "revoke license", ["material decrease in project capability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 20⟩, [⟨.power, "institute", "require security for significant discovered sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 21⟩, [⟨.duty, "licensee", "provide and maintain security for site", ["institute determines site warrants protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 22⟩, [⟨.exemption, "State", "not responsible for marking or protecting site", [], ["as institute determines desirable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 23⟩, [⟨.duty, "applicant", "maintain activity logs on prescribed forms", [], [], "during licensed work", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/a", some 24⟩, [], true⟩,
    ⟨⟨x36, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x36, "5/c", some 26⟩, [], true⟩,
    ⟨⟨x36, "5/d", some 27⟩, [], true⟩,
    ⟨⟨x36, "5/e", some 28⟩, [], true⟩,
    ⟨⟨x36, "6/a", some 30⟩, [⟨.prohibition, "licensee", "use destructive survey or excavation means", [], [], "before location documented", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/b", some 31⟩, [⟨.prohibition, "licensee", "use grossly destructive devices", [], ["prior written consent of institute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/a", some 33⟩, [⟨.duty, "licensee", "recover artifacts or fossils under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/b", some 34⟩, [⟨.prohibition, "licensee", "recover unspecified large artifacts", [], ["specific written permission from institute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/c", some 35⟩, [], true⟩,
    ⟨⟨x36, "7/c/i", some 36⟩, [⟨.prohibition, "licensee", "dispose of recovered artifact or fossil", [], [], "before division of artifacts/fossils", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/c/ii", some 37⟩, [⟨.prohibition, "licensee", "alter recovered artifact or fossil", [], [], "before division of artifacts/fossils", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/a", some 39⟩, [⟨.duty, "licensee", "transport, store, stabilize, and conserve artifacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/b", some 40⟩, [⟨.duty, "licensee", "deliver recovered artifacts monthly to facility", [], [], "specified in license", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/c", some 41⟩, [⟨.duty, "licensee", "catalogue delivered items on inventory form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee and facility", "sign and distribute three inventory copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/d", some 42⟩, [⟨.power, "institute", "designate separate storage areas by value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/e", some 43⟩, [⟨.power, "State", "inspect, document, conserve, record, analyze items", [], [], "while in storage", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/a", some 45⟩, [⟨.duty, "licensee", "comply with safety regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/b", some 46⟩, [⟨.duty, "licensee", "indemnify State and institute under 54-7-820(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9/c", some 47⟩, [⟨.duty, "licensee", "maintain workers' compensation and liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 48⟩, [⟨.duty, "licensee", "remove all waste from submerged lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11/a", some 50⟩, [⟨.duty, "licensee", "comply with all laws and obtain permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11/b", some 51⟩, [⟨.duty, "licensee", "avoid impeding navigation or damaging preserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 52⟩, [⟨.power, "institute or museum representative", "visit and be present at operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13/a", some 54⟩, [⟨.power, "state enforcement authority", "require licensee to produce license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13/b", some 55⟩, [⟨.power, "institute representative", "examine all work under license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "14", some 56⟩, [⟨.duty, "licensee", "maintain records and file reports", [], [], "", "", "", [], ""⟩,
        ⟨.right, "institute or museum representative", "inspect records during reasonable working hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "15", some 57⟩, [⟨.prohibition, "licensee", "assign license without institute written consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "contract work without institute written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "16", some 58⟩, [⟨.duty, "licensee", "retain full responsibility for licensed operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "have designated responsible person present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "17", some 59⟩, [⟨.duty, "licensee", "prohibit personnel retaining artifacts or fossils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/a", some 61⟩, [⟨.prohibition, "applicant", "hold multiple exclusive licenses simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "18/b", some 62⟩, [⟨.purpose, "institute", "limit licenses to manageable number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62]⟩

noncomputable def c_s54_7_750 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.effect, "section conditions", "apply in addition to general conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/1", some 2⟩, [⟨.power, "institute", "issue intensive survey license", [], [], "", "up to 1 square mile", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/2/a", some 4⟩, [⟨.power, "institute", "issue intensive survey license", [], [], "up to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/2/b", some 5⟩, [⟨.right, "licensee", "request 90-day renewal in writing", [], [], "", "1 renewal; fee", "", [], ""⟩,
        ⟨.power, "institute", "renew intensive survey license", ["work adhered to license", "state interest"], [], "application 15 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/2/c/i", some 7⟩, [⟨.right, "licensee", "reserve contiguous survey rights upon fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "act in reserved area without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/2/c/ii", some 8⟩, [⟨.power, "institute", "issue survey license for reserved area", ["adhered to initial license", "no extra fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 9⟩, [], true⟩,
    ⟨⟨x37, "C/1", some 10⟩, [⟨.duty, "licensee", "identify source of anomalies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C/2", some 11⟩, [⟨.duty, "licensee", "delineate extent of site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C/3", some 12⟩, [⟨.duty, "licensee", "evaluate characteristics and significance of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 13⟩, [⟨.prohibition, "licensee", "recover non-diagnostic artifacts or fossils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E", some 14⟩, [], true⟩,
    ⟨⟨x37, "E/1", some 15⟩, [⟨.power, "institute", "retain state title to valuable items", ["survey complied with license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/2", some 16⟩, [⟨.power, "institute", "release state title to items", ["survey complied with license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F/1/a", some 19⟩, [⟨.right, "licensee", "exclusive interest for data recovery", [], ["waived in writing"], "180 days from license expiration", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply for data recovery license", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F/1/b", some 20⟩, [⟨.right, "licensee", "exclusive interest for reserved surveyed areas", [], ["waived in writing"], "180 days from expiration", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply for data recovery license", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F/2", some 21⟩, [⟨.power, "institute", "accept other applications for surveyed area", ["no application received within 180 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21]⟩

noncomputable def c_s54_7_760 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.effect, "section conditions", "apply in addition to general conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/1", some 2⟩, [⟨.prohibition, "institute", "issue multiple licenses for single property", [], ["applicant capable and supervision adequate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/2", some 3⟩, [⟨.power, "institute", "issue data recovery license", [], [], "not to exceed one year", "", "", [], ""⟩,
        ⟨.right, "licensee", "request renewal for same period", [], [], "in writing", "", "", [], ""⟩,
        ⟨.power, "institute", "renew license on fee payment", ["work adhered", "best interest of State"], [], "application 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/1", some 5⟩, [⟨.duty, "licensee", "recover all encountered artifacts", [], ["unspecified large artifacts"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "contact institute when large artifacts involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/2", some 6⟩, [⟨.duty, "licensee", "recover all encountered specimens", [], ["fragile fossils or intact skeletal remains"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "contact museum immediately for skeletal remains", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s54_7_770 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "institute", "issue modification to license", ["licensee request or institute considers necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.power, "institute", "retain state title and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.power, "institute", "enter disposition agreement and convey title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 4⟩, [⟨.power, "institute", "include disposition agreement in license", ["agreed division", "compensation accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x39, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x39, "2/b", some 7⟩, [⟨.duty, "institute", "act as arbiter of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 8⟩, [⟨.duty, "institute", "include clear-title licensee ownership term", [], ["item (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x39, "2/d/i", some 10⟩, [⟨.permission, "parties", "include purchase option or first refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d/ii", some 11⟩, [⟨.permission, "parties", "include additional compensation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 12⟩, [⟨.duty, "parties", "inspect all recovered items", [], [], "within 60 days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 13⟩, [⟨.duty, "parties", "carry out agreed disposition terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 14⟩, [⟨.prohibition, "licensee", "claim reimbursement or sums outside agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 15⟩, [⟨.right, "commercial applicant", "receive at least fifty percent share", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54_7_785 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "finder of wreck", "twenty-five percent of salvor's share", ["finder not the licensed salvor"], [], "", "25 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_7_790 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.exemption, "institute", "license not required for undertakings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.exemption, "museum", "license not required for paleontological undertakings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_7_800 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.power, "institute", "suspend operations under license", ["just cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Underwater Archaeologist", "investigate suspension facts", [], [], "within 10 days of suspension", "", "", [], ""⟩,
        ⟨.duty, "State Underwater Archaeologist", "issue written determination on license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "remains suspended pending resolution", ["revocation recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.power, "license", "revoke license", ["grounds in B/1 through B/6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x42, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x42, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x42, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x42, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x42, "C/1", some 9⟩, [⟨.duty, "institute", "serve notice of intent to revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C/2", some 10⟩, [⟨.right, "licensee", "request hearing in writing", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C/3", some 11⟩, [⟨.procedure, "parties", "conduct hearing under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "D", some 12⟩, [⟨.power, "institute", "appropriate artifacts and data from violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institute and museum", "manage appropriated materials until hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54_7_810 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A/1", some 1⟩, [⟨.penalty, "violator of specified sections", "misdemeanor, fine to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "institute", "revoke hobby license of violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/2", some 2⟩, [⟨.effect, "continued violation", "constitutes separate offense daily", [], [], "each day", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/1", some 4⟩, [⟨.penalty, "violator of commercial salvage license", "misdemeanor, fine to $10,000, imprisonment to 1 year, or both", [], [], "", "to $10,000; to 1 year", "", [], ""⟩,
        ⟨.power, "institute", "revoke license of violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/2", some 5⟩, [⟨.effect, "continued violation", "constitutes separate offense daily", [], [], "each day", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s54_7_815 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "any person", "excavate or salvage certain sunken warships", [], ["approval of State Department of Administration"], "", "", "within 3 miles of coast", [], ""⟩,
        ⟨.penalty, "violator of section", "felony, fine in court discretion, imprisonment to 5 years, or both", [], [], "", "to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_7_820 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.right, "institute", "retain and distribute data for research or education", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Institute and Museum Commission records", "not public record under Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Underwater Archaeologist", "open records in State's best interest on good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.exemption, "State and institute", "not liable for accident, injury, loss, or harm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "agree to indemnify State and institute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay immediately expenses incurred with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x45, "C/1/a", some 4⟩, [⟨.duty, "licensed person discovering human remains", "leave remains undisturbed", [], ["immediate cause of death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C/1/b", some 5⟩, [⟨.duty, "licensed person discovering human remains", "immediately notify State Underwater Archaeologist or institute", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C/1/c", some 6⟩, [⟨.duty, "licensed person discovering human remains", "suspend activity until permitted to resume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C/2", some 7⟩, [⟨.right, "State", "recover human remains for study or reburial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "D/1", some 9⟩, [⟨.power, "State Underwater Archaeologist", "issue licenses and administer article", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "D/2", some 10⟩, [⟨.power, "institute", "establish detailed guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "E", some 11⟩, [⟨.power, "institute", "waive or vary article provisions", ["not inconsistent", "inequitable or contrary in case"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s54_7_830 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "private land owner", "use land without license required by article", [], [], "", "", "privately-owned land", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_7_840 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "institute", "establish educational program and certify completed participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "institute", "ensure at least one staff member qualified in underwater archaeology", [], [], "", "at least 1", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_7_850 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "institute", "retain license fees without regard to fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institute", "use license fees only to implement article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "person harboring or enticing deserting seaman", "misdemeanor, fine to $300 and imprisonment to 3 months", [], [], "", "to $300; to 3 months", "", [], ""⟩,
        ⟨.penalty, "public or lodging house keeper", "forfeit license upon second conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_20 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "magistrate", "issue search warrant and restore seaman or apprentice", ["complaint on oath by master"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_30 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Sections 54-9-10 and 54-9-20", "extend to binding unexecuted shipping agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_40 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "authenticated copy of ship articles", "admissible and sufficient proof seaman signed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_50 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "magistrate", "summon transient witness before judge upon notice", [], [], "after 5 days' notice", "", "", [], ""⟩,
        ⟨.procedure, "judge or recorder", "examine witness and seal evidence for trial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "use testimony without magistrate affidavit of absence", [], ["witness not in State jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_60 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "procurer of seamen", "enter vessel without master permission", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine to $300 and imprisonment to 3 months", [], [], "", "to $300; to 3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_9_70 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "master or vessel commander", "arrest unauthorized boarding procurers and take to magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s54_3_840, c_s54_3_850, c_s54_3_860, c_s54_3_90, c_s54_5_10, c_s54_5_100, c_s54_5_110, c_s54_5_20, c_s54_5_30, c_s54_5_40, c_s54_5_50, c_s54_5_60, c_s54_5_70, c_s54_5_80, c_s54_5_90, c_s54_6_10, c_s54_7_10, c_s54_7_100, c_s54_7_110, c_s54_7_20, c_s54_7_30, c_s54_7_40, c_s54_7_50, c_s54_7_60, c_s54_7_610, c_s54_7_620, c_s54_7_630, c_s54_7_640, c_s54_7_650, c_s54_7_660, c_s54_7_670, c_s54_7_690, c_s54_7_700, c_s54_7_710, c_s54_7_720, c_s54_7_730, c_s54_7_740, c_s54_7_750, c_s54_7_760, c_s54_7_770, c_s54_7_785, c_s54_7_790, c_s54_7_800, c_s54_7_810, c_s54_7_815, c_s54_7_820, c_s54_7_830, c_s54_7_840, c_s54_7_850, c_s54_9_10, c_s54_9_20, c_s54_9_30, c_s54_9_40, c_s54_9_50, c_s54_9_60, c_s54_9_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_3_840, c_s54_3_850, c_s54_3_860, c_s54_3_90, c_s54_5_10, c_s54_5_100, c_s54_5_110, c_s54_5_20, c_s54_5_30, c_s54_5_40, c_s54_5_50, c_s54_5_60, c_s54_5_70, c_s54_5_80, c_s54_5_90, c_s54_6_10, c_s54_7_10, c_s54_7_100, c_s54_7_110, c_s54_7_20, c_s54_7_30, c_s54_7_40, c_s54_7_50, c_s54_7_60, c_s54_7_610, c_s54_7_620, c_s54_7_630, c_s54_7_640, c_s54_7_650, c_s54_7_660, c_s54_7_670, c_s54_7_690, c_s54_7_700, c_s54_7_710, c_s54_7_720, c_s54_7_730, c_s54_7_740, c_s54_7_750, c_s54_7_760, c_s54_7_770].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_7_785, c_s54_7_790, c_s54_7_800, c_s54_7_810, c_s54_7_815, c_s54_7_820, c_s54_7_830, c_s54_7_840, c_s54_7_850, c_s54_9_10, c_s54_9_20, c_s54_9_30, c_s54_9_40, c_s54_9_50, c_s54_9_60, c_s54_9_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T54.N1
