import UsLaw.Kernel.Norm
import States.IL.Code.T40.S4
import States.IL.Code.T40.S5

namespace States.IL.Rules.Code.T40.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T40.«s5_22-901.1»
noncomputable abbrev x1 : Sec := States.IL.Code.T40.«s5_22-901.2»
noncomputable abbrev x2 : Sec := States.IL.Code.T40.«s5_22A-101»
noncomputable abbrev x3 : Sec := States.IL.Code.T40.«s5_22A-102»
noncomputable abbrev x4 : Sec := States.IL.Code.T40.«s5_22A-103»
noncomputable abbrev x5 : Sec := States.IL.Code.T40.«s5_22A-104»
noncomputable abbrev x6 : Sec := States.IL.Code.T40.«s5_22A-105»
noncomputable abbrev x7 : Sec := States.IL.Code.T40.«s5_22A-105.1»
noncomputable abbrev x8 : Sec := States.IL.Code.T40.«s5_22A-106»
noncomputable abbrev x9 : Sec := States.IL.Code.T40.«s5_22A-107»
noncomputable abbrev x10 : Sec := States.IL.Code.T40.«s5_22A-108»
noncomputable abbrev x11 : Sec := States.IL.Code.T40.«s5_22A-108.1»
noncomputable abbrev x12 : Sec := States.IL.Code.T40.«s5_22A-109»
noncomputable abbrev x13 : Sec := States.IL.Code.T40.«s5_22A-110»
noncomputable abbrev x14 : Sec := States.IL.Code.T40.«s5_22A-111»
noncomputable abbrev x15 : Sec := States.IL.Code.T40.«s5_22A-111.1»
noncomputable abbrev x16 : Sec := States.IL.Code.T40.«s5_22A-112»
noncomputable abbrev x17 : Sec := States.IL.Code.T40.«s5_22A-113»
noncomputable abbrev x18 : Sec := States.IL.Code.T40.«s5_22A-113.1»
noncomputable abbrev x19 : Sec := States.IL.Code.T40.«s5_22A-113.2»
noncomputable abbrev x20 : Sec := States.IL.Code.T40.«s5_22A-113.3»
noncomputable abbrev x21 : Sec := States.IL.Code.T40.«s5_22A-113.4»
noncomputable abbrev x22 : Sec := States.IL.Code.T40.«s5_22A-113.5»
noncomputable abbrev x23 : Sec := States.IL.Code.T40.«s5_22A-114»
noncomputable abbrev x24 : Sec := States.IL.Code.T40.«s5_22A-115»
noncomputable abbrev x25 : Sec := States.IL.Code.T40.«s5_22B-101»
noncomputable abbrev x26 : Sec := States.IL.Code.T40.«s5_22B-102»
noncomputable abbrev x27 : Sec := States.IL.Code.T40.«s5_22B-103»
noncomputable abbrev x28 : Sec := States.IL.Code.T40.«s5_22B-104»
noncomputable abbrev x29 : Sec := States.IL.Code.T40.«s5_22B-105»
noncomputable abbrev x30 : Sec := States.IL.Code.T40.«s5_22B-106»
noncomputable abbrev x31 : Sec := States.IL.Code.T40.«s5_22B-107»
noncomputable abbrev x32 : Sec := States.IL.Code.T40.«s5_22B-108»
noncomputable abbrev x33 : Sec := States.IL.Code.T40.«s5_22B-112»
noncomputable abbrev x34 : Sec := States.IL.Code.T40.«s5_22B-113»
noncomputable abbrev x35 : Sec := States.IL.Code.T40.«s5_22B-114»
noncomputable abbrev x36 : Sec := States.IL.Code.T40.«s5_22B-115»
noncomputable abbrev x37 : Sec := States.IL.Code.T40.«s5_22B-116»
noncomputable abbrev x38 : Sec := States.IL.Code.T40.«s5_22B-117»
noncomputable abbrev x39 : Sec := States.IL.Code.T40.«s5_22B-118»
noncomputable abbrev x40 : Sec := States.IL.Code.T40.«s5_22B-119»
noncomputable abbrev x41 : Sec := States.IL.Code.T40.«s5_22B-120»
noncomputable abbrev x42 : Sec := States.IL.Code.T40.«s5_22B-121»
noncomputable abbrev x43 : Sec := States.IL.Code.T40.«s5_22B-122»
noncomputable abbrev x44 : Sec := States.IL.Code.T40.«s5_22B-123»
noncomputable abbrev x45 : Sec := States.IL.Code.T40.«s5_22B-124»
noncomputable abbrev x46 : Sec := States.IL.Code.T40.«s5_22B-125»
noncomputable abbrev x47 : Sec := States.IL.Code.T40.«s5_22C-101»
noncomputable abbrev x48 : Sec := States.IL.Code.T40.«s5_22C-102»
noncomputable abbrev x49 : Sec := States.IL.Code.T40.«s5_22C-103»
noncomputable abbrev x50 : Sec := States.IL.Code.T40.«s5_22C-104»
noncomputable abbrev x51 : Sec := States.IL.Code.T40.«s5_22C-105»
noncomputable abbrev x52 : Sec := States.IL.Code.T40.«s5_22C-106»
noncomputable abbrev x53 : Sec := States.IL.Code.T40.«s5_22C-107»
noncomputable abbrev x54 : Sec := States.IL.Code.T40.«s5_22C-108»
noncomputable abbrev x55 : Sec := States.IL.Code.T40.«s5_22C-112»
noncomputable abbrev x56 : Sec := States.IL.Code.T40.«s5_22C-113»
noncomputable abbrev x57 : Sec := States.IL.Code.T40.«s5_22C-114»
noncomputable abbrev x58 : Sec := States.IL.Code.T40.«s5_22C-115»
noncomputable abbrev x59 : Sec := States.IL.Code.T40.«s5_22C-116»
noncomputable abbrev x60 : Sec := States.IL.Code.T40.«s5_22C-117»
noncomputable abbrev x61 : Sec := States.IL.Code.T40.«s5_22C-118»
noncomputable abbrev x62 : Sec := States.IL.Code.T40.«s5_22C-119»
noncomputable abbrev x63 : Sec := States.IL.Code.T40.«s5_22C-120»
noncomputable abbrev x64 : Sec := States.IL.Code.T40.«s5_22C-121»
noncomputable abbrev x65 : Sec := States.IL.Code.T40.«s5_22C-122»
noncomputable abbrev x66 : Sec := States.IL.Code.T40.«s5_22C-123»
noncomputable abbrev x67 : Sec := States.IL.Code.T40.«s5_22C-124»
noncomputable abbrev x68 : Sec := States.IL.Code.T40.«s5_22C-125»
noncomputable abbrev x69 : Sec := States.IL.Code.T40.«s5_23-101»
noncomputable abbrev x70 : Sec := States.IL.Code.T40.«s5_23-102»
noncomputable abbrev x71 : Sec := States.IL.Code.T40.«s5_23-103»
noncomputable abbrev x72 : Sec := States.IL.Code.T40.«s5_24-101»
noncomputable abbrev x73 : Sec := States.IL.Code.T40.«s5_24-102»
noncomputable abbrev x74 : Sec := States.IL.Code.T40.«s5_24-103»
noncomputable abbrev x75 : Sec := States.IL.Code.T40.«s5_24-104»
noncomputable abbrev x76 : Sec := States.IL.Code.T40.«s5_24-104.1»
noncomputable abbrev x77 : Sec := States.IL.Code.T40.«s5_24-104.2»
noncomputable abbrev x78 : Sec := States.IL.Code.T40.«s5_24-105»
noncomputable abbrev x79 : Sec := States.IL.Code.T40.«s5_24-105.1»
noncomputable abbrev x80 : Sec := States.IL.Code.T40.«s5_24-105.2»
noncomputable abbrev x81 : Sec := States.IL.Code.T40.«s5_24-106»
noncomputable abbrev x82 : Sec := States.IL.Code.T40.«s5_24-107»
noncomputable abbrev x83 : Sec := States.IL.Code.T40.«s5_24-108»
noncomputable abbrev x84 : Sec := States.IL.Code.T40.«s5_24-109»
noncomputable abbrev x85 : Sec := States.IL.Code.T40.«s5_3-101»
noncomputable abbrev x86 : Sec := States.IL.Code.T40.«s5_3-102»
noncomputable abbrev x87 : Sec := States.IL.Code.T40.«s5_3-103»
noncomputable abbrev x88 : Sec := States.IL.Code.T40.«s5_3-105»
noncomputable abbrev x89 : Sec := States.IL.Code.T40.«s5_3-105.1»
noncomputable abbrev x90 : Sec := States.IL.Code.T40.«s5_3-105.2»
noncomputable abbrev x91 : Sec := States.IL.Code.T40.«s5_3-106»
noncomputable abbrev x92 : Sec := States.IL.Code.T40.«s5_3-107»
noncomputable abbrev x93 : Sec := States.IL.Code.T40.«s5_3-108»
noncomputable abbrev x94 : Sec := States.IL.Code.T40.«s5_3-108.1»
noncomputable abbrev x95 : Sec := States.IL.Code.T40.«s5_3-108.2»
noncomputable abbrev x96 : Sec := States.IL.Code.T40.«s5_3-108.3»
noncomputable abbrev x97 : Sec := States.IL.Code.T40.«s5_3-109»
noncomputable abbrev x98 : Sec := States.IL.Code.T40.«s5_3-109.1»
noncomputable abbrev x99 : Sec := States.IL.Code.T40.«s5_3-109.2»
noncomputable abbrev x100 : Sec := States.IL.Code.T40.«s5_3-109.3»
noncomputable abbrev x101 : Sec := States.IL.Code.T40.«s5_3-109.4»
noncomputable abbrev x102 : Sec := States.IL.Code.T40.«s5_3-110»
noncomputable abbrev x103 : Sec := States.IL.Code.T40.«s5_3-110.10»
noncomputable abbrev x104 : Sec := States.IL.Code.T40.«s5_3-110.10~dup2»
noncomputable abbrev x105 : Sec := States.IL.Code.T40.«s5_3-110.11»
noncomputable abbrev x106 : Sec := States.IL.Code.T40.«s5_3-110.11a»
noncomputable abbrev x107 : Sec := States.IL.Code.T40.«s5_3-110.12»
noncomputable abbrev x108 : Sec := States.IL.Code.T40.«s5_3-110.13»
noncomputable abbrev x109 : Sec := States.IL.Code.T40.«s5_3-110.14»
noncomputable abbrev x110 : Sec := States.IL.Code.T40.«s5_3-110.15»
noncomputable abbrev x111 : Sec := States.IL.Code.T40.«s5_3-110.2»
noncomputable abbrev x112 : Sec := States.IL.Code.T40.«s5_3-110.3»
noncomputable abbrev x113 : Sec := States.IL.Code.T40.«s5_3-110.4»
noncomputable abbrev x114 : Sec := States.IL.Code.T40.«s5_3-110.5»
noncomputable abbrev x115 : Sec := States.IL.Code.T40.«s5_3-110.6»
noncomputable abbrev x116 : Sec := States.IL.Code.T40.«s5_3-110.7»
noncomputable abbrev x117 : Sec := States.IL.Code.T40.«s5_3-110.8»
noncomputable abbrev x118 : Sec := States.IL.Code.T40.«s5_3-110.9»
noncomputable abbrev x119 : Sec := States.IL.Code.T40.«s5_3-111»

noncomputable def c_s5_22_901_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "actuarial tables", "listings of assumed decrement rates adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_901_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "member electing reversionary annuity", "retirement annuity reduced by actuarial equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actuarial equivalent", "benefit of equal value using tables", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "General Assembly", "creates Illinois State Board of Investment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "manage, invest, and reinvest fund reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s5_22A_103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Board", "Illinois State Board of Investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_104 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Retirement System", "any fund governed by Articles 1-18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Pension Fund", "reserves, assets, monies, and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_105_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Education fund", "monies, reserves, and property of Foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_106 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Manage", "invest, reinvest, exchange, protect, vote securities", [], ["pension operation and administration functions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_107 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Invest", "acquire, reinvest, exchange, retain, sell property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_108 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Investment", "any property acquired by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_108_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Investment Advisor", "person providing personalized investment advice", [], ["provider of general market research"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_109 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "Governor", "appoint five trustees with Senate advice-consent", [], [], "", "5 trustees", "", [], ""⟩,
        ⟨.prohibition, "appointed trustees", "hold elective State office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "Treasurer", "member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "Comptroller", "member representing State Employees Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "General Assembly Retirement System Chairperson", "member of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "Judges Retirement System Chairperson", "member of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointive members", "serve terms of 4 years", [], ["original appointive members under 96th GA"], "", "", "", [], ""⟩,
        ⟨.duty, "vacancies among appointive members", "filled for unexpired terms like original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointive members", "continue until successors appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sitting appointed trustees' terms", "terminated on effective date of amendatory Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sitting trustee", "hold over more than 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointment or nominate sitting trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed person", "take oath before Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "receive salary for board service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect Chairman, Vice Chairman, Recording Secretary", [], [], "biennially", "", "", [], ""⟩,
        ⟨.establishment, "board", "constitute executive committee of officers and member", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "executive committee", "conduct all board business during interim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "report interim business at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "have interest in brokerage fee or profit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member", "ownership of minority interest in stock/obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "contract for blanket fidelity bond", [], [], "", "at least $1,000,000.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_22A_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "appoint director and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint investment officers and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "employ personnel and fix compensation", ["with approval of board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel appointment and compensation", "subject to Personnel Code", [], ["director and investment officers"], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules and regulations to administer Article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file copy of rules with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise powers under Sections 1-107/1-108", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide for indemnification of members/personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior indemnification resolution on/after 1977-09-27", "not invalid if adopted before 1983", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish office for meetings and personnel", [], [], "", "", "suitable place within State", [], ""⟩,
        ⟨.duty, "board", "keep all books and records in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_111 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Board", "manage investments of specified funds | purpose:total return on investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "perform other functions assigned by GA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board management authority and liability", "begins upon physical transfer to custodian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "delegate management functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "compensate for personalized investment advisory service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "subscribe to general investment research services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "compensate for accounting services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Illinois State Board of Investment", "directly invest pension assets in authorized investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_111_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Board", "perform responsibilities imposed by Article 24", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_112 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "board", "invest funds subject to statutory restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings and loan", "receive investment funds", [], ["complied with Section 6 of Act"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 6 limitations", "applicable only at time of investment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enter agreements and execute transaction documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "clearly hold and account all investments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "direct registration of securities in nominee name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "carry investments at cost or approved value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine commingled investments value under GAAP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_113 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "trustees of specified systems", "transfer securities, funds, and assets", [], [], "prior to July 1, 1970", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "pension fund or retirement system", "transfer securities and assets upon election", [], [], "by first day of 4th month", "", "", [], ""⟩,
        ⟨.effect, "authority of Board of Investment", "effective upon transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman and director", "receipt transfers in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "pension fund or retirement system", "invest in commingled fund upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Bank Examiners Education Foundation", "participate in commingled fund upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating fund", "comply with law, rules, and policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_22A_113_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "retirement system", "report available investment funds to board", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "transfer funds immediately to custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "give notice of transfer to board", [], [], "as transfer occurs", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_113_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board", "place assets in custody of custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "provide safe deposit facilities and hold assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint and retain qualified custodian", [], [], "by December 31, 2016", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "serve as official custodian", [], ["custodian appointed by board"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "furnish corporate surety bond to indemnify board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay charges incidental to procuring bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain custody of corporate surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_113_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Illinois Bank Examiners Education Foundation", "report available monies to board", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.duty, "Illinois Bank Examiners Education Foundation", "transfer monies promptly to custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Bank Examiners Education Foundation", "give notice to board after transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22A_113_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "fiduciary", "meaning given in Section 1-101.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "State Treasurer", "manage proxy voting and execute ballots", ["three-fifths vote of Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "revoke proxy voting consent", ["majority vote of Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "State Treasurer", "provide comprehensive quarterly proxy voting reports", ["Treasurer manages proxy voting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "provide access to communications with service", ["Treasurer manages proxy voting"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide guidance for proxy voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "consider Board guidance when voting", ["guidance provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.duty, "State Treasurer", "act as fiduciary to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 6⟩, [⟨.exemption, "Board", "conflicting statutory or common law obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 7⟩, [⟨.exemption, "Board, staff, and trustees", "liability for damages for proxy management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 8⟩, [⟨.duty, "State Treasurer and Board", "enter intergovernmental agreement", [], [], "before beginning proxy voting", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 9⟩, [⟨.effect, "Section 22A-113.4", "repealed", [], [], "on January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_22A_113_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Board", "publish proxy voting guidelines and report", [], [], "annually on/before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Board", "describe strategy regarding sustainable investment factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Board", "outline process for regular portfolio risk assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Board", "disclose investment managers' sustainability integration process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "Board", "provide comprehensive proxy voting report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "Board", "provide overview of corporate engagement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "Board", "include other information deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_22A_114 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "board", "commingle invested assets of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "board", "carry assets at cost or GAAP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect to value investment conditionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "board", "keep proper books of account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "board", "charge each fund pro rata expenses", [], [], "quarter-yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "board", "charge distributions to account for that fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_22A_115 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "certified public accountant", "audit books, records, accounts, securities", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "board", "publish audit opinion in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit specified quarterly reports to funds", [], [], "quarterly periods ending Sep/Dec/Mar", "", "", [], ""⟩,
        ⟨.duty, "board", "prepare annual report for submission", [], [], "within 6 months after fiscal year", "", "", [], ""⟩,
        ⟨.exemption, "board", "not in violation if no opinion", ["opinion not received by December 15"], [], "", "", "", [], ""⟩,
        ⟨.definition, "fiscal year", "period dating from July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "board", "include list of investments in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "board", "include allocable amounts in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "board", "include operational factor comments in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "board", "include review of policies in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "board", "include copy of audited financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.duty, "board", "include recommendations for legal changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.duty, "board", "include list of brokers and commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_22B_101 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "Police Officers' Pension Investment Fund", "created to manage police pension assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22B_102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "words and phrases", "have ascribed meanings", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22B_103 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Fund", "Police Officers' Pension Investment Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22B_104 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Transferor pension fund", "any pension fund under Article 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22B_105 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Participating pension fund", "Article 3 pension fund transferring assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22B_106 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Pension fund assets", "reserves, funds, assets, securities, moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22B_107 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Invest", "acquire, invest, reinvest, exchange, retain, sell, manage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22B_108 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Investment advisor", "person or entity providing personalized advice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "statistical or general market research provider", "not investment advisor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22B_112 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Transition period", "period following effective date for asset transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22B_113 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Illinois Municipal League", "unincorporated nonprofit association described in Municipal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22B_114 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "Fund", "consolidate transferor funds and streamline investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transition and permanent board trustees", "act as fiduciaries solely for beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transition and permanent board trustees", "ensure equitable treatment and financial independence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22B_115 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Governor", "appoint transition board with advice and consent", [], [], "within one month of effective date", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.establishment, "transition board", "three members representing municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.establishment, "transition board", "three members representing participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.establishment, "transition board", "two members representing beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.establishment, "transition board", "one member representative of Municipal League", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transition board members", "serve until permanent board members qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transition board", "select chairperson from among trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 6⟩, [⟨.establishment, "permanent board", "three members representing municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 7⟩, [⟨.establishment, "permanent board", "three members representing participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 8⟩, [⟨.establishment, "permanent board", "two members representing beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 9⟩, [⟨.establishment, "permanent board", "one member appointed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permanent board", "select chairperson from trustees for 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "permanent board", "alternate chairperson between specified member categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 13⟩, [⟨.duty, "each trustee", "qualify by taking oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 14⟩, [⟨.prohibition, "trustees", "receive salary for board service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing municipality", "allow reasonable compensated time off for trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify municipality in advance of official business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "timely reimburse municipality for reasonable absence costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 15⟩, [⟨.prohibition, "trustee", "have interest in fee or profit from investment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "ownership of minority interest in common stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 16⟩, [⟨.permission, "transition board member", "be elected or appointed to permanent board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Article 3 fund trustee", "be appointed to transition or permanent board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated appointed trustees", "Lobbyist Registration Act Section 3.1 restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_22B_116 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "transition board", "administer initial elections for permanent trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permanent board", "administer all subsequent elections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each board", "develop and implement election procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating pension funds", "cooperate with Fund to obtain election info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.procedure, "mayors and presidents petition", "executed by at least 20 mayors/presidents", [], [], "", "at least 20", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.procedure, "participants petition", "executed by at least 400 participants", [], [], "", "at least 400", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.procedure, "beneficiaries petition", "executed by at least 100 beneficiaries", [], [], "", "at least 100", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.duty, "board", "prepare and send ballots and certificate envelopes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ballots", "contain names of all candidates alphabetically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants and beneficiaries", "vote, execute certificate, and return ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set final date for ballot return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "properly voted ballots returned before deadline", "valid ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set count day and name count judges/clerks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate with highest votes in class", "elected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Insurance", "develop procedures to determine tie-vote winner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules for Internet or phone balloting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Fund", "contract with third party to administer election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 6⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 7⟩, [⟨.right, "authorized voter", "cast one vote per related position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 8⟩, [⟨.effect, "single nominated candidate", "deemed winner without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 9⟩, [⟨.duty, "board", "enter results in minutes of first meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 10⟩, [⟨.duty, "transition board", "hold initial election and seat permanent board", [], [], "within 12 months of effective date", "", "", [], ""⟩,
        ⟨.duty, "permanent board", "hold subsequent election", [], [], "at least 30 days before term end", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 11⟩, [⟨.effect, "elected trustees", "serve 4-year terms commencing first business day", [], ["initially elected trustees"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1", some 12⟩, [⟨.effect, "item (1) initial trustees", "one serves 2 years; two serve 4", [], [], "", "1 for 2 yrs; 2 for 4 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 13⟩, [⟨.effect, "item (2) initial trustees", "two serve 2 years; one serves 4", [], [], "", "2 for 2 yrs; 1 for 4 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/3", some 14⟩, [⟨.effect, "item (3) initial trustees", "one serves 2 years; one serves 4", [], [], "", "1 for 2 yrs; 1 for 4 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 15⟩, [⟨.effect, "appointed trustee", "serve 2 years from month after election", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 16⟩, [⟨.effect, "item (1) trustee leaving office", "ineligible to serve and position deemed vacant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "item (2) trustee leaving participant status", "may serve remainder of elected term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "fill vacancy by appointment for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "compile and present recommended candidate list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed replacement trustee", "serve until successor is elected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Fund", "hold concurrent special election for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill appointed trustee vacancy in original manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_22B_117 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "transition and permanent boards", "meet at least quarterly or upon request", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.duty, "Chairperson", "preside over meetings of the board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director and personnel", "prepare agendas, materials, and required postings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "six members of board", "constitute quorum", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "board actions", "require vote of at least 5 trustees", [], ["specified exceptions"], "", "at least 5", "", [], ""⟩,
        ⟨.effect, "specified board actions", "require vote of at least 6 trustees", [], [], "", "at least 6", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_22B_118 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "executive director", "manage operation and administration of Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "transition board", "appoint interim executive director", [], [], "within 2 months of appointment", "", "", [], ""⟩,
        ⟨.duty, "permanent board", "appoint permanent executive director", [], [], "within 6 months after transition", "", "", [], ""⟩,
        ⟨.duty, "executive director", "act subject to supervision of the board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fix compensation of executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "board", "appoint custodians and enter into contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint external legal counsel and independent auditor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint investment advisors and other consultants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "retain other consultants and service providers", ["with approval of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "board", "separately calculate account balances for each fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating pension fund account", "does not affect another fund's account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "allocate investment returns pro rata among funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.power, "executive director", "employ personnel and fix compensation", ["with approval of board"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personnel and executive director", "not subject to Personnel Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "board", "annually adopt operational budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "apply transferred pension moneys to pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "transfer moneys to funds for benefits and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.power, "board", "exercise powers under Sections 1-107 and 1-108", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide by resolution for indemnification of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 6⟩, [⟨.duty, "board", "establish office at suitable place in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep all books and records in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 7⟩, [⟨.duty, "board", "contract and pay for blanket fidelity bond", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_22B_119 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board", "adopt rules desirable to implement Article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "file copy of rules with Secretary and Department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board rules", "not subject to Administrative Procedure Act Article 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22B_120 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "transition period", "commences on effective date and ends within 30 months", [], [], "", "at most 30 months", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "board", "retain custodians, investment consultants, and professional services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permanent board of trustees", "not bound by transition board contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "board and Department", "audit investment assets of each transferor fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "perform audit under engagement by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay costs and expenses of audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and Department", "provide certified asset list to transferor fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "initiate transfer of assets", [], [], "within 10 business days of list", "", "", [], ""⟩,
        ⟨.prohibition, "transferor fund", "purchase or sell assets after certified list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "executive director", "notify transferor fund board in writing of transfer", [], [], "at least 30 days before transfer", "", "", [], ""⟩,
        ⟨.duty, "executive director", "transmit copy of notice to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor fund", "promptly notify custodian and fiduciary entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferor fund", "sole responsibility for assets until transfer date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund", "statutory and fiduciary responsibility shifts on transfer date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "promptly transfer assets and terminate local custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "provide receipt to transferor fund within 30 days", [], [], "within 30 days of transfer", "", "", [], ""⟩,
        ⟨.definition, "transfer date", "date Fund assumes fiduciary control of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.duty, "Fund and Department", "cooperate in transferring remaining pension fund assets", [], [], "within 90 days after transition", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.power, "board", "adopt rules to implement transition process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transition rules and regulations", "not subject to Administrative Procedure Act Article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 6⟩, [⟨.duty, "board", "have books and records audited by CPA", [], [], "within 6 months after transition", "", "", [], ""⟩,
        ⟨.duty, "Fund", "publish audit report on website and file with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 12⟩, [⟨.power, "Illinois Finance Authority", "loan up to $7,500,000 to Fund", [], [], "", "up to $7,500,000", "", [], ""⟩,
        ⟨.duty, "Fund", "repay loan with variable interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund and Illinois Finance Authority", "enter into loan agreement with specified terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan agreement", "public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "post loan agreement terms on official website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12]⟩

noncomputable def c_s5_22B_121 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "board", "manage transferor pension fund assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "board management authority and liability", "begins upon physical transfer to custodian", [], [], "", "", "described in Section 22B-123", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "Fund", "maintain assets outside State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in accounts", "administrative charges or chargebacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.prohibition, "board", "delegate its management functions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "compensate for personalized investment advisory services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "subscribe to general investment research services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "compensate for accounting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.permission, "board", "directly invest in authorized investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_22B_122 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Fund", "invest funds", [], [], "", "", "subject to specified Code sections", [], ""⟩,
        ⟨.exemption, "Fund", "limitations of transferor pension funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund", "not restricted by Section 1-113.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "comply with Section 1-109.1 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive investment funds", [], ["complies with Section 6 Public Funds"], "", "", "", [], ""⟩,
        ⟨.effect, "Public Funds Investment Act limitations", "applicable only at time of investment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Fund", "execute documents to complete investment transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "clearly hold and account for investments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Fund", "direct registration in own or nominee name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "carry investments at cost or approved value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22B_123 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "custodian", "provide safe deposit facilities and hold assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "furnish corporate surety bond designated by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay charges for procuring surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain custody of each bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22B_124 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "Fund", "carry assets at fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "conditionally value initial transferred investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "Fund", "keep proper books of account reflecting value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "Fund", "charge distributions to transferor fund account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_22B_125 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "certified public accountant", "audit books records accounts and securities", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Fund", "publish audit opinion in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "submit annual report to transferor funds, Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Fund", "submit quarterly report to funds and Department", [], [], "for quarters ending Sep Dec Mar", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "Fund", "report investments acquired showing average costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "Fund", "report securities sold showing average proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.duty, "Fund", "report realized gains or losses during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.duty, "Fund", "report income from investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.duty, "Fund", "report administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 7⟩, [⟨.duty, "Fund", "submit annual report to funds and Department", [], [], "within 6 months after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 8⟩, [⟨.duty, "Fund", "report year-end investments showing values and yields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 9⟩, [⟨.duty, "Fund", "report pertinent factors affecting investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 10⟩, [⟨.duty, "Fund", "report review of policies and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/4", some 11⟩, [⟨.duty, "Fund", "include copy of audited financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/5", some 12⟩, [⟨.duty, "Fund", "include recommendations for governing changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/6", some 13⟩, [⟨.duty, "Fund", "list securities brokers and commissions received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_22C_101 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "Firefighters' Pension Investment Fund", "created to manage firefighter pension fund assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22C_102 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s5_22C_103 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Fund", "Firefighters' Pension Investment Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22C_104 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Transferor pension fund", "pension fund established pursuant to Article 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22C_105 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Participating pension fund", "Article 4 fund that transferred assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22C_106 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Pension fund assets", "reserves funds assets securities and moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22C_107 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Invest", "acquire invest exchange retain sell manage assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22C_108 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Investment advisor", "person or entity providing personalized advice", [], ["entity providing general market research data"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22C_112 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Transition period", "period following effective date transferring assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22C_113 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Illinois Municipal League", "unincorporated nonprofit nonpolitical association of municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22C_114 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "transition and permanent board trustees", "act as fiduciaries solely for beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transition and permanent board trustees", "ensure equitable treatment of transferor funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22C_115 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Governor", "appoint 9-member transition board", [], [], "no later than February 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.establishment, "transition board", "three members representing municipalities and districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.establishment, "transition board", "three participant members recommended by labor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.establishment, "transition board", "one beneficiary member recommended by labor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.establishment, "transition board", "one member recommended by Municipal League", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.establishment, "transition board", "one participant member recommended by labor organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transition board", "select chairperson from among trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 6⟩, [⟨.establishment, "permanent board of trustees", "consists of 9 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 7⟩, [⟨.establishment, "permanent board of trustees", "three members elected by mayors and presidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 8⟩, [⟨.establishment, "permanent board of trustees", "three participant members elected by participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 9⟩, [⟨.establishment, "permanent board of trustees", "one beneficiary member elected by beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 10⟩, [⟨.establishment, "permanent board of trustees", "one member appointed upon League recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 11⟩, [⟨.establishment, "permanent board of trustees", "one member appointed upon labor recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permanent board", "select chairperson for 2-year term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permanent board", "alternate chairperson between employer and employee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 12⟩, [⟨.duty, "each trustee", "qualify by taking oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 13⟩, [⟨.exemption, "trustees", "no salary for board service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing municipality or district", "allow reasonable compensated time off", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify employer in advance of official business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "reimburse employer for costs of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 14⟩, [⟨.prohibition, "trustee", "have interest in investment brokerage or profit", [], ["minority interest in stock or obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 15⟩, [⟨.permission, "transition board member", "be elected or appointed to permanent board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Article 4 fund trustee", "serve on transition or permanent board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain transition and permanent trustees", "Section 3.1 Lobbyist Registration Act restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_22C_116 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "transition board", "administer initial permanent trustee elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permanent board", "administer subsequent elections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each board", "develop and implement election procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating pension funds", "cooperate with Fund for elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.procedure, "mayors and presidents petition", "executed by at least 20 electors", [], [], "", "at least 20", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.procedure, "participant petition", "executed by at least 200 participants", [], [], "", "at least 200", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.procedure, "beneficiary petition", "executed by at least 100 beneficiaries", [], [], "", "at least 100", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.duty, "board", "prepare and send ballots in separate classes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible voter", "vote ballot seal and return to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set final return date and counting day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "name judges and clerks of election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate receiving highest votes", "elected for class of trustee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Insurance", "develop procedures to determine tie winner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "provide for Internet or phone balloting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Fund", "contract with third party for elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 6⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 7⟩, [⟨.right, "authorized voter", "cast one vote per related position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 8⟩, [⟨.effect, "single nominated candidate", "deemed winner without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 9⟩, [⟨.duty, "board", "enter election results in meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 10⟩, [⟨.duty, "board", "hold initial election within 12 months", [], [], "within 12 months after effective date", "", "", [], ""⟩,
        ⟨.duty, "board", "hold subsequent election before term ends", [], [], "no later than 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 11⟩, [⟨.effect, "elected trustees", "serve 4-year terms commencing following month", [], ["initial staggered terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/1", some 12⟩, [⟨.effect, "initial employer trustees", "one serves 2 years, two serve 4", [], [], "", "1 for 2 yr; 2 for 4 yr", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/2", some 13⟩, [⟨.effect, "initial participant trustees", "one serves 2 years, two serve 4", [], [], "", "1 for 2 yr; 2 for 4 yr", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/3", some 14⟩, [⟨.effect, "initial beneficiary trustee", "serves for term of 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 15⟩, [⟨.effect, "appointed trustees", "serve 4-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 16⟩, [⟨.effect, "ineligible employer trustee", "position deemed vacant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participant trustee ceasing participant status", "serve remainder of elected term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "fill vacancy of elected trustee by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed replacement trustee", "serves until successor is elected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Fund", "hold special vacancy election concurrently with regular", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill appointed trustee vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_22C_117 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "transition and permanent boards", "meet at least quarterly or upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairperson", "preside over meetings of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director and personnel", "prepare agendas materials and required postings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "six members of board", "constitute a quorum", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.procedure, "board", "action requires at least 5 votes", [], ["specified actions require 6 votes"], "", "at least 5 votes", "", [], ""⟩,
        ⟨.procedure, "board", "specified actions require at least 6 votes", [], [], "", "at least 6 votes", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_22C_118 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "executive director", "manage operation and administration of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transition board", "appoint interim executive director", [], [], "within 2 months after appointment", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint permanent executive director", [], [], "within 6 months after transition period", "", "", [], ""⟩,
        ⟨.duty, "executive director", "act subject to board supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fix executive director's compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "board", "appoint custodians; enter into contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint legal counsel, auditor, investment advisors, consultants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "retain consultants, advisors, fiduciaries, service providers", ["with approval of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "board", "separately calculate account balances for each fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating pension fund account", "operations do not affect other account balances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "allocate investment returns pro rata among accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.power, "executive director", "employ personnel and fix compensation", ["with approval of board"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personnel and executive director", "not subject to Personnel Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.duty, "board", "annually adopt budget for operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "apply transferred asset moneys to pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "transfer moneys to participating funds for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.power, "board", "exercise powers under Sections 1-107 and 1-108", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide by resolution for indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.duty, "board", "establish office within the State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep all books and records in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 7⟩, [⟨.duty, "board", "contract for blanket fidelity bond", [], [], "", "at least $1,000,000", "", [], ""⟩,
        ⟨.duty, "board", "pay bond premium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_22C_119 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "board", "adopt rules to administer Article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "post rules on website", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rules", "not subject to IAPA Article 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22C_120 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "transition period", "commences on amendatory Act effective date", [], [], "ends no later than 30 months", "", "", [], ""⟩,
        ⟨.power, "board", "determine end of transition period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "board", "retain custodians, investment consultants, professional services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permanent board of trustees", "not bound by transition board contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "board and Department", "audit investment assets of transferor funds", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "board", "engage CPA for audit and pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and Department", "provide certified investment asset list to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "initiate transfer of assets", [], [], "within 10 business days of list", "", "", [], ""⟩,
        ⟨.prohibition, "transferor pension fund", "purchase or sell assets after list determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "executive director", "notify transferor fund board of asset takeover", [], [], "at least 30 days before transfer", "", "", [], ""⟩,
        ⟨.duty, "executive director", "transmit copy of notice to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor pension fund", "promptly notify custodian and fiduciary entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferor pension fund", "sole fiduciary responsibility until transfer date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund", "statutory and fiduciary responsibility shifts exclusively", [], [], "start of business on transfer date", "", "", [], ""⟩,
        ⟨.duty, "Fund", "transfer assets to board and terminate custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "provide receipt within 30 days of transfer", [], [], "within 30 days of transfer", "", "", [], ""⟩,
        ⟨.definition, "transfer date", "date Fund assumes fiduciary control of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.duty, "Fund and Department", "cooperate in transferring remaining assets", [], [], "within 90 days after transition period", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.duty, "board", "adopt rules to implement transition process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rules and regulations", "not subject to IAPA Article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.duty, "board", "have books, records, accounts, securities audited", [], [], "within 6 months after transition period", "", "", [], ""⟩,
        ⟨.duty, "Fund", "publish audit report on website; file with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 12⟩, [⟨.power, "Illinois Finance Authority", "loan up to $7,500,000 to Fund", [], [], "", "up to $7,500,000", "", [], ""⟩,
        ⟨.duty, "Fund", "repay loan with variable interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund and Authority", "enter into loan agreement specifying terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan agreement", "public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "post terms of agreement on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12]⟩

noncomputable def c_s5_22C_121 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "board", "manage transferor fund assets for long-term return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "board management authority and liability", "begins upon physical transfer to Fund custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "Fund", "maintain assets outside State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in accounts", "not subject to administrative charges or chargebacks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.prohibition, "board", "delegate its management functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "compensate for personalized investment advisory service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "subscribe to general investment research services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "compensate for accounting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.permission, "board", "directly invest in public, private, real estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_22C_122 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Fund", "invest funds under specified Code sections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Fund", "exempt from transferor fund investment limitations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Fund", "not deemed retirement system restricted by 1-113.2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund", "subject to provisions of Section 1-109.1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive investment funds without complying with Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Public Funds Investment Act limitations", "applicable only at time of investment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Fund", "enter agreements and execute documents for investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "clearly hold and account for all investments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Fund", "direct registration of securities in nominee name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund", "carry investments at cost or approved value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22C_123 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Fund", "place transferred assets with custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "provide safe deposit facilities and hold assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "furnish corporate surety bond or insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay charges for procuring bond; custody bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22C_124 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "Fund", "carry pension assets at fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "conditionally value initially transferred investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "Fund", "keep proper books of account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "Fund", "charge distributions to transferor fund account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_22C_125 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "board", "annually have Fund audited by selected CPA", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Fund", "publish opinion in annual report; submit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "Fund", "submit quarterly report to funds and Department", [], [], "for periods ending Sep, Dec, Mar", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x68, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x68, "c", some 7⟩, [⟨.duty, "Fund", "submit annual report to funds and Department", [], [], "within 6 months after fiscal year", "", "", [], ""⟩,
        ⟨.effect, "fiscal year", "dates July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x68, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x68, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x68, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x68, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x68, "c/6", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_23_101 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "General Assembly", "restate, simplify, and codify repealed Acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "systems and funds", "remain separate and distinct entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repealed Acts benefits and rights", "preserved without change, loss, or impairment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeal of Acts", "does not invalidate taxes, levies, or proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_23_102 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "Divisions 6 through 12 Article 10", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "Firemen's pension fund act 1919", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.effect, "Municipal employees fund act 1921", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.effect, "Laborers fund act 1935", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.effect, "Retirement and benefit fund act 1939", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.effect, "County employees fund act 1925", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.effect, "Judges Retirement System act 1941", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 7⟩, [⟨.effect, "Sanitary District fund act 1931", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 8⟩, [⟨.effect, "Section 9a forest preserve act 1913", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "10", some 9⟩, [⟨.effect, "General Assembly retirement act 1947", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "11", some 10⟩, [⟨.effect, "House of correction fund act 1911", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "12", some 11⟩, [⟨.effect, "Public library fund act 1905", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "13", some 12⟩, [⟨.effect, "Park employes fund act 1919", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "14", some 13⟩, [⟨.effect, "Article 25 School Code 1961", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "15", some 14⟩, [⟨.effect, "Sections 34-88 through 34-116 School Code", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "16", some 15⟩, [⟨.effect, "State officers retirement act 1943", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "17", some 16⟩, [⟨.effect, "State universities retirement act 1941", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "18", some 17⟩, [⟨.effect, "Municipal Court fund act 1935", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "19", some 18⟩, [⟨.effect, "Park Policemen fund act 1921", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "20", some 19⟩, [⟨.effect, "Service credits act 1937", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "21", some 20⟩, [⟨.effect, "Annuity and benefit character act 1945", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "22", some 21⟩, [⟨.effect, "Continuity of pension credit act 1955", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "23", some 22⟩, [⟨.effect, "Reciprocal allowance credits act 1947", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "24", some 23⟩, [⟨.effect, "Social Security coverage act 1951", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "25", some 24⟩, [⟨.effect, "Examination and supervision act 1949", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "26", some 25⟩, [⟨.effect, "Police pension fund act 1887", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "27", some 26⟩, [⟨.effect, "Police pension fund act 1915", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "28", some 27⟩, [⟨.effect, "Firemen pension fund act 1917", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "29", some 28⟩, [⟨.effect, "Disabled police and fire act 1877", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "30", some 29⟩, [⟨.effect, "Firemen annuity and benefit act 1943", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "31", some 30⟩, [⟨.effect, "Municipal employees pension act 1905", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "32", some 31⟩, [⟨.effect, "Tax validation act 1959", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "33", some 32⟩, [⟨.effect, "Park district tax act 1957", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "34", some 33⟩, [⟨.effect, "Sections 11 and 55 1/2 1931 act", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "35", some 34⟩, [⟨.effect, "Sections 11 35 54 1/2 1921 act", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "36", some 35⟩, [⟨.effect, "Park police pension act 1917", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "37", some 36⟩, [⟨.effect, "Pension Study Commission act 1959", "repealed", [], ["Section 23-103"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s5_23_103 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Code", "not construed to repeal 73rd GA amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code", "construed with amendments as part of Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_101 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "State local government or school", "contract to defer employee compensation; invest funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State local government or school", "defer compensation exceeding IRC 457 limit", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "provide deferred compensation plan and investment gains", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_102 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "employee", "person receiving personal service compensation", [], ["Section 15-106 participant after July 2023"], "", "", "", [], ""⟩,
        ⟨.effect, "participating health care provider", "deemed employee under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health care provider", "participating dentist physician optometrist pharmacist podiatric physician", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "compensation including unused leave lump sum", [], ["health care providers"], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "defined under Public Aid or Health Acts", [], [], "", "", "health care providers", [], ""⟩,
        ⟨.prohibition, "State", "defer compensation exceeding annual salary schedule", [], ["unused leave lump sums"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_103 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "deferred compensation program", "exists in addition to other retirement systems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred compensation", "included as regular compensation for computing benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_104 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Plan", "State Employees Deferred Compensation Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Investment", "develop State Employees Deferred Compensation Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Plan", "provide Board review and acceptance of investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Plan", "include operation deferral election and investment provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Investment", "require recordkeeper cross-selling and solicitation restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Plan", "provide for distributing descriptive pamphlets to employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Investment", "implement Plan until tax deferral satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Investment", "review and oversee Plan administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_104_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Plan", "provide for administrative expense recovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Investment", "provide varying expense recovery methods by program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Investment", "repay development advances to State Treasury", [], [], "not later than June 30 1986", "", "", [], ""⟩,
        ⟨.procedure, "Plan", "provide for repayment by amortizing development costs", [], [], "ending not later June 30 1986", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_104_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "health care providers", "participate in Deferred Compensation Plan", [], ["interferes with Plan tax-exempt status"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_105 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Central Management Services", "administer Plan under State Board supervision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee and State", "participate via specific written deferral agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating employee", "receive gross compensation reduction memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "invest retained funds in Board-acceptable investments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Investment", "review and select investments by competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "competitive bidding process", "does not limit variety of contracts selected", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board of Investment", "invest funds in insured credit union accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts deferred without direction", "invested in default investment fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "pay investment gains as compensation or expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Plan investments and payments", "not construed prohibited general asset uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_105_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Central Management Services and locals", "amend plans to hold assets in trust", ["federal law allows trust ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Central Management Services and locals", "amend plans to allow Roth contributions", ["federal law allows Roth contributions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_24_105_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "CMS", "automatically enroll active retirement members in Plan", ["active member on/after July 1 2020"], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered agency", "systematically provide employee data to CMS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "automatically enrolled employee", "have 3% pre-tax gross compensation deferred", [], [], "", "3%", "", [], ""⟩,
        ⟨.power, "Board", "increase default percentage deferred", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CMS", "enroll employee hired on/after Jan 1 2024", [], ["employee elects otherwise in notice period"], "first day after notice period", "", "", [], ""⟩,
        ⟨.right, "employee", "elect out or adjust deferral amount", [], [], "during notice period", "", "", [], ""⟩,
        ⟨.definition, "notice period", "reasonable period after automatic enrollment notice provided", [], [], "", "", "", [], ""⟩,
        ⟨.right, "automatically enrolled employee", "elect to withdraw and receive refund", [], [], "within 90 days after enrollment", "", "", [], ""⟩,
        ⟨.effect, "withdrawing employee", "forfeit all employer matching contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunded amount", "included in employee gross income", [], [], "taxable year refund issued", "", "", [], ""⟩,
        ⟨.right, "employee hired July 2020-Dec 2023", "elect out or adjust deferral amount", [], [], "within 30 days from employment start", "", "", [], ""⟩,
        ⟨.procedure, "CMS", "enroll employee hired July 2020-Dec 2023", [], [], "first pay period after 30th day", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish annual automatic contribution rate increases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "increase rates more than 1% annually", [], [], "", "1% per 12 months", "", [], ""⟩,
        ⟨.right, "employees", "elect to not receive automatic annual increases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_106 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "State or local entity", "obligated solely for then current investment value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_107 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "unit of local government or school district", "establish deferred compensation plan for employees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit of local government or school district", "participation by written agreement with legislative authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "unit of local government", "establish money purchase retirement plan", [], ["employees eligible under Articles 2 through 18"], "", "", "", [], ""⟩,
        ⟨.appropriation, "unit of local government", "contribute only from general purpose funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "apply same employer contribution rate to all", [], [], "", "not more than 10%", "", [], ""⟩,
        ⟨.effect, "plan benefits", "protected from impairment under Illinois Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit of local government", "terminate retirement plan at any time", [], ["contractually agreed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.power, "administering agency or department", "invest plan assets in appropriate investments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer contributions and payments", "not deemed prohibited uses of general assets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local entities and institutions", "establish other authorized deferred compensation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 7⟩, [⟨.duty, "governing board or administrators", "require recordkeeper to agree to cross-selling restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 7]⟩

noncomputable def c_s5_24_108 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "absorbing municipality", "contribute to deferred compensation or annuity program", ["fireman transferred before Jan 1 1980"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior municipal contributions", "validated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_109 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "covered football coach", "participate in American Football Coaches Retirement Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.right, "participating coach", "defer part of compensation to Trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred amounts", "deemed SURS compensation but not federally withheld", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employing higher education institution", "make employer contributions to Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.prohibition, "participating coach", "participate in another Article deferred compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "employing higher education institution", "administer Trust participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing higher education institution", "report annually to General Assembly on Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.effect, "right to participate", "subject to future limitation without constitutional protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_101 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "city council or board of trustees", "establish and administer police pension fund", [], [], "", "", "each municipality", [], ""⟩,
        ⟨.effect, "duty to establish and administer fund", "suspended during period fund dissolved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_102 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "terms used in Article", "meanings in Sections 3-103 through 3-108.3", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_103 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Municipality", "city, village, town of 5,000 to 499,999", [], [], "", "5,000 to 499,999", "", [], ""⟩,
        ⟨.definition, "Municipality", "city, village, town under 5,000 adopting Article", [], [], "", "<5,000 inhabitants", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_105 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "Board", "board of trustees of municipality's pension fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_105_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "Deferred Pensioner", "retired police officer with sufficient service lacking age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_105_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "Self-managed plan", "defined contribution retirement program under Section 3-109.3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-managed plan", "includes specified disability benefits; excludes specified fund benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_106 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "Police officer or officer", "sworn commissioned police person applying to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probationary police officers", "are police officers under this Section", ["otherwise eligible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_107 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "Gender", "masculine gender includes female gender", [], ["manifestly inconsistent with context"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_108 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Child or children", "officer's natural and legally adopted children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_108_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Dependent parent", "parent proving officer sole support or tax dependent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_108_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "Participant", "officer, deferred pensioner, or beneficiary of fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_108_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Beneficiary", "person receiving benefits from pension fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special needs trust", "stand as beneficiary for disabled adult child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_109 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.prohibition, "specified non-regular personnel", "participate in Article fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.prohibition, "police officer failing required contributions", "participate in Article fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 5⟩, [⟨.prohibition, "person electing IMRF under Section 3-109.1", "participate in Article fund", [], ["election lawfully rescinded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 6⟩, [⟨.duty, "reappointed police officer", "repay refund before eligible to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 7⟩, [⟨.permission, "person excluded by former age restriction", "elect to participate by written application", [], [], "before January 1, 1990", "", "", [], ""⟩,
        ⟨.procedure, "person electing under subsection c", "begin participation first day of next month", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person electing under subsection c", "elect to establish creditable service", [], [], "before January 1, 1990", "contributions plus 6% annual interest", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 8⟩, [⟨.permission, "person excluded by former fitness requirement", "elect to participate by written application", [], [], "before July 1, 1996", "", "", [], ""⟩,
        ⟨.procedure, "person electing under subsection d", "begin participation first day of next month", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person electing under subsection d", "elect to establish creditable service", [], [], "before January 1, 1997", "contributions plus 6% compounded interest", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 9⟩, [⟨.permission, "excluded Village of Shiloh employee", "elect to participate by written application", [], [], "before July 1, 2008", "", "", [], ""⟩,
        ⟨.procedure, "person electing under subsection e", "begin participation first day of next month", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person electing under subsection e", "elect to establish creditable service", [], [], "before January 1, 2009", "contributions plus 6% compounded interest", "", [], ""⟩,
        ⟨.duty, "Village of Shiloh", "pay corresponding employer contributions plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 10⟩, [⟨.power, "Village of Bartonville", "appoint Bartonville personal services contractor as officer", [], [], "within 6 months after effective date", "", "", [], ""⟩,
        ⟨.prohibition, "Bartonville appointee under subsection f", "participate under this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 11⟩, [⟨.permission, "excluded Village of Glen Carbon employee", "elect to participate by written application", [], [], "before January 1, 2011", "", "", [], ""⟩,
        ⟨.procedure, "person electing under subsection g", "begin participation first day of next month", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person electing under subsection g", "elect to establish creditable service", [], [], "before July 1, 2011", "employee, employer contributions plus interest", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_3_109_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "participating municipality chief of police", "elect to participate in IMRF", [], ["subsection (a-5)"], "beginning January 1, 1990", "", "", [], ""⟩,
        ⟨.effect, "chief of police election", "irrevocable; filed in writing with IMRF", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a-5", some 1⟩, [⟨.prohibition, "chief of police", "elect to participate in IMRF", [], ["participating employee before January 1, 2019"], "on or after January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 2⟩, [⟨.permission, "chief of police electing IMRF", "rescind election and transfer to Article fund", [], [], "until January 1, 1999", "", "", [], ""⟩,
        ⟨.duty, "chief of police electing IMRF", "notify boards of both funds in writing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chief transferring participation", "3-month application deadline under Section 3-106", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_3_109_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/_1", some 1⟩, [⟨.definition, "Eligible employee", "police officer hired within one year of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_2", some 2⟩, [⟨.definition, "Ineligible employee", "police officer hired before or after one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.permission, "eligible employee", "elect participation in self-managed plan in writing", [], [], "within 6 months of hire or plan", "", "", [], ""⟩,
        ⟨.effect, "eligible employee election", "is irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible employee election", "automatically reinstated upon subsequent re-employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-electing eligible employee", "participates in Article defined benefit plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "remit contributions before election or period expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 6⟩, [⟨.duty, "fund", "provide eligible employee written retirement program information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible employee", "receive counseling from fund prior to election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s5_3_109_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.purpose, "General Assembly", "self-managed plan for attracting qualified officers", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State", "self-managed defined contribution plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-managed plan", "be qualified under Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "Commission", "study statewide self-managed plan and report", [], [], "no later than January 1, 2002", "", "", [], ""⟩,
        ⟨.establishment, "State", "statewide self-managed plan for eligible employees", [], [], "earlier of July 1, 2002 or IRS", "", "", [], ""⟩,
        ⟨.duty, "self-managed plan", "include plan document, rules, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "self-managed plan", "delegate suitable aspects of plan administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "principal administrator", "solicit proposals for administrative services and vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal administrator", "contract with 2 to 7 companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x100, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x100, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x100, "c/4", some 6⟩, [], false⟩,
    ⟨⟨x100, "c/5", some 7⟩, [⟨.duty, "principal administrator", "periodically review each approved company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "company", "may continue services only while approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 8⟩, [⟨.right, "participating employees", "direct transfer of account balances", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participant", "not deemed fiduciary by directing investments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "not liable for participant investment direction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-managed plan", "does not guarantee employee account investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 9⟩, [⟨.duty, "eligible employee", "make written election under Section 3-109.2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible employee participation", "begins first day of first pay period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating police officer", "continue participation while in eligible position", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating police officer", "participate in other municipal retirement program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation in self-managed plan", "constitutes membership in Article 3 fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 10⟩, [⟨.prohibition, "police officer", "receive service credit in other Article program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 11⟩, [⟨.appropriation, "self-managed plan", "funded by participant and employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participant contribution rate", "minimum 10% of salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "required participant contribution", "be employer pick-up under IRC 414(h)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "make additional contributions under plan terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer contribution rate", "10% of salary less disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer contribution for disability", "not exceeding 1.5% of salary", [], [], "", "up to 1.5% of salary", "", [], ""⟩,
        ⟨.duty, "principal administrator", "determine employer contribution percentage for disability annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 12⟩, [], true⟩,
    ⟨⟨x100, "h/1", some 13⟩, [⟨.effect, "participant", "fully vests after 6 years of service", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h/2", some 14⟩, [⟨.effect, "participant", "fully vests on death in service", ["completed at least 1.5 years service"], [], "", "1.5 years", "", [], ""⟩,
        ⟨.effect, "participant receiving distribution", "forfeits all service credit and accrued rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "re-employed former participant", "restores rights upon repaying distribution without interest", ["continues as participant for 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 15⟩, [⟨.right, "fully vested terminating employee", "benefit based on employee and employer accounts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-vested terminating employee", "benefit based on employee account plus percentage", [], [], "", "20% to 100% per year", "", [], ""⟩,
        ⟨.effect, "non-vested terminating employee", "forfeits remainder of employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investing company", "hold forfeited contributions in escrow for municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_3_109_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "municipality", "establish defined contribution plan for police officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defined contribution plan", "meet safe harbor, be qualified, comply laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions", "vest immediately upon deposit in account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating police officer", "earn creditable service in defined benefit plan", [], ["as annuitant or survivor"], "", "", "", [], ""⟩,
        ⟨.effect, "defined contribution plan", "not a pension, annuity, or defined benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "police officer with 10 years service", "elect defined contribution plan on municipality transfer", [], [], "", "> 10 years service", "", [], ""⟩,
        ⟨.permission, "participating police officer", "rescind defined contribution election in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer contributions and earnings", "remain vested upon rescission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rescinding officer", "begin participating in defined benefit plan next month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.definition, "defined benefit plan", "retirement plan under Article excluding defined contribution plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_3_110 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "creditable service", "time served as municipal police officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pension fund", "count unpaid furloughs exceeding 30 days", [], [], "", "> 30 days", "", [], ""⟩,
        ⟨.duty, "pension fund", "count leaves of absence and unpaid disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a-5", some 1⟩, [⟨.duty, "pension fund", "count up to 3 years disability pension", ["returns to service", "pays required contributions"], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.permission, "police officer", "pay contributions before retirement pension commences", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "police officer", "elect disability deduction or installment payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police officer", "pay 6% annual compounded interest", [], ["deducted from disability pension"], "", "", "", [], ""⟩,
        ⟨.duty, "pension fund", "refund excess contributions paid under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (a-5)", "applies to current and subsequent disability pensioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.duty, "pension fund", "count US military service during police employment", ["pays contributions into fund"], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.right, "police officer", "receive military credit exceeding 5 years", ["had > 5 years on July 1, 1973"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b-5", some 5⟩, [⟨.duty, "pension fund", "count prior US military service", ["pays contributions, normal cost, and interest"], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 6⟩, [⟨.duty, "pension fund", "count leave as police organization executive", ["meets five specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 12⟩, [⟨.duty, "police officer", "pay additional contribution for Article 7 transfer", ["transferred amount less than true cost"], [], "", "", "", [], ""⟩,
        ⟨.power, "police officer", "elect payment or service credit reduction", ["Article 3 transfer amount below true cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pension fund", "reduce Section 7-139.11 creditable service", ["transfer less than true cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 13⟩, [⟨.procedure, "police officer", "pay additional contribution within 5 years", [], ["paragraph (4)"], "within 5 years; before terminating service", "", "", [], ""⟩,
        ⟨.permission, "police officer", "pay in lump sum or installments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Pension Division", "establish calculation rules by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Pension Division", "require reporting of calculations and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 16⟩, [⟨.power, "surviving spouse", "pay unpaid balance within 6 months", ["officer dies in service"], [], "within 6 months after death", "", "", [], ""⟩,
        ⟨.permission, "police officer", "establish additional credit for previous reduction", ["pays board-determined amount"], [], "until January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/5", some 17⟩, [⟨.prohibition, "pension fund", "grant creditable service", ["contribution not paid in full"], [], "", "", "", [], ""⟩,
        ⟨.right, "police officer, spouse, or estate", "refund of partial payments and employee contributions", ["contribution not paid in full"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pension fund", "repay employer contributions with 6% interest", ["contribution not paid in full"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid transferred credit", "lost permanently without reinstatement or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/6", some 20⟩, [⟨.power, "Public Pension Division", "establish calculation rules by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Pension Division", "require reporting of calculations and documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 12, some 13, some 16, some 17, some 20]⟩

noncomputable def c_s5_3_110_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "person", "transfer creditable service from Article 7", ["payment of board-determined difference and interest"], [], "", "up to 8 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_110_10_dup2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "person", "transfer creditable service from Article 7", ["payment of board-determined difference and interest"], [], "until September 30, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_110_11 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "person", "transfer creditable service from Article 5", ["payment of board-determined difference and interest"], [], "within 60 days of effective date", "up to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_110_11a : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "police officer", "establish optional Article 5 credit", ["certified", "applies timely", "evidence", "10 years", "paid"], [], "on or before December 31, 2023", "up to 5 years", "", [], ""⟩,
        ⟨.prohibition, "police officer", "establish credit for Article 5 benefit service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_110_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.right, "active Article 4 member", "apply to transfer Article 3 creditable service", ["not subject to disciplinary action"], [], "during 6 months following effective date", "up to 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.effect, "police pension fund", "transfer employee accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.effect, "police pension fund", "transfer matching employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.effect, "police pension fund", "transfer reinstated service interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police pension fund participation", "terminate on date of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-5", some 4⟩, [⟨.right, "active Article 4 member", "apply to transfer Article 3 creditable service", ["not subject to disciplinary action"], [], "during 6 months following amendatory date", "up to 8 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-5/1", some 5⟩, [⟨.effect, "police pension fund", "transfer employee accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-5/2", some 6⟩, [⟨.effect, "police pension fund", "transfer matching employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-5/3", some 7⟩, [⟨.effect, "police pension fund", "transfer reinstated service interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police pension fund participation", "terminate on date of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-10", some 8⟩, [⟨.right, "active Article 4 member", "apply to transfer Article 3 creditable service", ["not subject to disciplinary action"], [], "during 6 months following amendatory date", "up to 8 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-10/1", some 9⟩, [⟨.effect, "police pension fund", "transfer employee accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-10/2", some 10⟩, [⟨.effect, "police pension fund", "transfer matching employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a-10/3", some 11⟩, [⟨.effect, "police pension fund", "transfer reinstated service interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police pension fund participation", "terminate on date of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 12⟩, [⟨.permission, "active Article 4 member", "reinstate refunded creditable service by payment", [], [], "", "", "refund amount plus 6% interest", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_3_110_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "person", "irrevocably apply to transfer creditable service", ["payment of board-determined difference and interest"], [], "no later than June 30, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_110_14 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "participating employee", "transfer creditable service to Article 7", [], [], "July 1, 2022 to December 1, 2023", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.effect, "police pension fund", "transfer applicant accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.effect, "police pension fund", "transfer matching employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police pension fund participation", "terminate on date of transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "police pension fund", "reinstatement of previously forfeited credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.power, "participating employee", "transfer creditable service to Article 7", [], [], "within 6 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 4⟩, [⟨.effect, "police pension fund", "transfer applicant accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 5⟩, [⟨.effect, "police pension fund", "transfer matching employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police pension fund participation", "terminate on date of transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "police pension fund", "reinstatement of previously forfeited credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_3_110_15 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "person", "transfer creditable service from Article 4", ["not subject to disciplinary action", "payment"], [], "until 6 months after effective date", "up to 8 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_110_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "active GARS member", "apply to transfer Article 3 creditable service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police pension fund", "transfer creditable service and payment forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "transfer payment", "includes employee contributions on transfer date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "transfer payment", "includes equal matching municipality contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police pension fund participation", "terminates on date of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 2⟩, [⟨.right, "active member of General Assembly", "reinstate refunded service by paying 6% interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_3_110_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "eligible person or county clerk", "apply to transfer police service to IMRF", [], [], "county clerk until July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.effect, "transfer payment", "includes accumulated employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.effect, "transfer payment", "includes equal matching employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.effect, "transfer payment", "includes reinstatement interest paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund participation", "terminates on date of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.right, "eligible person or county clerk", "reinstate refunded service by paying 6% interest", [], [], "county clerk until July 1, 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_110_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "qualifying city, county, or sanitary official", "apply to transfer police service to Article 8, 9, 13", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police pension fund", "transfer creditable service and payment forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "transfer payment", "includes accumulated employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.effect, "transfer payment", "includes equal matching municipality contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police pension fund participation", "terminates on date of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.right, "qualifying official", "reinstate refunded service by paying 6% interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_3_110_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "State policeman or DOC security employee", "apply to transfer police service to SERS", [], [], "police to 1990; DOC to 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.effect, "transfer payment", "includes accumulated employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.effect, "transfer payment", "includes equal matching employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.effect, "transfer payment", "includes reinstatement interest paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund participation", "terminates on date of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.right, "State policeman or DOC security employee", "reinstate refunded service by paying 6% interest", [], [], "police to 1990; DOC to 1998", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_110_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.right, "qualifying active SERS member", "apply to transfer police service to SERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.effect, "transfer payment", "includes accumulated employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.effect, "transfer payment", "includes equal matching employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.effect, "transfer payment", "includes reinstatement interest paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police pension fund participation", "terminates on date of transfer for transferred service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.right, "applicant transferring service", "reinstate refunded service paying actuarial interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_110_7 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "active Article 3 fund member", "apply to transfer service from another Article 3 fund", [], ["served under 2 years without layoff"], "", "", "", [], ""⟩,
        ⟨.duty, "prior police pension fund", "transfer employee contributions plus 6% interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 4⟩, [⟨.effect, "transfer payment", "includes employee contributions plus 6% annual interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 5⟩, [⟨.effect, "transfer payment", "includes equal matching employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior fund participation", "terminates on date of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 6⟩, [⟨.right, "active Article 3 fund member", "reinstate refunded service paying 6% interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6]⟩

noncomputable def c_s5_3_110_8 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "active IMRF member", "apply to transfer up to 10 years police service", [], [], "until 60 days after amendatory effective date", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.effect, "transfer payment", "includes accumulated employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.effect, "transfer payment", "includes equal matching employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.effect, "transfer payment", "includes reinstatement interest paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred creditable service", "terminates on date of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.right, "active IMRF member", "reinstate refunded service paying actuarial interest", [], [], "until 60 days after amendatory effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_110_9 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.right, "active Article 9 fund member", "apply to transfer up to 6 years police service", [], [], "until 6 months after amendatory effective date", "up to 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.effect, "transfer payment", "includes accumulated employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.effect, "transfer payment", "includes equal matching employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.effect, "transfer payment", "includes reinstatement interest paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "police pension fund participation", "terminates on date of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.right, "active Article 9 fund member", "reinstate refunded service by paying 6% interest", [], [], "until 6 months after amendatory effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_3_111 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.right, "qualifying police officer", "receive retirement pension", [], ["self-managed plan participant"], "", "50% salary plus 2.5%/year, max 75%", "", [], ""⟩,
        ⟨.effect, "pensions under subsection", "recalculated with lump-sum increase paid", [], [], "payable on or after Jan 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a-5", some 1⟩, [⟨.effect, "pension", "minimum amount per month", [], [], "", "at least $200 or $400/month", "", [], ""⟩,
        ⟨.effect, "Section 3-113.1 minimum", "controls over subsection minimum", ["Section 3-113.1 minimum is greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 2⟩, [⟨.right, "mandatorily retired police officer", "receive pension for creditable service", [], [], "", "2.5% salary per year of service", "", [], ""⟩,
        ⟨.right, "separated police officer", "receive pension upon attaining age 60", ["no refund application", "at least 8 years"], [], "", "2.5% salary per year of service", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 3⟩, [⟨.right, "qualifying police officer", "receive pension from fund", ["at least 8 years in second fund"], [], "at age 60 or mandatory retirement", "2.5% salary per year of service", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 6⟩, [⟨.right, "police officer entering after 2011", "receive monthly pension at option", ["age 55 and 10 years service"], ["self-managed plan participant"], "", "2.5% per year times final average", "", [], ""⟩,
        ⟨.effect, "police officer pension", "reduced 0.5% per month under 55", ["retiring at age 50 with 10 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum pension under subsection", "capped at 75% final average salary", [], [], "", "max 75%", "", [], ""⟩,
        ⟨.definition, "final average salary", "greater of 48-month or 96-month average salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual salary cap", "limited to $106,800 adjusted annually", [], [], "", "max $106,800 plus CPI adjustment", "", [], ""⟩,
        ⟨.prohibition, "General Assembly amendatory Act", "retroactively adjust employee contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def all : List Coverage := [c_s5_22_901_1, c_s5_22_901_2, c_s5_22A_101, c_s5_22A_102, c_s5_22A_103, c_s5_22A_104, c_s5_22A_105, c_s5_22A_105_1, c_s5_22A_106, c_s5_22A_107, c_s5_22A_108, c_s5_22A_108_1, c_s5_22A_109, c_s5_22A_110, c_s5_22A_111, c_s5_22A_111_1, c_s5_22A_112, c_s5_22A_113, c_s5_22A_113_1, c_s5_22A_113_2, c_s5_22A_113_3, c_s5_22A_113_4, c_s5_22A_113_5, c_s5_22A_114, c_s5_22A_115, c_s5_22B_101, c_s5_22B_102, c_s5_22B_103, c_s5_22B_104, c_s5_22B_105, c_s5_22B_106, c_s5_22B_107, c_s5_22B_108, c_s5_22B_112, c_s5_22B_113, c_s5_22B_114, c_s5_22B_115, c_s5_22B_116, c_s5_22B_117, c_s5_22B_118, c_s5_22B_119, c_s5_22B_120, c_s5_22B_121, c_s5_22B_122, c_s5_22B_123, c_s5_22B_124, c_s5_22B_125, c_s5_22C_101, c_s5_22C_102, c_s5_22C_103, c_s5_22C_104, c_s5_22C_105, c_s5_22C_106, c_s5_22C_107, c_s5_22C_108, c_s5_22C_112, c_s5_22C_113, c_s5_22C_114, c_s5_22C_115, c_s5_22C_116, c_s5_22C_117, c_s5_22C_118, c_s5_22C_119, c_s5_22C_120, c_s5_22C_121, c_s5_22C_122, c_s5_22C_123, c_s5_22C_124, c_s5_22C_125, c_s5_23_101, c_s5_23_102, c_s5_23_103, c_s5_24_101, c_s5_24_102, c_s5_24_103, c_s5_24_104, c_s5_24_104_1, c_s5_24_104_2, c_s5_24_105, c_s5_24_105_1, c_s5_24_105_2, c_s5_24_106, c_s5_24_107, c_s5_24_108, c_s5_24_109, c_s5_3_101, c_s5_3_102, c_s5_3_103, c_s5_3_105, c_s5_3_105_1, c_s5_3_105_2, c_s5_3_106, c_s5_3_107, c_s5_3_108, c_s5_3_108_1, c_s5_3_108_2, c_s5_3_108_3, c_s5_3_109, c_s5_3_109_1, c_s5_3_109_2, c_s5_3_109_3, c_s5_3_109_4, c_s5_3_110, c_s5_3_110_10, c_s5_3_110_10_dup2, c_s5_3_110_11, c_s5_3_110_11a, c_s5_3_110_12, c_s5_3_110_13, c_s5_3_110_14, c_s5_3_110_15, c_s5_3_110_2, c_s5_3_110_3, c_s5_3_110_4, c_s5_3_110_5, c_s5_3_110_6, c_s5_3_110_7, c_s5_3_110_8, c_s5_3_110_9, c_s5_3_111]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_22_901_1, c_s5_22_901_2, c_s5_22A_101, c_s5_22A_102, c_s5_22A_103, c_s5_22A_104, c_s5_22A_105, c_s5_22A_105_1, c_s5_22A_106, c_s5_22A_107, c_s5_22A_108, c_s5_22A_108_1, c_s5_22A_109, c_s5_22A_110, c_s5_22A_111, c_s5_22A_111_1, c_s5_22A_112, c_s5_22A_113, c_s5_22A_113_1, c_s5_22A_113_2, c_s5_22A_113_3, c_s5_22A_113_4, c_s5_22A_113_5, c_s5_22A_114, c_s5_22A_115, c_s5_22B_101, c_s5_22B_102, c_s5_22B_103, c_s5_22B_104, c_s5_22B_105, c_s5_22B_106, c_s5_22B_107, c_s5_22B_108, c_s5_22B_112, c_s5_22B_113, c_s5_22B_114, c_s5_22B_115, c_s5_22B_116, c_s5_22B_117, c_s5_22B_118, c_s5_22B_119, c_s5_22B_120, c_s5_22B_121, c_s5_22B_122, c_s5_22B_123, c_s5_22B_124, c_s5_22B_125, c_s5_22C_101, c_s5_22C_102, c_s5_22C_103, c_s5_22C_104, c_s5_22C_105, c_s5_22C_106, c_s5_22C_107, c_s5_22C_108, c_s5_22C_112, c_s5_22C_113, c_s5_22C_114, c_s5_22C_115, c_s5_22C_116, c_s5_22C_117, c_s5_22C_118, c_s5_22C_119, c_s5_22C_120, c_s5_22C_121, c_s5_22C_122, c_s5_22C_123, c_s5_22C_124, c_s5_22C_125, c_s5_23_101, c_s5_23_102, c_s5_23_103, c_s5_24_101, c_s5_24_102, c_s5_24_103, c_s5_24_104, c_s5_24_104_1, c_s5_24_104_2, c_s5_24_105, c_s5_24_105_1, c_s5_24_105_2, c_s5_24_106, c_s5_24_107, c_s5_24_108, c_s5_24_109, c_s5_3_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_3_102, c_s5_3_103, c_s5_3_105, c_s5_3_105_1, c_s5_3_105_2, c_s5_3_106, c_s5_3_107, c_s5_3_108, c_s5_3_108_1, c_s5_3_108_2, c_s5_3_108_3, c_s5_3_109, c_s5_3_109_1, c_s5_3_109_2, c_s5_3_109_3, c_s5_3_109_4, c_s5_3_110, c_s5_3_110_10, c_s5_3_110_10_dup2, c_s5_3_110_11, c_s5_3_110_11a, c_s5_3_110_12, c_s5_3_110_13, c_s5_3_110_14, c_s5_3_110_15, c_s5_3_110_2, c_s5_3_110_3, c_s5_3_110_4, c_s5_3_110_5, c_s5_3_110_6, c_s5_3_110_7, c_s5_3_110_8, c_s5_3_110_9, c_s5_3_111].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T40.N11
