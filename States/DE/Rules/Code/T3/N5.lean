import UsLaw.Kernel.Norm
import States.DE.Code.T3.S2

namespace States.DE.Rules.Code.T3.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T3.«s8505»
noncomputable abbrev x1 : Sec := States.DE.Code.T3.«s8506»
noncomputable abbrev x2 : Sec := States.DE.Code.T3.«s8507»
noncomputable abbrev x3 : Sec := States.DE.Code.T3.«s8508»
noncomputable abbrev x4 : Sec := States.DE.Code.T3.«s8509»
noncomputable abbrev x5 : Sec := States.DE.Code.T3.«s8510»
noncomputable abbrev x6 : Sec := States.DE.Code.T3.«s8511»
noncomputable abbrev x7 : Sec := States.DE.Code.T3.«s8512»
noncomputable abbrev x8 : Sec := States.DE.Code.T3.«s8513»
noncomputable abbrev x9 : Sec := States.DE.Code.T3.«s8514»
noncomputable abbrev x10 : Sec := States.DE.Code.T3.«s8515»
noncomputable abbrev x11 : Sec := States.DE.Code.T3.«s8521»
noncomputable abbrev x12 : Sec := States.DE.Code.T3.«s8522»
noncomputable abbrev x13 : Sec := States.DE.Code.T3.«s8523»
noncomputable abbrev x14 : Sec := States.DE.Code.T3.«s8531»
noncomputable abbrev x15 : Sec := States.DE.Code.T3.«s8532»
noncomputable abbrev x16 : Sec := States.DE.Code.T3.«s8533»
noncomputable abbrev x17 : Sec := States.DE.Code.T3.«s8534»
noncomputable abbrev x18 : Sec := States.DE.Code.T3.«s8535»
noncomputable abbrev x19 : Sec := States.DE.Code.T3.«s8536»
noncomputable abbrev x20 : Sec := States.DE.Code.T3.«s8537»
noncomputable abbrev x21 : Sec := States.DE.Code.T3.«s8538»
noncomputable abbrev x22 : Sec := States.DE.Code.T3.«s8541»
noncomputable abbrev x23 : Sec := States.DE.Code.T3.«s8542»
noncomputable abbrev x24 : Sec := States.DE.Code.T3.«s8543»
noncomputable abbrev x25 : Sec := States.DE.Code.T3.«s8544»
noncomputable abbrev x26 : Sec := States.DE.Code.T3.«s8545»
noncomputable abbrev x27 : Sec := States.DE.Code.T3.«s8546»
noncomputable abbrev x28 : Sec := States.DE.Code.T3.«s8551»
noncomputable abbrev x29 : Sec := States.DE.Code.T3.«s8552»
noncomputable abbrev x30 : Sec := States.DE.Code.T3.«s8561»
noncomputable abbrev x31 : Sec := States.DE.Code.T3.«s8562»
noncomputable abbrev x32 : Sec := States.DE.Code.T3.«s8701»
noncomputable abbrev x33 : Sec := States.DE.Code.T3.«s8702»
noncomputable abbrev x34 : Sec := States.DE.Code.T3.«s8703»
noncomputable abbrev x35 : Sec := States.DE.Code.T3.«s8704»
noncomputable abbrev x36 : Sec := States.DE.Code.T3.«s8705»
noncomputable abbrev x37 : Sec := States.DE.Code.T3.«s8706»
noncomputable abbrev x38 : Sec := States.DE.Code.T3.«s8707»
noncomputable abbrev x39 : Sec := States.DE.Code.T3.«s8708»
noncomputable abbrev x40 : Sec := States.DE.Code.T3.«s8709»
noncomputable abbrev x41 : Sec := States.DE.Code.T3.«s8710»
noncomputable abbrev x42 : Sec := States.DE.Code.T3.«s8711»
noncomputable abbrev x43 : Sec := States.DE.Code.T3.«s8712»
noncomputable abbrev x44 : Sec := States.DE.Code.T3.«s8713»
noncomputable abbrev x45 : Sec := States.DE.Code.T3.«s8714»
noncomputable abbrev x46 : Sec := States.DE.Code.T3.«s8715»
noncomputable abbrev x47 : Sec := States.DE.Code.T3.«s8716»
noncomputable abbrev x48 : Sec := States.DE.Code.T3.«s8717»
noncomputable abbrev x49 : Sec := States.DE.Code.T3.«s8718»
noncomputable abbrev x50 : Sec := States.DE.Code.T3.«s8719»
noncomputable abbrev x51 : Sec := States.DE.Code.T3.«s8720»
noncomputable abbrev x52 : Sec := States.DE.Code.T3.«s8721»
noncomputable abbrev x53 : Sec := States.DE.Code.T3.«s9001»
noncomputable abbrev x54 : Sec := States.DE.Code.T3.«s901»
noncomputable abbrev x55 : Sec := States.DE.Code.T3.«s902»
noncomputable abbrev x56 : Sec := States.DE.Code.T3.«s9022»
noncomputable abbrev x57 : Sec := States.DE.Code.T3.«s9023»
noncomputable abbrev x58 : Sec := States.DE.Code.T3.«s9024»
noncomputable abbrev x59 : Sec := States.DE.Code.T3.«s9025»
noncomputable abbrev x60 : Sec := States.DE.Code.T3.«s9026»
noncomputable abbrev x61 : Sec := States.DE.Code.T3.«s9027»
noncomputable abbrev x62 : Sec := States.DE.Code.T3.«s903»
noncomputable abbrev x63 : Sec := States.DE.Code.T3.«s904»
noncomputable abbrev x64 : Sec := States.DE.Code.T3.«s905»
noncomputable abbrev x65 : Sec := States.DE.Code.T3.«s907»
noncomputable abbrev x66 : Sec := States.DE.Code.T3.«s908»
noncomputable abbrev x67 : Sec := States.DE.Code.T3.«s909»
noncomputable abbrev x68 : Sec := States.DE.Code.T3.«s910»
noncomputable abbrev x69 : Sec := States.DE.Code.T3.«s9101»
noncomputable abbrev x70 : Sec := States.DE.Code.T3.«s9102»
noncomputable abbrev x71 : Sec := States.DE.Code.T3.«s9103»
noncomputable abbrev x72 : Sec := States.DE.Code.T3.«s911»
noncomputable abbrev x73 : Sec := States.DE.Code.T3.«s913»
noncomputable abbrev x74 : Sec := States.DE.Code.T3.«s914»
noncomputable abbrev x75 : Sec := States.DE.Code.T3.«s915»
noncomputable abbrev x76 : Sec := States.DE.Code.T3.«s916»
noncomputable abbrev x77 : Sec := States.DE.Code.T3.«s917»
noncomputable abbrev x78 : Sec := States.DE.Code.T3.«s918»
noncomputable abbrev x79 : Sec := States.DE.Code.T3.«s919»
noncomputable abbrev x80 : Sec := States.DE.Code.T3.«s920»
noncomputable abbrev x81 : Sec := States.DE.Code.T3.«s921»
noncomputable abbrev x82 : Sec := States.DE.Code.T3.«s922»
noncomputable abbrev x83 : Sec := States.DE.Code.T3.«s923»
noncomputable abbrev x84 : Sec := States.DE.Code.T3.«s924»
noncomputable abbrev x85 : Sec := States.DE.Code.T3.«s925»
noncomputable abbrev x86 : Sec := States.DE.Code.T3.«s926»
noncomputable abbrev x87 : Sec := States.DE.Code.T3.«s927»
noncomputable abbrev x88 : Sec := States.DE.Code.T3.«s928»
noncomputable abbrev x89 : Sec := States.DE.Code.T3.«s929»
noncomputable abbrev x90 : Sec := States.DE.Code.T3.«s930»
noncomputable abbrev x91 : Sec := States.DE.Code.T3.«s931»
noncomputable abbrev x92 : Sec := States.DE.Code.T3.«s932»
noncomputable abbrev x93 : Sec := States.DE.Code.T3.«s933»
noncomputable abbrev x94 : Sec := States.DE.Code.T3.«s934»
noncomputable abbrev x95 : Sec := States.DE.Code.T3.«s935»
noncomputable abbrev x96 : Sec := States.DE.Code.T3.«s936»
noncomputable abbrev x97 : Sec := States.DE.Code.T3.«s937»
noncomputable abbrev x98 : Sec := States.DE.Code.T3.«s938»
noncomputable abbrev x99 : Sec := States.DE.Code.T3.«s939»
noncomputable abbrev x100 : Sec := States.DE.Code.T3.«s940»
noncomputable abbrev x101 : Sec := States.DE.Code.T3.«s941»
noncomputable abbrev x102 : Sec := States.DE.Code.T3.«s942»
noncomputable abbrev x103 : Sec := States.DE.Code.T3.«s943»
noncomputable abbrev x104 : Sec := States.DE.Code.T3.«s944»
noncomputable abbrev x105 : Sec := States.DE.Code.T3.«s945»
noncomputable abbrev x106 : Sec := States.DE.Code.T3.«s946»
noncomputable abbrev x107 : Sec := States.DE.Code.T3.«s947»
noncomputable abbrev x108 : Sec := States.DE.Code.T3.«s948»
noncomputable abbrev x109 : Sec := States.DE.Code.T3.«s949»

noncomputable def c_s8505 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8506 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "qualifying foreign cooperative corporation", "become State corporation under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "foreign corporation", "state name including cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "foreign corporation", "state purpose under § 8507", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "foreign corporation", "state principal State business place and stock records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "foreign corporation", "state term of existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.duty, "foreign corporation", "state number of stockholders and shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.duty, "foreign corporation", "state directors, current electees, and treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 7⟩, [⟨.duty, "foreign corporation", "state capital stock and share details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 8⟩, [⟨.duty, "foreign corporation", "state creating state and originating legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/9", some 9⟩, [⟨.duty, "foreign corporation", "state financial condition at certificate date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 10⟩, [⟨.duty, "foreign corporation", "accompany certificate with majority consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 11⟩, [⟨.duty, "directors", "acknowledge certificates and subscribe oath", [], [], "", "at least 3 directors", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "examine certificates, approve, and direct certificate", ["certificates in proper form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign corporation", "file certificate and record certified copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 12⟩, [⟨.effect, "foreign corporation", "exists as State corporation with vested rights", [], [], "from certificate date", "", "", [], ""⟩,
        ⟨.effect, "preexisting suits and claims", "enforceable by and against new corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8507 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "association", "engage in marketing, processing, and supplying services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8508 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "association", "have succession perpetually or for limited period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "association", "maintain and defend judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "association", "adopt, use, and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "association", "hold, purchase, and transfer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "association", "elect directors and appoint officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "association", "make bylaws for affairs and property management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "association", "perform authorized services for stockholders and patrons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "association", "make necessary contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "association", "borrow money, issue notes, and mortgage property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.power, "association", "cooperate and contract with other associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.power, "association", "foster membership and solicit patrons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.power, "association", "exercise necessary incidental powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.power, "association", "issue preferred and common stock", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "own over 5 percent common stock", [], [], "", "max 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.power, "association", "purchase and hold stock in agricultural corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8509 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8510 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "bylaws", "prescribe time, place, and manner of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "take stockholder vote by mail ballot", ["bylaws so provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "bylaws", "prescribe number, election, powers of directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "delegate authority to executive committee", [], [], "", "2 or more members", "", [], ""⟩,
        ⟨.power, "bylaws", "provide nomination system and district elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "bylaws", "prescribe officers, terms, appointment, and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.duty, "bylaws", "govern stock sale, transfer, and redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.permission, "bylaws", "provide for creation of representative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.duty, "bylaws", "prescribe method to adopt or amend bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stockholders", "change or repeal bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "give notice of proposed amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8511 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "association", "require exclusive buying and selling by bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "specify annual withdrawal period", ["exclusive buy and sell required"], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "fix specific sums as liquidated damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquidated damages provision", "valid and enforceable in state courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of equity", "grant injunction or decree specific performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8512 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "association", "amend articles by two-thirds vote", [], [], "", "", "regular or special meeting", [], ""⟩,
        ⟨.duty, "directors", "present signed acknowledged amendment copy", [], [], "after amendment vote", "at least 3", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "examine amendment; endorse approval if proper form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "file approved amendment with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "record certified copy in county recorder's office", [], [], "", "", "county of principal place", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8513 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "association", "dissolve under general corporation laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8514 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "association", "sell, lease or exchange all assets", ["authorized by majority voting stock"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "no voting stock authorization required", ["fair value below par", "specific exchange"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8515 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "association", "maintain registered office in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "principal place or office terms", "deemed to mean association registered office", [], ["context indicates otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "no need to amend articles or documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8521 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "board of directors", "consist of at least five members", [], [], "", "at least 5", "", [], ""⟩,
        ⟨.duty, "board of directors", "manage affairs and perform chapter duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "bylaws", "provide director nomination and election method", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bylaws", "divide territory into districts; apportion directors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "stockholders", "hold election meetings at office or locally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors", "hold office until successors enter duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "fill vacancies for unexpired terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.establishment, "board of directors", "continuing body with one-third expiring yearly", [], [], "", "one-third yearly", "", [], ""⟩,
        ⟨.duty, "bylaws", "regulate director terms to ensure continuity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8522 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board of directors", "appoint president, vice-president, secretary, treasurer annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "appoint president and vice-president from directors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "appoint nonstockholders as secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "combine secretary and treasurer offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "fill office vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers", "hold office until successors qualify and enter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "require treasurer to give sufficient bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors", "require other officers or employees bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay premium on officer bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8523 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "stockholders or representative body", "remove director for cause by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "remove officer for cause by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "give ten days written notice of meeting", [], [], "10 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "association", "inform director or officer of charges", [], [], "when notice given", "", "", [], ""⟩,
        ⟨.right, "accused director or officer", "be heard in person, counsel, witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8531 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "association", "transact business with patrons or nonpatrons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "issue and sell preferred stock", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "sell common stock to nonpatrons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common stock certificate", "contain option to redeem if inactive", [], [], "", "12 months", "", [], ""⟩,
        ⟨.duty, "common stock certificate", "contain transfer restriction requiring consent or redemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8532 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "association", "pay common stock dividends after preferred dividends", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common stock dividends", "not greater than 6 percent per annum", [], ["as provided in chapter"], "", "maximum 6 percent", "", [], ""⟩,
        ⟨.effect, "preferred stock dividends", "not greater than 12 percent cumulative", [], [], "", "maximum 12 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8533 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "officers and stockholders", "not individually liable for association debts", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "common stockholder", "liable up to stock held for labor", [], [], "", "amount of stock held", "", [], ""⟩,
        ⟨.definition, "work and labor", "salary and wage obligations for actual labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8534 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "common stockholder", "entitled to one vote only", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.prohibition, "common stockholder", "vote by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting restrictions", "do not affect representative body powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8535 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "directors", "distribute remainder net earnings as patronage refund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patron stockholders", "receive patronage refunds at double nonstockholder rate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "credit patronage refunds to purchase capital stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8536 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "association", "set aside 10 percent of net earnings", [], [], "annually", "10 percent", "", [], ""⟩,
        ⟨.effect, "reserve fund duty", "continues until reserve equals 30 percent capital", [], [], "", "at least 30 percent", "", [], ""⟩,
        ⟨.power, "board of directors", "designate reserve fund use by two-thirds vote", [], ["bylaws limitations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8537 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "directors", "set up revolving reserve fund on books", [], [], "", "", "", [], ""⟩,
        ⟨.right, "stockholder or patron", "payments from revolving fund only as provided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "complete control of revolving fund expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8538 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board of directors", "employ qualified accountant for annual audit", [], [], "close of each fiscal year", "", "", [], ""⟩,
        ⟨.duty, "accountant", "submit written audit report to members", [], [], "at next regular meeting", "", "", [], ""⟩,
        ⟨.duty, "secretary of association", "file audit report copy with Agriculture Secretary", [], [], "within 3 months after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "secretary of association", "file audit report copy with Agriculture Dean", [], [], "within 3 months after fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose identified report information without consent", [], ["in obedience to judicial process"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8541 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "association", "buy and sell agricultural products and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "execute exclusive marketing contracts with patrons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "rights of members arising from products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "specify reasonable annual termination period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "buy supplies and sell products as agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8542 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "association", "blend proceeds of sales and equalize returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "association", "establish pools, base rating, or production plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "association", "collect sales proceeds direct from buyer irrevocably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "association", "make or permit buyer deductions irrevocably", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8543 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "sale contract to association", "passes title absolutely at delivery or agreed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract", "allow association to resell and deduct expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8544 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "association", "sue buyer for product price in own name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer", "payment to producer no defense after contract notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.right, "association", "sue buyer for deduction in own name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer", "payment to producer no defense after contract notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.right, "association", "maintain action for deduction in own name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer", "cannot plead payment or partial assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8545 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "association", "join multiple claims against buyer in one suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8546 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "association", "not combination in restraint of trade or monopoly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marketing contracts and agreements", "not unlawful restraints of trade or pools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "association", "not party to monopoly by agreements with buyers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8551 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "person", "knowingly induce stockholder to breach marketing contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "spread false reports about association finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.right, "producers of agricultural products", "form or become stockholders in associations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "interfere with, restrain or coerce producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.prohibition, "buyers of agricultural products", "blacklist stockholders or advise membership to prevent sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x28, "c/2/a", some 5⟩, [⟨.prohibition, "buyers of agricultural products", "dominate or participate in creating association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dominated corporation", "denied certificate of incorporation and section 8562 rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2/b", some 6⟩, [⟨.prohibition, "buyers of agricultural products", "state approval or disapproval of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 7⟩, [⟨.prohibition, "buyers of agricultural products", "encourage or discourage membership in association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 8⟩, [⟨.permission, "buyer", "agree to require association membership with majority", ["association not assisted by buyer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 9⟩, [⟨.definition, "buyer", "excludes cooperative agricultural association of producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 10⟩, [⟨.right, "association", "bargain with buyers on prices, terms, regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8552 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "violator of chapter", "fine up to $300 or imprisonment", [], [], "", "maximum $300; maximum 6 months", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "civil liability to association of $100 penalty", [], [], "", "$100", "", [], ""⟩,
        ⟨.right, "association", "injunction against violator to prevent continuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8561 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "association", "state tax on business, earnings, capital, debts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association stocks and bonds", "exempt from all state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "exempt from filing corporate tax reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8562 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "foreign agricultural associations", "carry on proper activities and functions", [], [], "", "", "in this State", [], ""⟩,
        ⟨.power, "foreign agricultural associations", "make contracts available to domestic associations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "such contracts", "legal, valid and enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "foreign agricultural associations", "rights, exemptions, remedies and protection of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign agricultural associations", "treated as organized under chapter for prohibitions and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "chapter", "Meat and Poultry Products Inspection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "State Department of Agriculture", "administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Secretary", "Secretary of Agriculture or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Person", "individual, business unit, officer, agent, or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "Broker", "commission buyer or seller of livestock or poultry products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "Renderer", "person rendering carcasses, parts, or products", [], ["rendering under inspection or exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "Animal food manufacturer", "person preparing animal food from carcasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.definition, "Intrastate commerce", "commerce within this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.definition, "Livestock", "cattle, sheep, swine, goats, equines, live or dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.definition, "Livestock product", "carcass, part, meat, or meat food product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.definition, "Meat food product", "human food product made from livestock carcass", [], ["exempted small-proportion or historical non-meat products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.definition, "Poultry", "domesticated bird, live or dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 10⟩, [⟨.definition, "Poultry product", "poultry carcass, part, or derived food product", [], ["exempted small-proportion or historical non-poultry products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 11⟩, [⟨.definition, "Capable of use as human food", "livestock or poultry carcass, part, or product", [], ["denatured or naturally inedible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 12⟩, [⟨.definition, "Prepared", "slaughtered, canned, salted, boned, cut up, or processed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 13⟩, [⟨.definition, "Adulterated", "meaning set forth in § 8704", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 14⟩, [⟨.definition, "Misbranded", "meaning set forth in § 8705", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16", some 15⟩, [⟨.definition, "Label", "written, printed, or graphic matter on article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "17", some 16⟩, [⟨.definition, "Labeling", "labels and written matter on or accompanying article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "18", some 19⟩, [⟨.definition, "Container or package", "box, can, tin, cloth, plastic, wrapper, receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19", some 20⟩, [⟨.definition, "Shipping container", "container used in packaging product in immediate container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "20", some 21⟩, [⟨.definition, "Immediate container", "consumer package or container packing products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "21", some 22⟩, [⟨.definition, "Federal Meat Inspection Act", "act approved March 4, 1907 as amended", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal Poultry Products Inspection Act", "act approved August 28, 1957 as amended", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal acts", "Federal Meat and Poultry Products Inspection Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "22", some 23⟩, [⟨.definition, "Federal Food, Drug, and Cosmetic Act", "act approved June 25, 1938 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "23", some 24⟩, [⟨.definition, "Pesticide chemical", "meaning under Federal Food, Drug, and Cosmetic Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "food additive", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "color additive", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "raw agricultural commodity", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "24", some 25⟩, [⟨.definition, "Official mark", "inspection legend or symbol prescribed by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "25", some 26⟩, [⟨.definition, "Official inspection legend", "symbol showing article was inspected and passed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26", some 27⟩, [⟨.definition, "Official certificate", "certificate prescribed by Secretary for official functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "27", some 28⟩, [⟨.definition, "Official device", "device prescribed or authorized by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "28", some 29⟩, [⟨.definition, "Official establishment", "establishment maintained under chapter for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "29", some 30⟩, [⟨.definition, "Inspector", "authorized employee or official of Department or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "30", some 31⟩, [⟨.definition, "Reinspection", "inspection of preparation and reexamination of articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s8704 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Adulterated", "bearing poisonous or deleterious substance injurious to health", [], ["non-added substance not ordinarily injurious"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Adulterated", "bearing added poisonous or deleterious substance", [], ["pesticide, food additive, or color additive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.definition, "Adulterated", "raw agricultural commodity bearing unsafe pesticide chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 6⟩, [⟨.definition, "Adulterated", "bearing food additive unsafe under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 7⟩, [⟨.definition, "Adulterated", "bearing color additive unsafe under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article with prohibited additive", "deemed adulterated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 8⟩, [⟨.definition, "Adulterated", "filthy, putrid, decomposed, unsound, unwholesome, or unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 9⟩, [⟨.definition, "Adulterated", "prepared, packed, or held under insanitary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 10⟩, [⟨.definition, "Adulterated", "product of animal dying otherwise than slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 11⟩, [⟨.definition, "Adulterated", "container composed of poisonous or deleterious substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 12⟩, [⟨.definition, "Adulterated", "intentionally subjected to radiation", [], ["conforming with federal regulation or exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 13⟩, [⟨.definition, "Adulterated", "valuable constituent omitted, substituted, concealed, or debased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 14⟩, [⟨.definition, "Adulterated", "margarine containing animal fat with decomposed substance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8705 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Misbranded", "labeling false or misleading in any particular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Misbranded", "offered for sale under another food's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "Misbranded", "imitation of another food without required label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "Misbranded", "container made, formed, or filled misleadingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "Misbranded", "lacking required manufacturer info or quantity statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "establish container, variation, and small-package exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [⟨.definition, "Misbranded", "required information lacks prominent conspicuous placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 8⟩, [⟨.definition, "Misbranded", "conforming food lacking required standard identity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 11⟩, [⟨.definition, "Misbranded", "below standard fill of container without label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 12⟩, [⟨.definition, "Misbranded", "lacking common name or ingredient names", [], ["subdivision (7)"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "exempt impracticable ingredient labeling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 15⟩, [⟨.definition, "Misbranded", "dietary food lacking prescribed nutritional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 16⟩, [⟨.definition, "Misbranded", "containing artificial flavoring, coloring, or preservative without notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "exempt impracticable artificial flavoring notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 17⟩, [⟨.definition, "Misbranded", "failing to bear inspection legend and number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s8706 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "General Assembly", "provide meat and poultry inspection programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "administer chapter to accomplish purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "promulgate and adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Department", "designated state agency to cooperate with USDA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8707 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Secretary", "require antemortem and postmortem inspections by regulation", [], ["establishments exempted under § 8708(13)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Secretary", "require livestock identification, marking, and condemned destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "Secretary", "prohibit entry of uninspected products into establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "Secretary", "require labeling information and approve intrastate containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "Secretary", "investigate sanitary conditions and withdraw inspection service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.power, "Secretary", "prescribe sanitation regulations for inspected establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.duty, "Secretary", "require records maintenance and allow inspection access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8708 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Secretary", "remove inspectors from noncomplying establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "Secretary", "refuse inspection service for specified federal causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "Secretary", "order labeling and containers withheld from use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "Secretary", "prescribe sizes, styles, definitions, and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.power, "Secretary", "prescribe conditions of storage and handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "Secretary", "require separate establishments for equines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.power, "Secretary", "require registration of intrastate livestock/poultry businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.power, "Secretary", "adopt federal rules and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.power, "Secretary", "appoint and prescribe duties of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.power, "Secretary", "cooperate with US Secretary of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 10⟩, [⟨.power, "Secretary", "recommend officials or employees for federal committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 11⟩, [⟨.power, "Secretary", "serve as Governor's representative for federal consultation", [], ["Governor selects another representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 12⟩, [⟨.power, "Secretary", "exempt operations matching federal exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14", some 13⟩, [], true⟩,
    ⟨⟨x39, "14/a", some 14⟩, [⟨.exemption, "own-raised livestock or poultry operations", "inspection requirements", [], [], "", "", "personal and guest use", [], ""⟩], true⟩,
    ⟨⟨x39, "14/b", some 15⟩, [⟨.power, "Secretary", "exempt other operations conforming to federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8709 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "owner or operator", "obtain license for establishment or facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "submit license application with $25 fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.appropriation, "department", "forward all license fees to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid for fiscal year ending June 30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "renew license annually thereafter", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "department", "deny or revoke license for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8710 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.prohibition, "person", "slaughter or prepare human food noncompliantly", [], [], "", "", "solely intrastate commerce", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.prohibition, "person", "distribute uninspected, adulterated, or misbranded food", [], [], "", "", "intrastate commerce", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.prohibition, "person", "cause food articles to become adulterated/misbranded", [], [], "", "", "intrastate commerce or sale", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.prohibition, "person", "distribute uneviscerated slaughtered poultry", [], ["authorized by regulations", "intrastate or official establishment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.prohibition, "person", "violate regulations or orders under § 8707/8708", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8711 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "person", "make official marks, devices, or certificates", [], ["authorized by Secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.prohibition, "person", "forge official device, mark, or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.prohibition, "person", "unauthorizedly use, alter, deface, or destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.prohibition, "person", "fail to use, detach, or destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.prohibition, "person", "knowingly possess counterfeit marks without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 6⟩, [⟨.prohibition, "person", "knowingly make false statement in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/6", some 7⟩, [⟨.prohibition, "person", "knowingly misrepresent inspection or exemption status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8712 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "person", "distribute equine carcasses or meat food products", [], ["plainly marked as required", "intrastate commerce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "person", "distribute inedible livestock or poultry products", [], ["denatured, identified, or naturally inedible", "intrastate commerce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "dead animal business", "distribute dead, dying, disabled, diseased animals", [], ["in accordance with regulations", "intrastate commerce"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8713 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.penalty, "briber of official", "fine $5,000-$10,000 and 1-3 years imprisonment", [], [], "", "$5,000 to $10,000; 1 to 3 years", "", [], ""⟩,
        ⟨.penalty, "official accepting bribe", "discharged, fine $1,000-$10,000, 1-3 years imprisonment", [], [], "", "$1,000 to $10,000; 1 to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.penalty, "assailant or interferer", "fine up to $5,000, up to 3 years, or both", [], [], "", "up to $5,000; up to 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8714 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "department", "provide inspection for non-human food operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "denature or identify non-human food products", [], ["naturally inedible by humans", "t:prior to offer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8715 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "inspection of container products", "not complete until sealed under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.right, "authorized inspectors", "access to every part of inspected establishments", [], [], "at all times day or night", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8716 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "authorized representative", "detain suspected adulterated or uninspected articles", [], [], "period not to exceed 20 days", "", "", [], ""⟩,
        ⟨.prohibition, "person", "move detained article until released", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized representative", "require removal of official marks before release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8717 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "violative livestock or poultry articles", "liable to seizure and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.power, "Department", "seize property subject to forfeiture", [], [], "", "", "process issued by Superior Court", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 5⟩, [⟨.power, "Department", "seize property without process", ["incident to arrest, search, or administrative inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 6⟩, [⟨.power, "Department", "seize property without process", ["prior judgment in favor of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 7⟩, [⟨.power, "Department", "seize property without process", ["probable cause danger to health/safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 8⟩, [⟨.power, "Department", "seize property without process", ["probable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 9⟩, [⟨.duty, "Department", "institute subsection (d) proceedings promptly", ["seizure under paragraph (3) or (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 10⟩, [⟨.effect, "detained property", "not repleviable and in Department custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 11⟩, [⟨.power, "Department", "place property under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 12⟩, [⟨.power, "Department", "remove property to designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 13⟩, [⟨.power, "Department", "take custody and remove for lawful disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 14⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 15⟩, [⟨.power, "Department", "retain forfeited property for official use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 16⟩, [⟨.power, "Department", "sell forfeited non-harmful property and pay expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit remaining proceeds in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 17⟩, [⟨.power, "Department", "take custody and remove for lawful disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 18⟩, [⟨.prohibition, "person", "sell article or animal contrary to law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct delivery of article under sufficient bond", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "intervening claimant", "court costs, storage, and proper expenses awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 19⟩, [⟨.effect, "this section", "does not derogate other seizure/forfeiture authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8718 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "order under § 8707(5) or § 8708(1)-(3)", "final unless appealed within 15 days", [], [], "within 15 days after service", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "review order upon administrative proceeding record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "Superior Court", "jurisdiction of offenses under chapter", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "Court of Chancery", "jurisdiction to restrain violations of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.procedure, "State", "proceedings conducted by and in name of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "subpoenas for witnesses may run statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8719 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.penalty, "violator lacking specific penalty", "imprisonment up to 1 year, fine up to $1,000, or both", [], [], "", "up to 1 year; up to $1,000", "", [], ""⟩,
        ⟨.penalty, "violator lacking specific penalty", "imprisonment up to 3 years, fine up to $10,000, or both", ["intent to defraud or distribute adulterated article", "a:up to 3 years", "up to $10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.exemption, "Secretary", "not required to report minor violations for prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8720 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.power, "Secretary", "gather information and investigate intrastate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.power, "Secretary", "require annual or special reports under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 4⟩, [⟨.right, "Secretary", "access and copy documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "subpoena witnesses and documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "administer oaths, examine witnesses, receive evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 5⟩, [⟨.procedure, "Secretary", "require attendance or production at designated hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "invoke court aid for subpoena disobedience", [], [], "", "", "§ 8718 designated court", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 6⟩, [⟨.power, "designated court", "order compliance with subpoena or production", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "designated court", "punish failure to obey order as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 7⟩, [⟨.power, "Superior Court", "issue writs of mandamus commanding compliance", ["upon application of Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 8⟩, [⟨.power, "Secretary", "order testimony taken by deposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated person", "take and reduce deposition testimony to writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "any person", "compelled to appear, depose, and produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/6", some 9⟩, [⟨.right, "witnesses", "receive court witness fees and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/7", some 10⟩, [⟨.prohibition, "any person", "refuse to testify or produce evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compelled individual", "immunity from prosecution except perjury or contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 12⟩, [⟨.penalty, "violator", "fine $1,000 to $5,000, imprisonment to 1 year", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 13⟩, [⟨.penalty, "violator", "fine $1,000 to $5,000, imprisonment to 3 years", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 14⟩, [⟨.penalty, "person failing to file report", "forfeit $100 per day of continuance", [], [], "after 30 days default notice", "$100 per day", "", [], ""⟩,
        ⟨.duty, "Deputies Attorney General", "prosecute recovery of report forfeitures", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay prosecution costs from court appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 15⟩, [⟨.penalty, "officer or employee", "fine up to $5,000, imprisonment to 1 year", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/5", some 16⟩, [⟨.power, "Superior Court", "jurisdiction over offenses in section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8721 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "chapter requirements", "apply to federally regulated entities only as provided", [], [], "", "", "under FMIA or PPIA", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "State of Delaware", "enacts Pest Control Compact into law", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Insurance Fund", "established for non-normal pest control financing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Insurance Fund", "contains party state appropriations and grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party state", "restrict appropriations to specified pests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Insurance Fund", "accept donations inconsistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "party states", "pest losses likely continue absent cooperation", [], [], "", "approx $7,000,000,000", "", [], ""⟩,
        ⟨.definition, "State", "state, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Governing Board and Executive Committee", "administer Insurance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "party state", "compact administrator selected under state law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "employ best efforts to control pests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party state", "apply for assistance regarding nonparty pest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governing Board or Committee", "dispose of nonparty application like party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Fund", "submit budget to each party state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "enters into force upon 5 enactments", [], [], "", "5 states", "", [], ""⟩,
        ⟨.effect, "compact", "effective as to other states upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.purpose, "party states", "states share inability to fully protect against pests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Requesting state", "state invoking compact procedures for pest control", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Governing Board member", "one vote each on Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governing Board", "actions require majority vote and quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "United States", "represented by up to 3 nonvoting representatives", [], [], "", "up to 3", "", [], ""⟩,
        ⟨.power, "threatened party state", "request Governing Board authorize fund expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding state", "take warranted measures and use funds efficiently", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonparty state", "appear, participate, receive information as provided", [], [], "", "", "Article VI(d) meeting", [], ""⟩,
        ⟨.prohibition, "nonparty state", "seek review of Executive Committee determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Fund", "include specific appropriation recommendations in budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget requests", "apportioned by formula", [], [], "", "1/10 equal, remainder by production", "", [], ""⟩,
        ⟨.duty, "Insurance Fund", "indicate data sources used in budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "withdraw by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect 2 years after notice", [], [], "2 years after written notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect prior incurred liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions", "severable and liberally construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.purpose, "party states", "migratory pests require mutual interstate complementation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Responding state", "state requested to undertake or intensify measures", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Insurance Fund", "possesses seal usable as official symbol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governing Board", "meet annually to direct fund expenditures", [], [], "at least once yearly", "", "", [], ""⟩,
        ⟨.duty, "requesting state", "submit written application with specified details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governing Board or Committee", "authorize expenditures in nonparty state", ["conditions and value justify them"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governing Board or Committee", "set conditions on nonparty expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governing Board or Committee", "enter agreements with nonparty states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Fund", "maintain Operating Account and Claims Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Operating Account", "consist only of necessary administrative assets", [], [], "ensuing two-year period", "", "", [], ""⟩,
        ⟨.effect, "Claims Account", "contain remaining moneys up to estimated claims", [], [], "", "3-year period", "", [], ""⟩,
        ⟨.duty, "Governing Board", "reduce budget requests pro rata", ["Claims Account reaches maximum limit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional donations in Claims Account", "included only if available for claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.purpose, "party states", "Insurance Fund is equitable means to finance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pest", "invertebrate, pathogen, parasitic plant damaging plants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governing Board", "elect officers annually; bond officers and employees", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Governing Board", "appoint executive director and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governing Board", "pass on assistance applications and authorize disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Committee", "act for Governing Board when not in session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governing Board or Executive Committee", "give due notice of assistance application meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting and party states", "be represented and present evidence at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Insurance Fund", "pledge credit of any party state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Fund", "meet obligations with Article IV(g) moneys", ["Governing Board sets aside moneys"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Insurance Fund", "incur obligation prior to adequate allotment", [], ["using Article IV(g) moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 8⟩, [⟨.definition, "Insurance Fund", "Pest Control Insurance Fund under compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or chairman", "appoint, remove, and compensate personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governing Board", "provide personnel policies in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Executive Committee", "composed of chairman and 4 regional members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "Executive Committee", "binding actions require 4 members present and voting", [], [], "", "at least 4", "", [], ""⟩,
        ⟨.appropriation, "Insurance Fund", "pay necessary committee member meeting expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governing Board or Executive Committee", "authorize program support upon finding compact criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governing Board or Executive Committee", "record and preserve individual votes on applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Fund", "keep accurate accounts of receipts disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Fund", "have annual audit by public accountant", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 9⟩, [⟨.definition, "Governing Board", "compact administrators representing all party states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Fund", "borrow, accept, or contract personnel services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissatisfied requesting state", "review by Governing Board of Executive determination", [], [], "notice within 20 days", "", "", [], ""⟩,
        ⟨.right, "authorized officers or persons", "inspect accounts at any reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 10⟩, [⟨.definition, "Executive Committee", "committee established under Article V(e)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Fund", "accept donations and grants of money/supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Fund", "report donations, gifts, grants, borrowed services", [], [], "annual report", "", "", [], ""⟩,
        ⟨.right, "responding states", "receive moneys or reimbursement from Insurance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governing Board", "adopt procedures for claims submission and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 18⟩, [⟨.duty, "Governing Board", "adopt bylaws and file copies with states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Fund", "ascertain federal assistance before authorizing expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 19⟩, [⟨.duty, "Insurance Fund", "make annual report to governors and legislatures", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Insurance Fund", "negotiate and execute memoranda of understanding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governing Board", "establish advisory and technical committees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory or technical committee", "meet and participate in deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory or technical committee", "furnish info and recommendations on assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governing Board or Committee", "receive and consider committee information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant in meeting", "know substance of information and recommendations", [], [], "", "", "meeting under Article VI(d)", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 20⟩, [⟨.power, "Insurance Fund", "do incidental acts necessary to compact affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 22⟩, [⟨.duty, "compact administrator", "assist coordination of compact activities in state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "maintain pest activities at self-protection level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 23⟩, [⟨.duty, "compact administrator", "represent state on Governing Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "meet emergency outbreaks as absent compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 33⟩, [⟨.procedure, "requesting state", "submit statement of circumstances invoking compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 34⟩, [⟨.procedure, "requesting state", "submit evidence pest endangers valuable plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 35⟩, [⟨.procedure, "requesting state", "submit statement of present and projected program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/4", some 36⟩, [⟨.procedure, "requesting state", "submit proof program expenditures not reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/5", some 37⟩, [⟨.procedure, "requesting state", "submit declaration on program duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/6", some 38⟩, [⟨.procedure, "requesting state", "submit other information Governing Board requires", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 18, some 19, some 20, some 22, some 23, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "State of Delaware", "conserve and protect viable agricultural lands", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "create permanent agricultural areas and purchase development rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Agricultural lands", "farmlands and forestlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Agricultural use", "all forms of farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Agricultural value", "value when subject to District restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "County", "New Castle, Kent, and Sussex Counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "Forestlands", "contiguous timberable forest cover at least 10 acres", [], [], "", "10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.definition, "Forestland preservation agreement", "agreement creating forestland preservation area binding restrictions", [], [], "10 years and extended period", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.definition, "Forestland preservation easement", "perpetual easement acquired on forestlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.definition, "Foundation", "Delaware Agricultural Lands Preservation Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.definition, "Fund", "Delaware Farmland Preservation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.definition, "Growth zone", "areas designated recognizing planned future development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 10⟩, [⟨.definition, "LESA", "Land Evaluation and Site Assessment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 11⟩, [⟨.definition, "Owner or owners", "person holding fee simple title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 12⟩, [⟨.definition, "Person or persons", "any legal entity holding title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 13⟩, [⟨.definition, "Preservation easement", "perpetual agricultural land preservation easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 14⟩, [⟨.definition, "Professional forester", "individual possessing bachelor's degree in forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "16", some 15⟩, [⟨.definition, "Unimproved land", "open space, water, and agricultural land", [], ["land used for dwelling housing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "17", some 16⟩, [⟨.definition, "Usable", "available and capable for production activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9022 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "state departments, agencies and officers", "cooperate with Insurance Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9023 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "compact administrator", "file bylaws and amendments with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9024 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Secretary of Department of Agriculture", "compact administrator for this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9025 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Governor", "request assistance from Insurance Fund", ["qualifying conditions exist in Governor's judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9026 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "expending department, agency or officer", "receive credit in State Treasury account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9027 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Executive Head", "the Governor", [], [], "", "", "compact references to this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.establishment, "Delaware Agricultural Lands Preservation Foundation", "created as statewide public instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "President Pro Tem", "appoint 1 Senate member to Foundation", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "Speaker of House", "appoint 1 House member to Foundation", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "Governor", "appoint 11 Trustees with Senate consent", [], [], "", "11 Trustees", "", [], ""⟩,
        ⟨.power, "Governor", "designate Chairperson serving at Governor's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.effect, "Secretary of Department of Agriculture", "serves as Trustee for indefinite term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.effect, "Secretary of Natural Resources", "serves as Trustee for indefinite term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.effect, "State Treasurer", "serves as Trustee for indefinite term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.power, "Governor", "appoint Farm Bureau representative from 3 nominees", [], [], "initial term of 2 years", "3 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.power, "Governor", "appoint State Grange representative from nominees", [], [], "initial term of 2 years", "3 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.power, "Governor", "appoint New Castle County agribusiness resident", [], [], "initial term of 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/7", some 7⟩, [⟨.power, "Governor", "appoint Kent County agribusiness resident", [], [], "initial term of 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/8", some 8⟩, [⟨.power, "Governor", "appoint Sussex County agribusiness resident", [], [], "initial term of 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/9", some 9⟩, [⟨.power, "Governor", "appoint statewide agribusiness resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/10", some 10⟩, [⟨.power, "Governor", "appoint resident Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/11", some 11⟩, [⟨.effect, "Chair of Council on Forestry", "serves as Trustee for indefinite term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 12⟩, [⟨.effect, "Trustee positions with designated terms", "terms thereafter shall be 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "Governor", "limit major party disparity to one", [], [], "", "1", "paragraphs (a)(6) through (a)(10)", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 13⟩, [⟨.power, "Governor", "appoint interim Trustee for unexpired term", ["death, disability, resignation, or failure"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint interim Chairperson up to 6 months", [], [], "not to exceed 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 14⟩, [⟨.effect, "7 Trustees", "constitute quorum for Foundation business", [], [], "", "7 Trustees", "", [], ""⟩,
        ⟨.procedure, "Foundation", "requires majority vote of quorum for action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "conduct votes at timely noticed public meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Trustees", "meet in closed executive sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 15⟩, [⟨.prohibition, "Trustees", "receive compensation for services to Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each Trustee", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 16⟩, [⟨.prohibition, "Trustee", "vote when knowingly holding financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Trustee", "disclose financial interest to Chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairperson", "note Trustee conflict for record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Foundation", "decide matter by majority of non-conflicted Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicted Trustee", "counted for quorum if present", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-voting by conflicted Trustee", "does not affect validity of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 17⟩, [⟨.effect, "Foundation", "continues until terminated by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, properties and liabilities", "pass to State upon Foundation termination", [], [], "upon termination of Foundation", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 18⟩, [⟨.power, "appointing authority", "remove Trustee for cause at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h/1", some 19⟩, [⟨.effect, "Trustee", "deemed in neglect of duty", ["absent from 3 consecutive meetings", "or attends under 50% yearly"], [], "", "3 meetings, <50%", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h/2", some 20⟩, [⟨.effect, "Trustee deemed in neglect", "considered resigned and replaced upon appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s904 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "Foundation", "adopt criteria for Agricultural Preservation Districts", [], [], "after public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "Foundation", "adopt criteria for purchasing preservation easements", [], [], "after public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "Foundation", "adopt statewide agricultural preservation strategy", [], [], "after public hearing and consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.duty, "Foundation", "administer and supervise Farmland Preservation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.duty, "Foundation", "monitor and enforce chapter requirements and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/6", some 6⟩, [⟨.duty, "Foundation", "establish cooperation program with local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/7", some 7⟩, [⟨.duty, "Foundation", "acquire federal funding and deposit in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/8", some 8⟩, [⟨.duty, "Foundation", "perform annual audit through independent CPA", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/9", some 9⟩, [⟨.duty, "Foundation", "prepare and submit Annual Report to officials", [], [], "period ending June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/10", some 10⟩, [⟨.duty, "Foundation", "establish preservation education and promotion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/11", some 11⟩, [⟨.duty, "Foundation", "develop effective program implementing chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/12", some 12⟩, [⟨.duty, "Foundation", "establish and implement forestland preservation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/13", some 13⟩, [⟨.duty, "Foundation", "adopt procedural rules for forestland easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 14⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 15⟩, [⟨.power, "Foundation", "adopt organizational structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 16⟩, [⟨.power, "Foundation", "employ staff subject to funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 17⟩, [⟨.power, "Foundation", "establish office in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 18⟩, [⟨.power, "Foundation", "retain auditors, counsel, and consultants by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 19⟩, [⟨.power, "Foundation", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/6", some 20⟩, [⟨.power, "Foundation", "utilize a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7", some 21⟩, [⟨.power, "Foundation", "conduct hearings, examinations, and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/8", some 22⟩, [⟨.power, "Foundation", "procure insurance and indemnify officers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/9", some 23⟩, [⟨.power, "Foundation", "purchase, sell, lease, or rent property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/10", some 24⟩, [⟨.power, "Foundation", "act on and approve District applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/11", some 25⟩, [⟨.power, "Foundation", "acquire agricultural preservation easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/12", some 26⟩, [⟨.power, "Foundation", "seek, obtain, and utilize funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/13", some 27⟩, [⟨.power, "Foundation", "make short- and long-range preservation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/14", some 28⟩, [⟨.power, "Foundation", "enter lands for surveys, appraisals, and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/15", some 29⟩, [⟨.power, "Foundation", "accept gifts, grants, or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/16", some 30⟩, [⟨.power, "Foundation", "receive funds from bond sales or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/17", some 31⟩, [⟨.power, "Foundation", "recover reasonable costs for provided service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/18", some 32⟩, [⟨.power, "Foundation", "delegate powers and duties to agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/19", some 33⟩, [⟨.power, "Foundation", "select Executive Director with required qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/20", some 34⟩, [⟨.power, "Foundation", "adopt procedural rules for internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/21", some 35⟩, [⟨.power, "Foundation", "adopt rules and regulations after public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/22", some 36⟩, [⟨.power, "Foundation", "engage in authorized activities for forestland program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 37⟩, [⟨.right, "Foundation staff", "protections comparable to State Merit System", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Foundation staff", "included under Title 29 Chapter 55", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "Delaware Farmland Preservation Fund", "created and maintained by Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Foundation", "place received moneys in established Foundation accounts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Foundation", "invest unneeded moneys subject to Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "banking institutions", "do business with Foundation and provide security", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Foundation", "establish appropriate accounts for business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "owner of 200 acres", "submit voluntary District establishment application", [], [], "", "at least 200 acres", "", [], ""⟩,
        ⟨.duty, "Foundation", "review application within 45 days", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "notify applicant of eligibility findings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Foundation", "provide application completion assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Foundation", "submit eligible application to Board and Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review application per statutory procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Planning and Zoning Commission", "notice and recommend on application at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed approved", ["Commission fails to decide within 90 days"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "Foundation", "consider application at next noticed meeting", [], [], "after Board and Commission review", "", "", [], ""⟩,
        ⟨.procedure, "Foundation", "render decision on application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agricultural Preservation District", "established upon approval by 2 of 3 entities", [], [], "", "2 of 3 entities", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.right, "owner of under 200 acres", "submit voluntary District expansion application", [], [], "", "< 200 acres; contiguous or 3-mile radius", "", [], ""⟩,
        ⟨.duty, "Foundation", "render decisions on expansion applications at meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 6⟩, [⟨.duty, "Foundation", "notice and describe District to county agencies", [], [], "upon establishment or expansion", "", "", [], ""⟩,
        ⟨.duty, "Planning Commission and Assessment Board", "record District inclusion in maps and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "owner", "hold fee simple title to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "real property", "have agricultural zoning and no major subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "real property", "meet minimum LESA scoring requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "owner", "execute recorded declaration committing to restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.duty, "real property", "include all eligible property without carveouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 6⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 7⟩, [⟨.duty, "reviewing entities", "consider LESA viability and productivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 8⟩, [⟨.duty, "reviewing entities", "consider active agricultural utilization extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 9⟩, [⟨.duty, "reviewing entities", "consider consistency with adopted land use plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 10⟩, [⟨.duty, "reviewing entities", "consider expansion potential and surrounding land compatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 11⟩, [⟨.duty, "reviewing entities", "consider open space ancillary benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 12⟩, [⟨.duty, "reviewing entities", "consider easement acquisition potential under ranking systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7", some 13⟩, [⟨.duty, "reviewing entities", "consider agricultural and historic socio-economic benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/8", some 14⟩, [⟨.duty, "reviewing entities", "consider consistency with statewide preservation strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.prohibition, "owner of district land", "rezoning or major subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/2/a", some 3⟩, [⟨.effect, "dwelling housing acreage", "max 1 acre per 20 usable", [], [], "", "max 10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/b", some 4⟩, [⟨.effect, "dwelling housing", "limited to owner, relatives, and farm labor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Foundation", "allow transfer of up to 3 dwellings", [], [], "", "max 3 dwellings", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/b/1", some 5⟩, [⟨.duty, "transferor", "establish hardship condition and obtain approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/b/2", some 6⟩, [⟨.duty, "transferee", "use dwelling only for residential purposes", [], [], "after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/b/3", some 7⟩, [⟨.prohibition, "transferred property", "qualify for District or easement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/b/4", some 8⟩, [⟨.duty, "transferor", "pay Foundation 25% fair market value", ["easement acquired by Foundation"], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/c", some 9⟩, [⟨.procedure, "transferee", "execute recordable document stating acreage and restrictions", [], [], "preceding transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 10⟩, [⟨.effect, "district restrictions", "covenants running with land for 10 years", [], [], "10 years or extended period", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 11⟩, [], true⟩,
    ⟨⟨x67, "a/4/a", some 12⟩, [⟨.effect, "allowable dwelling housing", "limit 3 dwellings at designated locations", [], ["more than 3 dwellings exist"], "", "", "districts approved after August 23 2004", [], ""⟩,
        ⟨.effect, "allowable dwelling housing", "allocated to existing dwellings, no additional allowed", ["more than 3 dwellings exist"], [], "", "", "districts approved after August 23 2004", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4/b", some 13⟩, [⟨.right, "any person", "use dwelling housing for residential purposes", [], [], "", "", "districts approved after August 23 2004", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4/c", some 14⟩, [⟨.right, "district land owner", "release from paragraph (a)(2)b restrictions", ["executes acceptable District Agreement amendment", "district exists August 23 2004"], [], "", "", "", [], ""⟩,
        ⟨.right, "easement grantor", "release from easement paragraph (a)(2)b restrictions", ["executes acceptable easement amendment", "conveyed before August 23 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 15⟩, [], true⟩,
    ⟨⟨x67, "a/5/a", some 16⟩, [⟨.permission, "district land occupant", "operate qualifying farm market or roadside stand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/b", some 17⟩, [⟨.permission, "district land occupant", "conduct hayrides, riding, tours, petting zoos", [], [], "", "max 50 persons at once", "", [], ""⟩,
        ⟨.exemption, "educational tours and demo events", "50-person limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/c", some 18⟩, [⟨.permission, "district land occupant", "stable, train, and care for horses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district land occupant", "quasi-public horse events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/d", some 19⟩, [⟨.permission, "district land occupant", "hunt, trap, and fish", ["private noncommercial", "no adverse agricultural effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/e", some 20⟩, [⟨.permission, "district land occupant", "conduct qualifying soil nutrient spray irrigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/f", some 21⟩, [], true⟩,
    ⟨⟨x67, "a/5/f/1", some 22⟩, [⟨.effect, "utility or access interest", "limited to area necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/f/2", some 23⟩, [⟨.duty, "grantor", "minimize impact on farming operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/f/3", some 24⟩, [⟨.prohibition, "any person", "commercial advertising or unrelated commercial activities", [], [], "", "", "utility or access area", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/f/4", some 25⟩, [⟨.duty, "grantor", "limit activities and prohibit commercial advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/f/5", some 26⟩, [⟨.duty, "grantor", "obtain written approval of Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/g", some 27⟩, [⟨.permission, "district land occupant", "use former farm structures for enclosed storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/h", some 28⟩, [⟨.permission, "owner or tenant", "use restricted landing area for personal use", ["no commercial rezoning or conditional use"], [], "", "", "", [], ""⟩,
        ⟨.definition, "restricted landing area", "aircraft landing and takeoff area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/i", some 29⟩, [⟨.permission, "district land occupant", "operate bed and breakfast in allowed dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/j", some 30⟩, [⟨.permission, "district land occupant", "operate daycare center in allowed dwelling", [], [], "", "max 5 children under 16", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/k", some 31⟩, [], true⟩,
    ⟨⟨x67, "a/5/k/1", some 32⟩, [⟨.duty, "event operator", "own property under agreement or easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/k/2", some 33⟩, [⟨.prohibition, "event operator", "subdivide event area from agricultural lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/k/3", some 34⟩, [], true⟩,
    ⟨⟨x67, "a/5/k/3/I", some 35⟩, [], false⟩,
    ⟨⟨x67, "a/5/k/3/B", some 36⟩, [], true⟩,
    ⟨⟨x67, "a/5/k/3/B/I", some 37⟩, [⟨.effect, "existing farm structure size", "may increase exterior dimensions by max 50%", [], [], "", "max 50 percent footprint", "", [], ""⟩,
        ⟨.effect, "attached canopy size", "may not exceed 30% of footprint", [], [], "", "max 30 percent footprint", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/k/4", some 38⟩, [⟨.procedure, "event applicant", "submit detailed description and plan in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/k/5", some 39⟩, [⟨.procedure, "Foundation", "approve application subject to protective conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/k/6", some 40⟩, [⟨.duty, "event applicant", "agree in writing to Foundation approval terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/l", some 41⟩, [⟨.permission, "district land occupant", "conduct agricultural events approved by Foundation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5/m", some 42⟩, [⟨.permission, "district land occupant", "operate private spray landing area with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 43⟩, [⟨.procedure, "Foundation", "release lands from District after 10 years", ["owner gives written notice 6 months prior"], [], "at least 6 months prior", "", "", [], ""⟩,
        ⟨.effect, "district lands", "remain in District for 5-year periods", [], ["written withdrawal notice 6 months prior"], "additional 5-year periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 44⟩, [⟨.effect, "district restrictions", "become permanent upon easement purchase", [], ["release under s917 or (a)(4)c"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s910 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "development owner", "provide specified Agricultural Preservation District notice", ["within 300 feet of district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.prohibition, "any person", "construct improvement requiring occupancy approval", ["within 50 feet of district"], [], "", "", "within 50 feet of boundary", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.effect, "normal agricultural activities", "deemed protected actions exempt from nuisance claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing owner", "recover defense costs, expenses, and attorney's fees", ["formal nuisance complaint filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9101 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Governor of Delaware", "execute Middle Atlantic forest fire compact", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "compact", "promote forest fire prevention and control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "operative upon ratification by two states", [], [], "", "at least 2 contiguous", "", [], ""⟩,
        ⟨.duty, "State forester", "act as compact administrator; coordinate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrators", "formulate and revise regional fire plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member State", "formulate and integrate state fire plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state forest fire agency", "render all possible requested aid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "forces rendering outside aid", "powers, duties, privileges of comparable employees", [], ["power of arrest"], "", "", "", [], ""⟩,
        ⟨.exemption, "member State, officers, employees", "liability for acts rendering outside aid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability arising from aid", "assumed and borne by requesting State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving member State", "reimburse assisting State for expenses", [], ["assisting State assumes or donates"], "", "", "", [], ""⟩,
        ⟨.duty, "each member State", "pay compensation and death benefits", [], [], "", "", "employees injured outside State", [], ""⟩,
        ⟨.definition, "employee", "any volunteer or auxiliary legally included", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compact administrators", "formulate procedure for claims and reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member State", "maintain adequate forest fire fighting forces", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "member State powers", "not limited regarding forest fire prevention", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "US Forest Service relations", "not affected by compact", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "compact administrators", "request US Forest Service assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "US Forest Service representatives", "attend meetings of compact administrators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Articles IV and V", "operative with other regional compact states", ["other State legislature assents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "binding until legislative or executive withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective six months after written notice", [], [], "6 months after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9102 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "compact", "effective immediately with approving states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "take action to exchange official documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9103 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "State Forester or designee", "act as compact administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s911 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.exemption, "unimproved district land", "taxation under T9 c83 and T14 c19", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessing authority", "determine tax relief amount under established procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax ditch taxation", "unaffected under Chapter 41 of Title 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.exemption, "unimproved district land", "realty transfer tax under T30 c54", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer tax relief", "recovered to Fund if rezoned within 5 years", [], [], "within 5 years of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.exemption, "unimproved district land", "ad valorem taxes imposed by state entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.duty, "state and county agencies", "coordinate and assist Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "Foundation", "acquire, maintain, and enforce preservation easements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Foundation", "purchase of easements purely discretionary function", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Foundation", "utilize available payment methods for easements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lands subject to easement", "form permanent Agricultural Preservation District", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public", "right of access or use under easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "Foundation", "enter installment purchase agreements for preservation easements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Foundation", "establish and fund special accounts for agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Foundation", "approve administering entity for special accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering entity", "invest deposited funds only with Secretary approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts paid under agreement", "limited to amounts available in special account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Foundation", "impose agreement and account costs on seller", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Foundation", "use appropriated funds for installment purchase agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s914 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "grantor", "hold fee simple title and convey unencumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "grantor", "grant easement in perpetuity with required restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 4⟩, [⟨.duty, "Foundation", "consider criteria in s908(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 5⟩, [⟨.duty, "Foundation", "consider relative agricultural value and conversion potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 6⟩, [⟨.duty, "Foundation", "consider relative acquisition cost and applicant discount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 7⟩, [⟨.power, "Foundation", "adopt scoring, ranking, and prioritizing system | proc:after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "establish acquisition priority near growth zones by regulation | proc:after public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s915 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Foundation", "adopt uniform procedure for acquiring easements | proc:after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Foundation", "incorporate bidding or negotiation in procurement process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Foundation", "establish methods or incentives near growth zones", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s916 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "maximum easement value", "FMV under agricultural zoning minus agricultural value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fair market value", "hypothetical unencumbered price for highest and best use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agricultural value", "hypothetical farm unit purchase price for agricultural use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "easement valuation date", "date Foundation receives conveyance application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "determine value based on Foundation appraiser appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "have qualified appraisal performed and submit it", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Foundation", "determine value on contiguous acreage minus dwellings", [], [], "", "less 1 acre per dwelling", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.right, "owner", "withdraw conveyance application without prejudice", ["owner and Foundation disagree on value"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s917 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.purpose, "General Assembly", "preserve easements as long as farming feasible", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "anyone", "terminate preservation easement only per this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.right, "owner", "request review for easement termination", [], [], "after 25 years from acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "Foundation", "conduct inquiry regarding profitable farming feasibility", ["request for termination review", "within 180 days after request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.duty, "Foundation", "conduct on-site inspection of subject land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.duty, "Foundation", "conduct public hearing in county", [], [], "", "", "after adequate public notice", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 5⟩, [⟨.duty, "Foundation", "review subject land under LESA system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/4", some 6⟩, [⟨.duty, "Board of Trustees of Foundation", "approve termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 7⟩, [⟨.duty, "Foundation", "order appraisal at requesting owner's expense", ["request for termination approved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "repurchase easement at appraisal difference", [], ["repurchase price less than acquisition amount"], "within 180 days following appraisal", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay Fund realized tax benefit amount", ["owner repurchases easement"], [], "", "", "", [], ""⟩,
        ⟨.definition, "agricultural value", "comparable farm unit price where farming feasible", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fair market value", "price at best obtainable development zoning use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 8⟩, [⟨.prohibition, "owner", "request termination again within 5 years", ["termination denied or failed repurchase", "5 years after last request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s918 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "owner of easement property", "exemption from estate tax on transfer", [], [], "", "", "Title 30 Chapter 15", [], ""⟩,
        ⟨.power, "Department of Finance", "adopt requirements to effectuate tax exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s919 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "Secretary of Agriculture", "reject District establishment or easement acquisition", [], [], "within 30 days of Foundation decision", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Agriculture", "notify Foundation in writing with reasons", ["rejection exercised"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Agriculture", "waive right to reject", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of Agriculture non-action", "affirms Foundation decision", [], [], "within specified 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "rejected application", "denied without reconsideration for 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.power, "Secretary of Agriculture", "reject District criteria in whole or part", [], [], "within 30 days of criteria adoption", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Agriculture", "notify Foundation in writing with reasons", ["rejection exercised"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Agriculture", "waive right to reject criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of Agriculture non-action", "affirms Foundation criteria adoption", [], [], "within specified 30-day period", "", "", [], ""⟩,
        ⟨.power, "Foundation", "adopt alternative criteria subject to rejection", ["right of rejection exercised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s920 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "Foundation", "sue to enforce restrictions or requirements", [], [], "", "", "court of competent jurisdiction", [], ""⟩,
        ⟨.right, "Foundation", "recover reasonable costs and attorney fees", ["Foundation prevails"], [], "", "", "", [], ""⟩,
        ⟨.right, "Foundation", "recover tax benefits plus 1.5% monthly compound", ["Foundation prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty of $50 to $200", ["failure to correct after notice"], [], "", "$50 to $200 per violation", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day considered a separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Foundation or county", "file civil penalty claim in Common Pleas", [], ["joined to subsection (a) action"], "", "", "", [], ""⟩,
        ⟨.appropriation, "violator", "pay recovered civil penalties to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "Foundation", "take legal action to collect roll-back taxes", [], [], "", "", "court of competent jurisdiction", [], ""⟩,
        ⟨.right, "Foundation", "recover reasonable costs and attorney fees", ["Foundation prevails"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or school district", "pursue action collecting Foundation roll-back tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or school district", "forward collected tax after 7.5% deduction", [], [], "upon collection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.appropriation, "OMB Director and Controller General", "transfer $48,000 for Foundation use", [], [], "", "$48,000", "", [], ""⟩,
        ⟨.appropriation, "Foundation", "unencumbered funds continue appropriation to FY 1992", [], [], "as of June 30, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "Secretary of Agriculture", "apply for federal funding", [], [], "on or before August 1, 1991", "", "Farms for the Future Act", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "county tax collector", "transfer collected roll-back taxes to Foundation", [], [], "", "after 7.5% administration deduction", "", [], ""⟩,
        ⟨.power, "Foundation", "adopt procedures to assure tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Foundation", "notify county taxing authorities of subject lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county taxing authorities", "include amount due on tax statements", ["upon Foundation notification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonpayment of roll-back tax", "imposes lien on the land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.establishment, "Delaware", "Committee on Funding for Farmland Preservation", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Committee on Funding", "review funding ways and economic incentives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee on Funding", "report findings to Governor and General Assembly", [], [], "on or before March 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.appropriation, "Foundation", "chapter moneys for exclusive Foundation benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s922 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "condemning authority", "exercise eminent domain in Agricultural Preservation District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemning authority", "base compensation on highest development use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemning authority", "include additional lands rendered unusable or unprofitable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemning authority", "pay compensation to owner and Foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s923 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Agricultural Lands Preservation Section", "provide interim staff support to Foundation", [], [], "until permanent funding available", "", "", [], ""⟩,
        ⟨.duty, "Agricultural Lands Preservation Section", "prepare District and easement proposals", [], [], "within 9 months of July 8, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.procedure, "Agricultural Lands Preservation Section", "propose additional District criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.procedure, "Agricultural Lands Preservation Section", "propose easement scoring and ranking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.procedure, "Agricultural Lands Preservation Section", "draft statewide preservation strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.procedure, "Agricultural Lands Preservation Section", "propose procedural rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [⟨.duty, "Department of Agriculture", "provide administrative support and meeting accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 6⟩, [⟨.duty, "Foundation", "reimburse Department of Agriculture out-of-pocket costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s924 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "public bodies of State", "cooperate with and assist Foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s925 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Foundation", "submit executed documents for recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Recorder of Deeds", "receive and index submitted Foundation documents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Foundation", "exemption from recording costs and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s926 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "General Assembly", "Foundation performs essential governmental functions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Foundation", "exempt from all state and local taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "preservation easements", "exempt from realty transfer tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s927 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "person aggrieved", "seek Superior Court review of Foundation action", [], [], "within 30 days of promulgation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s928 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Foundation", "publish hearing notice in statewide daily newspaper", [], [], "at least 20 days advance notice", "", "", [], ""⟩,
        ⟨.procedure, "Foundation", "include description and location details in notice", ["hearing on proposed regulation or plan"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Foundation", "make record enabling verbatim transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s929 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "courts and agencies", "construe chapter and regulations liberally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "Secretary of Agriculture", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "Secretary of Agriculture", "investigate and make recommendations to agency", ["agency action adversely impacts agriculture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "Secretary of Agriculture", "request Attorney General review for injunction", ["public agency disagrees with recommendations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s931 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "State", "conserve and protect forestland resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s932 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "forestland owner", "apply for forestland preservation area establishment", [], [], "", "at least 10 contiguous acres", "outside designated growth zone", [], ""⟩,
        ⟨.duty, "Foundation and State Forester", "review application for eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "notify applicant of findings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Foundation", "provide application assistance to potential applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.procedure, "Foundation", "consider application approval at noticed meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "provide notice and description to county", ["upon approval and executed agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county planning and assessment boards", "record designation in records and maps", ["upon receipt of notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s933 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "applicant owner", "hold fee simple title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "real property", "be located outside designated growth zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "real property", "be zoned agricultural or open space", [], ["subject to major subdivision plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "real property", "consist of viable productive forestlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "real property", "not be subject to development-prohibiting easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.duty, "owner", "execute recorded forestland preservation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.duty, "subject property", "include all eligible forestlands in parcels", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "designate one seasonal recreational dwelling location", ["at least 30 acres", "no adverse effect"], [], "", "no more than 1 acre", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.effect, "usable forestland", "allows permanent dwelling housing", [], [], "", "max 1 acre per 20 acres, up to 10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/b", some 8⟩, [⟨.effect, "dwelling housing", "limited to 3 residential dwelling houses", [], [], "", "3 dwelling houses", "", [], ""⟩,
        ⟨.duty, "owner", "designate dwelling housing locations", [], [], "at time of establishing area", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 9⟩, [⟨.duty, "owner", "maintain professional forest management plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "make plan available for State inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "revise and update plan", [], [], "at least every 5 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s934 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.prohibition, "owner of forestland", "rezoning or major subdivision of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "anyone on forestland", "limit activities to specified forestry uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.prohibition, "anyone on forestland", "residential use of real property", [], ["designated seasonal recreational dwelling usage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.prohibition, "owner of forestland", "conversion to cropland pasture or open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.prohibition, "anyone on forestland", "locate permanent commercial or industrial structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.prohibition, "anyone on forestland", "conduct mining commercial excavation or extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [⟨.prohibition, "anyone on forestland", "disposal burial storage stockpiling of waste", [], ["permitted wastewater spray irrigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 8⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 9⟩, [⟨.permission, "anyone on forestland", "hunt trap fish and lease for noncommercial uses", ["private noncommercial", "no adverse forestland effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 10⟩, [⟨.permission, "anyone on forestland", "grant easements or licenses for utilities access", ["subject to § 909(a)(5)f. requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 11⟩, [⟨.permission, "anyone on forestland", "use portable nonpermanent forestry equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 12⟩, [⟨.permission, "anyone on forestland", "conduct forestland conservation education research activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/5", some 13⟩, [⟨.permission, "anyone on forestland", "ditch for drainage to enhance forestlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/6", some 14⟩, [⟨.permission, "anyone on forestland", "graze livestock excluding housing or shelters", ["prior approval by State Forester"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/7", some 15⟩, [⟨.permission, "anyone on forestland", "conduct timbering and reforestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/8", some 16⟩, [⟨.permission, "anyone on forestland", "conduct noncommercial private recreation", ["no adverse effect on forestland use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/9", some 17⟩, [⟨.permission, "anyone on forestland", "conduct best forestland management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 18⟩, [⟨.duty, "transferee of forestland", "execute recordable document referencing restrictions", [], [], "before transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 19⟩, [⟨.effect, "area agreement restrictions", "deemed covenants running with land", [], [], "10 years or extended period", "", "", [], ""⟩,
        ⟨.procedure, "owner of forestland", "release property by written withdrawal notice", [], [], "at least 6 months before expiration", "", "", [], ""⟩,
        ⟨.effect, "forestland preservation area", "extends for additional 5-year periods", [], ["written withdrawal notice given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 20⟩, [⟨.effect, "section restrictions", "become permanent and not subject to release", ["Foundation purchases preservation easement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s935 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.right, "owners in forestland area", "same protections as Agricultural Preservation Districts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agricultural Preservation District(s)", "includes forestland preservation area", [], [], "", "", "§ 910 of this title", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.right, "owners in forestland area", "same benefits as Agricultural Preservation Districts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agricultural Preservation District(s)", "includes forestland preservation area", [], [], "", "", "§ 911 of this title", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s936 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "Foundation", "acquire maintain enforce forestland preservation easements", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Foundation easement purchase", "purely discretionary function", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Foundation", "utilize available payment methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "easement lands", "form permanent forestland preservation area", [], [], "upon easement acquisition", "", "", [], ""⟩,
        ⟨.effect, "easement acquisition", "grants public no access or use right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Foundation", "adopt rules for acquiring preservation easements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "incorporate provisions for non-state funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s937 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "grantor", "convey easement free and clear", ["grantor holds fee simple title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "grantor", "grant preservation easement in perpetuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.duty, "Foundation", "consider relative acquisition cost and price discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.duty, "Foundation", "approve and announce easement purchase prices", [], [], "", "", "at regularly scheduled meetings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s938 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Secretary of Agriculture", "reject forestland preservation approvals", [], [], "", "", "subject to § 919", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Foundation", "enforce restrictions agreements and easements", [], [], "", "", "under § 920 of this title", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "§ 922 provisions", "apply to forestland areas and easements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agricultural Preservation District(s)", "includes forestland preservation area", [], [], "", "", "§ 922 of this title", [], ""⟩,
        ⟨.definition, "agricultural uses", "includes forestry and related activities", [], [], "", "", "§ 922 of this title", [], ""⟩,
        ⟨.definition, "preservation easement", "includes forestland preservation easement", [], [], "", "", "§ 922 of this title", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s941 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "farmland and forestland owners", "apply concurrently for agricultural and forestland easements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner with accepted offers", "proceed entirely agricultural or split sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate forestland easement sale", "does not limit residential use allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s942 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "General Assembly", "facilitate farmland acquisition by young farmers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s943 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "farmland loan program", "established and administered by Foundation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s944 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "loan applicant", "be 18 to 40 years old", [], [], "at loan application", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "loan applicant", "have at least 3 years agricultural experience", [], [], "at loan application", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "loan applicant", "have net worth no more than $300,000", [], [], "at loan application", "max $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "loan recipient", "take title in individual name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.duty, "purchased farmland", "contain at least 15 tillable acres", [], [], "", "at least 15 tillable acres", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.prohibition, "loan recipient", "own more than twice tillable acres purchased", [], [], "prior to receipt of loan moneys", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.duty, "purchased farmland", "be located in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8", some 8⟩, [⟨.duty, "loan applicant", "be resident of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9", some 9⟩, [⟨.permission, "purchased farmland", "comprise tillable acres forestlands or wetlands", ["zoned for agricultural usage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/10", some 10⟩, [⟨.prohibition, "purchased farmland", "be subject to existing development-restricting easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/11", some 11⟩, [⟨.duty, "loan applicant", "contractually commit to active agricultural usage", [], [], "during term of loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 12⟩, [⟨.power, "Foundation", "adopt loan application form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s945 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.effect, "total loans per recipient", "shall not exceed $500,000", [], [], "", "max $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.effect, "loan amount for any loan", "shall not exceed 70% appraised easement value", [], [], "", "max 70%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "loan recipient", "subject acquired farmland to permanent preservation easement", [], [], "at closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x105, "a/4/a", some 5⟩, [⟨.duty, "notes and mortgages", "subordinated to other purchase loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "perpetual preservation easement", "shall not be subordinated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/b", some 6⟩, [⟨.effect, "notes and mortgages", "bear no interest; payable within 30 years", [], [], "", "0% interest; max 30 years", "", [], ""⟩,
        ⟨.duty, "loan recipient", "begin payments after primary financing satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4/c", some 7⟩, [⟨.duty, "borrower", "pay loan balance in full upon transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Foundation", "allow transferee to assume loan", ["transferee satisfies § 944(a) eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 8⟩, [⟨.effect, "loans", "limited to farmland and farmland improvements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "residential portions of property", "not eligible for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 9⟩, [⟨.effect, "loan approval by Foundation", "purely discretionary function", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s946 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "preservation easement", "binds farmland in perpetuity without § 917 termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.prohibition, "anyone", "residential use on easement farmland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.permission, "anyone", "farming and related uses under § 909(a)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.effect, "easement farmland", "has standard preservation easement benefits and restrictions", [], ["expressly provided otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "Foundation", "take enforcement action under § 920", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.effect, "preservation easement", "not affected by loan payment status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s947 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "Preservation Loan Fund", "established and administered by Foundation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Foundation", "use Fund for loans and related expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Preservation Loan Fund", "operated as revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s948 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.power, "Foundation", "adopt application and closing forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.power, "Foundation", "establish prequalification system for applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.power, "Foundation", "establish schedules and timelines for processing loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.power, "Foundation", "require submission of farm and repayment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.power, "Foundation", "provide loan subordination assurances to commercial lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.power, "Foundation", "structure and restructure loan payment provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Foundation", "forgive payments due under any loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/7", some 7⟩, [⟨.power, "Foundation", "have appraisals performed under approved methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/8", some 8⟩, [⟨.power, "Foundation", "develop selection criteria prioritizing lowest percentage requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/9", some 9⟩, [⟨.power, "Foundation", "subordinate loans to farming operation commercial financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/10", some 10⟩, [⟨.power, "Foundation", "cooperate with commercial lenders and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/11", some 11⟩, [⟨.power, "Foundation", "establish annual reporting system on agricultural usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 12⟩, [⟨.power, "Foundation", "advertise and promote loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 13⟩, [⟨.power, "Foundation", "adopt rules of practice and procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s949 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Secretary", "veto loan approval granted by Foundation", [], [], "at meeting approval granted", "", "", [], ""⟩,
        ⟨.effect, "Secretary veto power", "deemed waived if not exercised at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8505, c_s8506, c_s8507, c_s8508, c_s8509, c_s8510, c_s8511, c_s8512, c_s8513, c_s8514, c_s8515, c_s8521, c_s8522, c_s8523, c_s8531, c_s8532, c_s8533, c_s8534, c_s8535, c_s8536, c_s8537, c_s8538, c_s8541, c_s8542, c_s8543, c_s8544, c_s8545, c_s8546, c_s8551, c_s8552, c_s8561, c_s8562, c_s8701, c_s8702, c_s8703, c_s8704, c_s8705, c_s8706, c_s8707, c_s8708, c_s8709, c_s8710, c_s8711, c_s8712, c_s8713, c_s8714, c_s8715, c_s8716, c_s8717, c_s8718, c_s8719, c_s8720, c_s8721, c_s9001, c_s901, c_s902, c_s9022, c_s9023, c_s9024, c_s9025, c_s9026, c_s9027, c_s903, c_s904, c_s905, c_s907, c_s908, c_s909, c_s910, c_s9101, c_s9102, c_s9103, c_s911, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918, c_s919, c_s920, c_s921, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s931, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942, c_s943, c_s944, c_s945, c_s946, c_s947, c_s948, c_s949]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8505, c_s8506, c_s8507, c_s8508, c_s8509, c_s8510, c_s8511, c_s8512, c_s8513, c_s8514, c_s8515, c_s8521, c_s8522, c_s8523, c_s8531, c_s8532, c_s8533, c_s8534, c_s8535, c_s8536, c_s8537, c_s8538, c_s8541, c_s8542, c_s8543, c_s8544, c_s8545, c_s8546, c_s8551, c_s8552, c_s8561, c_s8562, c_s8701, c_s8702, c_s8703, c_s8704, c_s8705, c_s8706, c_s8707, c_s8708, c_s8709, c_s8710, c_s8711, c_s8712, c_s8713, c_s8714, c_s8715, c_s8716, c_s8717, c_s8718, c_s8719, c_s8720, c_s8721, c_s9001, c_s901, c_s902, c_s9022, c_s9023, c_s9024, c_s9025, c_s9026, c_s9027, c_s903, c_s904].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s905, c_s907, c_s908, c_s909, c_s910, c_s9101, c_s9102, c_s9103, c_s911, c_s913, c_s914, c_s915, c_s916, c_s917, c_s918, c_s919, c_s920, c_s921, c_s922, c_s923, c_s924, c_s925, c_s926, c_s927, c_s928, c_s929, c_s930, c_s931, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942, c_s943, c_s944, c_s945, c_s946, c_s947, c_s948, c_s949].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T3.N5
