import UsLaw.Kernel.Norm
import States.MN.Code.T144.S1
import States.MN.Code.T308B.S0
import States.MN.Code.T308C.S0
import States.MN.Code.T322C.S0
import States.MN.Code.T336.S1
import States.MN.Code.T5.S0
import States.MN.Code.T504B.S0
import States.MN.Code.T524.S1
import States.MN.Code.T576.S0
import States.MN.Code.T582.S0

namespace States.MN.Rules.Code.T308C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T308C.«s308C.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T308C.«s308C.003»
noncomputable abbrev x2 : Sec := States.MN.Code.T308C.«s308C.005»
noncomputable abbrev x3 : Sec := States.MN.Code.T308C.«s308C.007»
noncomputable abbrev x4 : Sec := States.MN.Code.T308C.«s308C.009»
noncomputable abbrev x5 : Sec := States.MN.Code.T308C.«s308C.101»
noncomputable abbrev x6 : Sec := States.MN.Code.T308C.«s308C.111»
noncomputable abbrev x7 : Sec := States.MN.Code.T308C.«s308C.115»
noncomputable abbrev x8 : Sec := States.MN.Code.T308C.«s308C.121»
noncomputable abbrev x9 : Sec := States.MN.Code.T308C.«s308C.201»
noncomputable abbrev x10 : Sec := States.MN.Code.T308C.«s308C.205»
noncomputable abbrev x11 : Sec := States.MN.Code.T308C.«s308C.211»
noncomputable abbrev x12 : Sec := States.MN.Code.T308C.«s308C.215»
noncomputable abbrev x13 : Sec := States.MN.Code.T308C.«s308C.221»
noncomputable abbrev x14 : Sec := States.MN.Code.T308C.«s308C.225»
noncomputable abbrev x15 : Sec := States.MN.Code.T308C.«s308C.235»
noncomputable abbrev x16 : Sec := States.MN.Code.T308C.«s308C.241»
noncomputable abbrev x17 : Sec := States.MN.Code.T308C.«s308C.245»
noncomputable abbrev x18 : Sec := States.MN.Code.T308C.«s308C.301»
noncomputable abbrev x19 : Sec := States.MN.Code.T308C.«s308C.305»
noncomputable abbrev x20 : Sec := States.MN.Code.T308C.«s308C.311»
noncomputable abbrev x21 : Sec := States.MN.Code.T308C.«s308C.312»
noncomputable abbrev x22 : Sec := States.MN.Code.T308C.«s308C.401»
noncomputable abbrev x23 : Sec := States.MN.Code.T308C.«s308C.405»
noncomputable abbrev x24 : Sec := States.MN.Code.T308C.«s308C.411»
noncomputable abbrev x25 : Sec := States.MN.Code.T308C.«s308C.415»
noncomputable abbrev x26 : Sec := States.MN.Code.T308C.«s308C.421»
noncomputable abbrev x27 : Sec := States.MN.Code.T308C.«s308C.425»
noncomputable abbrev x28 : Sec := States.MN.Code.T308C.«s308C.431»
noncomputable abbrev x29 : Sec := States.MN.Code.T308C.«s308C.435»
noncomputable abbrev x30 : Sec := States.MN.Code.T308C.«s308C.441»
noncomputable abbrev x31 : Sec := States.MN.Code.T308C.«s308C.451»
noncomputable abbrev x32 : Sec := States.MN.Code.T308C.«s308C.455»
noncomputable abbrev x33 : Sec := States.MN.Code.T308C.«s308C.461»
noncomputable abbrev x34 : Sec := States.MN.Code.T308C.«s308C.465»
noncomputable abbrev x35 : Sec := States.MN.Code.T308C.«s308C.471»
noncomputable abbrev x36 : Sec := States.MN.Code.T308C.«s308C.475»
noncomputable abbrev x37 : Sec := States.MN.Code.T308C.«s308C.501»
noncomputable abbrev x38 : Sec := States.MN.Code.T308C.«s308C.502»
noncomputable abbrev x39 : Sec := States.MN.Code.T308C.«s308C.505»
noncomputable abbrev x40 : Sec := States.MN.Code.T308C.«s308C.511»
noncomputable abbrev x41 : Sec := States.MN.Code.T308C.«s308C.515»
noncomputable abbrev x42 : Sec := States.MN.Code.T308C.«s308C.521»
noncomputable abbrev x43 : Sec := States.MN.Code.T308C.«s308C.525»
noncomputable abbrev x44 : Sec := States.MN.Code.T308C.«s308C.531»
noncomputable abbrev x45 : Sec := States.MN.Code.T308C.«s308C.535»
noncomputable abbrev x46 : Sec := States.MN.Code.T308C.«s308C.541»
noncomputable abbrev x47 : Sec := States.MN.Code.T308C.«s308C.545»
noncomputable abbrev x48 : Sec := States.MN.Code.T308C.«s308C.571»
noncomputable abbrev x49 : Sec := States.MN.Code.T308C.«s308C.601»
noncomputable abbrev x50 : Sec := States.MN.Code.T308C.«s308C.602»
noncomputable abbrev x51 : Sec := States.MN.Code.T308C.«s308C.603»
noncomputable abbrev x52 : Sec := States.MN.Code.T308C.«s308C.605»
noncomputable abbrev x53 : Sec := States.MN.Code.T308C.«s308C.611»
noncomputable abbrev x54 : Sec := States.MN.Code.T308C.«s308C.612»
noncomputable abbrev x55 : Sec := States.MN.Code.T308C.«s308C.613»
noncomputable abbrev x56 : Sec := States.MN.Code.T308C.«s308C.614»
noncomputable abbrev x57 : Sec := States.MN.Code.T308C.«s308C.615»
noncomputable abbrev x58 : Sec := States.MN.Code.T308C.«s308C.616»
noncomputable abbrev x59 : Sec := States.MN.Code.T308C.«s308C.621»
noncomputable abbrev x60 : Sec := States.MN.Code.T308C.«s308C.625»
noncomputable abbrev x61 : Sec := States.MN.Code.T308C.«s308C.627»
noncomputable abbrev x62 : Sec := States.MN.Code.T308C.«s308C.701»
noncomputable abbrev x63 : Sec := States.MN.Code.T308C.«s308C.705»
noncomputable abbrev x64 : Sec := States.MN.Code.T308C.«s308C.711»
noncomputable abbrev x65 : Sec := States.MN.Code.T308C.«s308C.715»
noncomputable abbrev x66 : Sec := States.MN.Code.T308C.«s308C.721»
noncomputable abbrev x67 : Sec := States.MN.Code.T308C.«s308C.725»
noncomputable abbrev x68 : Sec := States.MN.Code.T308C.«s308C.735»
noncomputable abbrev x69 : Sec := States.MN.Code.T308C.«s308C.801»
noncomputable abbrev x70 : Sec := States.MN.Code.T308C.«s308C.805»
noncomputable abbrev x71 : Sec := States.MN.Code.T308C.«s308C.835»
noncomputable abbrev x72 : Sec := States.MN.Code.T308C.«s308C.901»
noncomputable abbrev x73 : Sec := States.MN.Code.T308C.«s308C.902»
noncomputable abbrev x74 : Sec := States.MN.Code.T308C.«s308C.903»
noncomputable abbrev x75 : Sec := States.MN.Code.T308C.«s308C.905»
noncomputable abbrev x76 : Sec := States.MN.Code.T308C.«s308C.911»
noncomputable abbrev x77 : Sec := States.MN.Code.T308C.«s308C.915»
noncomputable abbrev x78 : Sec := States.MN.Code.T308C.«s308C.921»
noncomputable abbrev x79 : Sec := States.MN.Code.T308C.«s308C.925»
noncomputable abbrev x80 : Sec := States.MN.Code.T308C.«s308C.931»
noncomputable abbrev x81 : Sec := States.MN.Code.T308C.«s308C.935»
noncomputable abbrev x82 : Sec := States.MN.Code.T308C.«s308C.941»
noncomputable abbrev x83 : Sec := States.MN.Code.T308C.«s308C.945»
noncomputable abbrev x84 : Sec := States.MN.Code.T308C.«s308C.951»
noncomputable abbrev x85 : Sec := States.MN.Code.T308C.«s308C.955»
noncomputable abbrev x86 : Sec := States.MN.Code.T308C.«s308C.961»
noncomputable abbrev x87 : Sec := States.MN.Code.T308C.«s308C.965»
noncomputable abbrev x88 : Sec := States.MN.Code.T308C.«s308C.971»
noncomputable abbrev x89 : Sec := States.MN.Code.T308C.«s308C.975»

noncomputable def c_s308C_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Minnesota Cooperative Housing Act", "this chapter", [], [], "", "", "", [], "cited as the \"Minnesota Cooperative Housing"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "housing cooperatives", "cooperatives formed under or converted to this chapter", [], [], "", "", "", [], "shall be known as housing cooperatives"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "membership interests", "exempt from registration to same extent as chapter 308A/308B", [], [], "", "", "", [], "are exempt from registration to the"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "chapter 515B", "chapter 515B controls in conflict with this chapter", [], [], "", "", "", [], "chapter 515B shall control"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308C_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "this chapter", "definitions in section apply to chapter", [], [], "", "", "/us/mn/code/t308C", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "address", "mailing address with zip code or mailing address and actual location", [], [], "", "", "", [], "\"Address\" means the mailing address"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "alternative ballot", "voting method prescribed in advance by board allowing reasonable opportunity", [], [], "", "", "", [], "\"Alternative ballot\" means a method"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "articles", "articles of organization originally filed and subsequently amended", [], [], "", "", "", [], "\"Articles\" means the articles of"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "association", "organization conducting business on cooperative plan under state laws", [], [], "", "", "", [], "\"Association\" means an organization conducting"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "board of directors", "board of directors of a cooperative", [], [], "", "", "", [], "\"Board of directors\" or \"board\" means"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "business entity", "legal entity, association, or body with power of legal entity", [], [], "", "", "", [], "\"Business entity\" means a company"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "chapter", "sections 308C.001 to 308C.975", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x89, "", none⟩], "\"Chapter\" means sections 308C.001 to"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "cooperative", "cooperative organized under chapter providing housing opportunities on cooperative plan", [], [], "", "", "", [], "\"Cooperative\" means a cooperative organized"⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.definition, "common elements", "all cooperative portions other than dwelling unit or manufactured home", [], [], "", "", "", [], "\"Common elements\" means all portions"⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.definition, "common expenses", "expenditures, incurred liabilities, and reserve allocations of cooperative", [], [], "", "", "", [], "\"Common expenses\" means expenditures made"⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.definition, "common expense liability", "liability for common expenses allocated to each dwelling unit by bylaws", [], [], "", "", "", [], "\"Common expense liability\" means the liability"⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.definition, "developer", "real estate developer building dwelling units owned and operated by cooperative", [], [], "", "", "", [], "\"Developer\" means a real estate developer"⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.definition, "domestic business entity", "business entity organized under Minnesota laws", [], [], "", "", "", [], "\"Domestic business entity\" means a business"⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.definition, "domestic cooperative", "cooperative organized under chapter 308C, 308A, or 308B", [], [], "", "", "", [], "\"Domestic cooperative\" means a cooperative"⟩], true⟩,
    ⟨⟨x2, "16", some 15⟩, [⟨.definition, "dwelling unit", "residential housing unit of rooms and hallways intended for living quarters", [], [], "", "", "", [], "\"Dwelling unit\" means a residential"⟩], true⟩,
    ⟨⟨x2, "17", some 16⟩, [⟨.definition, "filed with the secretary of state", "document meeting requirements, signed, fee paid, delivered to secretary of state", [], [], "", "", "", [], "\"Filed with the secretary of state\""⟩,
        ⟨.duty, "Secretary of State", "endorse filing details, record document, and return to deliverer", [], [], "document delivered for filing", "", "", [], "secretary of state shall endorse on"⟩], true⟩,
    ⟨⟨x2, "18", some 17⟩, [⟨.definition, "foreign business entity", "business entity that is not a domestic business entity", [], [], "", "", "", [], "\"Foreign business entity\" means a business"⟩], true⟩,
    ⟨⟨x2, "19", some 18⟩, [⟨.definition, "foreign cooperative", "foreign business entity organized to conduct business on cooperative plan", [], [], "", "", "", [], "\"Foreign cooperative\" means a foreign business"⟩], true⟩,
    ⟨⟨x2, "20", some 19⟩, [⟨.definition, "housing cooperative", "housing cooperative providing not-for-profit cooperative housing under this chapter", [], [], "", "", "", [], "\"Housing cooperative\" means a housing cooperative"⟩], true⟩,
    ⟨⟨x2, "21", some 20⟩, [⟨.definition, "housing facility", "multiunit dwelling, park, townhomes, or homes intended for residential housing", [], [], "", "", "", [], "\"Housing facility\" means a multiunit"⟩], true⟩,
    ⟨⟨x2, "22", some 21⟩, [⟨.definition, "limited equity cooperative", "cooperative limiting appreciation and transfer of interest with cooperative purchase option", [], [], "", "", "", [], "\"Limited equity cooperative\" means a cooperative"⟩], true⟩,
    ⟨⟨x2, "23", some 22⟩, [⟨.definition, "low income", "income at or below 80 percent area median adjusted for size", [], [], "", "<= 80%", "", [], "\"Low income\" means having income"⟩], true⟩,
    ⟨⟨x2, "24", some 23⟩, [⟨.definition, "lot", "area within park or parcel designed for manufactured home or housing", [], [], "", "", "", [], "\"Lot\" means an area within"⟩], true⟩,
    ⟨⟨x2, "25", some 24⟩, [⟨.definition, "manufactured home", "transportable structure designed as dwelling built on permanent chassis", [], [], "", "", "", [], "\"Manufactured home\" means a structure"⟩], true⟩,
    ⟨⟨x2, "26", some 25⟩, [⟨.definition, "manufactured home park", "land site accommodating two or more occupied manufactured homes", [], [], "", ">= 2", "", [], "\"Manufactured home park\" means any"⟩], true⟩,
    ⟨⟨x2, "27", some 26⟩, [⟨.definition, "member", "person approved for membership, recorded in books, and issued certificate", [], [], "", "", "", [], "\"Member\" means any person who"⟩], true⟩,
    ⟨⟨x2, "28", some 27⟩, [⟨.definition, "membership certificate", "certificate evidencing ownership of cooperative membership interest", [], [], "", "", "", [], "\"Membership certificate\" means a certificate evidencing"⟩], true⟩,
    ⟨⟨x2, "29", some 28⟩, [⟨.definition, "membership interest", "member's interest consisting of financial, governance, and assignment rights", [], [], "", "", "", [], "\"Membership interest\" means a member's interest"⟩], true⟩,
    ⟨⟨x2, "30", some 29⟩, [⟨.definition, "member meeting", "regular or special meeting of the members", [], [], "", "", "", [], "\"Member meeting\" means a regular or"⟩], true⟩,
    ⟨⟨x2, "31", some 30⟩, [⟨.definition, "membership purchase and sale agreement", "contract for purchase of membership interest with appurtenant dwelling unit", [], [], "", "", "", [], "\"Membership purchase and sale agreement\" means"⟩], true⟩,
    ⟨⟨x2, "32", some 31⟩, [⟨.definition, "Minnesota limited liability company", "limited liability company governed by chapter 322C", [], [], "", "", "", [], "\"Minnesota limited liability company\" means a"⟩], true⟩,
    ⟨⟨x2, "33", some 32⟩, [⟨.definition, "moderate income", "at most 100 percent of median income for area adjusted for family", [], [], "", "", "", [], "\"Moderate income\" means less than or"⟩], true⟩,
    ⟨⟨x2, "34", some 33⟩, [⟨.definition, "nonoccupant membership interest", "membership interest not requiring holder to be occupant or resident", [], [], "", "", "", [], "\"Nonoccupant membership interest\" means a"⟩], true⟩,
    ⟨⟨x2, "35", some 34⟩, [⟨.definition, "occupant", "person legally entitled to occupy a dwelling unit", [], [], "", "", "", [], "\"Occupant\" means any person legally"⟩], true⟩,
    ⟨⟨x2, "36", some 35⟩, [⟨.definition, "occupant membership interest", "composite ownership of membership certificate and possessory right of occupancy", [], [], "", "", "", [], "\"Occupant membership interest\" means the composite"⟩], true⟩,
    ⟨⟨x2, "37", some 36⟩, [⟨.definition, "occupancy agreement", "agreement describing terms and conditions for occupying dwelling unit or lot", [], [], "", "", "", [], "\"Occupancy agreement\" means the agreement"⟩], true⟩,
    ⟨⟨x2, "38", some 37⟩, [⟨.definition, "older persons", "natural persons age 55 and older under federal Fair Housing provisions", [], [], "", "", "", [], "\"Older persons\" means natural persons"⟩], true⟩,
    ⟨⟨x2, "39", some 38⟩, [⟨.definition, "person", "natural person or legal or commercial entity", [], [], "", "", "", [], "\"Person\" means a natural person,"⟩], true⟩,
    ⟨⟨x2, "40", some 39⟩, [⟨.definition, "project", "real property, improvements, and appurtenant facilities owned by cooperative", [], [], "", "", "", [], "\"Project\" means the real property"⟩], true⟩,
    ⟨⟨x2, "41", some 40⟩, [⟨.definition, "proprietary lease", "agreement with cooperative under which member has exclusive possessory interest", [], [], "", "", "", [], "\"Proprietary lease\" means an agreement"⟩], true⟩,
    ⟨⟨x2, "42", some 41⟩, [⟨.definition, "resident", "occupant of cooperative space or lot-renting manufactured home owner and household", [], [], "", "", "", [], "\"Resident\" means any occupant of"⟩], true⟩,
    ⟨⟨x2, "43", some 42⟩, [⟨.definition, "security interest", "lien on and security interest in membership and occupancy agreement", [], [], "", "", "", [], "\"Security interest\" means the lien"⟩], true⟩,
    ⟨⟨x2, "44", some 43⟩, [⟨.definition, "senior housing cooperative", "housing cooperative providing not-for-profit cooperative housing to older persons", [], [], "", "", "", [], "\"Senior housing cooperative\" means a"⟩], true⟩,
    ⟨⟨x2, "45", some 44⟩, [⟨.effect, "signature of a person", "signing by person authorized by chapter, articles, bylaws, or resolution", [], [], "", "", "/us/mn/code/t308C", [], "signature of a person subscribed"⟩,
        ⟨.permission, "person signing", "may affix signature by facsimile, printing, electronic transmission, or reproduction", [], [], "", "", "/us/mn/code/t308C", [], "signature on a document may be"⟩], true⟩,
    ⟨⟨x2, "46", some 45⟩, [⟨.definition, "subscription agreement", "contract of purchase of membership interest between prospective member and cooperative", [], [], "", "", "", [], "\"Subscription agreement\" means the contract"⟩], true⟩,
    ⟨⟨x2, "47", some 46⟩, [⟨.definition, "transfer value", "formula price for cooperative to purchase deceased or departing member's interest", [], [], "", "", "", [], "\"Transfer value\" means the formula"⟩], true⟩,
    ⟨⟨x2, "48", some 47⟩, [⟨.definition, "unit", "portion of cooperative property leased for exclusive occupancy by member or tenant", [], [], "", "", "", [], "\"Unit\" means a portion of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s308C_007 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "electronic", "relating to technology having electrical, digital, magnetic, or similar capabilities", [], [], "", "", "/us/mn/code/t308C/s308C.007", [], "\"Electronic\" means relating to technology"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "electronic record", "record created, generated, sent, communicated, received, or stored electronically", [], [], "", "", "/us/mn/code/t308C/s308C.007", [], "\"Electronic record\" means a record created"⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.definition, "electronic signature", "sound, symbol, or process attached to record executed with intent to sign", [], [], "", "", "/us/mn/code/t308C/s308C.007", [], "\"Electronic signature\" means an electronic sound"⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.definition, "record", "information inscribed on tangible medium or stored retrievably in perceivable form", [], [], "", "", "/us/mn/code/t308C/s308C.007", [], "\"Record\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 7⟩, [⟨.prohibition, "person", "deny record or signature legal effect solely because it is electronic", [], [], "", "", "/us/mn/code/t308C", [], "record or signature may not be denied"⟩], true⟩,
    ⟨⟨x3, "2/2", some 8⟩, [⟨.prohibition, "person", "deny contract legal effect solely because electronic record was used", [], [], "", "", "/us/mn/code/t308C", [], "contract may not be denied legal effect"⟩], true⟩,
    ⟨⟨x3, "2/3", some 9⟩, [⟨.effect, "electronic record", "satisfies requirement that record be in writing", ["a provision requires record in writing"], [], "", "", "/us/mn/code/t308C", [], "electronic record satisfies the requirement"⟩], true⟩,
    ⟨⟨x3, "2/4", some 10⟩, [⟨.effect, "electronic signature", "satisfies requirement that there be a signature", ["a provision requires a signature"], [], "", "", "/us/mn/code/t308C", [], "electronic signature satisfies the requirement"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s308C_009 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "businesses subject to this chapter", "use term cooperative or housing cooperative in business name", [], [], "", "", "", [], "may use the term \"cooperative\""⟩,
        ⟨.prohibition, "corporation or association organized in Minnesota", "use housing cooperative in name or represent as housing cooperative", [], ["subject to chapter 308C", "incorporated under cooperative plan laws"], "", "", "", [], "may not use the term \"housing"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "corporation or association", "guilty of a misdemeanor", ["violates subdivision 1"], [], "", "", "", [⟨x4, "1", some 0⟩], "violates subdivision 1 is guilty of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308C_101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "state", "amend or repeal the provisions of this chapter by law", [], [], "", "", "", [], "state reserves the right to amend"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_111 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "filing fee", "is $35 for documents filed under this chapter", [], ["otherwise provided"], "", "$35", "/us/mn/code/t308C", [], "filing fee for documents filed under"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_115 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "cooperative", "have a registered office", [], [], "", "", "", [], "A cooperative must have a registered"⟩,
        ⟨.permission, "cooperative", "have a registered agent or change registered agent", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "may have a registered agent"⟩,
        ⟨.permission, "registered agent", "resign or change business address or name", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "agent may resign or change its"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_121 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "cooperative", "file annual renewal with secretary of state", [], [], "each calendar year after incorporation", "", "", [⟨States.MN.Code.T5.«s5.002», "", none⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "must file an annual renewal with"⟩,
        ⟨.permission, "secretary of state", "send annual renewal notice to cooperative", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.002», "", none⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "secretary of state may send annually"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "cooperative", "file annual renewal containing required items by December 31", [], [], "by December 31 of calendar year", "", "", [⟨States.MN.Code.T5.«s5.34», "", none⟩], "must file with the secretary of"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "information required by subdivision 2", "is public data", [], [], "", "", "", [⟨x8, "2", some 1⟩], "required by subdivision 2 is public"⟩], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.duty, "secretary of state", "dissolve cooperative failing to file annual renewal", [], [], "after December 31 of required year", "", "", [⟨x8, "4/b", some 5⟩], "must be dissolved by the secretary"⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.duty, "secretary of state", "issue certificate of involuntary dissolution and make names available electronically", [], [], "renewal not filed by December 31", "", "", [], "secretary of state must issue a"⟩,
        ⟨.prohibition, "cooperative dissolved under this subdivision", "receive benefits of section 308C.975", [], [], "", "", "", [⟨x89, "", none⟩], "not entitled to the benefits of"⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.permission, "cooperative", "retroactively reinstate existence by filing annual renewal and paying $25 fee", [], [], "", "$25", "", [⟨x8, "5/1", some 7⟩, ⟨x8, "5/2", some 8⟩, ⟨x8, "5/3", some 9⟩], "may retroactively reinstate its existence by"⟩], true⟩,
    ⟨⟨x8, "5/1", some 7⟩, [⟨.effect, "cooperative", "returned to active status as of dissolution date", ["annual renewal filed under subdivision 5"], [], "", "", "", [⟨x8, "5", some 6⟩], "returns the cooperative to active status"⟩], true⟩,
    ⟨⟨x8, "5/2", some 8⟩, [⟨.effect, "cooperative", "validates contracts or acts within authority and imposes liability", ["annual renewal filed under subdivision 5"], [], "", "", "", [⟨x8, "5", some 6⟩], "validates contracts or other acts within"⟩], true⟩,
    ⟨⟨x8, "5/3", some 9⟩, [⟨.effect, "cooperative and shareholders or members", "restored all pre-dissolution assets and rights", ["annual renewal filed under subdivision 5"], ["affected, sold, or distributed post-dissolution"], "", "", "", [⟨x8, "5", some 6⟩], "restores to the cooperative all assets"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s308C_201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "cooperative", "form to provide housing to older persons", [], [], "", "", "", [], "cooperative may be formed and organized"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "cooperative", "form to provide residential housing and facilities", [], [], "", "", "", [], "to provide on a nonprofit and cooperative"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "cooperative", "form to establish limited equity cooperative", [], [], "", "", "", [], "to establish a limited equity cooperative"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s308C_205 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "one or more organizers", "organize cooperative if adult natural persons", [], [], "", "", "", [], "cooperative may be organized by one"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_211 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "cooperative name", "distinguish cooperative on secretary of state records", [], [], "", "", "", [], "name of a cooperative shall distinguish"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "cooperative name", "be reserved during cooperative existence", [], [], "", "", "", [], "name shall be reserved for the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308C_215 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.duty, "articles of the cooperative", "include cooperative name", [], [], "", "", "", [], "articles of the cooperative shall include"⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.duty, "articles of the cooperative", "include organizational purpose of cooperative", [], [], "", "", "", [], "organizational purpose of the cooperative"⟩], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [⟨.duty, "articles of the cooperative", "include name and address of each organizer", [], [], "", "", "", [], "name and address of each organizer"⟩], true⟩,
    ⟨⟨x12, "1/a/4", some 5⟩, [⟨.duty, "articles of the cooperative", "include duration period", ["duration is not perpetual"], [], "", "", "", [], "period of duration for the cooperative"⟩], true⟩,
    ⟨⟨x12, "1/a/5", some 6⟩, [⟨.duty, "articles of the cooperative", "include registered agent name and address", ["registered agent exists"], [], "", "", "", [], "name and address of the registered"⟩], true⟩,
    ⟨⟨x12, "1/a/6", some 7⟩, [⟨.duty, "articles of the cooperative", "include registered office address", [], [], "", "", "", [], "address of the registered office"⟩], true⟩,
    ⟨⟨x12, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 9⟩, [⟨.permission, "articles of the cooperative", "include statement that excess assessments refunded annually", [], [], "", "", "", [], "statement that assessments to members collected"⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 10⟩, [⟨.permission, "articles of the cooperative", "include requirements under section 308C.312", ["organized as limited equity cooperative"], [], "", "", "", [⟨x21, "", none⟩], "requirements set forth in section 308C.312"⟩], true⟩,
    ⟨⟨x12, "1/c", some 11⟩, [⟨.permission, "articles", "contain any other lawful provision", [], [], "", "", "", [], "articles may contain any other lawful"⟩], true⟩,
    ⟨⟨x12, "1/d", some 12⟩, [⟨.duty, "each organizer", "sign articles", [], [], "", "", "", [], "articles shall be signed by each"⟩], true⟩,
    ⟨⟨x12, "2", some 13⟩, [⟨.duty, "organizers", "file original articles with secretary of state", [], [], "", "$60", "", [], "original articles shall be filed with"⟩], true⟩,
    ⟨⟨x12, "3", some 14⟩, [], true⟩,
    ⟨⟨x12, "3/1", some 15⟩, [⟨.effect, "conditions precedent", "presumed complied with", [], [], "articles filed and fee paid", "", "", [], "all conditions precedent that are required"⟩], true⟩,
    ⟨⟨x12, "3/2", some 16⟩, [⟨.effect, "incorporation", "presumed chartered by state as separate entity", [], [], "articles filed and fee paid", "", "", [], "incorporation of the cooperative has been"⟩], true⟩,
    ⟨⟨x12, "3/3", some 17⟩, [⟨.effect, "secretary of state", "presumed to issue certificate of organization", [], [], "articles filed and fee paid", "", "", [], "secretary of state shall issue a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s308C_221 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.duty, "board", "pass resolution and distribute notice with ballot", [], [], "", "", "", [], "board, by majority vote, shall"⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/a/2/i", some 4⟩, [⟨.effect, "proposed amendment", "adopted by majority of votes cast", ["quorum registered present or represented"], ["articles or bylaws require greater approval"], "", "", "", [], "approved by a majority of the"⟩], true⟩,
    ⟨⟨x13, "1/a/2/ii", some 5⟩, [⟨.effect, "proposed amendment", "adopted by required proportion and conditions", ["quorum registered present or represented", "articles or bylaws require more"], [], "", "", "", [], "approved by a proportion of the"⟩], true⟩,
    ⟨⟨x13, "1/b", some 6⟩, [⟨.duty, "president and secretary", "sign amendment and file copy with secretary", [], [], "amendment adopted by members", "", "", [], "amendment shall be signed by the"⟩], true⟩,
    ⟨⟨x13, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 9⟩, [⟨.duty, "cooperative", "prepare certificate stating board vote and meeting", [], [], "", "", "", [], "certificate shall be prepared stating"⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 10⟩, [⟨.duty, "cooperative", "prepare certificate stating notice given to members", [], [], "", "", "", [], "notice given to members of the"⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 11⟩, [⟨.duty, "cooperative", "prepare certificate stating quorum registered at meeting", [], [], "", "", "", [], "quorum registered at the meeting"⟩], true⟩,
    ⟨⟨x13, "2/a/4", some 12⟩, [⟨.duty, "cooperative", "prepare certificate stating vote cast adopting amendment", [], [], "", "", "", [], "vote cast adopting the amendment"⟩], true⟩,
    ⟨⟨x13, "2/b", some 13⟩, [⟨.duty, "president and secretary", "sign certificate and file with cooperative records", [], [], "", "", "", [], "certificate shall be signed by the"⟩], true⟩,
    ⟨⟨x13, "3", some 14⟩, [⟨.permission, "majority of directors", "amend articles", ["cooperative lacks members"], [], "", "", "", [], "majority of directors may amend the"⟩], true⟩,
    ⟨⟨x13, "4", some 15⟩, [⟨.permission, "organizer or majority of organizers", "amend articles", ["cooperative lacks directors and members"], [], "", "", "", [], "organizer or a majority of the"⟩], true⟩,
    ⟨⟨x13, "5", some 16⟩, [⟨.duty, "cooperative", "file amendment with secretary of state", [], [], "", "", "", [], "amendment of the articles shall be"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s308C_225 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "housing cooperative organized under chapter 308A or 308B", "convert and become exclusively subject to this chapter", [], [], "", "", "", [], "may convert and become exclusively subject"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "housing cooperative intending to convert", "provide members with disclosure statement of rights and obligations", [], [], "before becoming subject to this chapter", "", "", [], "must provide its members with a"⟩,
        ⟨.duty, "converting cooperative", "obtain approval of its members for amending articles", [], [], "upon distribution of disclosure", "", "", [], "must obtain the approval of its"⟩], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/a/1", some 5⟩, [⟨.duty, "converting housing cooperative", "file certificate of conversion containing required statements", [], [], "", "", "secretary of state and county recorder", [⟨x14, "2/a/1/i", some 6⟩, ⟨x14, "2/a/1/ii", some 7⟩, ⟨x14, "2/a/1/iii", some 8⟩], "a certificate of conversion stating"⟩], true⟩,
    ⟨⟨x14, "2/a/1/i", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/a/1/ii", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/a/1/iii", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/a/2", some 9⟩, [⟨.duty, "converting housing cooperative", "file certificate of amendment amending articles to conform to chapter", [], [], "", "", "secretary of state and county recorder", [], "a certificate of amendment amending the"⟩], true⟩,
    ⟨⟨x14, "2/b", some 10⟩, [⟨.effect, "conversion", "effective upon filing with secretary and recording with county recorder", [], [], "", "", "", [], "conversion is effective upon the filing"⟩], true⟩,
    ⟨⟨x14, "3", some 11⟩, [⟨.effect, "conversion", "does not affect prior obligations, liabilities, or personal liabilities", [], [], "", "", "", [], "does not affect any obligations or"⟩,
        ⟨.effect, "rights, property, debts, and causes of action", "remain vested in cooperative as converted", [], [], "when conversion is effective", "", "", [], "remain vested in the cooperative and"⟩,
        ⟨.effect, "title to real property", "does not revert and is not impaired", [], [], "", "", "", [], "does not revert and is not"⟩,
        ⟨.effect, "creditor rights, liens, debts, liabilities, and duties", "preserved unimpaired and remain attached to converted cooperative", [], [], "", "", "", [], "preserved unimpaired, and debts, liabilities"⟩,
        ⟨.effect, "rights, powers, property, debts, liabilities, and duties", "not deemed transferred as a consequence of conversion", [], [], "", "", "", [], "not deemed, as a consequence of"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s308C_235 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "existence of a cooperative", "commences when articles are filed with secretary of state", [], [], "", "", "", [], "shall commence when the articles are"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "cooperative", "has perpetual duration", [], ["cooperative provides for limited duration in articles"], "", "", "", [], "shall have a perpetual duration unless"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308C_241 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "cooperative", "have bylaws governing business affairs, structure, qualifications, and member rights", [], [], "", "", "", [], "A cooperative shall have bylaws governing"⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [⟨.duty, "bylaws", "state the purpose of the cooperative", [], ["stated in the articles"], "", "", "", [], "the purpose of the cooperative"⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [⟨.duty, "bylaws", "state capital structure to extent not in articles", [], ["stated in the articles"], "", "", "", [], "the capital structure of the cooperative"⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 5⟩, [⟨.duty, "bylaws", "designate voting and governance rights to extent not in articles", [], ["stated in the articles"], "", "", "", [], "a provision designating the voting and"⟩], true⟩,
    ⟨⟨x16, "2/a/4", some 6⟩, [⟨.duty, "bylaws", "state occupant membership voting rights or describe allocation of voting power", [], ["stated in the articles"], "", "", "", [], "a statement that occupant membership interests"⟩], true⟩,
    ⟨⟨x16, "2/a/5", some 7⟩, [⟨.duty, "bylaws", "state membership interests are transferable only with board approval or bylaws", [], ["stated in the articles"], "", "", "", [], "a statement that membership interests held"⟩], true⟩,
    ⟨⟨x16, "2/a/6", some 8⟩, [⟨.duty, "bylaws", "state profit/loss allocation, patronage distributions, and records requirements", ["nonoccupant membership interests are authorized"], ["stated in the articles"], "", "", "", [], "if nonoccupant membership interests are authorized"⟩], true⟩,
    ⟨⟨x16, "2/b", some 9⟩, [⟨.permission, "bylaws", "contain provisions on management or regulation of cooperative affairs", [], ["inconsistent with law or articles"], "", "", "", [], "The bylaws may contain any provision"⟩], true⟩,
    ⟨⟨x16, "2/b/1", some 10⟩, [⟨.permission, "bylaws", "include director count, qualifications, election manner, powers, duties, and compensation", [], ["inconsistent with law or articles"], "", "", "", [], "the number of directors and the"⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 11⟩, [⟨.permission, "bylaws", "include qualifications of members and limitations on member numbers", [], ["inconsistent with law or articles"], "", "", "", [], "the qualifications of members and any"⟩], true⟩,
    ⟨⟨x16, "2/b/3", some 12⟩, [⟨.permission, "bylaws", "include manner of admission, withdrawal, suspensions, and expulsion of members", [], ["inconsistent with law or articles"], "", "", "", [], "the manner of admission, withdrawal, suspensions"⟩], true⟩,
    ⟨⟨x16, "2/b/4", some 13⟩, [⟨.permission, "bylaws", "include governance, financial, and assignability rights and member obligations", [], ["inconsistent with law or articles"], "", "", "", [], "generally, the governance rights, financial rights"⟩], true⟩,
    ⟨⟨x16, "2/b/5", some 14⟩, [⟨.permission, "bylaws", "include transfer value calculation and rights to acquire member interests", ["cooperative intends to operate as limited equity"], ["inconsistent with law or articles"], "", "", "", [], "if the cooperative intends to operate"⟩], true⟩,
    ⟨⟨x16, "2/b/6", some 15⟩, [⟨.permission, "bylaws", "include basis for allocating common expenses among dwelling units", [], ["inconsistent with law or articles"], "", "", "", [], "the basis for allocating common expenses"⟩], true⟩,
    ⟨⟨x16, "2/b/7", some 16⟩, [⟨.permission, "bylaws", "include circumstances and limits for board execution of share loan recognition agreements", [], ["inconsistent with law or articles"], "", "", "", [], "the circumstances under which the board"⟩], true⟩,
    ⟨⟨x16, "2/b/8", some 17⟩, [⟨.permission, "bylaws", "include member lien imposition, foreclosure, occupant removal, and termination processes", [], ["inconsistent with law or articles"], "", "", "", [], "the circumstances under which liens are"⟩], true⟩,
    ⟨⟨x16, "2/b/9", some 18⟩, [⟨.permission, "bylaws", "include statement observing basic cooperative nonspeculative principles and policies", [], ["inconsistent with law or articles"], "", "", "", [], "a statement that the cooperative will"⟩], true⟩,
    ⟨⟨x16, "2/b/10", some 19⟩, [⟨.permission, "bylaws", "include any provisions required by articles to be in bylaws", [], ["inconsistent with law or articles"], "", "", "", [], "any provisions required by the articles"⟩], true⟩,
    ⟨⟨x16, "2/c", some 20⟩, [⟨.permission, "bylaws", "contain any other provision relating to management or regulation of affairs", [], ["inconsistent with law or articles"], "", "", "", [], "Any other provision relating to the"⟩], true⟩,
    ⟨⟨x16, "3/a", some 22⟩, [⟨.permission, "organizer or nonoccupant member", "adopt bylaws", ["cooperative does not have occupant members"], [], "at time of adoption", "", "", [], "Bylaws may be adopted by the"⟩], true⟩,
    ⟨⟨x16, "3/b", some 23⟩, [⟨.permission, "members", "adopt or amend bylaws at regular or special meeting", ["notice requirements met", "quorum is registered", "required vote approval is obtained"], [], "", "", "", [⟨x16, "3/b/1", some 24⟩, ⟨x16, "3/b/2", some 25⟩, ⟨x16, "3/b/3", some 26⟩], "The bylaws of a cooperative may"⟩], true⟩,
    ⟨⟨x16, "3/b/1", some 24⟩, [], true⟩,
    ⟨⟨x16, "3/b/2", some 25⟩, [], true⟩,
    ⟨⟨x16, "3/b/3", some 26⟩, [], true⟩,
    ⟨⟨x16, "3/c", some 27⟩, [⟨.power, "majority of directors", "adopt and amend bylaws until next annual or special meeting", [], [], "until next annual or special meeting", "", "", [⟨x16, "4/a", some 29⟩, ⟨x16, "4/b", some 32⟩, ⟨x16, "4/c", some 33⟩, ⟨x16, "5/a", some 35⟩, ⟨x16, "5/b", some 36⟩, ⟨x16, "6/a", some 38⟩, ⟨x16, "6/b", some 41⟩, ⟨x16, "6/c", some 42⟩], "Until the next annual or special"⟩], true⟩,
    ⟨⟨x16, "4/a", some 29⟩, [⟨.power, "board", "amend bylaws at any time to add, change, or delete", [], ["power reserved exclusively to members", "express bylaw prohibition"], "", "", "", [⟨x16, "4/a/1", some 30⟩, ⟨x16, "4/a/2", some 31⟩], "The board may amend the bylaws"⟩], true⟩,
    ⟨⟨x16, "4/a/1", some 30⟩, [], true⟩,
    ⟨⟨x16, "4/a/2", some 31⟩, [], true⟩,
    ⟨⟨x16, "4/b", some 32⟩, [⟨.duty, "cooperative", "distribute board bylaw amendment to members and include notice in annual meeting", [], [], "no later than ten days after", "", "", [⟨x16, "4/a", some 29⟩], "Any amendment of the bylaws by"⟩], true⟩,
    ⟨⟨x16, "4/c", some 33⟩, [⟨.right, "members", "amend bylaws even though bylaws may also be amended by board", [], [], "", "", "", [], "The members may amend the bylaws"⟩], true⟩,
    ⟨⟨x16, "5/a", some 35⟩, [⟨.power, "members", "amend bylaws to fix greater quorum or voting requirement", [], [], "", "", "", [], "The members may amend the bylaws"⟩], true⟩,
    ⟨⟨x16, "5/b", some 36⟩, [⟨.prohibition, "board", "adopt or amend bylaw fixing greater member quorum or voting requirement", [], [], "", "", "", [⟨x16, "5/a", some 35⟩], "may not be adopted and shall"⟩], true⟩,
    ⟨⟨x16, "6/a", some 38⟩, [⟨.power, "members or board", "amend bylaw fixing greater quorum or voting requirement for board", [], [], "", "", "", [⟨x16, "6/b", some 41⟩, ⟨x16, "6/c", some 42⟩], "A bylaw that fixes a greater"⟩], true⟩,
    ⟨⟨x16, "6/b", some 41⟩, [⟨.power, "members", "specify amendment vote for bylaw fixing greater board quorum or voting", [], [], "", "", "", [⟨x16, "6/a", some 38⟩], "A bylaw adopted or amended by"⟩], true⟩,
    ⟨⟨x16, "6/c", some 42⟩, [⟨.procedure, "board", "meet greater of existing or proposed quorum and vote requirements", [], [], "", "", "", [⟨x16, "6/a", some 38⟩], "Action by the board under paragraph"⟩], true⟩,
    ⟨⟨x16, "7/a", some 44⟩, [⟨.power, "board", "adopt emergency bylaws effective only in an emergency", [], ["otherwise provided in articles or bylaws"], "", "", "", [⟨x16, "7/d", some 52⟩, ⟨x16, "7/a/1", some 45⟩, ⟨x16, "7/a/2", some 46⟩, ⟨x16, "7/a/3", some 47⟩], "the board may adopt bylaws to"⟩], true⟩,
    ⟨⟨x16, "7/a/1", some 45⟩, [], true⟩,
    ⟨⟨x16, "7/a/2", some 46⟩, [], true⟩,
    ⟨⟨x16, "7/a/3", some 47⟩, [], true⟩,
    ⟨⟨x16, "7/b", some 48⟩, [⟨.effect, "regular bylaws", "remain in effect during emergency if consistent with emergency bylaws", [], [], "", "", "", [⟨x16, "7/a", some 44⟩], "All provisions of the regular bylaws"⟩], true⟩,
    ⟨⟨x16, "7/c", some 49⟩, [], true⟩,
    ⟨⟨x16, "7/c/1", some 50⟩, [⟨.effect, "action taken in good faith", "binds cooperative", [], [], "", "", "", [⟨x16, "7/a", some 44⟩], "binds the cooperative; and"⟩], true⟩,
    ⟨⟨x16, "7/c/2", some 51⟩, [⟨.exemption, "director, officer, employee, or agent", "exempt from liability based on lack of authorized cooperative action", [], [], "", "", "", [⟨x16, "7/a", some 44⟩], "may not be the basis for"⟩], true⟩,
    ⟨⟨x16, "7/d", some 52⟩, [⟨.definition, "emergency", "catastrophic event preventing readily obtaining quorum of directors", [], [], "", "", "", [], "An emergency exists for the purposes"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 38, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s308C_245 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "cooperative", "retain as permanent records meeting minutes, written consents, and notice waivers", [], [], "", "", "", [], "retain as permanent records minutes of"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "cooperative", "maintain appropriate account records", [], [], "", "", "", [], "maintain appropriate account records"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "cooperative", "maintain records in written form or form convertible within reasonable time", [], [], "", "", "", [], "maintain its records in written form"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.duty, "cooperative", "retain copy of articles and other governing instruments", [], [], "", "", "at its principal office", [], "retain a copy of each"⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.duty, "cooperative", "retain copy of bylaws or other similar instruments", [], [], "", "", "at its principal office", [], "bylaws or other similar instruments"⟩], true⟩,
    ⟨⟨x17, "d/3", some 6⟩, [⟨.duty, "cooperative", "retain record of member names and addresses permitting alphabetical list", [], [], "", "", "at its principal office", [], "record of the names and addresses"⟩], true⟩,
    ⟨⟨x17, "d/4", some 7⟩, [⟨.duty, "cooperative", "retain member meeting minutes and written consents for prior three years", [], [], "", "", "at its principal office", [], "for the prior three years"⟩], true⟩,
    ⟨⟨x17, "d/5", some 8⟩, [⟨.duty, "cooperative", "retain all written communications to members as a group for prior three years", [], [], "", "", "at its principal office", [], "written communications within the prior three"⟩], true⟩,
    ⟨⟨x17, "d/6", some 9⟩, [⟨.duty, "cooperative", "retain list of current board members and officers names and business addresses", [], [], "", "", "at its principal office", [], "current board members and officers"⟩], true⟩,
    ⟨⟨x17, "d/7", some 10⟩, [⟨.duty, "cooperative", "retain copy of most recent periodic registration delivered to secretary of state", [], [], "", "", "at its principal office", [⟨x8, "", none⟩], "periodic registration delivered to the secretary"⟩], true⟩,
    ⟨⟨x17, "d/8", some 11⟩, [⟨.duty, "cooperative", "retain all financial statements prepared for periods ending during last fiscal year", [], [], "", "", "at its principal office", [], "financial statements prepared for periods ending"⟩], true⟩,
    ⟨⟨x17, "e", some 12⟩, [⟨.power, "board of a cooperative", "determine appropriate records, retention periods, and record disclosure policies", [], ["limited by this chapter"], "", "", "", [], "have discretion to determine what records"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s308C_301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.power, "cooperative", "perform every act necessary or proper to conduct business or accomplish purposes", [], [], "", "", "", [], "may perform every act necessary or proper"⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.power, "cooperative", "exercise rights, powers, or privileges granted by state law to other cooperatives", [], ["inconsistent with express provisions of this chapter"], "", "", "", [], "has other rights, powers, or privileges granted"⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.power, "cooperative", "exercise powers given in section 308C.201 and this section", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x18, "", none⟩], "has the powers given in section"⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.power, "cooperative", "sue, be sued, complain, defend, and participate in any proceeding", [], [], "", "", "", [], "sue and be sued, complain and defend"⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.power, "cooperative", "enter into or become a party to contracts or agreements", [], [], "", "", "", [], "enter into or become a party to"⟩], true⟩,
    ⟨⟨x18, "4/a", some 7⟩, [⟨.power, "cooperative", "purchase, hold, lease, mortgage, encumber, sell, exchange, insure, convey property", [], [], "", "", "", [], "purchase and hold, lease, mortgage, encumber"⟩], true⟩,
    ⟨⟨x18, "4/b", some 8⟩, [⟨.power, "cooperative", "hold real and personal property in trust and exercise fiduciary powers", [], ["inconsistent with purposes in articles or bylaws"], "", "", "", [], "take, receive, and hold real and"⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.power, "cooperative", "erect buildings, structures, or facilities on owned or leased property", [], [], "", "", "", [], "erect buildings or other structures or facilities"⟩], true⟩,
    ⟨⟨x18, "6", some 10⟩, [⟨.power, "cooperative", "issue indebtedness, borrow, secure obligations, issue guarantees, form special purpose entities", [], [], "", "", "", [], "issue bonds, debentures, or other evidence"⟩], true⟩,
    ⟨⟨x18, "7", some 11⟩, [⟨.power, "cooperative", "make advances to its members", [], [], "", "", "", [], "make advances to its members"⟩], true⟩,
    ⟨⟨x18, "8", some 12⟩, [⟨.power, "cooperative", "accept donations or deposits of money or property from listed entities", [], [], "", "", "", [], "accept donations or deposits of money"⟩], true⟩,
    ⟨⟨x18, "9", some 13⟩, [⟨.power, "cooperative", "loan or borrow money with security considered sufficient and invest funds", [], [], "", "", "", [], "loan or borrow money to or from"⟩], true⟩,
    ⟨⟨x18, "10", some 14⟩, [⟨.power, "cooperative", "pay pensions, establish benefit plans, and indemnify or insure fiduciaries", [], [], "", "", "", [], "pay pensions, retirement allowances, and compensation"⟩], true⟩,
    ⟨⟨x18, "11", some 15⟩, [⟨.power, "cooperative", "provide insurance regarding services or life of members, directors, or employees", [], [], "", "", "", [], "provide for its benefit life insurance"⟩], true⟩,
    ⟨⟨x18, "12/a", some 17⟩, [⟨.power, "cooperative", "acquire, hold, dispose of ownership interests in, or organize business entities", [], [], "", "", "", [], "purchase, acquire, hold, or dispose of"⟩], true⟩,
    ⟨⟨x18, "12/b", some 18⟩, [⟨.power, "cooperative", "purchase, own, and hold ownership interests of domestic or foreign business entities", [], [], "", "", "", [], "purchase, own, and hold ownership interests"⟩], true⟩,
    ⟨⟨x18, "13", some 19⟩, [⟨.power, "cooperative", "exercise fiduciary powers in relations with members, governments, and other entities", [], [], "", "", "", [], "exercise any and all fiduciary powers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s308C_305 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "board", "modify lines of succession for incapacity", [], [], "in anticipation of or during emergency", "", "", [⟨x19, "d", some 9⟩], "modify lines of succession to accommodate"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "board", "relocate or designate principal offices or authorize officers", [], [], "in anticipation of or during emergency", "", "", [⟨x19, "d", some 9⟩], "relocate the principal office, designate"⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [⟨.procedure, "cooperative", "give meeting notice only to reachable directors", [], ["emergency bylaws provide otherwise"], "during emergency", "", "", [⟨x19, "d", some 9⟩], "notice of a meeting of the"⟩], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.effect, "cooperative officers", "deemed directors to achieve quorum", [], ["emergency bylaws provide otherwise"], "during meeting in emergency", "", "", [⟨x19, "d", some 9⟩], "deemed to be directors for the"⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 7⟩, [⟨.effect, "cooperative action", "binds the cooperative", [], [], "in good faith during emergency", "", "", [], "binds the cooperative; and"⟩], true⟩,
    ⟨⟨x19, "c/2", some 8⟩, [⟨.exemption, "director, officer, employee, or agent", "exempt from liability regarding lack of authorization", [], [], "in good faith during emergency", "", "", [], "may not be the basis for"⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [⟨.definition, "emergency", "catastrophic event preventing quorum of directors readily", [], [], "", "", "", [], "An emergency exists for purposes of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s308C_311 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "cooperative and occupant members", "execute occupancy agreement, proprietary lease, or other agreements", [], [], "", "", "", [], "may make and execute an occupancy"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "title to cooperative dwelling units", "remains property of cooperative", [], [], "", "", "", [], "Title to cooperative property consisting of"⟩,
        ⟨.effect, "title to manufactured home", "remains in member's name", [], [], "", "", "", [], "Title to any manufactured home owned"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "cooperative", "require member to pay liquidated damages for breach", [], [], "", "", "", [], "may include the requirement of the"⟩,
        ⟨.effect, "breach of contract remedies", "valid and enforceable in Minnesota courts", [], [], "", "", "Minnesota courts", [], "The remedies for breach of contract"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308C_312 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "cooperative", "organize as a limited equity cooperative", [], [], "", "", "", [], "may organize as a limited equity"⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "limited equity cooperative", "require cooperative interests be sold at limited transfer value", [], [], "", "", "", [], "the articles shall require that cooperative"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "limited equity cooperative", "amend limited equity formula", ["amendment preserves affordability for low-moderate income"], [], "", "", "", [], "may be amended only if that"⟩,
        ⟨.prohibition, "limited equity cooperative", "reorganize as other cooperative without first dissolving", [], [], "", "", "", [], "may not reorganize as other than"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "limited equity cooperative", "sell substantially all assets to circumvent public purposes", [], [], "", "", "", [], "shall not sell all or substantially"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "limited equity cooperative", "provide cooperative first right to repurchase member interest", [], [], "", "", "", [], "the articles shall require that the"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "limited equity cooperative", "limit total capital distribution to transfer value", [], [], "", "", "", [], "the articles shall require that the"⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "limited equity cooperative", "distribute remaining dissolution assets to specified entities", [], [], "", "", "", [], "the articles shall require that upon"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s308C_401 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board", "govern cooperative and take all authorized action", [], [], "", "", "", [], "A cooperative shall be governed by"⟩,
        ⟨.procedure, "board", "act by majority vote of voting directors", [], ["articles or bylaws require greater majority"], "", "", "", [], "Board action shall be by the"⟩,
        ⟨.prohibition, "director", "act for cooperative without board authorization", [], [], "", "", "", [], "does not have authority to act"⟩,
        ⟨.permission, "director", "advocate member interests to board", [], [], "", "", "", [], "A director may advocate interests of"⟩,
        ⟨.duty, "director", "represent best interests of cooperative and members", [], [], "", "", "", [], "duty of each director is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_405 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board", "consist of three or more individuals", [], [], "", "", "", [], "A board of directors must consist"⟩,
        ⟨.right, "members", "elect or appoint directors", [], [], "", "", "", [], "power to elect or appoint directors"⟩,
        ⟨.power, "directors in office", "appoint or elect directors to reach minimum", ["board falls below minimum size"], [], "", "", "", [], "majority of the directors in office"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_411 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "organizer or organizers", "elect and obtain acknowledgment of first board", [], ["appointed by a developer"], "", "", "", [], "organizers shall elect and obtain the acknowledgment"⟩,
        ⟨.duty, "first board", "appoint directors to fill any vacancies", [], [], "until election by members", "", "", [], "first board shall appoint directors to fill"⟩,
        ⟨.permission, "cooperative", "name the first board in the articles", [], [], "", "", "", [], "first board may be named in"⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.duty, "cooperative", "elect directors for term, time, manner provided", [], [], "", "", "", [⟨x24, "2/a", some 2⟩, ⟨x24, "", none⟩], "Directors shall be elected for the term"⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "members holding occupant membership interests", "exclusively elect all directors who must be members", [], ["for the first board"], "", "", "", [], "all of the directors shall be members"⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.power, "cooperative", "allocate directors' voting authority according to equity classifications", ["two-thirds allocated to occupant member directors"], [], "", "", "", [], "voting authority of the directors may be"⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.right, "director", "hold office for term and until successor qualifies", [], ["earlier death, resignation, removal, or disqualification"], "", "", "", [], "director holds office for the term"⟩], true⟩,
    ⟨⟨x24, "2/e", some 6⟩, [⟨.effect, "acts of director or board", "not void or voidable due to term expiration", [], [], "", "", "", [], "expiration of a director's term with or"⟩], true⟩,
    ⟨⟨x24, "2/f", some 7⟩, [⟨.prohibition, "cooperative", "compensate directors", [], ["limitation in articles or bylaws provides otherwise"], "", "", "", [], "directors shall not be compensated, but may"⟩,
        ⟨.permission, "cooperative", "reimburse directors reasonable and necessary incurred expenses", [], ["limitation in articles or bylaws provides otherwise"], "", "", "", [], "may be reimbursed reasonable and necessary expenses"⟩], true⟩,
    ⟨⟨x24, "2/g", some 8⟩, [⟨.power, "cooperative", "divide or designate and elect directors by class", ["provided in articles or bylaws"], [], "", "", "", [], "Directors may be divided into or designated"⟩], true⟩,
    ⟨⟨x24, "2/h", some 9⟩, [⟨.permission, "director", "resign by giving written notice", [], [], "", "", "", [], "director may resign by giving written notice"⟩,
        ⟨.effect, "resignation", "effective without acceptance when notice given", [], ["later effective time specified in notice"], "", "", "", [], "resignation is effective without acceptance when the"⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [⟨.duty, "cooperative", "elect directors at regular member meeting", [], ["directors elected at special meetings for vacancies"], "", "", "", [], "Directors shall be elected at the regular"⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [], true⟩,
    ⟨⟨x24, "4/1", some 12⟩, [⟨.prohibition, "member", "vote for director other than present or authorized ballot", [], [], "", "", "", [], "member may not vote for a director"⟩], true⟩,
    ⟨⟨x24, "4/2", some 13⟩, [⟨.duty, "board", "prescribe form of ballot", [], [], "", "", "", [], "ballot shall be in a form prescribed"⟩], true⟩,
    ⟨⟨x24, "4/3", some 14⟩, [⟨.duty, "member", "mark and mail ballot or vote by alternative ballot", [], [], "", "", "", [], "member shall mark the ballot for the"⟩], true⟩,
    ⟨⟨x24, "4/4", some 15⟩, [⟨.duty, "cooperative", "accept and count ballot as absent member vote", ["received on or before regular meeting date"], [], "", "", "", [], "ballot shall be accepted and counted as"⟩], true⟩,
    ⟨⟨x24, "5", some 16⟩, [⟨.power, "non-natural person member", "appoint or elect natural persons eligible as director", [], ["bylaws provide otherwise"], "", "", "", [], "member may appoint or elect one or"⟩], true⟩,
    ⟨⟨x24, "6", some 17⟩, [⟨.effect, "acts of director", "not void or voidable due to term expiration", [], [], "", "", "", [], "not make prior or subsequent acts of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s308C_415 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "board", "appoint occupant member to fill vacancy", ["occupant member position vacant", "consultation with occupant member directors"], ["no occupant member directors on board"], "until next regular or special members' meeting", "", "", [], "board, in consultation with the directors elected"⟩,
        ⟨.duty, "cooperative", "call special members' meeting to fill vacancy", ["no occupant member directors on board"], [], "", "", "", [], "special members' meeting shall be called to"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "board", "appoint director to fill vacant position", ["vacating director not elected by occupant members"], ["otherwise provided in articles or bylaws"], "", "", "", [], "board shall appoint a director to fill"⟩,
        ⟨.duty, "members", "elect director to fill unexpired term", [], [], "at next regular or special members' meeting", "", "", [], "members shall elect a director to fill"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308C_421 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "section provisions", "apply to removal of directors", [], ["modified by articles or bylaws"], "", "", "", [⟨x26, "", none⟩], "provisions of this section apply unless modified"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "remaining directors present", "remove appointed director with or without cause by majority vote", ["named to fill vacancy", "members have not elected directors since"], [], "", "", "", [], "director may be removed at any time"⟩], true⟩,
    ⟨⟨x26, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x26, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.power, "membership of record", "remove any or all directors by majority vote", [], ["director elected solely by occupant or class members"], "", "", "", [], "directors may be removed at any time"⟩,
        ⟨.power, "occupant or class members", "remove director elected solely by them by majority vote", [], [], "", "", "", [], "director may be removed only by the"⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [⟨.permission, "members", "elect new directors at meeting where directors removed", [], [], "", "", "", [], "New directors may be elected at a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s308C_425 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "board", "hold meetings from time to time", [], [], "", "", "", [], "may be held from time to"⟩,
        ⟨.duty, "board", "hold open meeting on premises or location reasonably accessible", ["meeting is an open meeting"], [], "", "", "", [], "must be held on the cooperative's"⟩,
        ⟨.power, "board", "designate any location for closed meeting", ["meeting is a closed meeting"], [], "", "", "", [], "may be held at any location"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "board", "keep board meetings open to all members", [], [], "", "", "", [], "must be open to all members"⟩], true⟩,
    ⟨⟨x27, "2/1", some 2⟩, [⟨.duty, "board", "give reasonable notice of open meeting to members", [], ["provided in bylaws", "announced previously", "posted", "or emergency"], "", "", "", [], "shall give reasonable notice to the"⟩], true⟩,
    ⟨⟨x27, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/2/i", some 4⟩, [⟨.permission, "board", "close meeting to discuss personnel matters", [], [], "", "", "", [], "meetings may be closed to discuss"⟩], true⟩,
    ⟨⟨x27, "2/2/ii", some 5⟩, [⟨.permission, "board", "close meeting to discuss adversarial proceedings or member privacy", ["board determines necessary for strategy or privacy"], [], "", "", "", [], "meetings may be closed to discuss"⟩], true⟩,
    ⟨⟨x27, "2/2/iii", some 6⟩, [⟨.permission, "board", "close meeting to discuss criminal activity", ["board determines necessary to protect victim or investigation"], [], "", "", "", [], "meetings may be closed to discuss"⟩], true⟩,
    ⟨⟨x27, "2/2/iv", some 7⟩, [⟨.permission, "board", "close meeting for legal counsel and advice", [], [], "", "", "", [], "meetings may be closed to discuss"⟩], true⟩,
    ⟨⟨x27, "2/2/v", some 8⟩, [⟨.permission, "board", "close meeting to review applicant membership information", [], [], "", "", "", [], "meetings may be closed to discuss"⟩], true⟩,
    ⟨⟨x27, "2/3", some 9⟩, [⟨.power, "board", "keep minutes of closed meeting confidential", [], [], "", "", "", [], "may be kept confidential at the"⟩], true⟩,
    ⟨⟨x27, "3/a", some 11⟩, [⟨.effect, "conference among directors", "constitutes a board meeting", ["same notice given as subdivision 4", "quorum participates"], [], "", "", "", [⟨x27, "4", some 13⟩], "constitutes a board meeting if the"⟩,
        ⟨.effect, "director", "participation by communication means constitutes presence in person", [], [], "", "", "", [], "constitutes presence in person at the"⟩], true⟩,
    ⟨⟨x27, "3/b", some 12⟩, [⟨.permission, "director", "participate in in-person meeting by communication means", [], [], "", "", "", [], "may participate in an in-person board"⟩,
        ⟨.effect, "director", "participation by communication means constitutes presence in person", [], [], "", "", "", [], "constitutes presence in person at the"⟩], true⟩,
    ⟨⟨x27, "4", some 13⟩, [⟨.power, "director", "call board meeting by giving required advance notice", [], ["articles or bylaws provide different period"], "", "10 days; 3 days", "", [], "may call a board meeting by"⟩,
        ⟨.exemption, "director", "state purpose of meeting in notice", [], ["chapter, articles, or bylaws require it"], "", "", "", [], "notice need not state the purpose"⟩], true⟩,
    ⟨⟨x27, "5", some 14⟩, [⟨.exemption, "board", "give notice of meeting", ["provided in articles or bylaws", "or announced previously"], [], "", "", "", [], "no notice is required"⟩,
        ⟨.exemption, "board", "give notice of adjourned meeting other than by announcement", [], [], "", "", "", [], "need not be given other than"⟩], true⟩,
    ⟨⟨x27, "6", some 15⟩, [⟨.power, "director", "waive notice of board meeting", [], [], "", "", "", [], "may waive notice of a meeting"⟩,
        ⟨.effect, "waiver of notice", "is effective whether before, at, or after meeting", [], [], "", "", "", [], "is effective whether given before, at"⟩,
        ⟨.effect, "director attendance", "constitutes waiver of notice", [], ["objects at start to call and does not participate"], "", "", "", [], "Attendance by a director at a"⟩], true⟩,
    ⟨⟨x27, "7", some 16⟩, [⟨.power, "director", "give advance written consent or opposition to proposal", ["articles or bylaws so provide"], [], "", "", "", [], "may give advance written consent or"⟩,
        ⟨.effect, "advance consent or opposition", "does not constitute presence for quorum purposes", ["director is not present"], [], "", "", "", [], "does not constitute presence for purposes"⟩,
        ⟨.duty, "board", "count advance consent or opposition as vote and record in minutes", ["proposal acted on is substantially same"], [], "", "", "", [], "must be counted as the vote"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s308C_431 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "majority of directors holding office", "is quorum for transaction of business", [], ["articles or bylaws provide larger portion"], "", "", "", [], "is a quorum for the transaction"⟩,
        ⟨.power, "majority of directors present", "adjourn meeting from time to time", ["quorum is absent"], [], "", "", "", [], "may adjourn a meeting from time"⟩,
        ⟨.power, "directors present", "continue transacting business until adjournment", ["quorum present when convened", "directors withdraw"], [], "", "", "", [], "may continue to transact business until"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_435 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board", "take action by majority affirmative vote of present directors", [], ["larger proportion required"], "", "", "", [], "shall take action by the affirmative"⟩,
        ⟨.effect, "articles or bylaws", "control over this chapter if requiring larger vote", [], [], "", "", "", [], "articles or bylaws control"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_441 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "board", "take action by written action signed by all directors", [], [], "", "", "", [], "may be taken by written action"⟩,
        ⟨.permission, "board", "take non-member action by written action signed by required number", ["articles or bylaws so provide"], [], "", "", "", [], "may be taken by written action signed"⟩,
        ⟨.duty, "board", "sign written action, state why, and place in corporate records", ["board takes action without a meeting"], [], "", "", "", [], "must be signed by all of the members"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "written action", "effective when signed by required number of directors", [], ["different effective time provided in written action"], "", "", "", [], "effective when signed by the required number"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "cooperative", "notify all directors immediately of text and effective date", [], [], "written action permitted by less than all", "", "", [], "all directors must be notified immediately"⟩,
        ⟨.effect, "written action", "not invalidated by failure to provide notice", [], [], "", "", "", [], "Failure to provide the notice does not"⟩,
        ⟨.effect, "non-signing director", "has no liability for actions taken by written action", ["director does not sign or consent"], [], "", "", "", [], "has no liability for the action"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308C_451 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "board", "establish committees", ["bylaws so provide"], [], "", "", "", [], "board may establish committees"⟩,
        ⟨.power, "board", "establish committees with authority of board in management", ["resolution approved by majority of board"], [], "", "", "", [], "may establish committees having the authority"⟩,
        ⟨.permission, "board", "include special litigation committee of independent directors or persons", [], [], "", "", "", [], "Committees may include a special litigation"⟩,
        ⟨.effect, "committees other than special litigation committees", "subject at all times to direction and control of board", [], [], "", "", "", [], "subject at all times to the direction"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "committee members", "be natural persons", [], [], "", "", "", [], "Committee members must be natural persons"⟩,
        ⟨.establishment, "committee", "consists of one or more persons appointed by majority vote", [], ["articles or bylaws provide different membership or appointment"], "", "", "", [], "committee consists of one or more persons"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.procedure, "committees and committee members", "governed by procedures for meetings of the board", [], [], "", "", "", [⟨x31, "", none⟩], "procedures for meetings of the board apply"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "cooperative", "make committee minutes available to committee members and directors", [], [], "", "", "", [], "must be made available upon request"⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.effect, "committee establishment, delegation, or action", "does not alone constitute director compliance with standard of conduct", [], [], "", "", "", [⟨x32, "", none⟩], "does not alone constitute compliance by a"⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.effect, "committee members", "considered directors for sections 308C.455, 308C.461, and 308C.471", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x35, "", none⟩], "considered to be directors for purposes of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s308C_455 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "director", "discharge duties in good faith, best interests, and ordinary care", [], [], "", "", "", [], "A director shall discharge the duties"⟩,
        ⟨.exemption, "director performing duties properly", "not liable by reason of being or having been director", [], [], "", "", "", [], "not liable by reason of being or"⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/a/1", some 3⟩, [⟨.right, "director", "rely on information prepared by reasonably believed reliable officers/employees", [], ["director has knowledge making reliance unwarranted"], "", "", "", [⟨x32, "2/b", some 6⟩], "entitled to rely on information"⟩], true⟩,
    ⟨⟨x32, "2/a/2", some 4⟩, [⟨.right, "director", "rely on professional information prepared by competent professionals", [], ["director has knowledge making reliance unwarranted"], "", "", "", [⟨x32, "2/b", some 6⟩], "entitled to rely on information"⟩], true⟩,
    ⟨⟨x32, "2/a/3", some 5⟩, [⟨.right, "director", "rely on information prepared by non-serving board committee", ["director reasonably believes committee merits confidence"], ["director has knowledge making reliance unwarranted"], "", "", "", [⟨x32, "2/b", some 6⟩], "entitled to rely on information"⟩], true⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.exemption, "director with unwarranted knowledge", "reliance under paragraph (a) does not apply", [], [], "", "", "", [⟨x32, "2/a", some 2⟩], "does not apply to a director who"⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [⟨.effect, "present director", "presumed to assent to action approved by majority", [], ["director objects, votes against, or is prohibited by conflict"], "", "", "", [⟨x32, "3/1", some 8⟩, ⟨x32, "3/2", some 9⟩, ⟨x32, "3/3", some 10⟩], "presumed to have assented to the action"⟩], true⟩,
    ⟨⟨x32, "3/1", some 8⟩, [⟨.effect, "objecting director", "not considered present at meeting for any purpose of chapter", ["objects at start to unlawful call and does not participate"], [], "", "", "", [], "not considered to be present at the"⟩], true⟩,
    ⟨⟨x32, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x32, "3/3", some 10⟩, [], true⟩,
    ⟨⟨x32, "4", some 11⟩, [⟨.permission, "director", "consider employees, vendors, economy, and independence in discharging duties", [], [], "", "", "", [], "may, in considering the best interests"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s308C_461 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/a/1/i", some 3⟩, [⟨.effect, "contract or transaction", "is not void or voidable", ["transaction was fair and reasonable", "facts disclosed to members", "person asserting validity proves fairness"], [], "", "", "", [], "is not void or voidable because"⟩], true⟩,
    ⟨⟨x33, "1/a/1/ii", some 4⟩, [⟨.effect, "contract or transaction", "is not void or voidable", ["transaction was fair and reasonable", "facts disclosed to board or committee", "board approves without interested director", "person asserting validity proves fairness"], [], "", "", "", [], "is not void or voidable because"⟩,
        ⟨.prohibition, "interested director or directors", "must not vote", [], [], "", "", "", [], "must not vote"⟩], true⟩,
    ⟨⟨x33, "1/a/2", some 5⟩, [⟨.effect, "contract or transaction", "is not void or voidable", ["made available to all members"], [], "", "", "", [], "is a distribution, contract, or transaction"⟩], true⟩,
    ⟨⟨x33, "1/b", some 6⟩, [⟨.prohibition, "members of the committee", "must not have a conflict of interest", ["committee elected or appointed under section"], [], "", "", "", [], "must not have a conflict of"⟩,
        ⟨.duty, "members of the committee", "be charged with representing the best interests", ["committee elected or appointed under section"], [], "", "", "", [], "be charged with representing the best"⟩], true⟩,
    ⟨⟨x33, "2", some 7⟩, [⟨.effect, "director", "has material financial interest in organization", ["director or specified relatives have material interest"], [], "", "", "", [], "a director has a material financial"⟩,
        ⟨.effect, "contract or transaction with specified relatives", "is considered transaction between cooperative and director", [], [], "", "", "", [], "considered to be a transaction between"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s308C_465 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "cooperative", "may eliminate or limit director personal liability", [], ["as provided in subdivision 2"], "", "", "", [⟨x34, "2", some 1⟩], "may be eliminated or limited in"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 2⟩, [⟨.prohibition, "articles or bylaws", "may not eliminate or limit director liability", ["breach of good faith or care"], [], "", "", "", [], "may not eliminate or limit the"⟩], true⟩,
    ⟨⟨x34, "2/2", some 3⟩, [⟨.prohibition, "articles or bylaws", "may not eliminate or limit director liability", ["bad faith, intentional misconduct, or knowing violation"], [], "", "", "", [], "may not eliminate or limit the"⟩], true⟩,
    ⟨⟨x34, "2/3", some 4⟩, [⟨.prohibition, "articles or bylaws", "may not eliminate or limit director liability", ["knowing violations of laws or illegal distributions"], [], "", "", "", [], "may not eliminate or limit the"⟩], true⟩,
    ⟨⟨x34, "2/4", some 5⟩, [⟨.prohibition, "articles or bylaws", "may not eliminate or limit director liability", ["director derived improper personal benefit"], [], "", "", "", [], "may not eliminate or limit the"⟩], true⟩,
    ⟨⟨x34, "2/5", some 6⟩, [⟨.prohibition, "articles or bylaws", "may not eliminate or limit director liability", ["act or omission occurred before effective date"], [], "", "", "", [], "may not eliminate or limit the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s308C_471 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "cooperative", "domestic or foreign predecessor cooperative in conversion, merger, or transaction", [], [], "", "", "", [], "\"Cooperative\" includes a domestic or foreign"⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/c/1", some 4⟩, [⟨.definition, "official capacity", "position of director in a cooperative", [], [], "", "", "director", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c/2", some 5⟩, [⟨.definition, "official capacity", "elective/appointive office, committee position, employment relationship, or services scope", [], [], "", "", "person other than a director", [], "with respect to a person other"⟩], true⟩,
    ⟨⟨x35, "1/c/3", some 6⟩, [⟨.definition, "official capacity", "position served at cooperative request in another organization", [], [], "", "", "", [], "with respect to a director, general manager"⟩], true⟩,
    ⟨⟨x35, "1/d", some 7⟩, [⟨.definition, "proceeding", "threatened, pending, or completed legal proceeding", [], [], "", "", "", [], "\"Proceeding\" means a threatened, pending, or"⟩], true⟩,
    ⟨⟨x35, "1/e", some 8⟩, [⟨.definition, "special legal counsel", "counsel not having represented specified interested entities or persons", [], [], "", "", "", [], "\"Special legal counsel\" means counsel who"⟩], true⟩,
    ⟨⟨x35, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x35, "2/a/1", some 11⟩, [⟨.duty, "cooperative", "indemnify person against judgments, penalties, fines, settlements, expenses", ["made or threatened party by official capacity", "not indemnified by another organization", "2/a/2", "2/a/3", "2/a/4", "2/a/5"], [], "", "", "", [⟨x35, "4", some 20⟩, ⟨x35, "1/c", some 3⟩], "cooperative shall indemnify a person made"⟩], true⟩,
    ⟨⟨x35, "2/a/2", some 12⟩, [⟨.duty, "cooperative", "indemnify person against judgments, penalties, fines, settlements, expenses", ["made or threatened party by official capacity", "acted in good faith", "2/a/1", "2/a/3", "2/a/4", "2/a/5"], [], "", "", "", [⟨x35, "4", some 20⟩, ⟨x35, "1/c", some 3⟩], "acted in good faith"⟩], true⟩,
    ⟨⟨x35, "2/a/3", some 13⟩, [⟨.duty, "cooperative", "indemnify person against judgments, penalties, fines, settlements, expenses", ["made or threatened party by official capacity", "received no improper personal benefit", "committed no non-excludable liability act", "2/a/1", "2/a/2", "2/a/4", "2/a/5"], [], "", "", "", [⟨x35, "4", some 20⟩, ⟨x35, "1/c", some 3⟩, ⟨x34, "2", some 1⟩], "received no improper personal benefit and"⟩], true⟩,
    ⟨⟨x35, "2/a/4", some 14⟩, [⟨.duty, "cooperative", "indemnify person against judgments, penalties, fines, settlements, expenses", ["made or threatened party by official capacity", "in criminal proceeding, no reasonable unlawful belief", "2/a/1", "2/a/2", "2/a/3", "2/a/5"], [], "", "", "", [⟨x35, "4", some 20⟩, ⟨x35, "1/c", some 3⟩], "in the case of a criminal"⟩], true⟩,
    ⟨⟨x35, "2/a/5", some 15⟩, [⟨.duty, "cooperative", "indemnify person against judgments, penalties, fines, settlements, expenses", ["made or threatened party by official capacity", "reasonably believed conduct aligned with cooperative interests", "2/a/1", "2/a/2", "2/a/3", "2/a/4"], [], "", "", "", [⟨x35, "4", some 20⟩, ⟨x35, "1/c", some 3⟩, ⟨x35, "1/c/1", some 4⟩, ⟨x35, "1/c/2", some 5⟩, ⟨x35, "1/c/3", some 6⟩], "in the case of acts or"⟩], true⟩,
    ⟨⟨x35, "2/b", some 16⟩, [⟨.effect, "termination of proceeding", "does not of itself establish failure to meet criteria", [], [], "", "", "", [⟨x35, "2", some 9⟩], "termination of a proceeding by judgment"⟩], true⟩,
    ⟨⟨x35, "3", some 17⟩, [⟨.right, "person made or threatened party", "advance payment or reimbursement of reasonable expenses", ["written request provided", "3/1", "3/2"], [], "", "", "", [⟨x35, "4", some 20⟩, ⟨x35, "3/1", some 18⟩, ⟨x35, "3/2", some 19⟩], "person is entitled, upon written request"⟩], true⟩,
    ⟨⟨x35, "3/1", some 18⟩, [⟨.procedure, "person seeking advance expenses", "provide written affirmation of good faith and undertaking to repay", [], [], "", "", "", [⟨x35, "2", some 9⟩], "upon receipt by the cooperative of"⟩], true⟩,
    ⟨⟨x35, "3/2", some 19⟩, [⟨.procedure, "cooperative", "determine facts then known would not preclude indemnification", [], [], "", "", "", [], "after a determination that the facts then"⟩], true⟩,
    ⟨⟨x35, "4", some 20⟩, [⟨.permission, "articles or bylaws", "prohibit or impose conditions on indemnification or advances", ["conditions apply equally"], [], "", "", "", [], "either may prohibit indemnification or advances"⟩,
        ⟨.prohibition, "articles or bylaws", "apply prohibition or limit to prior acts or omissions", [], [], "", "", "", [], "may not apply to or affect"⟩], true⟩,
    ⟨⟨x35, "5", some 21⟩, [⟨.exemption, "cooperative", "reimburse witness expenses without requirement or limitation", [], [], "", "", "", [], "does not require, or limit the"⟩], true⟩,
    ⟨⟨x35, "6/a", some 23⟩, [], true⟩,
    ⟨⟨x35, "6/a/1", some 24⟩, [⟨.procedure, "cooperative board", "determine indemnification by quorum majority excluding party directors", [], [], "", "", "", [⟨x35, "6/a", some 23⟩], "by the board by a majority"⟩], true⟩,
    ⟨⟨x35, "6/a/2", some 25⟩, [⟨.procedure, "committee of the board", "determine indemnification by committee of nonparty directors", ["quorum under clause 1 unavailable"], [], "", "", "", [⟨x35, "6/a", some 23⟩, ⟨x35, "6/a/1", some 24⟩], "if a quorum under clause (1)"⟩], true⟩,
    ⟨⟨x35, "6/a/3", some 26⟩, [⟨.procedure, "special legal counsel", "determine indemnification if selected by board or committee", ["determination not made under clause 1-2"], [], "", "", "", [⟨x35, "6/a", some 23⟩, ⟨x35, "6/a/1", some 24⟩, ⟨x35, "6/a/2", some 25⟩], "if a determination is not made"⟩], true⟩,
    ⟨⟨x35, "6/a/4", some 29⟩, [⟨.procedure, "members", "determine indemnification by affirmative vote excluding party interests", ["determination not made under clause 1-3"], [], "", "", "", [⟨x35, "6/a", some 23⟩, ⟨x35, "6/a/1", some 24⟩, ⟨x35, "6/a/2", some 25⟩, ⟨x35, "6/a/3", some 26⟩], "by the affirmative vote of the"⟩], true⟩,
    ⟨⟨x35, "6/a/5", some 30⟩, [⟨.power, "court in this state", "determine indemnification or advance of expenses upon application", ["adverse or no determination within 60 days"], [], "", "", "", [⟨x35, "6/a", some 23⟩, ⟨x35, "6/a/1", some 24⟩, ⟨x35, "6/a/2", some 25⟩, ⟨x35, "6/a/3", some 26⟩, ⟨x35, "6/a/4", some 29⟩, ⟨x35, "6/b", some 33⟩], "by a court in this state"⟩], true⟩,
    ⟨⟨x35, "6/b", some 33⟩, [⟨.power, "committee of the board", "determine non-managerial person indemnification or advance", [], [], "", "", "", [⟨x35, "6/a", some 23⟩], "may be made by an annually"⟩,
        ⟨.duty, "committee of the board", "report annually to the board concerning its actions", [], [], "at least annually", "", "", [], "committee shall report at least annually"⟩], true⟩,
    ⟨⟨x35, "7", some 34⟩, [⟨.permission, "cooperative", "purchase and maintain liability insurance for person in official capacity", [], [], "", "", "", [], "purchase and maintain insurance on behalf"⟩], true⟩,
    ⟨⟨x35, "8", some 35⟩, [⟨.duty, "cooperative", "report indemnification or advance amount and recipient to members", [], [], "not later than next members meeting", "", "", [], "shall report to the members in"⟩], true⟩,
    ⟨⟨x35, "9", some 36⟩, [⟨.exemption, "cooperative", "indemnify persons other than specified roles by contract or otherwise", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 29, some 30, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s308C_475 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.duty, "board", "elect a president or chief executive officer", [], [], "", "", "", [], "president or chief executive officer"⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.duty, "board", "elect one or more vice presidents", [], [], "", "", "", [], "one or more vice presidents"⟩], true⟩,
    ⟨⟨x36, "1/a/3", some 4⟩, [⟨.duty, "board", "elect a secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/4", some 5⟩, [⟨.duty, "board", "elect a treasurer or chief financial officer", [], [], "", "", "", [], "treasurer or chief financial officer"⟩], true⟩,
    ⟨⟨x36, "1/b", some 6⟩, [⟨.prohibition, "officers other than president or general manager", "bind the cooperative", [], ["authorized by the board"], "", "", "", [], "shall not have the authority to"⟩], true⟩,
    ⟨⟨x36, "2", some 7⟩, [⟨.permission, "board", "elect additional officers", ["articles or bylaws authorize or require"], [], "", "", "", [], "may elect additional officers as the"⟩], true⟩,
    ⟨⟨x36, "3", some 8⟩, [⟨.permission, "board", "combine the offices of secretary and treasurer", [], [], "", "", "", [], "secretary and treasurer may be combined"⟩], true⟩,
    ⟨⟨x36, "4", some 9⟩, [⟨.duty, "all officers", "be members of the cooperative", [], [], "", "", "", [], "All officers must be members of"⟩], true⟩,
    ⟨⟨x36, "5", some 10⟩, [⟨.procedure, "board", "elect officers at intervals authorized or required by articles or bylaws", [], [], "", "", "", [], "elected at such intervals as the"⟩], true⟩,
    ⟨⟨x36, "6", some 11⟩, [⟨.power, "majority of members of the board", "remove any officer with or without cause and select successor", [], [], "at regular or called special meeting", "", "", [], "any officer may be removed with"⟩], true⟩,
    ⟨⟨x36, "7", some 12⟩, [⟨.power, "board", "employ a general manager to manage day-to-day affairs and business", [], [], "", "", "", [], "may employ a general manager to"⟩,
        ⟨.effect, "general manager", "has authority to implement functions, duties, obligations of cooperative", ["general manager is employed"], ["restricted by the board"], "", "", "", [], "shall have the authority to implement"⟩,
        ⟨.prohibition, "general manager", "exercise authority reserved to board or members", [], [], "", "", "", [], "shall not exercise authority reserved to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s308C_501 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "cooperative", "have one or more members", [], [], "", "", "", [], "shall have one or more members"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "cooperative", "have one class or more classes if one class occupant members", [], [], "", "", "", [], "may have one class of members"⟩], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [⟨.power, "board", "require member violating provisions to surrender membership interest and rights", ["member knowingly, intentionally, or repeatedly violates"], [], "", "", "", [], "may be required by the board"⟩], true⟩,
    ⟨⟨x37, "3/b", some 4⟩, [⟨.duty, "cooperative", "refund surrendered membership interest at lesser of book value or price", [], [], "not more than seven years", "", "", [], "shall refund to the member"⟩], true⟩,
    ⟨⟨x37, "3/c", some 5⟩, [⟨.power, "board", "reissue or retire and cancel surrendered membership interests", [], [], "", "", "", [], "may be reissued or be retired"⟩], true⟩,
    ⟨⟨x37, "3/d", some 6⟩, [⟨.power, "board", "establish procedure for members to dispute alleged violation", [], [], "", "", "", [], "may establish a procedure for members"⟩], true⟩,
    ⟨⟨x37, "4/a", some 8⟩, [⟨.right, "member", "inspect and copy section 308C.245 records at regular hours", ["meets requirements of paragraph (b)", "gives written demand 5 business days prior"], [], "", "", "", [⟨x17, "", none⟩, ⟨x37, "4/b", some 9⟩], "entitled to inspect and copy"⟩,
        ⟨.permission, "cooperative", "limit inspection of equity capital, accounts receivable, or personnel records", [], [], "", "", "", [⟨x17, "", none⟩], "cooperative may limit a member's right"⟩], true⟩,
    ⟨⟨x37, "4/b", some 9⟩, [], true⟩,
    ⟨⟨x37, "4/b/1", some 10⟩, [⟨.duty, "member", "make demand in good faith and for proper purpose", [], [], "", "", "", [], "demand is made in good faith"⟩], true⟩,
    ⟨⟨x37, "4/b/2", some 11⟩, [⟨.duty, "member", "describe purpose and records desired with reasonable particularity", [], [], "", "", "", [], "describes with reasonable particularity the purpose"⟩], true⟩,
    ⟨⟨x37, "4/b/3", some 12⟩, [⟨.duty, "member", "ensure records are directly connected with described purpose", [], [], "", "", "", [], "records are directly connected with"⟩], true⟩,
    ⟨⟨x37, "4/c", some 13⟩, [⟨.prohibition, "articles, bylaws, board, or members", "abolish or limit inspection right granted by this subdivision", [], [], "", "", "", [], "shall not be abolished or limited"⟩], true⟩,
    ⟨⟨x37, "4/d", some 14⟩, [], true⟩,
    ⟨⟨x37, "4/d/1", some 15⟩, [⟨.exemption, "member in litigation with cooperative", "inspection rule does not affect inspection rights as litigant", [], [], "", "", "", [], "right of a member to inspect"⟩], true⟩,
    ⟨⟨x37, "4/d/2", some 16⟩, [⟨.exemption, "court", "inspection rule does not affect court power to compel production", [], [], "", "", "", [], "power of a court to compel"⟩], true⟩,
    ⟨⟨x37, "4/e", some 17⟩, [⟨.duty, "cooperative", "notify member and set date within three business days", ["records are in active use or storage"], [], "within three business days", "", "", [], "cooperative shall notify the member"⟩], true⟩,
    ⟨⟨x37, "4/f", some 18⟩, [⟨.right, "member's agent or attorney", "have same inspection and copying rights as member", [], [], "", "", "", [], "has the same inspection and copying"⟩,
        ⟨.right, "member", "receive copies by photographic, xerographic, or other reasonable means", [], [], "", "", "", [], "right to receive copies made by"⟩,
        ⟨.permission, "cooperative", "impose reasonable charge covering labor and material for copies", [], [], "", "", "", [], "may impose a reasonable charge"⟩,
        ⟨.prohibition, "cooperative", "exceed estimated cost of production and reproduction of records", [], [], "", "", "", [], "charge may not exceed the estimated"⟩], true⟩,
    ⟨⟨x37, "4/g", some 19⟩, [⟨.power, "district court", "summarily order inspection or copying demanded at cooperative's expense", ["cooperative refuses member inspection or copying"], [], "", "", "", [], "may, on application of the member"⟩], true⟩,
    ⟨⟨x37, "4/h", some 20⟩, [], true⟩,
    ⟨⟨x37, "4/h/1", some 21⟩, [⟨.power, "court", "order losing party to pay prevailing party's reasonable costs", ["court orders inspection or copying"], ["cooperative proves good faith reasonable doubt"], "", "", "", [], "court may order the losing party"⟩], true⟩,
    ⟨⟨x37, "4/h/2", some 22⟩, [⟨.power, "court", "order losing party to pay prevailing party for damages incurred", ["court orders inspection or copying"], ["cooperative proves good faith reasonable doubt"], "", "", "", [], "court may order the losing party"⟩], true⟩,
    ⟨⟨x37, "4/h/3", some 23⟩, [⟨.power, "court", "order cooperative to pay member's inspection and copying expenses", ["court orders inspection or copying"], ["cooperative proves good faith reasonable doubt"], "", "", "", [], "court may order the cooperative"⟩], true⟩,
    ⟨⟨x37, "4/h/4", some 24⟩, [⟨.power, "court", "grant either party any other remedy provided by law", ["court orders inspection or copying"], ["cooperative proves good faith reasonable doubt"], "", "", "", [], "court may grant either party any"⟩], true⟩,
    ⟨⟨x37, "4/h/5", some 25⟩, [⟨.power, "court", "impose reasonable restrictions on use or distribution of records", ["court orders inspection or copying"], ["cooperative proves good faith reasonable doubt"], "", "", "", [], "court may impose reasonable restrictions"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s308C_502 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "cooperative", "age restrict membership and housing to older persons", [], [], "", "", "", [], "membership and housing in a cooperative"⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.definition, "housing for older persons", "housing intended for and solely occupied by persons 62 or older", [], [], "", "", "", [], "housing for older persons\" means housing"⟩], true⟩,
    ⟨⟨x38, "1/1/i", some 2⟩, [⟨.effect, "joint membership", "only one person need be age 62 or older", [], [], "", "", "", [], "only one person need be age"⟩], true⟩,
    ⟨⟨x38, "1/1/ii", some 3⟩, [⟨.effect, "trust membership", "only one occupying beneficiary need be age 62 or older", [], [], "", "", "", [], "only one beneficiary who intends to"⟩], true⟩,
    ⟨⟨x38, "1/2", some 4⟩, [⟨.definition, "housing for older persons", "housing intended and operated for occupancy by persons 55 or older", [], [], "", "", "", [], "intended and operated for occupancy by"⟩], true⟩,
    ⟨⟨x38, "1/2/i", some 5⟩, [⟨.effect, "housing for older persons", "requires at least 80 percent of units occupied by 55+ person", [], [], "", "", "", [], "at least 80 percent of the"⟩], true⟩,
    ⟨⟨x38, "1/2/ii", some 6⟩, [⟨.effect, "housing facility or community", "must publish and adhere to policies demonstrating intent", [], [], "", "", "", [], "publishes and adheres to policies and"⟩], true⟩,
    ⟨⟨x38, "1/2/iii", some 7⟩, [⟨.effect, "housing facility or community", "must comply with HUD rules for verification of occupancy", [], [], "", "", "", [], "complies with rules issued by the"⟩], true⟩,
    ⟨⟨x38, "1/2/iii/A", some 8⟩, [⟨.effect, "HUD occupancy verification rules", "provide for verification by reliable surveys and affidavits", [], [], "", "", "", [], "provide for verification by reliable surveys"⟩], true⟩,
    ⟨⟨x38, "1/2/iii/B", some 9⟩, [⟨.effect, "HUD occupancy verification rules", "include examples of policies and procedures relevant to compliance", [], [], "", "", "", [], "include examples of the types of"⟩], true⟩,
    ⟨⟨x38, "2", some 10⟩, [⟨.permission, "cooperative", "restrict membership and housing to persons of low or moderate income", [], [], "", "", "", [], "membership and housing in a cooperative"⟩], true⟩,
    ⟨⟨x38, "3", some 11⟩, [⟨.permission, "cooperative", "restrict membership and housing based on specific or past activity", [], ["violates Fair Housing Act"], "", "", "", [], "Membership and housing in a cooperative"⟩], true⟩,
    ⟨⟨x38, "4", some 12⟩, [⟨.permission, "cooperative", "impose same age or income restrictions on nonmember occupants", [], [], "", "", "", [], "Cooperatives governed by this chapter may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s308C_505 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "member", "not personally liable for acts or debts of cooperative", [], [], "", "", "", [], "A member is not, merely on"⟩,
        ⟨.duty, "member", "liable for unpaid subscriptions, fees, charges, or contracted debts", [], [], "", "", "", [], "A member is liable for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_511 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "cooperative", "hold regular member meetings annually at board-determined time", [], ["more frequent meetings provided in bylaws"], "", "", "", [], "Regular member meetings shall be held"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "cooperative", "hold regular member meeting at principal business place or convenient place", [], [], "", "", "", [], "The regular member meeting shall be"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "officers", "submit annual business and financial reports to regular member meetings", [], ["additional information required by bylaws"], "", "", "", [], "the officers shall submit reports to"⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "cooperative", "elect all directors at regular member meeting", [], [], "", "", "", [], "All directors shall be elected at"⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "cooperative", "give notice of regular member meetings personally, by mail, or approved method", [], [], "", "", "", [], "The cooperative shall give notice of"⟩,
        ⟨.procedure, "cooperative", "publish notice at least 2 weeks before, or mail 15-30 days before", [], [], "at least 2 weeks before; 15-30 days before", "", "", [], "The regular member meeting notice shall"⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.permission, "member", "waive notice of a meeting of members", [], [], "", "", "", [], "A member may waive notice of"⟩,
        ⟨.effect, "waiver of notice", "effective whether given before, at, or after meeting", [], [], "", "", "", [], "A waiver of notice by a"⟩,
        ⟨.effect, "attendance at meeting", "constitutes waiver of notice", [], ["member objects at beginning or before vote without participating"], "", "", "", [], "Attendance by a member at a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s308C_515 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.power, "board", "call special member meetings of members", [], [], "", "", "", [], "majority vote of the board"⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [⟨.power, "members", "call special member meetings by written petition submitted to secretary", [], [], "", "", "", [], "written petition of at least 20 percent"⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.duty, "cooperative", "give notice of special member meeting", [], [], "", "", "", [], "cooperative shall give notice of a special"⟩,
        ⟨.duty, "cooperative", "state time, place, and purpose in special meeting notice", [], [], "", "", "", [], "notice shall state the time, place"⟩,
        ⟨.duty, "cooperative", "issue notice within ten days from presentation of member petition", [], [], "within ten days from petition", "", "", [], "notice shall be issued within ten days"⟩,
        ⟨.duty, "cooperative", "hold special meeting within 30 days after member petition presentation", [], [], "within 30 days after petition", "", "", [], "shall be held within 30 days after"⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.permission, "member", "waive notice of a special member meeting", [], [], "", "", "", [], "member may waive notice of a special"⟩,
        ⟨.effect, "waiver of notice", "effective whether given before, at, or after meeting, in writing, orally, or by attendance", [], [], "", "", "", [], "waiver of notice by a member entitled"⟩,
        ⟨.effect, "attendance by a member", "is a waiver of notice of that meeting", [], ["member objects at beginning without participating", "member objects before vote without participating"], "", "", "", [], "Attendance by a member at a meeting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308C_521 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "cooperative", "execute certificate of date and compliance after delivering notices", [], [], "after mailing or otherwise delivering notices", "", "", [], "cooperative shall execute a certificate containing"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "cooperative", "make certificate a part of record of the meeting", [], [], "", "", "", [], "certificate shall be made a part"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "failure to receive notice", "does not invalidate action taken at member meeting", [], [], "", "", "", [], "Failure of a member to receive"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308C_525 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "quorum for business", "ten percent of total number of members", [], ["otherwise increased by bylaws"], "", "", "", [], "quorum necessary for the transaction of business"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "cooperative", "count members present in person or represented by mail or alternative method", [], [], "on question submitted to mail/alternative vote", "", "", [], "members present in person or represented"⟩,
        ⟨.procedure, "cooperative", "establish quorum by registration of members present", [], [], "", "", "", [], "established by a registration of the members"⟩,
        ⟨.duty, "president or secretary of cooperative", "verify registration of members present", [], [], "", "", "", [], "registration shall be verified by the president"⟩,
        ⟨.duty, "cooperative", "report registration in minutes of the meeting", [], [], "", "", "", [], "shall be reported in the minutes"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "cooperative action", "invalid and illegal in absence of a quorum at meeting", [], [], "", "", "", [], "not valid or legal in the absence"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308C_531 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.purpose, "court", "construe section to facilitate remote communication", [], [], "", "", "", [], "facilitate remote communication consistent with"⟩], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [⟨.purpose, "court", "construe section consistent with reasonable remote communication practices", [], [], "", "", "", [], "be consistent with reasonable practices"⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.permission, "cooperative", "hold member meeting solely by remote communication", ["authorized in articles or bylaws", "determined by board", "notice given", "quorum met"], [], "", "", "", [], "regular or special meeting of members"⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.permission, "member", "participate remotely in meeting held at designated place", ["authorized in articles or bylaws", "determined by board"], [], "", "", "", [], "participate in a meeting of members"⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [], true⟩,
    ⟨⟨x44, "4/1", some 6⟩, [⟨.duty, "cooperative", "verify remote participant is a member", [], [], "", "", "", [⟨x44, "2", some 3⟩, ⟨x44, "3", some 4⟩], "implement reasonable measures to verify that"⟩], true⟩,
    ⟨⟨x44, "4/2", some 7⟩, [], true⟩,
    ⟨⟨x44, "4/2/i", some 8⟩, [⟨.duty, "cooperative", "provide opportunity to read or hear proceedings concurrently", [], [], "", "", "", [⟨x44, "2", some 3⟩, ⟨x44, "3", some 4⟩], "read or hear the proceedings"⟩], true⟩,
    ⟨⟨x44, "4/2/ii", some 9⟩, [⟨.duty, "cooperative", "provide opportunity to have remarks heard or read concurrently", ["allowed by meeting procedures"], [], "", "", "", [⟨x44, "2", some 3⟩, ⟨x44, "3", some 4⟩], "have the member's remarks heard"⟩], true⟩,
    ⟨⟨x44, "4/2/iii", some 10⟩, [⟨.duty, "cooperative", "provide opportunity to vote on matters submitted", ["otherwise entitled"], [], "", "", "", [⟨x44, "2", some 3⟩, ⟨x44, "3", some 4⟩], "vote on matters submitted to"⟩], true⟩,
    ⟨⟨x44, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x44, "5/a/1", some 13⟩, [⟨.effect, "electronic notice", "deemed given when directed to consented telephone number", ["by facsimile communication"], [], "", "", "", [], "when directed to a telephone number"⟩], true⟩,
    ⟨⟨x44, "5/a/2", some 14⟩, [⟨.effect, "electronic notice", "deemed given when directed to consented email address", ["by electronic mail"], [], "", "", "", [], "when directed to an electronic mail"⟩], true⟩,
    ⟨⟨x44, "5/a/3", some 15⟩, [⟨.effect, "electronic notice", "deemed given upon later of posting and separate notice", ["by posting on electronic network"], [], "", "", "", [], "upon the later of"⟩], true⟩,
    ⟨⟨x44, "5/a/3/i", some 16⟩, [], true⟩,
    ⟨⟨x44, "5/a/3/ii", some 17⟩, [], true⟩,
    ⟨⟨x44, "5/a/4", some 18⟩, [⟨.effect, "electronic notice", "deemed given when directed to member", ["by other consented electronic communication"], [], "", "", "", [], "when directed to the member"⟩], true⟩,
    ⟨⟨x44, "5/b", some 19⟩, [⟨.effect, "affidavit", "constitutes prima facie evidence notice was given", [], ["fraud"], "", "", "", [], "prima facie evidence of the facts"⟩], true⟩,
    ⟨⟨x44, "5/c", some 20⟩, [⟨.right, "member", "consent in writing or by authenticated electronic communication", [], [], "", "", "", [], "Consent by a member to notice"⟩], true⟩,
    ⟨⟨x44, "6", some 21⟩, [⟨.right, "member", "revoke ballot, vote, authorization, or consent submitted electronically", ["revocation received at or before meeting"], [], "", "", "", [], "may be revoked by the member"⟩], true⟩,
    ⟨⟨x44, "7", some 22⟩, [⟨.effect, "remote participation", "constitutes waiver of notice of meeting", [], ["member objects at beginning", "member objects before vote and refrains"], "", "", "", [⟨x44, "2", some 3⟩, ⟨x44, "3", some 4⟩], "Participation in a meeting by means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s308C_535 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "members", "take action by majority affirmative vote", [], [], "", "", "", [], "The members shall take action by"⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.effect, "articles or bylaws", "control over chapter if requiring larger proportion", [], [], "", "", "", [], "articles or bylaws shall have control"⟩], true⟩,
    ⟨⟨x45, "2/a", some 4⟩, [⟨.power, "members", "provide for greater quorum or voting requirement", [], [], "", "", "", [], "may provide for a greater quorum"⟩], true⟩,
    ⟨⟨x45, "2/b", some 5⟩, [⟨.duty, "members", "meet greater of existing or proposed quorum and vote", [], [], "", "", "", [], "shall meet the same quorum requirement"⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s308C_541 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "members", "take action without meeting by written action or authenticated electronic communication", [], [], "", "", "", [], "may be taken by written action"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "written action", "become effective when signed or consented to by required members", [], ["different effective time provided in written action"], "", "", "", [], "effective when signed or consented to"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "cooperative", "immediately notify all members of text and effective date", ["permitted to be taken by less than all"], [], "", "", "", [], "all members must be notified immediately"⟩,
        ⟨.effect, "written action", "remain valid despite failure to provide notice", ["failure to provide notice occurs"], [], "", "", "", [], "does not invalidate the written action"⟩,
        ⟨.exemption, "non-signing member", "be free of liability for action taken by written action", [], [], "", "", "", [], "has no liability for the action"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308C_545 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "cooperative", "issue one membership for each dwelling unit or lot", [], [], "", "", "", [], "One membership shall be issued"⟩,
        ⟨.right, "membership", "have one vote in affairs of cooperative", [], [], "", "", "", [], "Each membership shall have one vote"⟩,
        ⟨.effect, "occupant members", "have entire voting power voted collectively by majority occupant vote", ["cooperative has occupant and nonoccupant members"], [], "", "", "", [], "occupant members voting power shall be"⟩,
        ⟨.effect, "nonoccupant members", "have collective vote be a majority of votes cast", ["cooperative has occupant and nonoccupant members"], ["otherwise provided in bylaws"], "", "", "", [], "collective vote of the nonoccupant members"⟩,
        ⟨.prohibition, "cooperative", "reduce collective occupant member vote to under 15 percent by bylaws", [], [], "", "", "", [], "bylaws may not reduce the collective"⟩,
        ⟨.right, "nonoccupant member", "have voting rights in accordance with bylaws and this chapter", [], [], "", "", "", [], "has the voting rights in accordance"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.permission, "member", "exercise voting rights from time of arrival at member meeting", [], ["articles or bylaws specify earlier closing time"], "", "", "", [], "A member may exercise voting rights"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.procedure, "member's vote", "be in person or by board-authorized mail or alternative method", [], [], "", "", "", [], "shall be in person or by"⟩], true⟩,
    ⟨⟨x47, "4/a", some 4⟩, [⟨.permission, "absent member", "vote by mail or approved alternative method on submitted ballot", [], [], "", "", "", [], "absent from a member meeting may"⟩], true⟩,
    ⟨⟨x47, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x47, "4/b/1", some 6⟩, [⟨.duty, "board", "include exact text of proposed motion, resolution, or amendment on ballot", [], [], "", "", "", [], "the exact text of the proposed"⟩], true⟩,
    ⟨⟨x47, "4/b/2", some 7⟩, [⟨.duty, "board", "include text of motion for member to indicate affirmative or negative vote", [], [], "", "", "", [], "text of the motion, resolution, or"⟩], true⟩,
    ⟨⟨x47, "4/c", some 8⟩, [⟨.procedure, "member", "express choice on ballot and submit in required envelope or alternative method", [], [], "", "", "", [], "The member shall express a choice"⟩], true⟩,
    ⟨⟨x47, "4/d", some 9⟩, [⟨.duty, "board", "accept and count properly executed ballot as absent member's vote", [], [], "", "", "", [], "properly executed ballot shall be accepted"⟩], true⟩,
    ⟨⟨x47, "5", some 10⟩, [⟨.permission, "individual", "vote on matter for jointly owned membership interest", ["membership interest owned by two or more individuals"], ["cooperative receives written notice denying authority"], "", "", "", [], "any individual may vote on a"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s308C_571 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "cooperative", "dispose of property and grant security interest", ["approved by majority of board and majority voting power of members"], [], "", "", "", [], "may sell, lease, transfer, or"⟩,
        ⟨.duty, "cooperative", "give written notice of meeting to all members", [], [], "", "", "", [], "Written notice of the meeting must"⟩,
        ⟨.duty, "cooperative", "state in notice purpose includes considering disposition of property", [], [], "", "", "", [], "The written notice must state that"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "president of board or authorized agents", "sign and deliver confirmatory instruments at any time for transferor", [], [], "", "", "", [], "Confirmatory deeds, assignments, or similar"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "transferee", "be liable for debts and obligations of transferor only as contracted or by law", [], [], "", "", "", [], "liable for the debts, obligations, and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308C_601 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "members", "alter authorized amount and divisions of membership interests", ["amending articles or bylaws at members meeting"], [], "", "", "", [], "may be increased, decreased, established, or altered"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.permission, "cooperative", "issue authorized membership interests on prescribed terms", [], [], "", "", "", [], "may be issued on terms and conditions"⟩,
        ⟨.duty, "cooperative", "disclose capital structure, prospects, risks, and governance and financial rights", [], [], "acquiring membership interests to be issued", "", "", [], "cooperative shall disclose to any person or"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.effect, "occupant membership interests", "hold not less than 60 percent of financial rights", [], [], "", ">= 60%", "", [], "collectively shall have not less than 60"⟩,
        ⟨.effect, "occupant membership interests", "hold not less than 15 percent of financial rights", ["authorized in articles or bylaws by occupant vote"], [], "", ">= 15%", "", [], "may be not less than 15 percent"⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.prohibition, "person", "sell or transfer membership interests without board approval", [], [], "after issuance by the cooperative", "", "", [], "may only be sold or transferred with"⟩,
        ⟨.power, "board", "adopt resolutions prescribing procedures to prospectively approve transfers", [], [], "", "", "", [], "board may adopt resolutions prescribing procedures"⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.permission, "cooperative", "solicit and issue nonoccupant membership interests", ["authorized by the articles"], [], "", "", "", [], "cooperative may solicit and issue nonoccupant membership"⟩,
        ⟨.duty, "member acquiring nonoccupant membership interests", "sign member control agreement or agree to bylaw conditions", [], [], "", "", "", [], "Each member acquiring nonoccupant membership interests shall"⟩,
        ⟨.effect, "cooperative", "allocate profits and losses on basis of capital contributions", [], ["articles or bylaws otherwise provide"], "", "", "", [], "allocation of profits and losses among nonoccupant"⟩,
        ⟨.effect, "cooperative", "make distributions on basis of value of capital contributions", [], ["otherwise provided in articles or bylaws"], "", "", "", [], "distributions shall be made on the basis"⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.permission, "articles or bylaws", "provide cooperative or occupant members first purchase privilege", [], [], "", "", "", [], "articles or bylaws may provide that the"⟩,
        ⟨.permission, "cooperative", "reissue or retire and cancel acquired membership interest", [], [], "", "", "", [], "may be held to be reissued or"⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.right, "member", "dissent and obtain payment for fair value of nonoccupant interests", ["articles or bylaws amended materially and adversely"], [], "", "", "", [], "member may dissent from and obtain payment"⟩,
        ⟨.procedure, "dissenting member", "file notice of intent to demand fair value", [], [], "within 30 days after amendment and notice", "", "", [], "dissenting member shall file a notice of"⟩,
        ⟨.procedure, "dissenting member", "file notice to demand fair value and vote against action", ["proposed amendment must be approved by members"], [], "before vote on proposed action", "", "", [], "shall file a notice to demand fair"⟩,
        ⟨.duty, "cooperative", "rescind amendment or remit fair value of interest", [], [], "remit by 180 days after notice receipt", "", "", [], "cooperative shall remit the fair value for"⟩,
        ⟨.effect, "member", "hold no further member rights in cooperative", [], [], "upon receipt of fair value", "", "", [], "member has no further member rights in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s308C_602 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.permission, "natural person", "hold title to cooperative membership", ["person satisfies member restrictions in this chapter"], [], "", "", "", [], "Title to membership in a cooperative"⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.definition, "third-party purchaser", "natural person who purchases membership interest for qualified occupant member", [], [], "", "", "", [], "referred to as a \"third-party purchaser\""⟩,
        ⟨.permission, "natural person", "hold title to membership as third-party purchaser", [], [], "", "", "", [], "a natural person who does not satisfy"⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.permission, "natural person trustee", "hold title to membership interest", [], ["prohibited or limited by cooperative"], "", "", "", [], "natural person who is the trustee"⟩,
        ⟨.duty, "cooperative trust beneficiary", "be natural person satisfying chapter restrictions and occupying dwelling", ["title held by trustee of trust"], [], "", "", "", [], "beneficiary of the trust must be"⟩,
        ⟨.duty, "successor trust beneficiary", "satisfy chapter restrictions", ["applying for membership after member's death"], [], "", "", "", [], "successor beneficiary of the trust must"⟩,
        ⟨.power, "cooperative", "require successor beneficiary not occupying unit to offer interest for sale", [], [], "", "", "", [], "cooperative may require successor beneficiaries"⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.permission, "adult natural person remainderman", "hold title subject to life estate retained by occupant member", [], ["prohibited or limited by bylaws"], "", "", "", [], "adult natural person remainderman, subject to"⟩,
        ⟨.duty, "remainderman", "satisfy chapter age restriction structure", ["applying for membership after life tenant's death"], [], "", "", "", [], "remainderman must satisfy the age restriction"⟩,
        ⟨.power, "cooperative", "require remainderman to offer membership interest for sale", [], [], "following death of life tenant member", "", "", [], "cooperative may require a remainderman"⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.permission, "TOD beneficiary", "hold title to membership interest upon member's death", [], ["prohibited or limited by cooperative"], "", "", "", [⟨States.MN.Code.T524.«s524.6-301», "", none⟩], "transfer on death (TOD) beneficiaries upon"⟩,
        ⟨.duty, "TOD beneficiary", "satisfy chapter restriction structure", ["applying for membership after member's death"], [], "", "", "", [], "must satisfy the restriction structure set"⟩,
        ⟨.power, "cooperative", "require TOD beneficiary title holder to offer interest for sale", [], [], "following death of a member", "", "", [], "cooperative may require a TOD beneficiary"⟩], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [⟨.permission, "person", "hold title to nonoccupant membership interest", [], [], "", "", "", [], "any person as defined by this"⟩], true⟩,
    ⟨⟨x50, "b", some 7⟩, [⟨.duty, "trustee, remainderman, or third-party purchaser", "agree to abide by governing documents and rules", ["holding title for member who will occupy"], [], "", "", "", [], "shall agree to abide by the"⟩,
        ⟨.prohibition, "trustee, remainderman, or third-party purchaser", "exercise voting rights by virtue of holding title", [], [], "", "", "", [], "shall not, by virtue of their status"⟩,
        ⟨.effect, "occupant member", "all voting rights are vested solely in occupying member", [], [], "", "", "", [], "All voting rights shall be vested"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s308C_603 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.right, "developer", "appoint initial board of three persons", ["developer causes cooperative organization"], [], "", "", "", [], "right to appoint an initial board"⟩,
        ⟨.effect, "developer's board control", "terminate on date of first annual meeting", [], [], "", "", "", [], "developer's control of the board shall terminate"⟩,
        ⟨.procedure, "cooperative", "hold first annual meeting about 60 days post-occupancy", [], [], "", "", "", [⟨x51, "1", some 0⟩], "first annual meeting shall occur on"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "cooperative", "terminate developer contract or lease without penalty", ["entered before developer control ends"], ["mortgage encumbering cooperative real estate"], "", "", "", [], "may be terminated without penalty by"⟩,
        ⟨.procedure, "cooperative", "give at least 90 days written notice", [], [], "", "", "", [⟨x51, "2", some 1⟩], "upon not less than 90 days' notice"⟩], true⟩,
    ⟨⟨x51, "3/a", some 3⟩, [⟨.duty, "developer and representatives", "comply with sections 308C.401 and 308C.455", [], [], "during period of developer control", "", "", [⟨x22, "", none⟩, ⟨x32, "", none⟩], "shall be subject to the provisions of"⟩], true⟩,
    ⟨⟨x51, "3/b", some 4⟩, [⟨.duty, "developer", "deliver exclusive control of funds, records, plans", [], [], "when developer's control terminates", "", "", [], "developer shall deliver to the board exclusive"⟩], true⟩,
    ⟨⟨x51, "4/a", some 6⟩, [⟨.duty, "developer", "pay all accrued expenses of the cooperative", [], [], "prior to occupancy by members", "", "", [], "developer shall pay all accrued expenses"⟩], true⟩,
    ⟨⟨x51, "4/b", some 7⟩, [⟨.duty, "developer", "pay common expenses and reserves for unconveyed units", [], [], "after occupancy starts until conveyance", "", "", [], "developer shall pay all common expenses"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s308C_605 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.right, "member", "transfer financial rights in whole or part", [], ["subdivision 3 applies"], "", "", "", [⟨x52, "3/a", some 3⟩, ⟨x52, "3/b", some 4⟩, ⟨x52, "3/c", some 5⟩, ⟨x52, "3/d", some 6⟩], "financial rights are transferable in whole"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "assignment of financial rights", "entitles assignee only to profits, losses, distributions", [], [], "", "", "", [], "entitles the assignee to receive, to"⟩,
        ⟨.effect, "assignment of financial rights", "does not dissolve cooperative or convey governance rights", [], [], "", "", "", [], "does not dissolve the cooperative and does"⟩,
        ⟨.prohibition, "assignee", "control member's exercise of governance or voting rights", [], [], "", "", "", [], "shall not allow the assignee to control"⟩], true⟩,
    ⟨⟨x52, "3/a", some 3⟩, [⟨.power, "cooperative or members", "impose restriction on assignment of financial rights", [], [], "", "", "", [], "restriction on the assignment of financial rights"⟩,
        ⟨.effect, "assignment restriction", "not binding on prior rights without consent", [], ["owner agreed or voted for restriction"], "", "", "", [], "restriction is not binding with respect to"⟩], true⟩,
    ⟨⟨x52, "3/b", some 4⟩, [⟨.effect, "written assignment restriction", "enforceable against owner or transferee if conspicuous", [], ["unnoted and person lacks knowledge"], "", "", "", [⟨x52, "3/c", some 5⟩], "may be enforced against the owner"⟩], true⟩,
    ⟨⟨x52, "3/c", some 5⟩, [⟨.right, "would-be assignee", "rely on statement of membership interest", [], [], "", "", "", [], "entitled to rely on a statement of"⟩,
        ⟨.effect, "assignment restriction", "ineffective against relying assignee if omitted from statement", [], [], "", "", "", [], "ineffective against an assignee who takes an"⟩], true⟩,
    ⟨⟨x52, "3/d", some 6⟩, [⟨.power, "secured party", "foreclose security interest and assign financial rights", [], [], "", "", "", [], "security interest in a member's financial rights"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s308C_611 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "membership interest", "be personal property", [], [], "", "", "", [], "membership interest is personal property"⟩,
        ⟨.prohibition, "member", "have interest in specific cooperative property", [], ["right to occupy dwelling unit", "use of common elements"], "", "", "", [], "member has no interest in specific"⟩,
        ⟨.effect, "property of the cooperative", "be property of the cooperative itself", [], [], "", "", "", [], "All property of the cooperative is"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.permission, "cooperative", "take lien on membership interest and dwelling unit", [], [], "", "", "", [], "cooperative may take a lien on"⟩,
        ⟨.permission, "board", "refuse consent to transfer of membership interest", ["sums unpaid or for reasonable cause"], [], "", "", "", [], "board may refuse consent to the"⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "3/1", some 3⟩, [⟨.duty, "cooperative", "make membership interests of one class without series", [], ["articles or bylaws establish other classes"], "", "", "", [], "be of one class, without series"⟩], true⟩,
    ⟨⟨x53, "3/2", some 4⟩, [⟨.duty, "cooperative", "provide occupant membership interests with equal rights", [], [], "", "", "", [⟨x47, "", none⟩], "be occupant membership interests and if"⟩], true⟩,
    ⟨⟨x53, "3/3", some 5⟩, [⟨.duty, "cooperative", "share profits, losses and distributions", ["applicable due to nature of cooperative"], [], "", "", "", [⟨x66, "", none⟩, ⟨x67, "", none⟩], "share profits and losses and are"⟩], true⟩,
    ⟨⟨x53, "4", some 6⟩, [⟨.power, "court of competent jurisdiction", "charge member with payment of unsatisfied judgment", [], [], "", "", "", [], "court may charge a member with"⟩,
        ⟨.effect, "judgment creditor", "have only rights of an assignee of financial rights", [], [], "", "", "", [], "judgment creditor has only the rights"⟩,
        ⟨.exemption, "member or judgment creditor", "retain benefit of applicable exemption laws", [], [], "", "", "", [], "does not deprive any member or"⟩,
        ⟨.effect, "judgment creditor remedy", "be the sole and exclusive remedy against interest", [], [], "", "", "", [], "sole and exclusive remedy of a"⟩], true⟩,
    ⟨⟨x53, "5/a", some 8⟩, [⟨.power, "cooperative", "exercise power by resolution establishing class or series", [], [], "", "", "", [], "power granted in this subdivision may"⟩], true⟩,
    ⟨⟨x53, "5/a/1", some 9⟩, [⟨.permission, "cooperative", "make rights and preferences dependent upon outside facts", ["manner of operation clearly set forth"], [], "", "", "", [], "may be made dependent upon facts"⟩], true⟩,
    ⟨⟨x53, "5/a/2", some 10⟩, [⟨.permission, "cooperative", "include terms of agreements by reference", ["cooperative retains copy at principal office"], [], "", "", "", [], "may include by reference some or"⟩], true⟩,
    ⟨⟨x53, "5/b", some 11⟩, [⟨.duty, "cooperative", "give certified statement of resolution to members", [], [], "before acceptance of contributions", "", "", [], "statement setting forth the name of"⟩,
        ⟨.permission, "cooperative", "file statement within one year after acceptance", ["notice received before acceptance of contributions"], [], "", "", "", [], "statement may be filed any time"⟩,
        ⟨.effect, "resolution", "become effective three days after delivery or adoption", [], [], "", "", "", [], "resolution is effective three days after"⟩], true⟩,
    ⟨⟨x53, "6", some 12⟩, [], true⟩,
    ⟨⟨x53, "6/1", some 13⟩, [⟨.permission, "cooperative", "have membership interests redeemable at fixed price", [], [], "", "", "", [], "subject to the right of the"⟩], true⟩,
    ⟨⟨x53, "6/2", some 14⟩, [⟨.permission, "cooperative", "have membership interests entitling members to distributions", [], [], "", "", "", [], "entitling the members to cumulative, partially"⟩], true⟩,
    ⟨⟨x53, "6/3", some 15⟩, [⟨.permission, "cooperative", "have membership interests with distribution preferences", [], [], "", "", "", [], "having preference over any class or"⟩], true⟩,
    ⟨⟨x53, "6/4", some 16⟩, [⟨.permission, "cooperative", "have convertible membership interests", [], [], "", "", "", [], "convertible into membership interests of any"⟩], true⟩,
    ⟨⟨x53, "6/5", some 17⟩, [⟨.permission, "cooperative", "have membership interests with full, partial, or no voting", [], [], "", "", "", [⟨States.MN.Code.T308B.«s308B.555», "", none⟩], "having full, partial, or no"⟩], true⟩,
    ⟨⟨x53, "7", some 18⟩, [⟨.effect, "membership interest", "be characterized under section 336.8-103(c)", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-103», "c", some 2⟩], "each to be characterized as provided"⟩], true⟩,
    ⟨⟨x53, "8/a", some 20⟩, [⟨.permission, "legal representative of individual member", "exercise member rights to settle estate or property", ["member dies, is incompetent, or bankrupt"], [], "", "", "", [], "legal representative may exercise all of"⟩,
        ⟨.permission, "legal representative of entity member", "exercise powers of member", ["member is dissolved, terminated, or bankrupt"], [], "", "", "", [], "powers of that member may be"⟩], true⟩,
    ⟨⟨x53, "8/b", some 21⟩, [], true⟩,
    ⟨⟨x53, "8/b/1", some 22⟩, [⟨.effect, "terminated member's interest", "be considered interest of assignee of financial rights", [], [], "", "", "", [⟨x52, "", none⟩], "terminated member's interest will be considered"⟩], true⟩,
    ⟨⟨x53, "8/b/2", some 23⟩, [⟨.effect, "legal representative of terminated member", "have rights limited accordingly", [], [], "", "", "", [], "rights to be exercised by the"⟩], true⟩,
    ⟨⟨x53, "9", some 24⟩, [⟨.exemption, "subscriber or member", "not obligated to cooperative or creditors regarding membership interests", [], ["paying full consideration for issued membership interests"], "", "", "", [], "under no obligation to the cooperative or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s308C_612 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "senior housing cooperative", "provide specified governing documents and agreements to each subscriber", [], [], "", "", "", [], "shall provide to each subscriber for"⟩], true⟩,
    ⟨⟨x54, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x54, "2/a/1", some 7⟩, [⟨.duty, "senior housing cooperative", "disclose name and principal address in information bulletin", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩], "shall fully and accurately disclose"⟩], true⟩,
    ⟨⟨x54, "2/a/2", some 8⟩, [⟨.duty, "senior housing cooperative", "disclose number of dwelling units in information bulletin", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩], "the number of dwelling units"⟩], true⟩,
    ⟨⟨x54, "2/a/3", some 9⟩, [], true⟩,
    ⟨⟨x54, "2/a/3/i", some 10⟩, [⟨.duty, "senior housing cooperative", "disclose number of buildings in information bulletin", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩, ⟨x54, "2/a/3", some 9⟩], "the number of buildings"⟩], true⟩,
    ⟨⟨x54, "2/a/3/ii", some 11⟩, [⟨.duty, "senior housing cooperative", "disclose number of dwellings per building in bulletin", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩, ⟨x54, "2/a/3", some 9⟩], "number of dwellings per building"⟩], true⟩,
    ⟨⟨x54, "2/a/3/iii", some 12⟩, [⟨.duty, "senior housing cooperative", "disclose type of construction in information bulletin", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩, ⟨x54, "2/a/3", some 9⟩], "the type of construction"⟩], true⟩,
    ⟨⟨x54, "2/a/3/iv", some 13⟩, [⟨.duty, "senior housing cooperative", "disclose whether project involves new construction or rehabilitation", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩, ⟨x54, "2/a/3", some 9⟩], "whether the project involves new construction"⟩], true⟩,
    ⟨⟨x54, "2/a/3/v", some 14⟩, [⟨.duty, "senior housing cooperative", "disclose prior occupancy of any building in bulletin", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩, ⟨x54, "2/a/3", some 9⟩], "whether any building was wholly or"⟩], true⟩,
    ⟨⟨x54, "2/a/3/vi", some 15⟩, [⟨.duty, "senior housing cooperative", "describe maintained roads, trails, or utilities in bulletin", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩, ⟨x54, "2/a/3", some 9⟩], "general description of any roads, trails"⟩], true⟩,
    ⟨⟨x54, "2/a/3/vii", some 16⟩, [⟨.duty, "senior housing cooperative", "disclose developer and initial board credentials in bulletin", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩, ⟨x54, "2/a/3", some 9⟩], "name of the developer, the developer's"⟩], true⟩,
    ⟨⟨x54, "2/a/3/viii", some 17⟩, [⟨.duty, "senior housing cooperative", "include statement of developer's liability for unsold units", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩, ⟨x54, "2/a/3", some 9⟩], "statement that the developer shall be"⟩], true⟩,
    ⟨⟨x54, "2/a/4", some 18⟩, [⟨.duty, "senior housing cooperative", "disclose construction commencement and completion schedule in bulletin", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩], "schedule of commencement and completion"⟩], true⟩,
    ⟨⟨x54, "2/a/5", some 19⟩, [⟨.duty, "senior housing cooperative", "disclose unbudgeted expenses or services and projected costs", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩], "any expenses or services not reflected"⟩], true⟩,
    ⟨⟨x54, "2/a/6", some 20⟩, [⟨.duty, "senior housing cooperative", "identify continuing liens, defects, or encumbrances on title", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩], "identification of any liens, defects, or"⟩], true⟩,
    ⟨⟨x54, "2/a/7", some 21⟩, [⟨.duty, "senior housing cooperative", "disclose unsatisfied judgments or material lawsuits known", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩], "statement disclosing to the extent of"⟩], true⟩,
    ⟨⟨x54, "2/a/8", some 22⟩, [⟨.duty, "senior housing cooperative", "disclose insurance coverage summary and recommended member coverage", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩], "summary of the insurance coverage provided"⟩], true⟩,
    ⟨⟨x54, "2/a/9", some 23⟩, [], true⟩,
    ⟨⟨x54, "2/a/9/i", some 24⟩, [⟨.duty, "senior housing cooperative", "describe tax deductibility of member payments for taxes/interest", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩, ⟨x54, "2/a/9", some 23⟩], ""⟩], true⟩,
    ⟨⟨x54, "2/a/9/ii", some 25⟩, [⟨.duty, "senior housing cooperative", "describe effect of cooperative failing to pay taxes/security", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩, ⟨x54, "2/a/9", some 23⟩], "statement as to the effect on"⟩], true⟩,
    ⟨⟨x54, "2/a/9/iii", some 26⟩, [⟨.duty, "senior housing cooperative", "describe blanket mortgages or security instruments encumbering property", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩, ⟨x54, "2/a/9", some 23⟩], "principal amount and a general description"⟩], true⟩,
    ⟨⟨x54, "2/a/10", some 27⟩, [], true⟩,
    ⟨⟨x54, "2/a/10/i", some 28⟩, [⟨.duty, "senior housing cooperative", "disclose delinquent real estate taxes or lack thereof", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩, ⟨x54, "2/a/10", some 27⟩], "real estate taxes for the dwelling"⟩], true⟩,
    ⟨⟨x54, "2/a/10/ii", some 29⟩, [⟨.duty, "senior housing cooperative", "disclose expected real estate taxes and special assessments", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩, ⟨x54, "2/a/10", some 27⟩], "amount of real estate taxes expected"⟩], true⟩,
    ⟨⟨x54, "2/a/11", some 30⟩, [⟨.duty, "senior housing cooperative", "disclose covenants, required occupancy agreement, and required compliance", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩], "any recorded covenants, conditions restrictions, and"⟩], true⟩,
    ⟨⟨x54, "2/a/12", some 31⟩, [⟨.duty, "senior housing cooperative", "describe material governmental agreements affecting the project", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩], "narrative description of any material agreements"⟩], true⟩,
    ⟨⟨x54, "2/a/13", some 32⟩, [⟨.duty, "senior housing cooperative", "include developer-prepared budget in information bulletin", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩], "budget prepared by the developer"⟩], true⟩,
    ⟨⟨x54, "2/a/14", some 33⟩, [⟨.duty, "senior housing cooperative", "include statement that purchases are not for speculative purposes", [], [], "initial sale", "", "", [⟨x54, "2/a", some 6⟩], "statement that purchase and sales of"⟩], true⟩,
    ⟨⟨x54, "2/b", some 34⟩, [⟨.duty, "senior housing cooperative", "promptly amend information bulletin to reflect material changes", [], [], "", "", "", [], "promptly amend the information bulletin to"⟩], true⟩,
    ⟨⟨x54, "3/a", some 36⟩, [], true⟩,
    ⟨⟨x54, "3/a/1", some 37⟩, [⟨.duty, "departing member or cooperative", "furnish articles, bylaws, rules, and regulations before resale", [], [], "before purchase and sale execution", "", "", [⟨x54, "3/a", some 36⟩], "copies of the articles and bylaws"⟩], true⟩,
    ⟨⟨x54, "3/a/2", some 38⟩, [⟨.duty, "departing member or cooperative", "furnish resale disclosure certificate before executing resale agreement", [], [], "before purchase and sale execution", "", "", [⟨x54, "3/a", some 36⟩, ⟨x54, "3/b", some 39⟩], "resale disclosure certificate containing the information"⟩], true⟩,
    ⟨⟨x54, "3/b", some 39⟩, [], true⟩,
    ⟨⟨x54, "3/b/1", some 40⟩, [⟨.duty, "departing member or cooperative", "provide name of cooperative in resale disclosure certificate", [], [], "", "", "", [⟨x54, "3/a", some 36⟩, ⟨x54, "3/b", some 39⟩], "name of the cooperative;"⟩], true⟩,
    ⟨⟨x54, "3/b/2", some 41⟩, [⟨.duty, "departing member or cooperative", "provide dwelling unit number in resale disclosure certificate", [], [], "", "", "", [⟨x54, "3/a", some 36⟩, ⟨x54, "3/b", some 39⟩], "number of the dwelling unit appurtenant"⟩], true⟩,
    ⟨⟨x54, "3/b/3", some 42⟩, [⟨.duty, "departing member or cooperative", "provide monthly common expense assessment amount in certificate", [], [], "", "", "", [⟨x54, "3/a", some 36⟩, ⟨x54, "3/b", some 39⟩], "amount of the monthly common expense"⟩], true⟩,
    ⟨⟨x54, "3/b/4", some 43⟩, [⟨.duty, "departing member or cooperative", "provide additional member fees or charges in certificate", [], [], "", "", "", [⟨x54, "3/a", some 36⟩, ⟨x54, "3/b", some 39⟩], "amount of other additional fees or"⟩], true⟩,
    ⟨⟨x54, "3/b/5", some 44⟩, [⟨.duty, "departing member or cooperative", "disclose approved extraordinary expenditures for three fiscal years", [], [], "", "", "", [⟨x54, "3/a", some 36⟩, ⟨x54, "3/b", some 39⟩], "extraordinary expenditures, if any, approved by"⟩], true⟩,
    ⟨⟨x54, "3/b/6", some 45⟩, [⟨.duty, "departing member or cooperative", "disclose reserve fund balances in resale disclosure certificate", [], [], "", "", "", [⟨x54, "3/a", some 36⟩, ⟨x54, "3/b", some 39⟩], "current balances in the cooperative's replacement"⟩], true⟩,
    ⟨⟨x54, "3/b/7", some 46⟩, [⟨.duty, "departing member or cooperative", "provide copies of most current financial statements", [], [], "", "", "", [⟨x54, "3/a", some 36⟩, ⟨x54, "3/b", some 39⟩], "copies of the most current financial"⟩], true⟩,
    ⟨⟨x54, "3/b/8", some 47⟩, [⟨.duty, "departing member or cooperative", "disclose unsatisfied judgments against cooperative in certificate", [], [], "", "", "", [⟨x54, "3/a", some 36⟩, ⟨x54, "3/b", some 39⟩], "disclosure of any unsatisfied judgments against"⟩], true⟩,
    ⟨⟨x54, "3/b/9", some 48⟩, [⟨.duty, "departing member or cooperative", "disclose pending lawsuits involving cooperative in certificate", [], [], "", "", "", [⟨x54, "3/a", some 36⟩, ⟨x54, "3/b", some 39⟩], "statement that there are no pending"⟩], true⟩,
    ⟨⟨x54, "3/b/10", some 49⟩, [⟨.duty, "departing member or cooperative", "provide radon disclosure pursuant to section 144.496", [], [], "", "", "", [⟨x54, "3/a", some 36⟩, ⟨x54, "3/b", some 39⟩, ⟨States.MN.Code.T144.«s144.496», "", none⟩], "radon disclosure pursuant to the requirements"⟩], true⟩,
    ⟨⟨x54, "3/b/11", some 50⟩, [⟨.duty, "subscribing party", "certify information in resale disclosure certificate is true/correct", [], [], "", "", "", [⟨x54, "3/a", some 36⟩, ⟨x54, "3/b", some 39⟩], "contain a certification by the subscribing"⟩], true⟩,
    ⟨⟨x54, "4", some 51⟩, [], true⟩,
    ⟨⟨x54, "4/1", some 52⟩, [⟨.duty, "subscription agreement", "state subscription funds must be escrowed in federally insured bank", [], [], "", "", "", [⟨x54, "4/2", some 53⟩, ⟨x54, "4/5", some 56⟩], "a statement that all subscription funds"⟩], true⟩,
    ⟨⟨x54, "4/2", some 53⟩, [⟨.duty, "subscription agreement", "state subscription funds due and payable and balance payment schedule", [], [], "", "", "", [], "a statement of any subscription funds"⟩], true⟩,
    ⟨⟨x54, "4/3", some 54⟩, [⟨.duty, "subscription agreement", "state estimated monthly carrying charges for membership interest", [], [], "", "", "", [], "a statement of the estimated monthly"⟩], true⟩,
    ⟨⟨x54, "4/4", some 55⟩, [⟨.duty, "subscription agreement", "state refundable subscription funds will be refunded immediately upon termination", [], [], "", "", "", [], "a statement that refundable subscription funds"⟩], true⟩,
    ⟨⟨x54, "4/5", some 56⟩, [⟨.duty, "subscription agreement", "state deadline for sufficient subscribers and loan commitments and release condition", [], [], "", "", "", [], "a statement concerning the deadline when"⟩], true⟩,
    ⟨⟨x54, "4/6", some 57⟩, [⟨.duty, "subscription agreement", "state escrowed funds transfer to cooperative if conditions are met", [], [], "", "", "", [], "a statement that the entire escrow"⟩], true⟩,
    ⟨⟨x54, "4/7", some 58⟩, [], true⟩,
    ⟨⟨x54, "4/7/i", some 59⟩, [⟨.duty, "subscription agreement", "state purchaser 10-day cancellation right after receiving information bulletin", [], [], "", "", "", [], "within ten days after the receipt"⟩], true⟩,
    ⟨⟨x54, "4/7/ii", some 60⟩, [⟨.duty, "subscription agreement", "state purchaser cannot cancel if information bulletin received over 10 days prior", [], [], "", "", "", [], "if a purchaser receives an information"⟩], true⟩,
    ⟨⟨x54, "5", some 61⟩, [⟨.duty, "cooperative or departing member", "utilize membership purchase and sale agreement for resale of membership interest", [], [], "", "", "", [], "a membership purchase and sale agreement"⟩], true⟩,
    ⟨⟨x54, "5/1", some 62⟩, [⟨.duty, "membership purchase and sale agreement", "state identities of selling and purchasing parties", [], [], "", "", "", [], "a statement disclosing the identities of"⟩], true⟩,
    ⟨⟨x54, "5/2", some 63⟩, [⟨.duty, "membership purchase and sale agreement", "state purchase is personal property and not real estate interest", [], [], "", "", "", [], "a statement acknowledging that the purchase"⟩], true⟩,
    ⟨⟨x54, "5/3", some 64⟩, [⟨.duty, "membership purchase and sale agreement", "state purchase price, earnest money, due date, and closing sum", [], [], "", "", "", [], "a statement of the purchase price"⟩], true⟩,
    ⟨⟨x54, "5/4", some 65⟩, [⟨.duty, "membership purchase and sale agreement", "include schedule of seller's personal property purchased with membership interest", [], [], "", "", "", [], "a schedule of any items of"⟩], true⟩,
    ⟨⟨x54, "5/5", some 66⟩, [⟨.duty, "membership purchase and sale agreement", "state seller and cooperative furnished specified disclosure and governance documents", [], [], "", "", "", [], "a statement acknowledging that the seller"⟩], true⟩,
    ⟨⟨x54, "5/6", some 67⟩, [], true⟩,
    ⟨⟨x54, "5/6/i", some 68⟩, [⟨.duty, "membership purchase and sale agreement", "state purchaser 10-day cancellation right after receiving specified documents", [], ["buyer closed within ten-day period"], "", "", "", [⟨x54, "5/5", some 66⟩], "within ten days after the receipt"⟩], true⟩,
    ⟨⟨x54, "5/6/ii", some 69⟩, [⟨.duty, "membership purchase and sale agreement", "state cancellation procedure via hand delivery or prepaid mail", [], [], "", "", "", [], "if the buyer elects to cancel"⟩], true⟩,
    ⟨⟨x54, "5/7", some 70⟩, [⟨.duty, "membership purchase and sale agreement", "outline closing contingencies and effect of failure on earnest money refund", [], [], "", "", "", [], "a statement outlining any contingencies or"⟩], true⟩,
    ⟨⟨x54, "5/8", some 71⟩, [⟨.duty, "membership purchase and sale agreement", "state monthly carrying charges and closing month adjustments or prorations", [], [], "", "", "", [], "a statement of the monthly carrying"⟩], true⟩,
    ⟨⟨x54, "5/9", some 72⟩, [⟨.duty, "membership purchase and sale agreement", "state permitted pre-closing dwelling alterations, conditions, and financial responsibilities", [], [], "", "", "", [], "a statement of any dwelling alterations"⟩], true⟩,
    ⟨⟨x54, "5/10", some 73⟩, [⟨.duty, "membership purchase and sale agreement", "state anticipated closing date", [], [], "", "", "", [], "a statement of the anticipated closing"⟩], true⟩,
    ⟨⟨x54, "5/11", some 74⟩, [⟨.duty, "membership purchase and sale agreement", "state available remedies upon default in closing obligation", [], [], "", "", "", [], "a statement of the remedies available"⟩], true⟩,
    ⟨⟨x54, "5/12", some 75⟩, [], true⟩,
    ⟨⟨x54, "5/12/i", some 76⟩, [⟨.duty, "membership purchase and sale agreement", "schedule delivery of seller's membership certificate duly assigned", [], [], "", "", "", [], "the seller's delivery of seller's"⟩], true⟩,
    ⟨⟨x54, "5/12/ii", some 77⟩, [⟨.duty, "membership purchase and sale agreement", "schedule delivery of bill of sale for purchased personal property", [], [], "", "", "", [⟨x54, "5/4", some 65⟩], "the seller's delivery to the buyer"⟩], true⟩,
    ⟨⟨x54, "5/12/iii", some 78⟩, [⟨.duty, "membership purchase and sale agreement", "schedule buyer's delivery of balance of purchase price", [], [], "", "", "", [], "the buyer's delivery to the seller"⟩], true⟩,
    ⟨⟨x54, "5/12/iv", some 79⟩, [⟨.duty, "membership purchase and sale agreement", "schedule buyer's delivery to cooperative of executed occupancy agreement", [], [], "", "", "", [], "the buyer's delivery to the cooperative"⟩], true⟩,
    ⟨⟨x54, "5/13", some 80⟩, [⟨.duty, "membership purchase and sale agreement", "state impact of pre-closing dwelling unit destruction on obligations and refund", [], [], "", "", "", [], "a statement regarding the impact of"⟩], true⟩,
    ⟨⟨x54, "6", some 81⟩, [], true⟩,
    ⟨⟨x54, "6/1", some 82⟩, [⟨.duty, "occupancy agreement", "state monthly carrying charges and calculation method", [], [], "", "", "", [], "occupancy agreement must include the following"⟩], true⟩,
    ⟨⟨x54, "6/2", some 83⟩, [⟨.duty, "occupancy agreement", "state when payment of carrying charges commences", [], [], "", "", "", [], "statement of when the payment of"⟩], true⟩,
    ⟨⟨x54, "6/3", some 84⟩, [⟨.duty, "occupancy agreement", "state circumstances for issuing patronage refunds or credits", [], [], "", "", "", [], "circumstances under which the cooperative may"⟩], true⟩,
    ⟨⟨x54, "6/4", some 85⟩, [⟨.duty, "occupancy agreement", "state term, automatic renewal, and renewal conditions", [], [], "", "", "", [], "statement that the term of the"⟩], true⟩,
    ⟨⟨x54, "6/5", some 86⟩, [⟨.duty, "occupancy agreement", "state terms for terminating occupancy agreement", [], [], "", "", "", [], "terms under which the member or"⟩], true⟩,
    ⟨⟨x54, "6/6", some 87⟩, [⟨.duty, "occupancy agreement", "state dwelling unit is solely private residential", [], [], "", "", "", [], "occupy the member's dwelling unit solely"⟩], true⟩,
    ⟨⟨x54, "6/7", some 88⟩, [⟨.duty, "occupancy agreement", "outline member rights, duties, and obligations", [], [], "", "", "", [], "outlining the member's rights, duties, and"⟩], true⟩,
    ⟨⟨x54, "6/8", some 89⟩, [⟨.duty, "occupancy agreement", "outline prohibited member acts", [], [], "", "", "", [], "outlining member acts prohibited by the"⟩], true⟩,
    ⟨⟨x54, "6/9", some 90⟩, [⟨.duty, "occupancy agreement", "state circumstances permitting or prohibiting assignment or subletting", [], [], "", "", "", [], "assignment of the occupancy agreement or"⟩], true⟩,
    ⟨⟨x54, "6/10", some 91⟩, [⟨.duty, "occupancy agreement", "outline circumstances and manner of transferring membership interest", [], [], "", "", "", [], "circumstances and manner in which a"⟩], true⟩,
    ⟨⟨x54, "6/11", some 92⟩, [⟨.duty, "occupancy agreement", "outline management of property, business, and tax payments", [], [], "", "", "", [], "manner in which the cooperative will"⟩], true⟩,
    ⟨⟨x54, "6/12", some 93⟩, [⟨.duty, "occupancy agreement", "outline separate insurance obligations of cooperative and member", [], [], "", "", "", [], "separate insurance obligations of the cooperative"⟩], true⟩,
    ⟨⟨x54, "6/13", some 94⟩, [⟨.duty, "occupancy agreement", "state repair, maintenance, and replacement responsibilities", [], [], "", "", "", [], "circumstances and extent to which the"⟩], true⟩,
    ⟨⟨x54, "6/14", some 95⟩, [⟨.duty, "occupancy agreement", "define events of default, effects, and remedies", [], [], "", "", "", [], "defining events of default under the"⟩], true⟩,
    ⟨⟨x54, "6/15", some 96⟩, [⟨.duty, "occupancy agreement", "include covenant to preserve cooperative principles and rules", [], [], "", "", "", [], "member covenants that the member and"⟩], true⟩,
    ⟨⟨x54, "6/16", some 97⟩, [⟨.duty, "occupancy agreement", "state entry and inspection rights of cooperative and representatives", [], [], "", "", "", [], "has the right to enter the"⟩], true⟩,
    ⟨⟨x54, "6/17", some 98⟩, [⟨.duty, "occupancy agreement", "state nondiscrimination on race, color, religion, sex, handicap, origin", [], [], "", "", "", [], "cooperative will not discriminate against any"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98]⟩

noncomputable def c_s308C_613 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/1", some 1⟩, [⟨.duty, "annual budget", "include amount for reserve for replacement", [], [], "", "", "", [], "annual budget of a senior housing"⟩], true⟩,
    ⟨⟨x55, "1/2", some 2⟩, [⟨.duty, "annual budget", "include amount for general operating reserve", [], [], "", "", "", [], "amount included in the budget for"⟩], true⟩,
    ⟨⟨x55, "1/3", some 3⟩, [⟨.duty, "annual budget", "include amount for any other reserves", [], [], "", "", "", [], "amount included in the budget for"⟩], true⟩,
    ⟨⟨x55, "1/4", some 4⟩, [⟨.duty, "annual budget", "include projected common expense for each category", [], [], "", "", "", [], "projected common expense for each category"⟩], true⟩,
    ⟨⟨x55, "1/5", some 5⟩, [⟨.duty, "annual budget", "include projected monthly common expense assessment per unit type", [], [], "", "", "", [], "projected monthly common expense assessment for"⟩], true⟩,
    ⟨⟨x55, "2", some 6⟩, [⟨.duty, "senior housing cooperative", "include adequate replacement reserves in annual budgets", [], [], "", "", "", [], "cooperative shall include in its annual"⟩], true⟩,
    ⟨⟨x55, "2/1", some 7⟩, [⟨.exemption, "senior housing cooperative", "need not include reserves for components exceeding 30-year useful life", [], ["required by lender or mortgage insurer"], "", "", "", [], "annual budgets need not include reserves"⟩], true⟩,
    ⟨⟨x55, "2/2", some 8⟩, [⟨.duty, "senior housing cooperative", "keep replacement reserves separate from operating funds", [], [], "", "", "", [], "keep the replacement reserves in an"⟩,
        ⟨.prohibition, "senior housing cooperative", "use or borrow replacement reserves for operating expenses", [], [], "", "", "", [], "shall not use or borrow from"⟩,
        ⟨.power, "senior housing cooperative", "pledge replacement reserves as loan security", [], [], "", "", "", [], "authority to pledge the replacement reserves"⟩], true⟩,
    ⟨⟨x55, "2/3", some 9⟩, [⟨.duty, "senior housing cooperative", "reevaluate adequacy of replacement reserves at least triennially", [], [], "", "", "", [], "reevaluate the adequacy of the cooperative's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s308C_614 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "senior housing cooperative", "lien on membership interest, occupancy agreement, and rights", [], [], "assessment becomes due", "", "", [], "has a lien on a membership interest"⟩,
        ⟨.effect, "senior housing cooperative", "full assessment is lien when first installment is due", ["payable in installments"], [], "first installment becomes due", "", "", [], "full amount of the assessment is a lien"⟩,
        ⟨.effect, "regular fees, charges, or payments", "enforceable as assessments under this section", [], ["bylaws provide otherwise"], "", "", "", [], "enforceable as assessments under this section"⟩,
        ⟨.power, "other cooperatives", "authorize lien on interest, occupancy agreement, or proprietary lease in bylaws", [], [], "", "", "", [], "may authorize a lien on a membership"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "lien under this section", "prior to all other liens and encumbrances", [], ["cooperative-created encumbrances", "first security interest encumbering only interest"], "", "", "", [], "prior to all other liens and encumbrances"⟩,
        ⟨.effect, "purchaser or secured party", "takes title subject to unpaid assessments", ["first security interest on personal property foreclosed"], [], "", "", "", [], "shall take title to the membership interest"⟩,
        ⟨.effect, "paragraph", "does not affect priority of mechanics' liens encumbering project", [], [], "", "", "", [], "shall not affect the priority of mechanics' liens"⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.procedure, "claimant", "institute proceedings within three years after last installment payable", [], [], "", "", "", [], "shall be instituted within three years after"⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.duty, "member and owner", "personally liable to cooperative for payment of assessment", [], [], "assessment is due", "", "", [], "shall be personally liable to the cooperative"⟩,
        ⟨.effect, "multiple owners", "jointly and severally liable for assessment", ["multiple owners of membership interest"], [], "", "", "", [], "they shall be jointly and severally liable"⟩], true⟩,
    ⟨⟨x56, "e", some 6⟩, [⟨.exemption, "actions to recover sums", "section does not prohibit actions to recover sums", [], [], "", "", "", [⟨x56, "a", some 0⟩], "does not prohibit actions to recover sums"⟩,
        ⟨.permission, "cooperative", "take assignment or conveyance documents in lieu of foreclosure", [], [], "", "", "", [], "prohibit a cooperative from taking an assignment"⟩], true⟩,
    ⟨⟨x56, "f", some 7⟩, [⟨.duty, "cooperative", "furnish statement of unpaid assessments within ten business days", ["written request of member or agent"], [], "", "", "", [], "The cooperative shall furnish to a member"⟩,
        ⟨.effect, "statement", "binding on cooperative and every member", [], [], "", "", "", [], "is binding on the cooperative and every member"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s308C_615 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "senior housing cooperative", "serve notice of sale or acceptance on member 90 days prior", [], [], "90 days prior to sale or acceptance", "", "", [], "notice of the sale or acceptance shall"⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.right, "senior housing cooperative", "entitled to reasonable costs and attorney fees", [], [], "", "<= section 582.01, subd. 1a", "", [⟨States.MN.Code.T582.«s582.01», "1a", some 1⟩], "entitled to its reasonable costs and attorney fees"⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.effect, "cooperative's lien amount", "deemed adequate consideration for membership interest", [], [], "", "", "", [], "deemed to be adequate consideration for the membership"⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.duty, "senior housing cooperative", "include mandatory capital-letter statutory statement in notice", [], [], "", "", "", [], "notice of sale or acceptance shall contain"⟩], true⟩,
    ⟨⟨x57, "_1", some 5⟩, [], true⟩,
    ⟨⟨x57, "_1/a", some 6⟩, [], true⟩,
    ⟨⟨x57, "_1/a/1", some 7⟩, [], true⟩,
    ⟨⟨x57, "_1/a/2", some 8⟩, [], true⟩,
    ⟨⟨x57, "_1/a/3", some 9⟩, [], true⟩,
    ⟨⟨x57, "_1/a/4", some 10⟩, [], true⟩,
    ⟨⟨x57, "_1/b", some 11⟩, [⟨.permission, "cooperative", "bring eviction action against member and occupants", ["member or occupant fails to redeem within 90 days"], [], "", "", "", [⟨States.MN.Code.T504B.«s504B.291», "", none⟩], "cooperative may bring an action for eviction"⟩,
        ⟨.exemption, "eviction action", "section 504B.291 does not apply", ["member or occupant fails to redeem within 90 days"], [], "", "", "", [⟨States.MN.Code.T504B.«s504B.291», "", none⟩], "section 504B.291 shall not apply"⟩], true⟩,
    ⟨⟨x57, "_1/c", some 13⟩, [⟨.permission, "cooperative", "assign lien rights in same manner as any secured party", [], [], "", "", "", [], "may assign its lien rights in the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13]⟩

noncomputable def c_s308C_616 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "cooperative membership interests", "be either certificated or uncertificated", [], [], "", "", "", [], "shall be either certificated or uncertificated"⟩,
        ⟨.right, "holder of certificated membership interests", "receive certificate of membership interest", [], [], "", "", "", [], "entitled to a certificate of membership interest"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "authorized agent, chair, or records officer", "sign membership certificates", [], [], "", "", "", [⟨x58, "2", some 1⟩], "Certificates shall be signed by an agent"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.permission, "cooperative", "issue certificate despite signer's ceased capacity", [], [], "", "", "", [], "certificate may be issued by the cooperative"⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [], true⟩,
    ⟨⟨x58, "4/1", some 4⟩, [⟨.duty, "cooperative", "include name of cooperative on certificate face", [], [], "", "", "", [], "name of the cooperative"⟩], true⟩,
    ⟨⟨x58, "4/2", some 5⟩, [⟨.duty, "cooperative", "include state and chapter organization statement on face", [], [], "", "", "", [], "organized under the laws of this state"⟩], true⟩,
    ⟨⟨x58, "4/3", some 6⟩, [⟨.duty, "cooperative", "include recipient's name on certificate face", [], [], "", "", "", [], "name of the person to whom"⟩], true⟩,
    ⟨⟨x58, "4/4", some 7⟩, [⟨.duty, "cooperative", "include number, class, and series designation on face", [], [], "", "", "", [], "number and class of membership interests"⟩], true⟩,
    ⟨⟨x58, "4/5", some 8⟩, [⟨.duty, "cooperative", "include statement that interests are subject to articles/bylaws", [], [], "", "", "", [], "subject to the articles and bylaws"⟩], true⟩,
    ⟨⟨x58, "4/6", some 9⟩, [⟨.duty, "cooperative", "include transfer restrictions on face or by reference", [], [], "", "", "", [], "any restrictions on transfer"⟩], true⟩,
    ⟨⟨x58, "5", some 10⟩, [⟨.duty, "cooperative", "state designations, preferences, limitations, rights, and board authority", ["authorized to issue multiple classes or series"], [], "", "", "", [], "shall set forth upon the face"⟩], true⟩,
    ⟨⟨x58, "6", some 11⟩, [⟨.effect, "certificate signed per subdivision 2", "constitute prima facie evidence of interest ownership", [], [], "", "", "", [⟨x58, "2", some 1⟩], "prima facie evidence of the ownership"⟩], true⟩,
    ⟨⟨x58, "7", some 12⟩, [⟨.power, "board of directors", "provide by resolution that interests will be uncertificated", [], ["prohibited by articles or bylaws"], "", "", "", [], "may provide that some or all"⟩,
        ⟨.effect, "board resolution", "not apply to certificated interests until surrendered", [], [], "", "", "", [], "does not apply to membership interests represented"⟩,
        ⟨.duty, "cooperative", "send required certificate information to new member", [], ["publicly held cooperative complying with 17A"], "reasonable time after issuance or transfer", "", "", [], "cooperative shall send to the new member"⟩,
        ⟨.exemption, "qualifying publicly held cooperative", "need not send certificate information to new holder", ["compliant with 17A of 1934 Act"], [], "", "", "", [], "This information is not required to be sent"⟩,
        ⟨.effect, "certificated and uncertificated interest holders", "have identical rights and obligations for same class/series", [], ["expressly provided otherwise by statute"], "", "", "", [], "rights and obligations of the holders"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s308C_621 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.permission, "cooperative", "issue replacement certificate under section 336.8-405", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-405», "", none⟩], "certificate may be issued under section 336.8-405"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "replacement certificate issuance", "not constitute overissue of membership interests", [], [], "", "", "", [], "does not constitute an overissue"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308C_625 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "cooperative or members", "impose restriction on transfer or transfer registration", [], [], "", "", "", [], "restriction on the transfer or registration"⟩,
        ⟨.effect, "restriction", "not bind previously issued interests", [], ["holders agreed or voted in favor"], "", "", "", [], "not binding with respect to membership interests"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.permission, "cooperative", "enforce reasonable written transfer restriction against holder/transferee", ["condition in clause (1), (2), or (3) met"], [], "", "", "", [⟨x60, "2/1", some 2⟩, ⟨x60, "2/2", some 3⟩, ⟨x60, "2/3", some 4⟩], "may be enforced against the holder"⟩,
        ⟨.effect, "transfer restriction", "ineffective against person without knowledge", [], ["noted conspicuously or included in governing documents"], "", "", "", [], "ineffective against a person without knowledge"⟩,
        ⟨.effect, "restriction stated with reference to separate document", "deemed noted conspicuously and effective", [], [], "", "", "", [], "deemed to be noted conspicuously"⟩], true⟩,
    ⟨⟨x60, "2/1", some 2⟩, [⟨.other, "restriction", "condition that restriction is noted conspicuously on certificate", [], [], "", "", "", [], "noted conspicuously on the face or back"⟩], true⟩,
    ⟨⟨x60, "2/2", some 3⟩, [⟨.other, "restriction", "condition that restriction is in chapter, articles, or bylaws", [], [], "", "", "", [], "included in this chapter or the articles"⟩], true⟩,
    ⟨⟨x60, "2/3", some 4⟩, [⟨.other, "restriction", "condition that restriction is in sent uncertificated info", [], [], "", "", "", [], "included in information sent to the holders"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308C_627 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "written agreement", "is valid as provided in subdivision 2", [], [], "", "", "", [], "is valid as provided in subdivision"⟩,
        ⟨.effect, "statutory result", "may be accomplished through operating agreement or procedure", [], [], "", "", "", [⟨x61, "2", some 1⟩], "the same result can be accomplished"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "written agreement", "is valid", ["signed by all members", "signed by all contribution agreement signatories"], ["occupant member voting control under 308C.545", "occupant member allocation provisions under 308C.721, 308C.725"], "", "", "", [⟨x61, "1", some 0⟩, ⟨x47, "", none⟩, ⟨x66, "", none⟩, ⟨x67, "", none⟩], "is valid, if the agreement is"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.exemption, "agreements otherwise valid", "section does not apply to limit or restrict", [], [], "", "", "", [], "does not apply to, limit, or"⟩,
        ⟨.effect, "this section's procedure", "is not exclusive method of agreement", [], [], "", "", "", [], "nor is the procedure set forth"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308C_701 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "cooperative", "may accept contributions, make contribution agreements, make allowance agreements", [], ["restrictions in chapter, articles, or bylaws"], "authorized by the board", "", "", [⟨x62, "2", some 1⟩, ⟨x62, "3", some 4⟩, ⟨x64, "", none⟩, ⟨x65, "", none⟩], "a cooperative may accept contributions"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/1", some 2⟩, [⟨.permission, "person", "may contribute by paying money, transferring property, or rendering services", [], [], "", "", "", [], "by paying money or transferring the"⟩], true⟩,
    ⟨⟨x62, "2/2", some 3⟩, [⟨.permission, "person", "may contribute through written obligation for money, property, or services", [], [], "", "", "", [], "through a written obligation signed by"⟩], true⟩,
    ⟨⟨x62, "3", some 4⟩, [⟨.effect, "purported contribution", "is not treated or considered as a contribution", [], ["board accepts and describes contribution", "contribution and value reflected in required records"], "", "", "", [⟨x62, "3/1", some 5⟩, ⟨x62, "3/2", some 6⟩], "No purported contribution is to be"⟩], true⟩,
    ⟨⟨x62, "3/1", some 5⟩, [], true⟩,
    ⟨⟨x62, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x62, "4", some 7⟩, [⟨.effect, "determinations of board", "presumed proper", ["made in good faith", "using reasonable accounting methods or fair valuation"], [], "", "", "", [⟨x64, "", none⟩, ⟨x65, "", none⟩], "are presumed to be proper if"⟩,
        ⟨.effect, "directors who fail to oppose unfair consideration", "jointly and severally liable to cooperative for members' damages", ["fail to vote against unfair consideration or overvaluation", "action was intentional or without reasonable investigation"], [], "", "", "", [], "are jointly and severally liable to"⟩,
        ⟨.right, "liable director", "entitled to equitable contribution from other liable directors", [], ["knowing participation in deliberate fraud"], "", "", "", [], "is entitled to contribution on an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s308C_705 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "old contribution", "contribution in records for nonoccupant interest before accepting new contribution", [], [], "", "", "", [], "an \"old contribution\" is a contribution"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "board", "restate value of all old contributions as required by this section", [], [], "accepts new contribution for nonoccupant interest", "", "", [], "the board shall restate, as required"⟩], true⟩,
    ⟨⟨x63, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x63, "3/a/1", some 4⟩, [⟨.procedure, "board", "state value accorded to new contribution under section 308C.701, subdivision 3(1)", [], ["otherwise provided in articles or bylaws"], "", "", "", [⟨x62, "3/1", some 5⟩], "state the value the cooperative has"⟩], true⟩,
    ⟨⟨x63, "3/a/2", some 5⟩, [⟨.procedure, "board", "determine percentage value stated constitutes of total series or class value", [], ["otherwise provided in articles or bylaws"], "", "", "", [⟨x63, "3/a/1", some 4⟩], "determine what percentage the value stated"⟩], true⟩,
    ⟨⟨x63, "3/a/3", some 6⟩, [⟨.procedure, "board", "divide value stated by percentage determined yielding total restated series value", [], ["otherwise provided in articles or bylaws"], "", "", "", [⟨x63, "3/a/1", some 4⟩, ⟨x63, "3/a/2", some 5⟩], "divide the value stated under clause"⟩], true⟩,
    ⟨⟨x63, "3/a/4", some 7⟩, [⟨.procedure, "board", "subtract new contribution value from total restated series value", [], ["otherwise provided in articles or bylaws"], "", "", "", [⟨x63, "3/a/1", some 4⟩, ⟨x63, "3/a/3", some 6⟩], "subtract the value stated under clause"⟩], true⟩,
    ⟨⟨x63, "3/a/5", some 8⟩, [⟨.procedure, "board", "subtract old contribution records value from value determined under clause (4)", [], ["otherwise provided in articles or bylaws"], "", "", "", [⟨x63, "3/a/4", some 7⟩], "subtract the value, as reflected in"⟩], true⟩,
    ⟨⟨x63, "3/a/6", some 9⟩, [⟨.procedure, "board", "allocate value proportionally, add to old contributions, and change records", [], ["otherwise provided in articles or bylaws"], "", "", "", [⟨x63, "3/a/5", some 8⟩], "allocate the value determined under clause"⟩], true⟩,
    ⟨⟨x63, "3/b", some 10⟩, [⟨.effect, "allocated and added values", "values under clause (5) and (6) may be positive, negative, or zero", [], [], "", "", "", [⟨x63, "3/a/5", some 8⟩, ⟨x63, "3/a/6", some 9⟩], "may be positive, negative, or zero"⟩], true⟩,
    ⟨⟨x63, "4", some 11⟩, [], true⟩,
    ⟨⟨x63, "4/1", some 12⟩, [⟨.procedure, "board", "determine percentage restatement changed total contribution value for series or class", [], ["otherwise provided in articles or bylaws"], "", "", "", [⟨x63, "3", some 2⟩], "determine the percentage by which the"⟩], true⟩,
    ⟨⟨x63, "4/2", some 13⟩, [⟨.procedure, "board", "change value in records of other series contributions by percentage determined", [], ["otherwise provided in articles or bylaws"], "", "", "", [⟨x63, "4/1", some 12⟩], "change the value reflected in the"⟩], true⟩,
    ⟨⟨x63, "5", some 14⟩, [⟨.permission, "cooperative", "consider all new contributions of same series accepted simultaneously as single", ["accepts multiple contributions at same time"], [], "", "", "", [], "cooperative may consider all the new"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s308C_711 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "contribution agreement", "not enforceable against would-be contributor", [], ["in writing and signed by would-be contributor"], "", "", "", [], "not enforceable against the would-be contributor"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "contribution agreement", "irrevocable for six months", [], ["agreement provides otherwise", "contributors and cooperative consent otherwise"], "", "", "", [], "irrevocable for a period of six"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "contributor", "paid or performed in full at specified times", [], [], "", "", "", [], "must be paid or performed in"⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.permission, "cooperative", "collect amount due or cancel contribution agreement", ["membership interests are not sold"], [], "", "", "", [⟨x64, "4/_1/2/c", some 9⟩], "cooperative may collect the amount due"⟩], true⟩,
    ⟨⟨x64, "4/a", some 4⟩, [⟨.permission, "cooperative", "proceed to collect amount due as debt", ["default in payment or performance", "unless agreement provides otherwise"], [], "", "", "", [], "cooperative may proceed to collect the"⟩,
        ⟨.duty, "cooperative", "require contributor to contribute cash equal to unmade value", ["required contribution of property or services unmade"], [], "", "", "", [], "cooperative shall require the would-be contributor"⟩], true⟩,
    ⟨⟨x64, "4/b", some 5⟩, [⟨.permission, "cooperative", "offer subject membership interests for sale", ["amount remains unpaid 20 days after notice"], [], "", "", "", [], "membership interests that were subject to"⟩], true⟩,
    ⟨⟨x64, "4/_1", some 6⟩, [], true⟩,
    ⟨⟨x64, "4/_1/1", some 7⟩, [⟨.duty, "cooperative", "pay excess net proceeds less penalty to delinquent contributor", ["membership interests are sold", "lesser than amount actually paid"], [], "", "", "", [], "cooperative shall pay to the delinquent"⟩], true⟩,
    ⟨⟨x64, "4/_1/2", some 8⟩, [⟨.duty, "cooperative", "pay amount actually paid to delinquent contributor", ["membership interests are sold", "lesser than excess net proceeds"], [], "", "", "", [], "amount actually paid by the delinquent"⟩], true⟩,
    ⟨⟨x64, "4/_1/2/c", some 9⟩, [⟨.permission, "cooperative", "cancel agreement and retain permitted portion of price paid", ["amount unpaid 20 days after notice", "interests not sold under paragraph (b)"], [], "", "", "", [⟨x64, "4/b", some 5⟩], "cooperative may cancel the contribution agreement"⟩,
        ⟨.duty, "cooperative", "refund portion of price as provided in agreement", ["amount unpaid 20 days after notice", "interests not sold under paragraph (b)"], [], "", "", "", [⟨x64, "4/b", some 5⟩], "cooperative shall refund to the delinquent"⟩], true⟩,
    ⟨⟨x64, "5", some 10⟩, [⟨.prohibition, "would-be contributor", "assign rights under contribution agreement to nonmember", [], ["articles or bylaws allow", "all members approve by unanimous consent"], "", "", "", [], "rights under a contribution agreement may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s308C_715 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "cooperative", "enter into contribution rights agreements", ["subject to restrictions in articles or bylaws"], [], "", "", "", [], "cooperative may enter into contribution rights"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "contribution rights agreement", "be in writing stating, summarizing, or referencing terms", [], [], "", "", "", [], "must be in writing and the"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.prohibition, "would-be contributor", "assign rights under contribution rights agreement to nonmember", [], ["articles or bylaws allow", "all members approve by unanimous consent"], "", "", "", [], "rights under a contribution rights agreement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308C_721 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "housing cooperative", "prescribe allocation of profits and losses in bylaws or operating agreement", ["applicable to specific housing cooperative type"], [], "", "", "", [], "bylaws or operating agreement shall prescribe"⟩,
        ⟨.effect, "profits and losses", "allocated on basis of value of accepted capital contributions", [], ["bylaws or operating agreement otherwise provide"], "", "", "", [], "shall be allocated on the basis"⟩,
        ⟨.duty, "housing cooperative", "allocate at least 50 percent of total profits to occupant members", [], ["authorized in articles or bylaws by occupant vote"], "", ">= 50%", "", [], "shall not be less than 50"⟩,
        ⟨.duty, "housing cooperative", "allocate at least 15 percent of total profits to occupant members", ["authorized in articles or bylaws by occupant vote"], [], "", ">= 15%", "", [], "may not be less than 15"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "housing cooperative", "prescribe distribution of cash or assets in bylaws or operating agreement", [], [], "", "", "", [], "operating agreement shall prescribe the distribution"⟩,
        ⟨.effect, "distributions", "made on basis of value of accepted capital contributions", [], ["otherwise provided in bylaws"], "", "", "", [], "distribution shall be made to the"⟩,
        ⟨.duty, "housing cooperative", "distribute at least 50 percent of total distributions to occupant members", [], ["authorized in articles or bylaws by occupant vote"], "", ">= 50%", "", [], "shall not be less than 50"⟩,
        ⟨.duty, "housing cooperative", "distribute at least 15 percent of total distributions to occupant members", ["authorized in articles or bylaws by occupant vote"], [], "", ">= 15%", "", [], "shall not be less than 15"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308C_725 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "cooperative", "set aside net income for capital reserve as board determines", [], [], "", "", "", [], "cooperative may set aside a portion"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/1", some 2⟩, [⟨.power, "board", "set aside up to five percent net income for promoting cooperative", [], [], "", "<= 5%", "", [], "set aside an amount not to"⟩], true⟩,
    ⟨⟨x67, "2/2", some 3⟩, [⟨.power, "board", "establish and accumulate reserves for common areas and other proper purposes", [], [], "", "", "", [], "establish and accumulate reserves for common"⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.duty, "cooperative", "distribute excess net income to occupant members on basis of patronage", [], [], "", "", "", [], "shall be distributed to occupant members"⟩,
        ⟨.power, "cooperative", "establish allocation units and pooling arrangements for net income distribution", [], [], "", "", "", [], "cooperative may establish allocation units"⟩,
        ⟨.permission, "cooperative", "offset net loss of allocation unit against other units' net income", [], [], "", "", "", [], "cooperative may offset the net loss"⟩], true⟩,
    ⟨⟨x67, "4", some 5⟩, [⟨.permission, "cooperative", "distribute net income at least annually", [], [], "", "", "", [], "Distribution of net income may be"⟩,
        ⟨.duty, "board", "present report of preceding fiscal year operations to annual member meeting", [], [], "annual meeting", "", "", [], "board shall present to the members"⟩], true⟩,
    ⟨⟨x67, "5", some 6⟩, [⟨.permission, "cooperative", "distribute net income in cash, capital credits, equities, certificates, or securities", [], [], "", "", "", [], "cooperative may distribute net income to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s308C_735 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "cooperative", "distribute unclaimed property to a tax-exempt entity instead of state", [], [], "", "", "", [], "cooperative may, in lieu of paying"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "owner right", "extinguished upon cooperative disbursement to tax-exempt entity", ["notice mailed to last known address", "or address unknown and notice published"], [], "", "", "", [], "right of an owner to unclaimed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308C_801 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "Minnesota cooperatives", "merge or consolidate with each other, LLCs, or foreign entities", [], ["otherwise prohibited"], "", "", "", [⟨States.MN.Code.T322C.«s322C.1001», "", none⟩, ⟨States.MN.Code.T322C.«s322C.1015», "", none⟩], "cooperatives organized under the laws of this state"⟩,
        ⟨.prohibition, "cooperative", "merge or consolidate with domestic non-cooperative business entity", [], ["governing law expressly authorizes merger or consolidation"], "", "", "", [], "cooperative may not merge or consolidate"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "board or committee", "prepare written plan of merger or consolidation", [], [], "", "", "", [], "written plan of merger or consolidation shall"⟩], true⟩,
    ⟨⟨x69, "2/1", some 2⟩, [⟨.duty, "plan of merger or consolidation", "state names of constituent cooperatives, LLCs, and foreign entities", [], [], "", "", "", [⟨States.MN.Code.T322C.«s322C.1001», "", none⟩, ⟨States.MN.Code.T322C.«s322C.1005», "", none⟩, ⟨States.MN.Code.T322C.«s322C.1015», "", none⟩], ""⟩], true⟩,
    ⟨⟨x69, "2/2", some 3⟩, [⟨.duty, "plan of merger or consolidation", "state name of surviving or new entity", [], [], "", "", "", [⟨States.MN.Code.T322C.«s322C.1002», "", none⟩], "the name of the surviving or new"⟩], true⟩,
    ⟨⟨x69, "2/3", some 4⟩, [⟨.duty, "plan of merger or consolidation", "state manner and basis of converting interests", [], [], "", "", "", [⟨States.MN.Code.T322C.«s322C.1002», "", none⟩], "the manner and basis of converting"⟩], true⟩,
    ⟨⟨x69, "2/4", some 5⟩, [⟨.duty, "plan of merger or consolidation", "state terms of merger or consolidation", [], [], "", "", "", [], "the terms of the merger or consolidation"⟩], true⟩,
    ⟨⟨x69, "2/5", some 6⟩, [⟨.duty, "plan of merger or consolidation", "state proposed effect on members and occupant members", [], [], "", "", "", [], "the proposed effect of the consolidation or merger"⟩], true⟩,
    ⟨⟨x69, "2/6", some 7⟩, [⟨.duty, "plan of consolidation", "contain articles or organizational documents to be filed", [], [], "", "", "", [], "for a consolidation, the plan shall contain"⟩], true⟩,
    ⟨⟨x69, "3", some 8⟩, [], true⟩,
    ⟨⟨x69, "3/1", some 9⟩, [⟨.duty, "board", "transmit notice with full plan, meeting time and place", [], [], "", "", "", [], "board shall mail or otherwise transmit"⟩], true⟩,
    ⟨⟨x69, "3/2", some 10⟩, [⟨.permission, "cooperative with over 200 members", "provide notice as regular members' meeting notice", [], [], "", "", "", [], "cooperative with more than 200 members may"⟩], true⟩,
    ⟨⟨x69, "4/a", some 12⟩, [⟨.procedure, "domestic cooperative", "adopt plan of merger or consolidation under this subdivision", [], [], "", "", "", [], "plan of merger or consolidation shall be adopted"⟩], true⟩,
    ⟨⟨x69, "4/b", some 13⟩, [⟨.effect, "plan of merger or consolidation", "deemed adopted", ["quorum registered present or represented", "approved under item 2"], [], "", "", "", [⟨x69, "4/b/1", some 14⟩, ⟨x69, "4/b/2", some 15⟩], "plan of merger or consolidation is adopted if"⟩], true⟩,
    ⟨⟨x69, "4/b/1", some 14⟩, [], true⟩,
    ⟨⟨x69, "4/b/2", some 15⟩, [], true⟩,
    ⟨⟨x69, "4/c", some 16⟩, [⟨.duty, "officer of each merging cooperative", "sign articles stating plan and adoption", [], [], "after the plan has been adopted", "", "", [], "shall be signed by the chair"⟩], true⟩,
    ⟨⟨x69, "4/d", some 17⟩, [⟨.duty, "constituent cooperatives", "file articles of merger or consolidation with secretary", [], [], "", "", "", [], "articles of merger or consolidation shall be filed"⟩], true⟩,
    ⟨⟨x69, "4/e", some 18⟩, [⟨.effect, "articles of surviving domestic cooperative", "deemed amended to extent provided in articles of merger", [], [], "", "", "", [], "deemed amended to the extent provided"⟩], true⟩,
    ⟨⟨x69, "4/f", some 19⟩, [⟨.effect, "merger or consolidation", "effective upon filing articles unless later date in plan", [], [], "", "", "", [], "merger or consolidation is effective when"⟩], true⟩,
    ⟨⟨x69, "4/g", some 20⟩, [⟨.duty, "secretary of state", "issue certificate of organization of merged or consolidated cooperative", [], [], "", "", "", [], "secretary of state shall issue a certificate"⟩], true⟩,
    ⟨⟨x69, "5", some 21⟩, [], true⟩,
    ⟨⟨x69, "5/a", some 22⟩, [⟨.effect, "constituent entities", "become single entity and separate existence of non-survivors ceases", [], [], "after the effective date", "", "merger not involving Minnesota LLC", [], "become a single entity"⟩], true⟩,
    ⟨⟨x69, "5/b", some 23⟩, [⟨.effect, "surviving or new entity", "possesses all rights and property and assumes all obligations", [], [], "", "", "merger not involving Minnesota LLC", [], "possesses all of the rights and property"⟩], true⟩,
    ⟨⟨x69, "5/c", some 24⟩, [⟨.effect, "subdivision 5", "subject to section 322C.1002 if merger involves Minnesota LLC", [], [], "", "", "", [⟨States.MN.Code.T322C.«s322C.1002», "", none⟩], "If a merger involves a Minnesota limited liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s308C_805 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1/a", some 1⟩, [⟨.definition, "\"subsidiary\"", "domestic cooperative, Minnesota LLC, or foreign cooperative", [], [], "", "", "", [], "\"subsidiary\" means a domestic cooperative"⟩,
        ⟨.definition, "\"cooperative\"", "a domestic cooperative", [], [], "", "", "", [], "\"cooperative\" means a domestic cooperative"⟩,
        ⟨.permission, "Minnesota LLC", "participate in a merger under this section", [], [], "", "", "/us/mn/code/t322C/s322C.1002", [⟨States.MN.Code.T322C.«s322C.1002», "", none⟩], "to the extent authorized under section"⟩,
        ⟨.power, "parent domestic cooperative or subsidiary domestic cooperative", "complete merger of subsidiary as provided in this section", [], ["governing law does not authorize merger"], "", "", "", [], "may complete the merger of a"⟩,
        ⟨.power, "parent cooperative", "merge 90-percent-owned subsidiary into itself or another subsidiary without member vote", ["owning at least 90 percent interests"], [], "", "", "", [], "may merge the subsidiary into itself"⟩], true⟩,
    ⟨⟨x70, "1/a/1", some 2⟩, [⟨.procedure, "plan of merger", "contain names of subsidiaries, parent, and surviving cooperative", [], [], "", "", "", [], "the name of the subsidiary or"⟩], true⟩,
    ⟨⟨x70, "1/a/2", some 3⟩, [⟨.procedure, "plan of merger", "contain manner and basis of converting membership interests", [], [], "", "", "", [], "the manner and basis of converting"⟩], true⟩,
    ⟨⟨x70, "1/a/3", some 4⟩, [⟨.procedure, "plan of merger", "provide pro rata issuance of surviving cooperative interests", ["parent constituent but not surviving cooperative"], [], "", "", "", [], "a provision for the pro rata"⟩], true⟩,
    ⟨⟨x70, "1/a/4", some 5⟩, [⟨.procedure, "plan of merger", "contain statement of amendments to surviving subsidiary articles", ["surviving cooperative is a subsidiary"], [], "", "", "", [], "a statement of any amendments to"⟩], true⟩,
    ⟨⟨x70, "1/b", some 6⟩, [⟨.permission, "parent", "change cooperative name without member vote via merger resolution", ["parent is constituent and surviving cooperative"], [], "", "", "", [], "it may change its cooperative name"⟩,
        ⟨.effect, "parent", "name is changed", [], [], "upon effective date of merger", "", "", [], "the name of the parent shall"⟩], true⟩,
    ⟨⟨x70, "1/c", some 7⟩, [⟨.effect, "resolution", "not effective unless approved by parent members or applicable law", ["parent constituent but not surviving cooperative"], [], "", "", "", [], "the resolution is not effective unless"⟩], true⟩,
    ⟨⟨x70, "2", some 8⟩, [⟨.duty, "constituent cooperative", "give notice and plan of merger to members", [], [], "before or within ten days after", "", "", [], "Notice of the action, including a"⟩], true⟩,
    ⟨⟨x70, "3", some 9⟩, [], true⟩,
    ⟨⟨x70, "3/1", some 10⟩, [⟨.procedure, "articles of merger", "contain the plan of merger", [], [], "", "", "", [], "the plan of merger"⟩], true⟩,
    ⟨⟨x70, "3/2", some 11⟩, [⟨.procedure, "articles of merger", "contain number of subsidiary outstanding and parent-owned membership interests", [], [], "", "", "", [], "the number of outstanding membership interests"⟩], true⟩,
    ⟨⟨x70, "3/3", some 12⟩, [⟨.procedure, "articles of merger", "contain statement that plan approved by parent under this section", [], [], "", "", "", [], "a statement that the plan of"⟩], true⟩,
    ⟨⟨x70, "4", some 13⟩, [⟨.duty, "parent", "sign articles of merger and file with secretary of state", [], [], "", "", "", [], "articles of merger shall be signed"⟩], true⟩,
    ⟨⟨x70, "5", some 14⟩, [⟨.duty, "secretary of state", "issue certificate of merger", [], [], "", "", "", [], "secretary of state shall issue a"⟩], true⟩,
    ⟨⟨x70, "6", some 15⟩, [⟨.permission, "parent and subsidiaries", "accomplish merger under section 308C.801 instead of this section", [], [], "", "", "", [⟨x69, "", none⟩], "may be accomplished under section 308C.801"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s308C_835 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "voting members", "abandon a plan of merger", [], [], "before effective date of plan", "", "", [], "the plan may be abandoned by"⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x71, "2/a/1", some 3⟩, [⟨.permission, "constituent organizations", "abandon merger by member or board approvals", [], [], "", "", "", [⟨States.MN.Code.T322C.«s322C.1003», "", none⟩], ""⟩], true⟩,
    ⟨⟨x71, "2/a/2", some 4⟩, [⟨.permission, "constituent organizations", "abandon merger pursuant to terms of plan", ["conditions in plan are met"], [], "", "", "", [], "if the plan itself provides for"⟩], true⟩,
    ⟨⟨x71, "2/a/3", some 5⟩, [⟨.permission, "constituent organizations", "abandon merger under paragraph (b)", [], [], "", "", "", [⟨x71, "2/b", some 6⟩], "under paragraph (b)"⟩], true⟩,
    ⟨⟨x71, "2/b", some 6⟩, [⟨.permission, "board or constituent entity", "abandon plan of merger by resolution or applicable law", [], [], "before effective date of plan", "", "", [⟨States.MN.Code.T322C.«s322C.1003», "", none⟩], "A plan of merger may be"⟩], true⟩,
    ⟨⟨x71, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x71, "2/c/1", some 8⟩, [⟨.duty, "constituent or abandoning organization", "include names of constituent organizations in articles of abandonment", ["articles of merger filed but not effective"], [], "", "", "", [⟨x71, "2/a/1", some 3⟩, ⟨x71, "2/a/2", some 4⟩, ⟨x71, "2/b", some 6⟩], "file with the secretary of state"⟩], true⟩,
    ⟨⟨x71, "2/c/2", some 9⟩, [⟨.duty, "constituent or abandoning organization", "include statutory abandonment provisions in articles of abandonment", ["articles of merger filed but not effective"], [], "", "", "", [⟨x71, "2/a/1", some 3⟩, ⟨x71, "2/a/2", some 4⟩, ⟨x71, "2/b", some 6⟩], "the provisions of this section under"⟩], true⟩,
    ⟨⟨x71, "2/c/3", some 10⟩, [⟨.duty, "constituent or abandoning organization", "include abandonment resolution text if abandoned under paragraph (b)", ["articles of merger filed but not effective", "abandoned under paragraph (b)"], [], "", "", "", [⟨x71, "2/b", some 6⟩], "the text of the resolution abandoning"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s308C_901 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "cooperative", "may be dissolved by members or court order", [], [], "", "", "", [], "dissolved by the members or by"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_902 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.permission, "cooperative", "call regular or special member meeting to consider dissolution", [], [], "", "", "", [], "meeting may be called to consider"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "cooperative", "submit proposed dissolution for approval and start dissolution upon required vote", ["quorum is present"], [], "", "", "", [], "proposed dissolution must be submitted for"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.right, "members", "revoke dissolution proceedings, remove directors, and fill board vacancies", [], [], "", "", "", [], "members retain the right to revoke"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308C_903 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "cooperative", "file notice containing cooperative's name before beginning dissolution", [], [], "before beginning dissolution", "", "", [], "name of the cooperative"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "cooperative", "file notice containing meeting date and place approving dissolution", [], [], "before beginning dissolution", "", "", [], "date and place of the member"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "cooperative", "file notice stating requisite member vote approved dissolution", [], [], "before beginning dissolution", "", "", [], "statement that the requisite vote of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s308C_905 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.duty, "board or officers", "collect or provide for collection of debts due cooperative", [], [], "after notice of intent filed", "", "", [], "to collect or make provision for"⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.duty, "board or officers", "pay or provide for payment of debts and liabilities", [], [], "after notice of intent filed", "", "", [], "to pay or make provision for"⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.power, "board", "dispose of all or substantially all property without member vote", [], [], "after notice of intent filed", "", "", [], "board may sell, lease, transfer"⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.duty, "cooperative", "distribute remaining property as provided in articles or bylaws", [], ["required otherwise by this chapter"], "", "", "", [], "remaining after the discharge of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308C_911 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.permission, "cooperative", "revoke dissolution proceedings", [], [], "before articles filed", "", "", [], "Dissolution proceedings may be revoked before"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.power, "president", "call member meeting to consider revocation", [], [], "", "", "", [], "president may call a member meeting"⟩,
        ⟨.duty, "cooperative", "submit question of proposed revocation to members", [], [], "at member meeting", "", "", [], "revocation shall be submitted to the members"⟩,
        ⟨.effect, "dissolution proceedings", "revoked", ["approved by required affirmative vote"], [], "", "", "", [], "dissolution proceedings are revoked if"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "revocation of dissolution proceedings", "effective", [], [], "notice filed with secretary of state", "", "", [], "effective when a notice of revocation"⟩,
        ⟨.permission, "cooperative", "resume business", [], [], "after notice of revocation is filed", "", "", [], "cooperative may resume business"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308C_915 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "claim against dissolving cooperative", "barred", [], ["proceedings initiated within two years of notice"], "", "", "", [], "claim of a creditor or claimant"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_921 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "cooperative", "file articles of dissolution with secretary of state", [], [], "after debts paid and property distributed", "", "", [], "Articles of dissolution of a cooperative"⟩], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.duty, "articles of dissolution", "state debts paid, provided for, or time-barred", [], [], "", "", "", [], "debts, obligations, and liabilities"⟩], true⟩,
    ⟨⟨x78, "1/2", some 2⟩, [⟨.duty, "articles of dissolution", "state remaining property and assets distributed", [], [], "", "", "", [], "remaining property, assets, and claims"⟩], true⟩,
    ⟨⟨x78, "1/3", some 3⟩, [⟨.duty, "articles of dissolution", "state proceedings not pending or satisfied", [], [], "", "", "", [], "proceedings by or against the cooperative"⟩], true⟩,
    ⟨⟨x78, "2", some 4⟩, [⟨.effect, "cooperative", "dissolved", [], [], "articles of dissolution filed", "", "", [], "cooperative is dissolved when the articles"⟩], true⟩,
    ⟨⟨x78, "3", some 5⟩, [⟨.duty, "secretary of state", "issue certificate of dissolution", [], [], "", "", "", [], "secretary of state shall issue"⟩], true⟩,
    ⟨⟨x78, "3/1", some 6⟩, [⟨.duty, "certificate of dissolution", "contain name of dissolved cooperative", [], [], "", "", "", [], "name of the dissolved cooperative"⟩], true⟩,
    ⟨⟨x78, "3/2", some 7⟩, [⟨.duty, "certificate of dissolution", "contain filing date of articles of dissolution", [], [], "", "", "", [], "date the articles of dissolution were"⟩], true⟩,
    ⟨⟨x78, "3/3", some 8⟩, [⟨.duty, "certificate of dissolution", "contain statement that cooperative is dissolved", [], [], "", "", "", [], "statement that the cooperative is dissolved"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s308C_925 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "cooperative, member, or creditor", "apply for court-supervised dissolution", ["good cause shown for member/creditor"], [], "after notice filed and before certificate", "", "", [], "cooperative or, for good cause shown"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_931 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative and liquidate", ["supervised voluntary dissolution applied for by cooperative"], [], "", "", "", [], "court may grant equitable relief"⟩], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "1/2/i", some 3⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative and liquidate", ["management deadlocked and deadlock cannot be broken"], [], "", "", "", [], "court may grant equitable relief"⟩], true⟩,
    ⟨⟨x80, "1/2/ii", some 4⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative and liquidate", ["controllers acted fraudulently, illegally, or unfairly"], [], "", "", "", [], "court may grant equitable relief"⟩], true⟩,
    ⟨⟨x80, "1/2/iii", some 5⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative and liquidate", ["members failed to elect successor directors"], [], "", "", "", [], "court may grant equitable relief"⟩], true⟩,
    ⟨⟨x80, "1/2/iv", some 6⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative and liquidate", ["cooperative assets are misapplied or wasted"], [], "", "", "", [], "court may grant equitable relief"⟩], true⟩,
    ⟨⟨x80, "1/2/v", some 7⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative and liquidate", ["duration period expired and not extended"], [], "", "", "", [], "court may grant equitable relief"⟩], true⟩,
    ⟨⟨x80, "1/3", some 8⟩, [], true⟩,
    ⟨⟨x80, "1/3/i", some 9⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative and liquidate", ["creditor claim judgment returned unsatisfied"], [], "", "", "", [], "court may grant equitable relief"⟩], true⟩,
    ⟨⟨x80, "1/3/ii", some 10⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative and liquidate", ["creditor debt admitted and cooperative insolvent"], [], "", "", "", [], "court may grant equitable relief"⟩], true⟩,
    ⟨⟨x80, "1/4", some 11⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative and liquidate", ["attorney general action and dissolution appropriate"], [], "", "", "", [], "court may grant equitable relief"⟩], true⟩,
    ⟨⟨x80, "2", some 12⟩, [⟨.duty, "court", "consider cooperative's financial condition", [], [], "", "", "", [], "court shall take into consideration"⟩,
        ⟨.prohibition, "court", "refuse relief solely for accumulated or current net income", [], [], "", "", "", [], "may not refuse to order equitable"⟩], true⟩,
    ⟨⟨x80, "3", some 13⟩, [⟨.duty, "court", "consider whether suggested lesser relief would adequately relieve", [], [], "", "", "", [⟨x80, "1/2", some 2⟩, ⟨x80, "1/3", some 8⟩], "court must consider whether lesser relief"⟩,
        ⟨.power, "court", "order lesser relief", ["appropriate under facts and circumstances"], [], "", "", "", [], "Lesser relief may be ordered"⟩], true⟩,
    ⟨⟨x80, "4", some 14⟩, [⟨.power, "court", "award reasonable expenses including attorney fees", ["party acted arbitrarily, vexatiously, or bad faith"], [], "", "", "", [], "court may in its discretion award"⟩], true⟩,
    ⟨⟨x80, "5", some 15⟩, [⟨.procedure, "party", "bring proceedings in county of cooperative's registered office", [], [], "", "", "", [], "Proceedings under this section shall be"⟩], true⟩,
    ⟨⟨x80, "6", some 16⟩, [⟨.procedure, "party", "omit members as parties", [], ["relief is sought against them personally"], "", "", "", [], "not necessary to make members parties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s308C_935 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [⟨.power, "court", "issue injunctions", [], [], "before hearing can be completed", "", "", [], "issue injunctions"⟩], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [⟨.power, "court", "appoint receivers with directed powers and duties", [], [], "before hearing can be completed", "", "", [], "appoint receivers with all powers"⟩], true⟩,
    ⟨⟨x81, "1/3", some 3⟩, [⟨.power, "court", "take actions to preserve cooperative assets", [], [], "before hearing can be completed", "", "", [], "take actions required to preserve"⟩], true⟩,
    ⟨⟨x81, "1/4", some 4⟩, [⟨.power, "court", "carry on cooperative's business", [], [], "before hearing can be completed", "", "", [], "carry on the business of"⟩], true⟩,
    ⟨⟨x81, "2", some 5⟩, [⟨.power, "court", "appoint receiver to collect cooperative assets", [], [], "after hearing completed, upon notice", "", "", [], "court may appoint a receiver"⟩,
        ⟨.power, "receiver", "continue business and dispose of property and assets", [], [], "", "", "", [], "receiver has authority, subject to"⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [⟨.procedure, "receiver", "apply assets or proceeds in specified priority order", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.51», "", none⟩], "shall be applied in the order"⟩], true⟩,
    ⟨⟨x81, "4", some 7⟩, [⟨.permission, "receiver", "distribute remaining assets to members or per plan", [], [], "expenses paid and creditor claims proved", "", "", [], "remaining assets, if any, may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s308C_941 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "person qualified under section 576.26", "eligibility for appointment as receiver", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.26», "", none⟩], "qualified under section 576.26 may"⟩,
        ⟨.duty, "receiver", "give bond as required by section 576.27", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.27», "", none⟩], "receiver must give a bond as"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "receiver", "sue and defend all actions as receiver", [], [], "", "", "", [], "receiver may sue and defend all"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308C_945 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [⟨.power, "court", "dissolve cooperative involuntarily", ["articles and certificate procured through fraud"], [], "", "", "", [], "cooperative may be dissolved involuntarily by"⟩], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [⟨.power, "court", "dissolve cooperative involuntarily", ["incorporated for nonpermitted or prohibited purpose"], [], "", "", "", [], "cooperative may be dissolved involuntarily by"⟩], true⟩,
    ⟨⟨x83, "1/3", some 3⟩, [⟨.power, "court", "dissolve cooperative involuntarily", ["flagrantly, repeatedly, or multiply violated chapter"], [], "", "", "", [], "cooperative may be dissolved involuntarily by"⟩], true⟩,
    ⟨⟨x83, "1/4", some 4⟩, [⟨.power, "court", "dissolve cooperative involuntarily", ["surrendered or abandoned franchise, privileges, or enterprise"], [], "", "", "", [], "cooperative may be dissolved involuntarily by"⟩], true⟩,
    ⟨⟨x83, "2", some 5⟩, [⟨.prohibition, "attorney general", "commence action until 30 days after notice", [], [], "", "", "", [], "action may not be commenced under"⟩,
        ⟨.duty, "attorney general", "give 30 additional days before filing action", ["reason for action is correctable act/omission"], [], "", "", "", [], "attorney general shall give the cooperative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s308C_951 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "court", "require creditors and claimants to file claims", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.49», "", none⟩], "court may require all creditors"⟩,
        ⟨.permission, "receiver or party in interest", "object to any claims", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.50», "", none⟩], "may object to any claims"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_955 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "cooperative dissolution proceedings", "be discontinued", ["cause for dissolution does not exist"], [], "", "", "", [], "may be discontinued at any time"⟩,
        ⟨.duty, "court", "dismiss proceedings and direct receiver", ["cause for dissolution does not exist"], [], "", "", "", [⟨States.MN.Code.T576.«s576.38», "3", some 4⟩], "court shall dismiss the proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_961 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "court", "enter order dissolving the cooperative", [], [], "debts paid or assets fully applied", "", "", [], "court shall enter an order dissolving"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "cooperative or association", "is dissolved", [], [], "dissolution order has been entered", "", "", [], "cooperative or association is dissolved"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308C_965 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "court administrator", "file certified copy of dissolution order", [], [], "after order entered", "", "", [⟨x86, "", none⟩], "court administrator shall cause a certified"⟩,
        ⟨.prohibition, "secretary of state", "charge fee for filing dissolution order", [], [], "", "", "", [], "may not charge a fee for"⟩], true⟩],
    [none]⟩

noncomputable def c_s308C_971 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "creditor or claimant and successors", "are forever barred from enforcing claim", [], ["provided in this section"], "", "", "", [], "are forever barred from suing on"⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/1", some 2⟩, [⟨.right, "qualifying creditor or claimant", "apply to allow claim against cooperative", [], [], "within one year after filing or order", "", "", [], "against the cooperative to the extent"⟩], true⟩,
    ⟨⟨x88, "2/2", some 3⟩, [⟨.right, "qualifying creditor or claimant", "apply to allow claim against a member", ["undistributed assets are not sufficient"], [], "within one year after filing or order", "", "", [], "against a member to the extent"⟩], true⟩,
    ⟨⟨x88, "3", some 4⟩, [⟨.duty, "cooperative", "pay debts incurred during dissolution proceedings", [], ["dissolution under supervision of court"], "before asset distribution", "", "", [], "must be paid or provided for"⟩,
        ⟨.right, "person owed unpaid dissolution debt", "pursue remedy against officers, directors, or members", [], ["dissolution under supervision of court"], "before statute of limitations expires", "", "", [], "may pursue any remedy against the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308C_975 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "former officer, director, or member", "assert or defend claim in cooperative name", [], [], "after cooperative has been dissolved", "", "", [], "may assert or defend, in the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s308C_001, c_s308C_003, c_s308C_005, c_s308C_007, c_s308C_009, c_s308C_101, c_s308C_111, c_s308C_115, c_s308C_121, c_s308C_201, c_s308C_205, c_s308C_211, c_s308C_215, c_s308C_221, c_s308C_225, c_s308C_235, c_s308C_241, c_s308C_245, c_s308C_301, c_s308C_305, c_s308C_311, c_s308C_312, c_s308C_401, c_s308C_405, c_s308C_411, c_s308C_415, c_s308C_421, c_s308C_425, c_s308C_431, c_s308C_435, c_s308C_441, c_s308C_451, c_s308C_455, c_s308C_461, c_s308C_465, c_s308C_471, c_s308C_475, c_s308C_501, c_s308C_502, c_s308C_505, c_s308C_511, c_s308C_515, c_s308C_521, c_s308C_525, c_s308C_531, c_s308C_535, c_s308C_541, c_s308C_545, c_s308C_571, c_s308C_601, c_s308C_602, c_s308C_603, c_s308C_605, c_s308C_611, c_s308C_612, c_s308C_613, c_s308C_614, c_s308C_615, c_s308C_616, c_s308C_621, c_s308C_625, c_s308C_627, c_s308C_701, c_s308C_705, c_s308C_711, c_s308C_715, c_s308C_721, c_s308C_725, c_s308C_735, c_s308C_801, c_s308C_805, c_s308C_835, c_s308C_901, c_s308C_902, c_s308C_903, c_s308C_905, c_s308C_911, c_s308C_915, c_s308C_921, c_s308C_925, c_s308C_931, c_s308C_935, c_s308C_941, c_s308C_945, c_s308C_951, c_s308C_955, c_s308C_961, c_s308C_965, c_s308C_971, c_s308C_975]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s308C_001, c_s308C_003, c_s308C_005, c_s308C_007, c_s308C_009, c_s308C_101, c_s308C_111, c_s308C_115, c_s308C_121, c_s308C_201, c_s308C_205, c_s308C_211, c_s308C_215, c_s308C_221, c_s308C_225, c_s308C_235, c_s308C_241, c_s308C_245, c_s308C_301, c_s308C_305, c_s308C_311, c_s308C_312, c_s308C_401, c_s308C_405, c_s308C_411, c_s308C_415, c_s308C_421, c_s308C_425, c_s308C_431, c_s308C_435, c_s308C_441, c_s308C_451, c_s308C_455, c_s308C_461, c_s308C_465].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s308C_471, c_s308C_475, c_s308C_501, c_s308C_502, c_s308C_505, c_s308C_511, c_s308C_515, c_s308C_521, c_s308C_525, c_s308C_531, c_s308C_535, c_s308C_541, c_s308C_545, c_s308C_571, c_s308C_601, c_s308C_602, c_s308C_603, c_s308C_605, c_s308C_611, c_s308C_612, c_s308C_613, c_s308C_614, c_s308C_615].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s308C_616, c_s308C_621, c_s308C_625, c_s308C_627, c_s308C_701, c_s308C_705, c_s308C_711, c_s308C_715, c_s308C_721, c_s308C_725, c_s308C_735, c_s308C_801, c_s308C_805, c_s308C_835, c_s308C_901, c_s308C_902, c_s308C_903, c_s308C_905, c_s308C_911, c_s308C_915, c_s308C_921, c_s308C_925, c_s308C_931, c_s308C_935, c_s308C_941, c_s308C_945, c_s308C_951, c_s308C_955, c_s308C_961, c_s308C_965, c_s308C_971, c_s308C_975].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T308C.N0
