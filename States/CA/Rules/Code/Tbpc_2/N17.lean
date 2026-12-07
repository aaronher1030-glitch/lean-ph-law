import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S3
import States.CA.Code.Tbpc_2.S5
import States.CA.Code.Tpen.S0
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S12
import States.CA.Code.Tpen.S16

namespace States.CA.Rules.Code.Tbpc_2.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s19612.7»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s19612.8»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s19642.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s19665»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s19666»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s19667»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s19668»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s19705»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s1975»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s1976»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s19805»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s19806»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s19807»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s19815»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s19816»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s19817»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s19818»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s19819»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s19820»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s19821»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s19822»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s19823»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s19824»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s19824.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s19845»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s19846»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s19854»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s19855»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s19856»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s19857»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s19858»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s19858.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s19859»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s19860»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s19861»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s19862»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s19863»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s19905»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s19906»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s19915»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s19944»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s19955»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s19961.1»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s19962»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s19963»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s19964»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s19965»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s19966»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s20005»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s20006»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s20007»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s20008»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s20009»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s20010»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s2006»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s2007»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s2008»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s2010»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s2011»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s2012»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s2013»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s2014»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s2015»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s2015.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s2016»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s203»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s2036»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s2037»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s2038»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s2039»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s204»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s2040»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s2041»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s2042»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s205»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s205.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s205.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s205.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s2053.6»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s2054»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s2055»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s2056»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s2056.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s2058»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s206»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s2060»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s2061»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s2062»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s2063»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s2064»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s207»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s208»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s2084.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s2086»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s2087»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s2088»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s209»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s2090»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s2092»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s2096»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s2097»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s2097.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s2099»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s20999.4»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s210»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s21140.6»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s21148»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s21149»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s21305»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s21505»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s21506»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s21507»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s21508»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s21509»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s2151»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s2153»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s21555»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s21556»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s21605»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s21606»

noncomputable def c_s19612_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "racing association and horsemen organization", "use purse money for workers' compensation costs", ["harness race meeting", "specified in written agreement"], [], "", "", "", [⟨x0, "", none⟩], "portion of the money allocated for"⟩,
        ⟨.duty, "racing association and horsemen organization", "specify portion and jointly administer it", ["purse money used for coverage"], [], "", "", "", [], "shall be specified in a written"⟩,
        ⟨.effect, "written agreement", "subject to approval of the board", [], [], "", "", "", [], "agreement is subject to the approval"⟩], true⟩],
    [none]⟩

noncomputable def c_s19612_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "association conducting racing meeting", "pay actual costs for stewards, official veterinarians, and meeting costs", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s19518», "", none⟩], "shall pay not less than the actual"⟩], true⟩],
    [none]⟩

noncomputable def c_s19642_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "satellite wagering facility", "distribute funds to designated nonprofit database organization", [], [], "", "up to 0.05 percent total handled", "", [], "shall be distributed to the nonprofit organization"⟩,
        ⟨.power, "board", "adjust distributable amount to nonprofit organization", [], [], "after initial 0.05 percent", "", "", [], "may be adjusted by the board, in"⟩,
        ⟨.duty, "nonprofit organization", "submit annual budget and quarterly financial statements to board", [], [], "November meeting annually; quarterly", "", "", [], "shall annually submit its budget for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19665 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "establish rules and regulations for horse auction sales", [], [], "", "", "", [], "The board shall establish such rules and"⟩,
        ⟨.duty, "board", "provide regulations for medication or drugging of racehorses", [], [], "", "", "", [], "Such rules and regulations shall provide for"⟩], true⟩],
    [none]⟩

noncomputable def c_s19666 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person", "alter, counterfeit, or attempt to alter or counterfeit parimutuel tickets", [], [], "", "", "", [], "A person shall not alter or"⟩], true⟩],
    [none]⟩

noncomputable def c_s19667 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "knowingly possess any altered, forged, or counterfeit parimutuel ticket", [], [], "", "", "", [], "No person shall knowingly have in"⟩], true⟩],
    [none]⟩

noncomputable def c_s19668 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "any person", "enter or accept entry of horse under two years old", [], [], "on and after July 1, 1995", "", "", [], "unlawful for any person to enter"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.penalty, "any person violating this section", "guilty of misdemeanor and subject to license suspension", [], [], "", "suspension up to 1 year", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19705 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "associations licensed pursuant to this chapter", "deduct license fees, commissions, and purses", [], [], "", "", "", [], "shall deduct the applicable license fees, commissions"⟩,
        ⟨.permission, "associations licensed pursuant to this chapter", "deduct additional amount on multiple wagering pools", [], [], "", "up to 3 percent", "", [], "may also deduct an additional amount of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1975 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "board", "provide loan repayment annually for three years", [], [], "", "$35,000 annually; $105,000 maximum", "", [], "board shall provide thirty-five thousand dollars"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "board", "disburse funds directly to qualified lender", [], [], "within 30 days of executing agreement", "", "", [], "initial disbursement of funds shall be made"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "board", "make subsequent disbursements to qualified lender", [], [], "within 30 days of months 13, 25", "initial disbursement amount; up to total owed", "", [], "Subsequent disbursements in sums equal to"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1976 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "board", "report to Legislature on program experience, effectiveness, and recommendations", [], [], "during sunset review period", "", "", [], "board shall report to the Legislature,"⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "board", "include number of program participants in report", [], [], "", "", "", [], "number of program participants."⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "board", "include practice locations in report", [], [], "", "", "", [], "The practice locations."⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "board", "include amount expended for program in report", [], [], "", "", "", [], "amount expended for the program."⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "board", "include annual progress report information in report", [], [], "", "", "", [], "information on annual progress reports by"⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.procedure, "board", "submit report in compliance with Government Code Section 9795", [], [], "", "", "", [⟨x9, "a", some 0⟩], "submitted in compliance with Section 9795"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19805 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, or under common control with specified person", [], [], "", "", "", [], "controls, is controlled by, or is"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "Applicant", "person who applied for license, registration, permit, or approval under chapter", [], [], "", "", "", [], "person who has applied for a state"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "Banking game or banked game", "excludes controlled game meeting player-dealer rotation and banking limits", [], [], "", "", "", [], "does not include a controlled game if"⟩,
        ⟨.prohibition, "house", "not occupy the player-dealer position", [], [], "", "", "", [], "house shall not occupy the player-dealer position"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.definition, "Chief", "head of department entity fulfilling obligations under this chapter", [], [], "", "", "", [], "head of the entity within the department"⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.definition, "Commission", "California Gambling Control Commission", [], [], "", "", "", [], "means the California Gambling Control Commission"⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.definition, "Controlled gambling", "dealing, operating, carrying on, conducting, maintaining, or exposing controlled game", [], [], "", "", "", [], "deal, operate, carry on, conduct"⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.definition, "Controlled game", "controlled game defined by Penal Code Section 337j(e)", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s337j», "e", some 7⟩], "defined by subdivision (e) of Section"⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [⟨.definition, "Department", "Department of Justice", [], [], "", "", "", [], "means the Department of Justice"⟩], true⟩,
    ⟨⟨x10, "i", some 8⟩, [⟨.definition, "Director", "corporate director or person performing similar functions for any organization", [], [], "", "", "", [], "director of a corporation or a person"⟩], true⟩,
    ⟨⟨x10, "j", some 9⟩, [⟨.definition, "Finding of suitability", "finding person meets criteria of Section 19857 and is not disqualified", [], [], "", "", "", [⟨x29, "a", some 0⟩, ⟨x29, "b", some 1⟩, ⟨x32, "", none⟩], "finding that a person meets the qualification"⟩], true⟩,
    ⟨⟨x10, "k", some 12⟩, [⟨.definition, "Game and gambling game", "controlled game", [], [], "", "", "", [], "means a controlled game"⟩], true⟩,
    ⟨⟨x10, "l", some 13⟩, [⟨.definition, "Gambling", "dealing, operating, carrying on, conducting, maintaining, or exposing controlled game", [], [], "", "", "", [], "deal, operate, carry on, conduct"⟩], true⟩,
    ⟨⟨x10, "m", some 14⟩, [⟨.definition, "Gambling enterprise", "person or entity conducting gambling operation required to hold license", [], [], "", "", "", [], "conducts a gambling operation and that"⟩], true⟩,
    ⟨⟨x10, "n", some 15⟩, [⟨.definition, "Gambling enterprise employee", "person employed in gambling enterprise operation or with restricted area access", [], ["employed solely for food/beverage in non-gambling areas"], "", "", "", [], "natural person employed in the operation"⟩], true⟩,
    ⟨⟨x10, "o", some 16⟩, [⟨.definition, "Gambling establishment, establishment, or licensed premises", "rooms where controlled gambling or directly related activity occurs", [], ["otherwise defined in Section 19812"], "", "", "", [], "rooms where a controlled gambling or"⟩], true⟩,
    ⟨⟨x10, "p", some 17⟩, [⟨.definition, "Gambling license or state gambling license", "state license authorizing named person to conduct gambling operation", [], [], "", "", "", [], "license issued by the state that authorizes"⟩], true⟩,
    ⟨⟨x10, "q", some 18⟩, [⟨.definition, "Gambling operation", "exposing for play controlled games for commercial gain", [], [], "", "", "", [], "exposing for play one or more controlled"⟩], true⟩,
    ⟨⟨x10, "r", some 19⟩, [⟨.definition, "Gross revenue", "total compensation for conducting controlled game including credit interest", [], ["provided by regulation"], "", "", "", [], "total of all compensation received for"⟩], true⟩,
    ⟨⟨x10, "s", some 20⟩, [⟨.definition, "Hours of operation", "period gambling establishment is open to conduct controlled games", [], [], "", "", "", [], "period during which a gambling establishment"⟩,
        ⟨.duty, "department", "compare January 1, 1996 local ordinance hours with current ordinance", [], [], "determining expansion of gambling relating to hours", "", "", [], "department shall consider the hours in the"⟩], true⟩,
    ⟨⟨x10, "t", some 21⟩, [⟨.definition, "House", "gambling enterprise and any owner, shareholder, partner, employee, or landlord", [], [], "", "", "", [], "gambling enterprise, and any owner, shareholder"⟩], true⟩,
    ⟨⟨x10, "u", some 22⟩, [], true⟩,
    ⟨⟨x10, "u/1", some 23⟩, [⟨.definition, "Independent agent", "person who collects debt evidenced by a credit instrument", [], ["provided by regulation"], "", "", "", [], "Collects debt evidenced by a credit"⟩], true⟩,
    ⟨⟨x10, "u/2", some 24⟩, [⟨.definition, "Independent agent", "contractor arranging transportation or lodging for gambling establishment guests", [], ["provided by regulation"], "", "", "", [], "Contracts with an owner licensee, or an"⟩], true⟩,
    ⟨⟨x10, "v", some 25⟩, [⟨.definition, "Initial license", "license first issued authorizing commencement of licensed activities", [], [], "", "", "", [], "license first issued to a person authorizing"⟩], true⟩,
    ⟨⟨x10, "w", some 26⟩, [⟨.definition, "Institutional investor", "specified investment entities or other persons designated by commission", [], [], "", "", "", [], "“Institutional investor” means a retirement fund"⟩], true⟩,
    ⟨⟨x10, "x", some 27⟩, [⟨.definition, "Key employee", "supervisory or discretionary employee in gambling enterprise, excluding food-only supervisors", [], [], "", "", "", [], "“Key employee” means a natural person"⟩], true⟩,
    ⟨⟨x10, "y", some 28⟩, [⟨.definition, "Key employee license", "state license authorizing employment as key employee", [], [], "", "", "", [], "“Key employee license” means a state"⟩], true⟩,
    ⟨⟨x10, "z", some 29⟩, [⟨.definition, "License", "gambling license, key employee license, or other commission license", [], [], "", "", "", [], "“License” means a gambling license, key"⟩], true⟩,
    ⟨⟨x10, "aa", some 30⟩, [⟨.definition, "Licensed gambling establishment", "gambling premises encompassed by state gambling license", [], [], "", "", "", [], "“Licensed gambling establishment” means the gambling"⟩], true⟩,
    ⟨⟨x10, "ab", some 31⟩, [⟨.definition, "Limited partnership", "partnership formed by general and limited partners", [], [], "", "", "", [], "“Limited partnership” means a partnership formed"⟩], true⟩,
    ⟨⟨x10, "ac", some 32⟩, [], true⟩,
    ⟨⟨x10, "ac/1", some 33⟩, [], true⟩,
    ⟨⟨x10, "ac/1/A", some 34⟩, [⟨.definition, "Limited partnership interest", "right to receive share of revenue from partnership", [], [], "", "", "", [], "A share of the revenue."⟩], true⟩,
    ⟨⟨x10, "ac/1/B", some 35⟩, [⟨.definition, "Limited partnership interest", "right to receive any other compensation by income", [], [], "", "", "", [], "Any other compensation by way of"⟩], true⟩,
    ⟨⟨x10, "ac/1/C", some 36⟩, [⟨.definition, "Limited partnership interest", "right to receive return of partner contribution to capital", [], [], "", "", "", [], "A return of any or all"⟩], true⟩,
    ⟨⟨x10, "ac/2", some 37⟩, [⟨.definition, "Limited partnership interest", "right to exercise rights provided under state law", [], [], "", "", "", [], "To exercise any of the rights"⟩], true⟩,
    ⟨⟨x10, "ad", some 38⟩, [⟨.definition, "Owner licensee", "owner of gambling enterprise holding state gambling license", [], [], "", "", "", [], "“Owner licensee” means an owner of"⟩], true⟩,
    ⟨⟨x10, "ae", some 39⟩, [⟨.definition, "Person", "natural person or any business organization", [], ["otherwise indicated"], "", "", "", [], "“Person,” unless otherwise indicated, includes"⟩], true⟩,
    ⟨⟨x10, "af", some 40⟩, [⟨.definition, "Player", "patron of gambling establishment participating in controlled game", [], [], "", "", "", [], "“Player” means a patron of a"⟩], true⟩,
    ⟨⟨x10, "ag", some 41⟩, [⟨.definition, "Player-dealer and controlled game featuring a player-dealer position", "rotating position permitting wagers against multiple players at table", [], [], "", "", "", [], "“Player-dealer” and “controlled game featuring"⟩], true⟩,
    ⟨⟨x10, "ah", some 42⟩, [⟨.definition, "Publicly traded racing association", "publicly traded corporation licensed for horse racing and simulcast", [], [], "", "", "", [], "“Publicly traded racing association” means a"⟩], true⟩,
    ⟨⟨x10, "ai", some 43⟩, [⟨.definition, "Qualified racing association", "racing corporation wholly owned by publicly traded corporation", [], [], "", "", "", [], "“Qualified racing association” means a corporation"⟩], true⟩,
    ⟨⟨x10, "aj", some 44⟩, [⟨.definition, "Renewal license", "license authorizing continuation beyond expiration of initial license", [], [], "", "", "", [], "“Renewal license” means the license issued"⟩], true⟩,
    ⟨⟨x10, "ak", some 45⟩, [⟨.definition, "Work permit", "commission or local card authorizing employment in gambling enterprise", [], [], "", "", "", [], "“Work permit” means any card, certificate,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s19806 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "this chapter", "not permit or authorize conduct unlawful under specified Penal Code chapters", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s19807 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "court", "set venue in Sacramento, San Francisco, Los Angeles, or San Diego", ["department or commission is defendant or respondent", "legal challenge to department or commission regulations"], ["otherwise provided in this chapter"], "", "", "", [], "venue for the proceeding shall be in"⟩], true⟩],
    [none]⟩

noncomputable def c_s19815 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "members of the commission", "receive salary provided by Government Code Section 11553.5", [], [], "", "", "", [], "members of the commission shall receive"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "chairperson of the commission", "receive salary provided by Government Code Section 11553", [], [], "", "", "", [], "chairperson of the commission shall receive"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19816 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "commission", "executive director appointed by the commission", [], [], "", "", "", [], "The commission shall have an executive"⟩,
        ⟨.prohibition, "person", "appointment as executive director or deputy if recently gambling-affiliated", [], [], "within two years prior to appointment", "", "", [], "person is ineligible for appointment as"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "executive director", "receive annual salary set by commission and approved by DHR", [], [], "", "", "", [], "executive director shall receive the annual"⟩,
        ⟨.duty, "executive director", "act as executive officer and execute specified duties", [], [], "", "", "", [], "executive director shall be the commission’s"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "commission", "appoint staff and clerical personnel", [], [], "", "", "", [], "commission may appoint other staff and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19817 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "commission", "establish and appoint 10-member Gaming Policy Advisory Committee", [], [], "", "10 members", "", [], "shall establish and appoint a Gaming Policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s19818 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "commission", "investigate consequences benefits disadvantages of state tax on gambling revenue", [], [], "", "", "", [], "The commission shall investigate"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "commission", "investigate regulation of advertising limiting child exposure", [], [], "", "", "", [], "The commission shall investigate"⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "commission", "report findings to Legislature and Governor", [], [], "no later than January 1, 2005", "", "", [⟨x16, "a", some 0⟩], "report its findings to the Legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19819 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "commission", "establish and maintain general office in Sacramento", [], [], "", "", "Sacramento", [], "establish and maintain a general office"⟩,
        ⟨.permission, "commission", "hold meetings at any place within state", ["public interests may be better served"], [], "", "", "California", [], "may hold meetings at any place"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "commission", "maintain public record of every vote at principal office", [], [], "", "", "", [], "public record of every vote shall"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "majority of commission membership", "constitutes a quorum of the commission", [], [], "", "", "", [], "majority of the membership of the"⟩,
        ⟨.duty, "commission", "require concurring vote of three members for official action", [], [], "", "", "", [], "concurring vote of three members of"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "commission meetings", "governed by Bagley-Keene Open Meeting Act", [], ["otherwise provided in this chapter"], "", "", "", [], "applies to meetings of the commission"⟩,
        ⟨.exemption, "applicant evaluation documents filed by department", "exempt from disclosure under Public Records Act", [], [], "", "", "", [], "are exempt from disclosure under Division"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19820 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "commission", "employ not more than eight attorneys", [], [], "", "8 attorneys", "", [], "may employ not more than eight"⟩], true⟩],
    [none]⟩

noncomputable def c_s19821 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "commission", "make and keep record of all meeting proceedings", [], [], "", "", "", [], "shall cause to be made and kept"⟩,
        ⟨.right, "public", "inspect records of all commission meeting proceedings", [], [], "", "", "", [], "shall be open to public inspection"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "department", "maintain file of all license applications", [], [], "", "", "", [], "department shall maintain a file of all"⟩,
        ⟨.duty, "commission", "maintain record of actions taken on applications", [], [], "", "", "", [], "commission shall maintain a record of all"⟩,
        ⟨.right, "public", "inspect application files and action records", [], [], "", "", "", [], "file and record shall be open"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.permission, "department and commission", "maintain other files and records deemed appropriate", [], [], "", "", "", [], "may maintain any other files and records"⟩,
        ⟨.exemption, "records of department and commission", "exempt from disclosure under Division 10", [], ["provided in this chapter"], "", "", "", [], "exempt from disclosure under Division 10"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.prohibition, "commissioner, official, employee, or agent", "knowingly disclose confidential records or info to unauthorized person", [], ["necessary for administration of this chapter"], "", "", "", [], "shall knowingly disclose or furnish the records"⟩,
        ⟨.penalty, "commissioner, official, employee, or agent", "misdemeanor", ["violation of this subdivision"], [], "", "", "", [], "violation of this subdivision is a misdemeanor"⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.prohibition, "court", "compel disclosure of personal info in civil proceeding", ["department or commission not a party"], ["good cause and unavailable elsewhere"], "", "", "", [], "court shall not compel disclosure of personal"⟩,
        ⟨.effect, "personal information", "not authorized for disclosure if otherwise exempt", [], [], "", "", "", [], "shall not authorize the disclosure of personal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19822 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "state or local governmental agency", "make relevant files and records available to department upon request", [], [], "", "", "", [], "shall be made available to the"⟩,
        ⟨.duty, "department", "use received tax information solely to effectuate chapter purposes", [], [], "", "", "", [], "used solely for effectuating the purposes"⟩,
        ⟨.effect, "confidential or privileged records", "retain confidential or privileged status upon disclosure to department", [], [], "", "", "", [], "shall not lose that confidential or"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "commission members", "inspect all gambling records in possession of department at all times", [], [], "", "", "", [], "open at all times to inspection"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19823 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "commission", "assure licenses, approvals, and permits are not issued to unqualified or disqualified persons", [], [], "", "", "", [], "Assuring that licenses, approvals, and permits"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "commission", "assure no material involvement with licensed gambling operation by unqualified or disqualified persons", [], [], "", "", "", [], "Assuring that there is no material"⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.definition, "unqualified person", "person found unqualified pursuant to Section 19857", [], [], "", "", "", [⟨x29, "", none⟩], "“unqualified person” means a person who"⟩,
        ⟨.definition, "disqualified person", "person found disqualified pursuant to Section 19859", [], [], "", "", "", [⟨x32, "", none⟩], "“disqualified person” means a person who"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19824 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "commission", "require person to apply for license or approval", [], [], "", "", "", [], "Require any person to apply"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "commission", "deny, limit, condition, discipline, or fine", [], [], "", "", "", [], "deny any application for a license"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "commission", "approve or disapprove transactions, events, and processes", [], [], "", "", "", [], "Approve or disapprove transactions, events"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "commission", "take reasonable actions regarding unsuitable persons", [], [], "", "", "", [], "Take actions deemed to be reasonable to ensure that no"⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.power, "commission", "take reasonable actions regarding suitable locations", [], [], "", "", "", [], "Take actions deemed to be reasonable to ensure that gambling"⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.power, "commission", "grant temporary licenses, permits, or approvals", [], [], "", "", "", [], "Grant temporary licenses, permits, or"⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [⟨.power, "commission", "institute civil action to restrain chapter violations", [], [], "", "", "", [], "Institute a civil action in any"⟩,
        ⟨.effect, "civil action", "does not preclude criminal or administrative action", [], [], "", "", "", [], "does not preclude a criminal action"⟩], true⟩,
    ⟨⟨x22, "h", some 7⟩, [⟨.power, "commission", "issue subpoenas to compel attendance and production", [], [], "", "", "", [], "Issue subpoenas to compel attendance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19824_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "executive director and members of commission", "administer oaths and certify official acts regarding commission business", [], [], "", "", "", [], "may administer oaths and certify official acts"⟩], true⟩],
    [none]⟩

noncomputable def c_s19845 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.permission, "licensee", "remove person from licensed premises", ["person is disorderly under Penal Code 647"], [], "", "", "", [⟨States.CA.Code.Tpen.«s647», "", none⟩], "licensee may remove from his or"⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.permission, "licensee", "remove person from licensed premises", ["person interferes with lawful gambling operation"], [], "", "", "", [], "licensee may remove from his or"⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.permission, "licensee", "remove person from licensed premises", ["person solicits or engages in prostitution"], [], "", "", "", [], "licensee may remove from his or"⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.permission, "licensee", "remove person from licensed premises", ["person begs, is boisterous, or is offensive"], [], "", "", "", [], "licensee may remove from his or"⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.permission, "licensee", "remove person from licensed premises", ["person commits any public offense"], [], "", "", "", [], "licensee may remove from his or"⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.permission, "licensee", "remove person from licensed premises", ["person is intoxicated"], [], "", "", "", [], "licensee may remove from his or"⟩], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [⟨.permission, "licensee", "remove person from licensed premises", ["commission determined person should be excluded"], [], "", "", "", [], "licensee may remove from his or"⟩], true⟩,
    ⟨⟨x24, "b", some 8⟩, [⟨.right, "licensee", "deny access to or remove any person for any reason", [], [], "", "", "", [], "exercising the right to deny access"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19846 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "gambling enterprise", "civil liability for mistaken ejection or exclusion", ["reasonable good faith belief after investigation"], ["b"], "", "", "", [⟨x24, "", none⟩, ⟨x25, "b", some 1⟩], "is not subject to civil liability"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "gambling enterprise", "relief from liability for damages from means of ejection", [], [], "", "", "", [⟨x25, "a", some 0⟩], "may not be relieved from liability"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19854 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "person", "be employed as key employee", [], ["applies for and obtains key employee license"], "", "", "", [], "person shall not be employed as"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "commission", "issue key employee license", [], ["person would qualify for state gambling license"], "", "", "", [], "person shall not be issued a"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "key employee license", "authorize acting as key employee until expiration or revocation", [], [], "", "", "", [], "key employee license, once issued, shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19855 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "person required to hold license", "obtain state license prior to activity or position", [], ["otherwise provided by statute or regulation"], "", "", "", [], "obtain the license prior to engaging"⟩,
        ⟨.duty, "person ordered to apply", "file application for gambling license or suitability finding", [], [], "within 45 calendar days after order receipt", "", "", [], "file the application within 45 calendar"⟩], true⟩],
    [none]⟩

noncomputable def c_s19856 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "commission", "issue state license to qualified applicant", [], [], "", "", "", [], "may be issued a license"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "application to receive license", "constitutes request for determination of character, integrity, and ability", [], [], "", "", "", [], "constitutes a request for a determination"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "commission", "consider impact on public health, safety, welfare, and trust", [], [], "", "", "", [], "the commission shall consider whether issuance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19857 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "commission", "issue gambling license", [], ["applicant satisfies statutory criteria in subdivisions a through c"], "", "", "", [⟨x29, "a", some 0⟩, ⟨x29, "b", some 1⟩, ⟨x29, "c", some 2⟩], "No gambling license shall be issued unless"⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19858 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "person", "deemed unsuitable to hold state gambling license", ["has prohibited gambling financial interest"], ["a/b", "a/c"], "", "", "", [⟨States.CA.Code.Tpen.«s330», "", none⟩, ⟨x30, "b", some 1⟩, ⟨x30, "c", some 5⟩], "deemed to be unsuitable to hold"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "publicly traded or qualified racing association or certain licensees", "exempt from unsuitability under subdivision (a)", [], [], "", "", "", [⟨x30, "a", some 0⟩], "Subdivision (a) shall not apply"⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.exemption, "person meeting specified criteria", "exempt from unsuitability under subdivision (a)", ["c/1", "c/2", "c/3", "c/4"], [], "", "", "", [⟨x30, "a", some 0⟩, ⟨x30, "c/1", some 6⟩, ⟨x30, "c/2", some 7⟩, ⟨x30, "c/3", some 8⟩, ⟨x30, "c/4", some 9⟩], "Subdivision (a) shall not apply"⟩], true⟩,
    ⟨⟨x30, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x30, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x30, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x30, "c/4", some 9⟩, [⟨.definition, "racetrack limited partnership owner", "defined entity at least 80 percent capitalized by specified partners", [], [], "", "", "", [⟨x10, "w", some 26⟩], "racetrack limited partnership owner” is defined"⟩], true⟩,
    ⟨⟨x30, "d", some 10⟩, [⟨.duty, "person described in subdivision (c)", "divest prohibited gambling interest or gambling establishment interest", [], [], "within three years of reopening", "", "", [⟨x30, "c", some 5⟩, ⟨States.CA.Code.Tpen.«s330», "", none⟩], "shall either divest that person’s interest"⟩], true⟩,
    ⟨⟨x30, "e", some 11⟩, [⟨.duty, "person described in subdivision (c)", "inform commission of prohibited gambling commencement", [], [], "within 30 days of beginning", "", "", [⟨x30, "c", some 5⟩, ⟨States.CA.Code.Tpen.«s330», "", none⟩], "shall inform the commission within 30"⟩], true⟩,
    ⟨⟨x30, "f", some 12⟩, [⟨.prohibition, "person", "engage in cross-promotion or marketing between specified entities", [], [], "during three-year divestment period", "", "", [⟨x30, "d", some 10⟩, ⟨x30, "c/3", some 8⟩, ⟨States.CA.Code.Tpen.«s330», "", none⟩], "unlawful for any cross-promotion or marketing"⟩,
        ⟨.definition, "cross-promotion or marketing", "offering customers anything of value related to visiting prohibited business", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s330», "", none⟩], "cross-promotion or marketing” means the offering"⟩], true⟩,
    ⟨⟨x30, "g", some 13⟩, [⟨.prohibition, "person", "use prohibited gaming revenues for capital improvement funds", [], [], "during three-year divestment period", "", "", [⟨x30, "d", some 10⟩, ⟨x30, "c/3", some 8⟩, ⟨States.CA.Code.Tpen.«s330», "", none⟩], "shall not be provided from the"⟩], true⟩,
    ⟨⟨x30, "h", some 14⟩, [⟨.effect, "person described in subdivision (c)", "subject to prohibitions of Section 19858 as of January 1, 2013", ["interest not divested at end of period"], [], "", "", "", [⟨x30, "d", some 10⟩, ⟨x30, "c", some 5⟩, ⟨States.CA.Code.Tpen.«s330», "", none⟩], "prohibitions of Section 19858 as"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s19858_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commission", "deem applicant or licensee suitable to hold state gambling license", ["financial interest in lawful out-of-state gambling"], ["owns over 1 percent interest or controls business"], "", "not more than 1 percent", "", [⟨x30, "", none⟩], "may, pursuant to this chapter, deem"⟩], true⟩],
    [none]⟩

noncomputable def c_s19859 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "commission", "deny license to applicant", ["failure to clearly establish eligibility and qualification"], [], "", "", "", [], "commission shall deny a license to any"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "commission", "deny license to applicant", ["failure to provide required info or supplying untrue info"], [], "", "", "", [], "commission shall deny a license to any"⟩], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.duty, "commission", "deny license to applicant", ["conviction of a felony"], ["provided in paragraph (2)"], "", "", "", [⟨x32, "c/2", some 4⟩], "conviction of a felony, including a conviction"⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.exemption, "applicant", "cannabis felony conviction not basis to deny license", ["facts not felony or misdemeanor under current law"], [], "", "", "", [], "shall not constitute a basis to deny"⟩], true⟩,
    ⟨⟨x32, "d/1", some 6⟩, [⟨.duty, "commission", "deny license to applicant", ["CA misdemeanor conviction for dishonesty within 10 years"], ["granted relief under listed Penal Code sections"], "", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩], "Conviction of the applicant, in the State"⟩], true⟩,
    ⟨⟨x32, "d/2", some 7⟩, [⟨.duty, "commission", "deny license to applicant", ["out-of-state misdemeanor for dishonesty within 10 years"], ["conviction expunged under laws of that jurisdiction"], "", "", "", [⟨x28, "", none⟩, ⟨x29, "", none⟩], "Conviction of the applicant, in another state"⟩], true⟩,
    ⟨⟨x32, "e", some 8⟩, [⟨.duty, "commission", "deny license to applicant", ["association with criminal profiteering or organized crime"], [], "", "", "", [], "Association of the applicant with criminal profiteering"⟩], true⟩,
    ⟨⟨x32, "f", some 9⟩, [⟨.duty, "commission", "deny license to applicant", ["contumacious defiance of specified investigatory body"], [], "", "", "", [], "Contumacious defiance by the applicant of any"⟩], true⟩,
    ⟨⟨x32, "g", some 10⟩, [⟨.duty, "commission", "deny license to applicant", ["applicant is less than 21 years old"], ["provided by this chapter"], "", "", "", [], "applicant is less than 21 years of"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19860 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "commission", "deny gambling license", ["locality lacks ordinance governing specified matters"], [], "", "", "", [⟨x33, "a/1", some 1⟩, ⟨x33, "a/2", some 2⟩, ⟨x33, "a/3", some 3⟩, ⟨x33, "a/4", some 4⟩, ⟨x33, "a/5", some 5⟩], "The commission shall deny a gambling"⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x33, "b", some 6⟩, [⟨.exemption, "amendment to ordinance", "exempt from Section 19961", ["election required", "private clubs only", "amended by July 1, 2000"], [], "", "", "", [⟨x33, "a", some 0⟩], "any amendment to the ordinance to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19861 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "commission", "deny gambling establishment license solely because not open to public", ["a/1", "a/2", "a/3", "a/4"], [], "", "", "", [⟨x34, "a/1", some 1⟩, ⟨x34, "a/2", some 2⟩, ⟨x34, "a/3", some 3⟩, ⟨x34, "a/4", some 4⟩], "commission shall not deny a license"⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.permission, "gambling establishment", "be licensed as private club gambling establishment", ["a"], ["after November 30 2003", "ownership or operation changes from January 1 1998"], "", "", "", [⟨x34, "a", some 0⟩], "may be licensed to operate"⟩,
        ⟨.permission, "gambling establishment", "operate after November 30, 2003 if local jurisdiction approves authorizing ordinance", ["local jurisdiction approves ordinance"], [], "", "", "", [⟨x43, "", none⟩], "Operation of the gambling establishments after"⟩,
        ⟨.duty, "commission", "adopt regulations implementing this section", [], [], "", "", "", [], "commission shall adopt regulations implementing"⟩,
        ⟨.duty, "department", "ensure constant ownership since January 1, 1998 and no lease to third party", [], [], "before commission issues license", "", "", [], "department shall ensure that the ownership"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19862 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.power, "commission", "deny gambling license", ["unduly creates law enforcement problems elsewhere"], [], "", "", "", [], "commission may deny a gambling license"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.power, "commission", "deny gambling license", ["applicant fails economic feasibility study"], [], "", "", "", [], "applicant fails to conduct an economic"⟩,
        ⟨.duty, "commission", "hold public meeting to review feasibility study", [], [], "", "", "", [], "commission shall hold a public meeting"⟩,
        ⟨.effect, "economic feasibility study materials", "are public records and disclosed to interested parties", [], [], "", "", "", [], "are public records and shall be"⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.power, "commission", "deny gambling license", ["located near unsuitable area outside jurisdiction"], [], "", "", "", [], "located or is located near an"⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.definition, "expansion", "increase of 25 percent or more tables", [], [], "", "", "", [], "“expansion” means an increase of 25"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19863 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "publicly traded or qualified racing association", "operate more than one gaming establishment", [], [], "", "", "", [], "allowed to operate only one gaming establishment"⟩,
        ⟨.duty, "publicly traded or qualified racing association", "locate gaming establishment on same premises as racetrack", [], [], "", "", "", [], "shall be located on the same premises"⟩], true⟩],
    [none]⟩

noncomputable def c_s19905 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "every owner licensee or transaction participant", "record or report transaction as required by regulations", ["required by regulation"], [], "", "", "", [], "shall, if required by regulation, make and retain"⟩], true⟩],
    [none]⟩

noncomputable def c_s19906 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "contract for sale of gambling enterprise", "state whether purchaser honors seller's outstanding gaming chips", [], [], "", "", "", [], "state whether any outstanding gaming chips"⟩,
        ⟨.duty, "contract for sale of gambling enterprise", "indicate provisions made for redemption of chips as of closing date", ["contract does not require purchaser to honor"], [], "", "", "", [], "contract shall indicate what provisions have"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "department", "determine amount of seller's outstanding gaming chip liability", [], [], "prior to commission action on proposed contract", "", "", [], "department shall determine the amount of"⟩,
        ⟨.duty, "seller", "satisfy commission that chip liability amount is safeguarded", [], [], "", "", "", [], "satisfy the commission that the amount"⟩,
        ⟨.duty, "seller", "give notice to patrons for adequate opportunity for redemption", [], [], "", "", "", [], "give notice to the patrons of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19915 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "work permit fee", "between $25 and $250", [], [], "", "$25 to $250", "", [], "shall be not less than twenty-five dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s19944 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person willfully resisting department or commission", "misdemeanor with jail up to six months or fine up to $1,000", [], [], "", "<= $1000", "", [], "is guilty of a misdemeanor, punishable by imprisonment"⟩], true⟩],
    [none]⟩

noncomputable def c_s19955 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commission", "order temporary closure of gambling establishment for up to 90 days", ["owner licensee fails timely fee payment"], [], "", "<= 90 days", "", [], "commission may order the temporary closure"⟩,
        ⟨.effect, "gambling establishment's state gambling license", "deemed surrendered", ["fees remain unpaid after 90-day closure period"], [], "", "", "", [], "shall be deemed surrendered"⟩], true⟩],
    [none]⟩

noncomputable def c_s19961_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "city or county", "submit ordinance amendment to department for review before adoption", [], [], "before the ordinance is adopted", "", "", [], "shall be submitted to the department for review"⟩], true⟩],
    [none]⟩

noncomputable def c_s19962 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "governing body or electors", "not authorize legal gambling", ["jurisdiction had not authorized legal gambling prior to 1996-01-01"], [], "", "", "", [], "shall not authorize legal gambling"⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.prohibition, "city, county, or city and county", "not amend ordinance to expand gambling beyond 1996-01-01 level", [], [], "", "", "", [], "shall not be amended to expand"⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.effect, "voter-approved ordinance", "continue to be valid on and after January 1, 2024", [], [], "on and after January 1, 2024", "", "", [⟨x43, "b/1", some 2⟩], "shall continue to be valid on"⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.effect, "ordinance amendment or adoption", "is invalid and preempted", ["results in unauthorized expansion on or after 2023-01-01"], [], "", "", "", [], "shall be invalid and preempted"⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.effect, "this section", "remains in effect until January 1, 2043 and is repealed", [], [], "until January 1, 2043", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19963 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "commission", "issue gambling license for establishment not licensed on December 31, 1999", [], ["application was on file prior to September 1, 2000"], "", "", "", [⟨x43, "", none⟩], "commission shall not issue a gambling license"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "commission", "approve gambling license application pending January 1, 2024 for establishment unlicensed December 31, 2022", [], [], "as of January 1, 2024", "", "", [], "shall not be approved by the commission"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "gambling license", "deemed invalid if issued between December 31, 2022 and January 1, 2024", ["establishment not licensed on December 31, 2022"], [], "", "", "", [], "shall be invalid"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "section", "repealed on January 1, 2043", [], [], "January 1, 2043", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19964 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "city, county, or city and county", "grant or continue local controlled game license", [], ["applicant or holder is owner licensee"], "", "", "", [], "No city, county, or city and county"⟩], true⟩],
    [none]⟩

noncomputable def c_s19965 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "city, county, or city and county", "amend ordinance to increase gambling tables by three", ["ordinance on July 1, 2007 provided five to eight tables"], [], "", "3 tables", "", [⟨x46, "", none⟩, ⟨x43, "", none⟩], "may allow an increase of three"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "city, county, or city and county", "amend ordinance to increase gambling tables by four", ["ordinance on July 1, 2007 provided nine to 12 tables"], [], "", "4 tables", "", [⟨x46, "", none⟩, ⟨x43, "", none⟩], "may allow an increase of four"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19966 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "city acquiring jurisdiction", "adopt ordinance regulating controlled gaming in annexed gambling establishment", ["gambling establishment in annexed unincorporated area"], [], "", "", "", [⟨x43, "", none⟩], "may adopt an ordinance permitting and"⟩,
        ⟨.effect, "reference to gaming expansion", "means ordinance or resolutions governing gambling establishment on January 1, 1996", [], [], "as of January 1, 1996", "", "", [], "that reference shall be to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s20005 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "subfranchisor", "person to whom an area franchise is granted", [], [], "", "", "", [], "A “subfranchisor” is a person to whom"⟩], true⟩],
    [none]⟩

noncomputable def c_s20006 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "franchise", "includes area franchise", [], [], "", "", "", [], "includes “area franchise.”"⟩], true⟩],
    [none]⟩

noncomputable def c_s20007 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Franchise fee", "fee or charge required or agreed to pay for right to enter business", [], [], "", "", "", [], "“Franchise fee” means any fee"⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.exemption, "Franchise fee", "excludes purchase of goods at bona fide wholesale price", ["no excessive quantity obligation imposed"], [], "", "", "", [], "The purchase or agreement to purchase goods"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.exemption, "Franchise fee", "excludes payment of reasonable credit card service charge by accepting establishment", [], [], "", "", "", [], "The payment of a reasonable service charge"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.exemption, "Franchise fee", "excludes amounts paid to trading stamp company", [], [], "", "", "", [], "Amounts paid to a trading stamp company"⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.exemption, "Franchise fee", "excludes payment of franchise fee not exceeding $100 annually", [], [], "", "$100", "", [], "payment, directly or indirectly, of a"⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.exemption, "Franchise fee", "excludes payment up to $1,000 annually for necessary fixtures or equipment", ["charged price does not exceed open market cost"], [], "", "$1,000", "", [], "payment of a sum of not exceeding"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20008 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "“Person”", "an individual, entity, or unincorporated organization", [], [], "", "", "", [], "“Person” means an individual, a corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s20009 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "regulations, releases, guidelines, and interpretive opinions", "be prima facie evidence of franchise coverage scope", [], [], "", "", "", [], "shall be prima facie evidence"⟩,
        ⟨.duty, "person claiming exemption or exception", "bear burden of proving exemption or exception", [], [], "", "", "", [], "burden of proving an exemption or an exception"⟩], true⟩],
    [none]⟩

noncomputable def c_s20010 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "waiver condition, stipulation or provision", "contrary to public policy and void", [], [], "", "", "", [], "is contrary to public policy and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2006 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "investigation by the board", "deemed joint investigation under vertical enforcement model", [], [], "", "", "", [], "deemed to refer to a joint investigation"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "this section", "become operative on July 1, 2014", [], [], "July 1, 2014", "", "", [], "section shall become operative on July 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2007 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "appointing authority", "appoint non-residents of California for preceding five years", [], [], "", "", "", [], "Members of the board shall only"⟩,
        ⟨.prohibition, "appointing authority", "appoint non-physicians to non-public member positions", [], [], "", "", "", [], "except the public members, shall only"⟩,
        ⟨.prohibition, "appointing authority", "appoint person owning interest in medical instruction institution", [], [], "", "", "", [], "No person who in any manner"⟩,
        ⟨.duty, "physician members", "four members hold clinical faculty appointments in approved medical school", [], [], "", "", "", [], "Four of the physician members of"⟩,
        ⟨.prohibition, "board members", "not more than four members hold full-time medical school faculty appointments", [], [], "", "", "", [], "not more than four members of"⟩,
        ⟨.prohibition, "public members", "not be licensees of board", [], [], "", "", "", [], "public members shall not be licensees"⟩], true⟩],
    [none]⟩

noncomputable def c_s2008 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "board", "appoint panels of at least four members to fulfill obligations", [], [], "", "", "", [], "board may appoint panels from its"⟩], true⟩],
    [none]⟩

noncomputable def c_s2010 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "member of the board", "appointed for a term of four years", [], [], "", "", "", [], "shall be appointed for a term of"⟩,
        ⟨.duty, "appointing power", "fill board vacancies by appointment for unexpired term", [], [], "", "", "", [], "Vacancies occuring on the board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2011 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "appointing power", "remove member of board for neglect of duty, incompetency, or unprofessional conduct", [], [], "", "", "", [], "appointing power may remove any member"⟩], true⟩],
    [none]⟩

noncomputable def c_s2012 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "board", "elect president, vice president, and secretary from its members", [], [], "", "", "", [], "shall elect a president, a vice"⟩], true⟩],
    [none]⟩

noncomputable def c_s2013 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "board and panel", "convene from time to time as deemed necessary by the board", [], [], "", "", "", [], "may convene from time to time"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "panel quorum", "four members of a panel constitute a quorum", [], [], "", "", "", [], "Four members of a panel of"⟩,
        ⟨.effect, "board quorum", "eight members constitute a quorum at any board meeting", [], [], "", "", "", [], "Eight members shall constitute a quorum"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "measure passage", "affirmative vote of majority present constituting at least a quorum", [], [], "", "", "", [], "require the affirmative vote of a"⟩,
        ⟨.effect, "disciplinary decision", "affirmative vote of majority of panel members", [], ["decision is to revoke certificate"], "", "", "", [], "decision by a panel to discipline"⟩,
        ⟨.effect, "revocation decision", "affirmative vote of four members of that panel", [], [], "", "", "", [], "revoke the certificate of a physician"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2014 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "board", "give notice of each meeting under Bagley-Keene Open Meeting Act", [], [], "", "", "", [], "Notice of each meeting of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2015 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "president of the board", "call meetings of any board committee or panel", [], [], "", "", "", [], "president of the board may call"⟩], true⟩],
    [none]⟩

noncomputable def c_s2015_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "board", "establish advisory committees", [], [], "", "", "", [], "The board may establish advisory committees"⟩,
        ⟨.exemption, "advisory committee members", "need not be members of the board", [], [], "", "", "", [], "need not be members of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2016 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "member of board and committees", "receive per diem and travel expenses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "shall receive per diem and travel expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "department", "remit warrant amount to State Treasurer for Consumer Affairs Fund", [], [], "", "", "", [], "amount of the warrant shall be"⟩,
        ⟨.duty, "department", "pay necessary administrative expenses out of Consumer Affairs Fund", [], [], "", "", "", [], "department shall pay all of its"⟩], true⟩],
    [none]⟩

noncomputable def c_s2036 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "required course of instruction", "satisfied by resident course of medical instruction", [], [], "", "", "", [], "satisfied by a resident course of medical"⟩,
        ⟨.definition, "resident course of instruction", "instruction received and given in physical presence", [], [], "", "", "", [], "resident course of instruction is mentioned"⟩], true⟩],
    [none]⟩

noncomputable def c_s2037 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "medical school and hospital", "must be approved by Division of Licensing when required or referenced", [], [], "", "", "", [], "medical school and hospital shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2038 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "“diagnose” or “diagnosis”", "undertaking to ascertain physical or mental disorders, including blood pressure taking", [], ["height or weight measuring machines"], "", "", "", [], "include any undertaking by any method"⟩], true⟩],
    [none]⟩

noncomputable def c_s2039 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board", "state extent and character of permitted practice on certificates", [], [], "", "", "", [], "All certificates issued by the board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "Department of Consumer Affairs", "withdraw revolving fund sum from Consumer Affairs Fund", [], [], "", "<= 1 percent of appropriation", "", [], "may be withdrawn from the Consumer"⟩,
        ⟨.duty, "Department of Consumer Affairs", "account for and substantiate sum with vouchers and statements", [], [], "close of biennium or upon demand", "", "", [], "shall be accounted for and substantiated"⟩], true⟩],
    [none]⟩

noncomputable def c_s2040 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "license", "deemed synonymous with certificate as used in this chapter", [], [], "", "", "", [], "deemed to be synonomous"⟩], true⟩],
    [none]⟩

noncomputable def c_s2041 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "licensee", "holder of physician's and surgeon's or podiatric medicine certificate practicing under jurisdiction", [], [], "", "", "", [], "The term “licensee” as used in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2042 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Medical Board and Osteopathic Medical Board", "require each applicant to furnish a full set of fingerprints", [], [], "", "", "", [], "shall require each applicant to furnish"⟩,
        ⟨.duty, "board", "submit applicant fingerprint images and related information to Department of Justice", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "u", some 124⟩], "board shall submit to the Department"⟩,
        ⟨.duty, "Department of Justice", "provide state and federal response to the board", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s11105», "p", some 112⟩], "Department of Justice shall provide a"⟩,
        ⟨.duty, "Department of Justice", "charge fee sufficient to cover fingerprint processing and response cost", [], [], "", "", "", [], "Department of Justice shall charge a"⟩,
        ⟨.duty, "applicant", "pay cost of processing fingerprints and response", [], [], "", "", "", [], "applicant shall be responsible for this"⟩], true⟩],
    [none]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.establishment, "State Treasury", "Professions and Vocations Fund consisting of listed special funds", [], [], "", "", "", [⟨x74, "a/1", some 1⟩, ⟨x74, "a/2", some 2⟩, ⟨x74, "a/3", some 3⟩, ⟨x74, "a/4", some 4⟩, ⟨x74, "a/5", some 5⟩, ⟨x74, "a/6", some 6⟩, ⟨x74, "a/7", some 7⟩, ⟨x74, "a/8", some 8⟩, ⟨x74, "a/9", some 9⟩, ⟨x74, "a/10", some 10⟩, ⟨x74, "a/11", some 11⟩, ⟨x74, "a/12", some 12⟩, ⟨x74, "a/13", some 13⟩, ⟨x74, "a/14", some 14⟩, ⟨x74, "a/15", some 15⟩, ⟨x74, "a/16", some 16⟩, ⟨x74, "a/17", some 17⟩, ⟨x74, "a/18", some 18⟩, ⟨x74, "a/19", some 19⟩, ⟨x74, "a/20", some 20⟩, ⟨x74, "a/21", some 21⟩, ⟨x74, "a/22", some 22⟩, ⟨x74, "a/23", some 23⟩, ⟨x74, "a/24", some 24⟩, ⟨x74, "a/25", some 25⟩, ⟨x74, "a/26", some 26⟩, ⟨x74, "a/27", some 27⟩, ⟨x74, "a/28", some 28⟩, ⟨x74, "a/29", some 29⟩, ⟨x74, "a/30", some 30⟩, ⟨x74, "a/31", some 31⟩, ⟨x74, "a/32", some 32⟩, ⟨x74, "a/33", some 33⟩], "Professions and Vocations Fund"⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x74, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x74, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x74, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x74, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x74, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x74, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x74, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x74, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x74, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x74, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x74, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x74, "a/18", some 18⟩, [], true⟩,
    ⟨⟨x74, "a/19", some 19⟩, [], true⟩,
    ⟨⟨x74, "a/20", some 20⟩, [], true⟩,
    ⟨⟨x74, "a/21", some 21⟩, [], true⟩,
    ⟨⟨x74, "a/22", some 22⟩, [], true⟩,
    ⟨⟨x74, "a/23", some 23⟩, [], true⟩,
    ⟨⟨x74, "a/24", some 24⟩, [], true⟩,
    ⟨⟨x74, "a/25", some 25⟩, [], true⟩,
    ⟨⟨x74, "a/26", some 26⟩, [], true⟩,
    ⟨⟨x74, "a/27", some 27⟩, [], true⟩,
    ⟨⟨x74, "a/28", some 28⟩, [], true⟩,
    ⟨⟨x74, "a/29", some 29⟩, [], true⟩,
    ⟨⟨x74, "a/30", some 30⟩, [], true⟩,
    ⟨⟨x74, "a/31", some 31⟩, [], true⟩,
    ⟨⟨x74, "a/32", some 32⟩, [], true⟩,
    ⟨⟨x74, "a/33", some 33⟩, [], true⟩,
    ⟨⟨x74, "b", some 34⟩, [⟨.effect, "Professions and Vocations Fund", "deemed single special fund and constituent funds deemed separate accounts", [], [], "", "", "", [], "deemed to be a single special"⟩,
        ⟨.effect, "each account or fund", "available for expenditure only for purposes provided by law", [], [], "", "", "", [], "available for expenditure only for the"⟩], true⟩,
    ⟨⟨x74, "c", some 35⟩, [⟨.effect, "this section", "operative July 1, 2026", [], [], "July 1, 2026", "", "", [], "operative on July 1, 2026"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s205_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Medical Cannabis Regulation and Safety Act Fund", "special fund within Professions and Vocations Fund", [], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x74, "b", some 34⟩], "Medical Cannabis Regulation and Safety Act Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s205_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s205_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Dispensing Opticians Fund", "reference means the Optometry Fund", [], [], "", "", "", [], "reference is made in any provision"⟩,
        ⟨.duty, "department", "deposit Dispensing Opticians Fund moneys into Optometry Fund", [], [], "by July 1, 2022", "", "", [], "All moneys within the Dispensing"⟩,
        ⟨.effect, "Dispensing Opticians Fund", "abolished", [], [], "On July 1, 2022", "", "", [], "Dispensing Opticians Fund shall be abolished"⟩], true⟩],
    [none]⟩

noncomputable def c_s2053_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/1/A", some 2⟩, [⟨.duty, "service provider", "disclose in writing that provider is not licensed physician", [], [], "prior to providing services", "", "", [], "he or she is not a licensed"⟩], true⟩,
    ⟨⟨x78, "a/1/B", some 3⟩, [⟨.duty, "service provider", "disclose in writing that treatment is alternative or complementary", [], [], "prior to providing services", "", "", [], "treatment is alternative or complementary to healing"⟩], true⟩,
    ⟨⟨x78, "a/1/C", some 4⟩, [⟨.duty, "service provider", "disclose in writing that services are not state-licensed", [], [], "prior to providing services", "", "", [], "services to be provided are not licensed"⟩], true⟩,
    ⟨⟨x78, "a/1/D", some 5⟩, [⟨.duty, "service provider", "disclose in writing nature of services provided", [], [], "prior to providing services", "", "", [], "The nature of the services to be"⟩], true⟩,
    ⟨⟨x78, "a/1/E", some 6⟩, [⟨.duty, "service provider", "disclose in writing theory of treatment", [], [], "prior to providing services", "", "", [], "theory of treatment upon which the services"⟩], true⟩,
    ⟨⟨x78, "a/1/F", some 7⟩, [⟨.duty, "service provider", "disclose in writing education, training, and qualifications", [], [], "prior to providing services", "", "", [], "educational, training, experience, and other qualifications"⟩], true⟩,
    ⟨⟨x78, "a/2", some 8⟩, [⟨.duty, "service provider", "obtain written acknowledgment from client of disclosures", [], [], "prior to providing services", "", "", [⟨x78, "a/1", some 1⟩], "Obtain a written acknowledgment from the client"⟩,
        ⟨.duty, "service provider", "provide client copy of written acknowledgment", [], [], "", "", "", [⟨x78, "a/1", some 1⟩], "client shall be provided with a copy"⟩,
        ⟨.duty, "service provider", "maintain copy of written acknowledgment for three years", [], [], "", "", "", [], "maintained by the person providing the service"⟩], true⟩,
    ⟨⟨x78, "b", some 9⟩, [⟨.duty, "service provider", "provide required disclosures in language client understands", [], [], "", "", "", [⟨x78, "a", some 0⟩], "provided in a language that the client"⟩], true⟩,
    ⟨⟨x78, "c", some 10⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 11⟩, [⟨.effect, "this section", "does not affect scope of practice of physicians", [], [], "", "", "", [], "Affect the scope of practice of licensed"⟩], true⟩,
    ⟨⟨x78, "c/2", some 12⟩, [⟨.effect, "this section", "does not limit civil remedies or negligence claims", [], [], "", "", "", [], "Limit the right of any person to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2054 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.penalty, "person without valid certificate", "misdemeanor for using physician titles or implying practice", [], [], "", "", "", [⟨x79, "b", some 1⟩], "without having at the time of"⟩,
        ⟨.prohibition, "any person", "not use doctor terms leading reasonable patient to believe licensed MD or DO", [], [], "", "", "", [], "No person shall use the words"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.permission, "approved medical or osteopathic graduate", "use doctor titles or initials", [], [], "enrolled in approved postgraduate training program", "", "", [⟨x79, "a", some 0⟩], "may use the words “doctor” or"⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.permission, "medical or osteopathic graduate", "use doctor titles or initials", ["b/2/A", "b/2/B", "b/2/C"], ["holding physician certificate under this chapter"], "", "", "", [⟨x79, "a", some 0⟩], "may use the words “doctor” or"⟩], true⟩,
    ⟨⟨x79, "b/2/A", some 4⟩, [⟨.duty, "graduate under b/2", "not have medical license revoked or suspended", ["issued license in any jurisdiction"], [], "", "", "", [⟨x79, "b/2", some 3⟩], "has not had that license revoked"⟩], true⟩,
    ⟨⟨x79, "b/2/B", some 5⟩, [⟨.prohibition, "graduate under b/2", "not hold self out as physician entitled to practice", [], ["authorized by this chapter"], "", "", "", [⟨x79, "b/2", some 3⟩], "Does not otherwise hold themselves out"⟩], true⟩,
    ⟨⟨x79, "b/2/C", some 6⟩, [⟨.prohibition, "graduate under b/2", "not engage in acts prohibited by Section 2060", [], [], "", "", "", [⟨x79, "b/2", some 3⟩], "not engage in any of the"⟩], true⟩,
    ⟨⟨x79, "b/3", some 7⟩, [⟨.permission, "person authorized under Section 2111 or 2113", "use doctor titles or initials", [], [], "", "", "", [⟨x79, "a", some 0⟩], "may use the words “doctor” or"⟩], true⟩,
    ⟨⟨x79, "b/4", some 8⟩, [⟨.permission, "licensee under division or initiative act", "use doctor titles or initials", ["consistent with governing practice act"], [], "", "", "", [⟨x79, "a", some 0⟩], "may use the words “doctor” or"⟩], true⟩,
    ⟨⟨x79, "b/5", some 9⟩, [⟨.permission, "person using title without medical entitlement", "use word doctor or prefix Dr", [], ["use is untrue or misleading"], "", "", "", [⟨x79, "a", some 0⟩], "whose use of the word “doctor”"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2055 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "person issued physician's and surgeon's certificate", "use initials “M.D.”", [], [], "", "", "", [], "shall be entitled to use of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2056 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.purpose, "physician", "provide protection against retaliation for advocating medically appropriate health care", [], [], "", "", "", [], "purpose of this section is to provide"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.purpose, "physician and surgeon", "be encouraged to advocate for medically appropriate health care", [], [], "", "", "", [], "It is the public policy of the"⟩,
        ⟨.definition, "to advocate for medically appropriate health care", "appeal a payment denial or protest decision impairing patient care", [], [], "", "", "", [], "“to advocate for medically appropriate health care” means"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "decision to terminate or penalize physician", "violates public policy if principally for advocating medically appropriate care", [], [], "", "", "", [], "violates the public policy of this state"⟩,
        ⟨.prohibition, "person", "terminate, retaliate against, or penalize physician for advocacy", [], [], "", "", "", [], "No person shall terminate, retaliate against"⟩,
        ⟨.prohibition, "person", "prohibit, restrict, or discourage physician patient communications regarding health care", [], [], "", "", "", [], "nor shall any person prohibit, restrict"⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.exemption, "payer", "may decide not to pay for medical treatment or service", [], [], "", "", "", [], "not be construed to prohibit a payer"⟩,
        ⟨.exemption, "medical group or entity", "may enforce peer review protocols or determine physician compliance", [], [], "", "", "", [], "or to prohibit a medical group"⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.power, "hospital medical staff and governing body", "define medically appropriate health care consistent with legal standard of care", [], [], "", "", "", [], "Medically appropriate health care in a hospital"⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.exemption, "hospital governing body", "may take disciplinary actions authorized by cited sections", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.exemption, "Medical Board of California", "may take disciplinary actions under Article 12", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x81, "h", some 7⟩, [⟨.definition, "person", "has same meaning as in Section 2032", [], [], "", "", "", [], "“person” has the same meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2056_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure contracts do not interfere with patient communication or advocacy", [], [], "", "", "", [], "purpose of this section is to"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.prohibition, "health care service plans and contracting entities", "include provisions interfering with provider communication with patient regarding health care", [], ["contract restricts solicitation for alternative coverage for primary financial gain"], "", "", "", [], "shall not include provisions in their"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "contractual provision inconsistent with section", "void and unenforceable", [], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.definition, "licensed health care provider", "person licensed or certified under this division, Osteopathic Initiative Act, or Chiropractic Initiative Act", [], [], "", "", "", [], "“licensed health care provider” means any"⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.effect, "communication regarding treatment options", "not to be represented or construed to expand covered benefits", [], [], "", "", "", [], "shall be represented or construed to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2058 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.exemption, "person providing emergency service or domestic remedies", "chapter prohibition", [], [], "", "", "", [], "Nothing in this chapter prohibits service"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "person obtaining skin puncture blood specimen", "chapter prohibition for minor blood glucose testing under Section 1241(b)(6)", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s206 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "board", "grant license or authority sought", [], ["applicant pays outstanding amount and applicable fees"], "", "", "", [], "shall not be granted a license"⟩,
        ⟨.power, "board", "require payment of fees by cashier's check or money order", ["check was returned unpaid"], [], "", "", "", [], "board may require the person whose"⟩], true⟩],
    [none]⟩

noncomputable def c_s2060 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "out-of-state practitioner", "chapter does not apply", ["consulting with licensed CA practitioner, or invited guest for professional education", "licensed in home state or country"], [], "", "", "", [⟨x85, "", none⟩], "Nothing in this chapter applies to"⟩,
        ⟨.prohibition, "out-of-state practitioner", "open office, meet patients, receive CA calls, or order or direct care", [], [], "", "", "within this state", [], "This practitioner shall not open an"⟩], true⟩],
    [none]⟩

noncomputable def c_s2061 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "chapter", "not limit authorized practice of other healing arts licensees", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2062 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "specified school and employment physical fitness tests", "do not constitute the practice of medicine", [], [], "", "", "", [], "do not constitute the practice of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2063 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "chapter", "not discriminate against schools, nor regulate prayer or religion", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2064 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.exemption, "medical student", "practice medicine prescribed as part of course of study", [], [], "", "", "", [⟨x89, "a", some 0⟩], "Nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "this section", "operative on January 1, 2020", [], [], "January 1, 2020", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "specified penalty and cost recovery fund money", "not be continuously appropriated", [], [], "", "", "", [⟨x74, "", none⟩], "shall not be continuously appropriated"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "annual Budget Act", "appropriate entire amount available for expenditure in single item", [], [], "", "", "", [⟨x74, "a", some 0⟩], "annual Budget Act may appropriate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "licensee specified in subdivision (b)", "pay fifteen dollar CURES fee annually", [], [], "beginning April 1, 2025; at license renewal", "$15", "", [⟨x91, "b/1", some 2⟩, ⟨x91, "b/2", some 3⟩, ⟨x91, "b/3", some 4⟩, ⟨x91, "b/4", some 5⟩, ⟨x91, "b/5", some 6⟩], "fee of fifteen dollars ($15) shall"⟩,
        ⟨.duty, "regulating agency of each licensee", "bill and collect CURES fee at license renewal", [], [], "beginning April 1, 2025; at license renewal", "$15", "", [⟨x91, "b/1", some 2⟩, ⟨x91, "b/2", some 3⟩, ⟨x91, "b/3", some 4⟩, ⟨x91, "b/4", some 5⟩, ⟨x91, "b/5", some 6⟩], "shall be billed and collected by"⟩,
        ⟨.power, "Department of Consumer Affairs", "reduce CURES fee to reasonable regulatory cost by regulation", ["reasonable cost is under $15 per licensee"], [], "", "", "", [], "may reduce the fee established by"⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.definition, "licensee specified in subdivision (b)", "authorized controlled substance prescribers, dispensers, or licensed pharmacists", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Licensees authorized pursuant to Section 11150"⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.exemption, "retired or inactive licensee", "exempt from CURES fee", [], ["authorized to prescribe, order, administer, or dispense"], "", "", "", [⟨x91, "a", some 0⟩], "are exempt from the CURES fee"⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.definition, "licensee specified in subdivision (b)", "licensed dangerous drug wholesalers and third-party logistics providers", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Wholesalers, third-party logistics providers, nonresident"⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.definition, "licensee specified in subdivision (b)", "licensed nongovernmental clinics", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Nongovernmental clinics licensed pursuant to"⟩], true⟩,
    ⟨⟨x91, "b/5", some 6⟩, [⟨.definition, "licensee specified in subdivision (b)", "licensed nongovernmental pharmacies", [], [], "", "", "", [⟨x91, "a", some 0⟩], "Nongovernmental pharmacies licensed pursuant to"⟩], true⟩,
    ⟨⟨x91, "c", some 7⟩, [⟨.establishment, "CURES Fund", "created within the State Treasury", [], [], "", "", "", [], "CURES Fund, which is hereby created"⟩,
        ⟨.duty, "regulating agency of each licensee", "deposit collected fees in CURES Fund", [], [], "", "", "", [⟨x91, "a", some 0⟩], "shall be deposited in the CURES"⟩,
        ⟨.appropriation, "Department of Consumer Affairs", "expend appropriated CURES Fund moneys to reimburse Department of Justice", ["upon appropriation by the Legislature"], [], "", "", "", [⟨x91, "b/1", some 2⟩, ⟨x91, "b/2", some 3⟩, ⟨x91, "b/3", some 4⟩, ⟨x91, "b/4", some 5⟩, ⟨x91, "b/5", some 6⟩], "shall be available to the Department"⟩], true⟩,
    ⟨⟨x91, "d", some 8⟩, [⟨.duty, "Department of Consumer Affairs", "contract with Department of Justice on behalf of specified boards", [], [], "", "", "", [⟨x91, "b/1", some 2⟩, ⟨x91, "b/2", some 3⟩, ⟨x91, "b/3", some 4⟩, ⟨x91, "b/4", some 5⟩, ⟨x91, "b/5", some 6⟩], "shall contract with the Department of"⟩], true⟩,
    ⟨⟨x91, "e", some 9⟩, [⟨.effect, "this section", "become operative", [], [], "on April 1, 2025", "", "", [], "become operative on April 1, 2025"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2084_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "accredited medical school or program", "deemed to meet requirements of Section 2084", [], [], "", "", "", [], "deemed to meet the requirements of Section"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "this section", "become operative on January 1, 2020", [], [], "January 1, 2020", "", "", [], "section shall become operative on January 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2086 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "Division of Licensing", "utilize medical consultants and investigators to evaluate medical school curricula", [], [], "", "", "", [], "may utilize medical consultants and investigators"⟩,
        ⟨.duty, "medical consultant or investigator", "meet division-determined standards of experience and education", [], [], "", "", "", [], "shall meet such reasonable standards of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2087 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "rejected applicant", "commence action in superior court against board", [], [], "", "", "", [], "applicant may commence an action in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2088 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.permission, "applicant or licensee with disability", "receive a limited license", ["pays initial or renewal license fee", "signs required practice limitation agreement"], [], "", "", "", [⟨x95, "a/2", some 2⟩], "may receive a limited license"⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "applicant or licensee with disability", "sign practice limitation agreement prescribed by board", [], [], "", "", "", [], "Signs an agreement on a form prescribed"⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.power, "board", "require applicant or licensee to obtain independent clinical evaluation", [], [], "", "", "", [], "board may require the applicant or licensee"⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.penalty, "person providing false information", "subject to any sanctions available to the board", ["knowingly provides false information in agreement"], [], "", "", "", [⟨x95, "a", some 0⟩], "shall be subject to any sanctions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s209 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Department of Justice", "streamline PDMP database access for eligible prescribers and pharmacists", [], [], "", "", "", [⟨x91, "d", some 8⟩], "Identify and implement a streamlined application"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Department of Justice", "identify procedures enabling delegation of CURES PDMP report access", [], [], "", "", "", [⟨x91, "d", some 8⟩], "Identify necessary procedures to enable licensed"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "Department of Justice", "develop opt-out procedure for practitioners without a DEA number", [], [], "", "", "", [⟨x91, "d", some 8⟩], "Develop a procedure to enable health"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2090 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.prohibition, "board", "require applicant to disclose condition or disorder not impairing safe practice", [], [], "", "", "", [], "board shall not require an applicant"⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.prohibition, "board", "require applicant to disclose treated condition or disorder not impairing safe practice", [], [], "", "", "", [], "board shall not require an applicant"⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.exemption, "board", "may require disclosure of treatment program participation resulting from disciplinary action", [], [], "", "", "", [], "does not prohibit the board from"⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.duty, "board", "provide applicant with information on probationary or limited practice license", ["applicant discloses current impairing condition or disorder"], [], "", "", "", [], "board shall provide the applicant with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2092 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "board", "develop process granting priority review to qualifying underserved area applicants", [], [], "", "", "", [], "shall develop a process to give"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "applicant", "demonstrate intent by providing proper documentation including employer letter", [], [], "", "", "", [], "may demonstrate their intent to practice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2096 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "applicant for physician and surgeon license", "show completion of required credit of board-approved postgraduate training", [], [], "before license may be issued", "", "", [], "each applicant, including an applicant applying"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "required postgraduate training", "must be obtained in ACGME, RCPSC, or CFPC approved program", [], [], "", "", "", [⟨x99, "a", some 0⟩], "postgraduate training required by this section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2097 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "physician and surgeon", "show evidence of 36 months approved postgraduate training", [], ["licensee meets Section 2135, 2135.5, 2151, 2428", "using qualifying time under Section 2113"], "at time of initial renewal", "", "/us/ca/code/tbpc-2/s2097/f", [⟨x114, "", none⟩, ⟨States.CA.Code.Tbpc_2.«s2428», "", none⟩], "a physician and surgeon shall show evidence"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], false⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "licensee with qualifying combined dental and medical degree", "show evidence of 24 months approved oral and maxillofacial training", [], [], "at time of initial renewal", "", "/us/ca/code/tbpc-2/s2097/f", [], "shall show evidence of completion of this training"⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "board", "renew license of applicant demonstrating substantial compliance", [], [], "", "", "/us/ca/code/tbpc-2/s2097/f", [], "board, in its discretion, may renew"⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.prohibition, "physician with canceled or surrendered license", "not have license reinstated under Section 2428 without meeting renewal requirements", [], ["license issued under 2135, 2135.5, 2151", "qualifying time under Section 2113"], "", "", "/us/ca/code/tbpc-2/s2097/f", [⟨x100, "a", some 0⟩, ⟨States.CA.Code.Tbpc_2.«s2428», "", none⟩, ⟨x114, "", none⟩], "may not have their license reinstated"⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.effect, "/us/ca/code/tbpc-2/s2097", "apply only to individuals licensed on or after January 1, 2022", [], [], "", "", "", [], "This section shall only apply to individuals"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2097_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a/1", some 1⟩, [⟨.permission, "board", "renew physician and surgeon license for first time", ["satisfactory evidence licensee enrolled in approved program"], [], "", "", "", [⟨x100, "", none⟩], "license may be renewed for the"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "relevant postgraduate training program director", "report licensee disenrollment from training program to board", [], [], "within 30 days", "", "", [], "program director shall report to the"⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.duty, "board", "require evidence of 36 months postgraduate training", ["license initially renewed pursuant to subdivision (a)"], [], "at time of second renewal", "", "", [⟨x101, "a", some 0⟩], "board shall require evidence satisfactory to"⟩,
        ⟨.penalty, "board", "automatically place licensee in delinquent status", ["licensee fails requirements of this subdivision"], [], "", "", "", [⟨x101, "b", some 3⟩], "shall be automatically placed in delinquent"⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.power, "board", "place license in delinquent status", ["license initially renewed under (a)", "licensee disenrolled", "no evidence of 36 months training"], [], "", "", "", [⟨x101, "a", some 0⟩], "board may place the relevant license"⟩,
        ⟨.duty, "board", "return delinquent license to current status", ["board receives satisfactory enrollment or training evidence"], [], "before license canceled under Section 2428", "", "", [⟨States.CA.Code.Tbpc_2.«s2428», "", none⟩], "license shall be returned to current"⟩,
        ⟨.effect, "licensee", "license status change does not relieve renewal requirements", [], [], "", "", "", [⟨x101, "b", some 3⟩], "shall not relieve the licensee of"⟩], true⟩,
    ⟨⟨x101, "d/1", some 6⟩, [⟨.duty, "board", "issue initial physician and surgeon license for 26 months", [], [], "", "", "", [], "board shall issue an initial physician’s"⟩], true⟩,
    ⟨⟨x101, "d/2", some 7⟩, [⟨.effect, "renewed physician and surgeon license", "be subject to requirements of Section 2423", [], [], "", "", "", [], "shall be subject to the requirements"⟩], true⟩,
    ⟨⟨x101, "e", some 8⟩, [⟨.power, "board", "renew license for applicant demonstrating substantial compliance", [], [], "", "", "", [], "board, in its discretion, may renew"⟩], true⟩,
    ⟨⟨x101, "f", some 9⟩, [⟨.effect, "physician", "be subject to reinstatement requirements of Section 2097(e)", ["license canceled or surrendered prior to requirements"], [], "", "", "", [⟨x101, "b", some 3⟩, ⟨x101, "c", some 4⟩, ⟨x100, "e", some 4⟩], "subject to the reinstatement requirements of"⟩], true⟩,
    ⟨⟨x101, "g/1", some 11⟩, [⟨.other, "§", "individuals issued initial license on or after Jan 1 2022", [], ["provided in paragraph (2)"], "", "", "", [⟨x101, "g/2", some 12⟩], "this section only applies to individuals"⟩], true⟩,
    ⟨⟨x101, "g/2", some 12⟩, [⟨.other, "d/1", "individuals issued initial license on or after Jan 1 2025", [], [], "", "", "", [⟨x101, "d/1", some 6⟩], "only applies to individuals who are"⟩], true⟩,
    ⟨⟨x101, "h", some 13⟩, [⟨.exemption, "Osteopathic Medical Board of California", "this section does not apply", [], [], "", "", "", [], "section shall not apply to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s2099 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Division of Licensing", "delegate examination and certificate approvals to a division member", [], [], "", "", "", [], "may delegate to any member of"⟩,
        ⟨.power, "Division of Licensing", "delegate routine examination and certificate approvals to executive director", ["routine cases clearly meeting requirements"], [], "", "", "", [], "may further delegate to the executive"⟩], true⟩],
    [none]⟩

noncomputable def c_s20999_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "franchisor", "provide prompt notification and withdrawal plan to Governor", [], [], "intending to withdraw from marketing fuel in market", "", "", [], "prompt notification, together with a plan describing"⟩], true⟩],
    [none]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x104, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x104, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x104, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x104, "c/1", some 9⟩, [], false⟩,
    ⟨⟨x104, "c/2", some 10⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s21140_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "any person", "not include termination-on-death clause in franchise agreement", ["franchisee designates successor-in-interest"], [], "on and after January 1, 1980", "", "", [], "it shall be unlawful to include"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.definition, "successor-in-interest", "surviving spouse or adult child meeting dealer qualifications", [], [], "", "", "", [], "“successor-in-interest” shall be restricted to"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.exemption, "trial franchise", "this section does not apply", [], [], "", "", "", [], "not apply to a “trial franchise”"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.right, "designated successor-in-interest", "21 days after franchisee death to give written notice", [], [], "within 21 days after death", "", "", [⟨x105, "d", some 3⟩], "allowed 21 days after the death"⟩,
        ⟨.duty, "designated successor-in-interest", "offer to assume franchise in writing", [], [], "three days after election", "", "", [⟨x105, "d", some 3⟩], "must offer to assume the franchise"⟩,
        ⟨.duty, "designated successor-in-interest", "commence operation of the franchise", [], [], "within 10 days after assumption", "", "", [⟨x105, "d", some 3⟩], "must commence operation of the franchise"⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.power, "franchisor", "require deposit up to 21 days estimated rent", [], [], "", "", "", [], "Franchisors may require that franchisees desiring"⟩,
        ⟨.duty, "franchisor", "refund unearned deposit portion to franchisee estate", [], [], "", "", "", [], "shall be refunded by the franchisor"⟩,
        ⟨.power, "franchisor", "require arrangement for discharge of other franchise obligations", [], [], "", "", "", [], "franchisor may require a franchisee desiring"⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.effect, "franchise available", "equal to franchise existing at franchisee death", [], [], "", "", "", [], "intended to be no greater than"⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.permission, "franchisee", "designate primary and one alternate successor-in-interest", [], [], "", "", "", [⟨x105, "d", some 3⟩], "franchisee may designate a primary"⟩,
        ⟨.duty, "alternate successor-in-interest", "give notice of election and comply with subdivision d", ["alternate desires to assume franchise"], [], "", "", "", [⟨x105, "d", some 3⟩], "alternate must give notice of such"⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [⟨.duty, "franchisor or successor-in-interest", "perform actions within a reasonable time", [], ["otherwise specifically provided"], "", "", "", [], "performed within a reasonable time"⟩], true⟩,
    ⟨⟨x105, "i", some 8⟩, [⟨.prohibition, "anyone other than franchisor", "not operate franchise until all parts expressly assumed", [], ["franchisor agrees in writing"], "", "", "", [], "there shall be no operation"⟩], true⟩,
    ⟨⟨x105, "j", some 9⟩, [⟨.power, "franchisor", "operate franchise for own account prior to successor operation", [], [], "following death of franchisee", "", "", [], "franchisor shall have the option"⟩,
        ⟨.duty, "franchisor", "account for prepaid sums and salvaged inventory", ["franchisor operates for own account"], [], "", "", "", [], "except for the obligation to account"⟩], true⟩,
    ⟨⟨x105, "k", some 10⟩, [⟨.duty, "successor-in-interest", "account to heirs or estate for personal property", ["successor assumes without intervening franchisor operation"], [], "", "", "", [], "successor-in-interest shall account to the heirs"⟩], true⟩,
    ⟨⟨x105, "l", some 11⟩, [⟨.effect, "liability", "limited to damages provided by Civil Code Section 3300", [], [], "", "", "", [], "liability for failure to comply"⟩,
        ⟨.procedure, "plaintiff", "commence action within one year after accrual", [], [], "within one year after accrual", "", "", [], "commenced within one year after"⟩], true⟩,
    ⟨⟨x105, "m", some 12⟩, [⟨.effect, "section provisions", "severable if any provision deemed void or unenforceable", [], [], "", "", "", [], "remaining portions, to the extent severable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21148 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "franchisor", "not withhold consent to franchise sale, transfer, or assignment", [], ["franchisor timely demonstrates in writing any statutory ground"], "within 45 days of receiving application", "", "", [⟨x106, "a/1", some 1⟩, ⟨x106, "a/2", some 2⟩, ⟨x106, "a/3", some 3⟩, ⟨x106, "a/4", some 4⟩, ⟨x106, "a/5", some 5⟩], "may not withhold its consent to"⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x106, "b", some 6⟩, [⟨.prohibition, "franchisor", "not withhold consent for purpose of diminishing franchise market value", [], [], "", "", "", [], "for the purposes of diminishing the"⟩], true⟩,
    ⟨⟨x106, "c", some 7⟩, [⟨.prohibition, "franchisor", "not withhold consent because transferee is foreign origin or non-English speaking", ["prospective franchisee communicates adequately concerning operations and compliance"], [], "", "", "", [], "because that other person is of"⟩], true⟩,
    ⟨⟨x106, "d", some 8⟩, [⟨.permission, "franchisor", "require franchisee to pay reasonable transfer fee", ["franchisor consents to transfer", "fee does not frustrate sale"], [], "", "", "", [], "require the franchisee to pay a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21149 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "franchisor", "prohibit or prevent sale, transfer, or assignment of franchise to corporation", ["franchisee has controlling interest", "franchisee personally guarantees corporation's obligations"], [], "", "", "", [⟨x107, "a", some 0⟩, ⟨x107, "b", some 1⟩], "franchisor may not prohibit or prevent"⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21305 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "chapter", "applies to equipment sold or in use", [], [], "on or after January 1, 2025", "", "", [], "This chapter applies with respect to"⟩], true⟩],
    [none]⟩

noncomputable def c_s21505 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "person selling or possessing secondhand watch", "affix and keep affixed tag marked secondhand", [], [], "", "", "", [], "shall affix and keep affixed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s21506 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "person selling secondhand watch", "deliver written invoice containing specified details to vendee", [], [], "", "", "", [], "shall deliver to the vendee a written invoice"⟩], true⟩],
    [none]⟩

noncomputable def c_s21507 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "vendor of the secondhand watch", "keep duplicate invoice on file and open to inspection for one year", [], [], "during all business hours", "", "", [], "duplicate of the invoice required by this"⟩], true⟩],
    [none]⟩

noncomputable def c_s21508 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "person advertising secondhand watches", "state clearly in advertising that watches are secondhand watches", [], [], "", "", "", [], "state clearly in such advertising that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s21509 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "violator of article", "guilty of a misdemeanor", [], [], "", "", "", [], "Violation of this article is a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s2151 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Division of Licensing", "issue physician and surgeon's certificate to diplomate of NBME", ["requirements of a through e met"], [], "", "", "", [], "may issue a physician and surgeon’s certificate"⟩], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "diplomate certificate", "must meet standard no less than required under chapter", [], [], "", "", "", [], "standard of the National Board of Medical"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "applicant", "file application with division", [], [], "", "", "", [], "shall file an application with the division"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "applicant", "pay fee required in Section 2435", [], [], "", "", "", [], "accompanied by the fee required in Section"⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "applicant", "satisfy division diplomate certificate procured without fraud", [], [], "", "", "", [], "satisfy the division that the diplomate certificate"⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.prohibition, "applicant", "must not have committed acts grounds for denial", [], [], "", "", "", [], "shall not have committed any acts or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2153 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "board", "include basis of issuance in certificate description", [], [], "", "", "", [], "shall include in its description the"⟩], true⟩],
    [none]⟩

noncomputable def c_s21555 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "person buying, pledging, or shipping builders' tools", "deliver or mail required report to county sheriff", ["no police department in municipality or district"], ["legal holidays"], "each day", "", "", [], "shall be delivered or mailed each day"⟩], true⟩],
    [none]⟩

noncomputable def c_s21556 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "person violating chapter", "misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s21605 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "junk dealer and recycler", "keep written record of all sales and purchases", [], [], "", "", "this state", [], "required to keep a written record"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "recycler", "processor, recycling center, or noncertified recycler buying or selling junk scrap metal", [], [], "", "", "", [], "“recycler” means any processor, recycling center"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21606 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "junk dealer or recycler", "record place, date, time, amount, and employee name for each transaction", [], [], "", "", "", [], "set out in the written record"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "a/2/A", some 3⟩, [⟨.duty, "junk dealer or recycler", "record name, driver's license number, and state of issue or ID card", [], [], "", "", "", [], "valid driver’s license number, and state"⟩], true⟩,
    ⟨⟨x119, "a/2/B", some 4⟩, [⟨.duty, "junk dealer or recycler", "record passport name, number, country, and address from secondary ID", [], [], "", "", "", [], "passport used for identification and the address"⟩], true⟩,
    ⟨⟨x119, "a/2/C", some 5⟩, [⟨.duty, "junk dealer or recycler", "record Matricula Consular name, number, and address from secondary ID", [], [], "", "", "", [], "Matricula Consular used for identification"⟩], true⟩,
    ⟨⟨x119, "a/3", some 6⟩, [⟨.duty, "junk dealer or recycler", "record vehicle license number and state transporting junk to business", [], [], "", "", "", [], "vehicle license number, including the state"⟩], true⟩,
    ⟨⟨x119, "a/4", some 7⟩, [⟨.duty, "junk dealer or recycler", "record name, address, and transport vehicle license number of recipient", [], [], "", "", "", [], "name and address of each person"⟩], true⟩,
    ⟨⟨x119, "a/5", some 8⟩, [⟨.duty, "junk dealer or recycler", "record description of junk including type, weight, marks, and serial numbers", [], [], "", "", "", [], "description of the item or items"⟩], true⟩,
    ⟨⟨x119, "a/6", some 9⟩, [⟨.duty, "junk dealer or recycler", "record signed statement regarding junk ownership or transferor name", [], [], "", "", "", [], "signed statement indicating either that the seller"⟩], true⟩,
    ⟨⟨x119, "b", some 10⟩, [⟨.penalty, "person making false statement", "misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x119, "c", some 11⟩, [⟨.duty, "junk dealer or recycler", "report subdivision (a) information to police chief or sheriff", [], [], "", "", "", [⟨x119, "a", some 0⟩, ⟨States.CA.Code.Tbpc_2.«s21628», "", none⟩], "report the information required in subdivision (a)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s19612_7, c_s19612_8, c_s19642_1, c_s19665, c_s19666, c_s19667, c_s19668, c_s19705, c_s1975, c_s1976, c_s19805, c_s19806, c_s19807, c_s19815, c_s19816, c_s19817, c_s19818, c_s19819, c_s19820, c_s19821, c_s19822, c_s19823, c_s19824, c_s19824_5, c_s19845, c_s19846, c_s19854, c_s19855, c_s19856, c_s19857, c_s19858, c_s19858_5, c_s19859, c_s19860, c_s19861, c_s19862, c_s19863, c_s19905, c_s19906, c_s19915, c_s19944, c_s19955, c_s19961_1, c_s19962, c_s19963, c_s19964, c_s19965, c_s19966, c_s20005, c_s20006, c_s20007, c_s20008, c_s20009, c_s20010, c_s2006, c_s2007, c_s2008, c_s2010, c_s2011, c_s2012, c_s2013, c_s2014, c_s2015, c_s2015_5, c_s2016, c_s203, c_s2036, c_s2037, c_s2038, c_s2039, c_s204, c_s2040, c_s2041, c_s2042, c_s205, c_s205_1, c_s205_2, c_s205_3, c_s2053_6, c_s2054, c_s2055, c_s2056, c_s2056_1, c_s2058, c_s206, c_s2060, c_s2061, c_s2062, c_s2063, c_s2064, c_s207, c_s208, c_s2084_5, c_s2086, c_s2087, c_s2088, c_s209, c_s2090, c_s2092, c_s2096, c_s2097, c_s2097_5, c_s2099, c_s20999_4, c_s210, c_s21140_6, c_s21148, c_s21149, c_s21305, c_s21505, c_s21506, c_s21507, c_s21508, c_s21509, c_s2151, c_s2153, c_s21555, c_s21556, c_s21605, c_s21606]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19612_7, c_s19612_8, c_s19642_1, c_s19665, c_s19666, c_s19667, c_s19668, c_s19705, c_s1975, c_s1976, c_s19805, c_s19806, c_s19807, c_s19815, c_s19816, c_s19817, c_s19818, c_s19819, c_s19820, c_s19821, c_s19822, c_s19823, c_s19824, c_s19824_5, c_s19845, c_s19846, c_s19854, c_s19855, c_s19856, c_s19857, c_s19858, c_s19858_5, c_s19859, c_s19860, c_s19861, c_s19862, c_s19863, c_s19905, c_s19906, c_s19915, c_s19944, c_s19955, c_s19961_1, c_s19962, c_s19963, c_s19964, c_s19965, c_s19966, c_s20005, c_s20006, c_s20007, c_s20008, c_s20009, c_s20010, c_s2006, c_s2007, c_s2008, c_s2010, c_s2011, c_s2012, c_s2013, c_s2014, c_s2015, c_s2015_5, c_s2016, c_s203, c_s2036, c_s2037, c_s2038, c_s2039, c_s204, c_s2040, c_s2041, c_s2042, c_s205, c_s205_1, c_s205_2, c_s205_3, c_s2053_6, c_s2054, c_s2055, c_s2056, c_s2056_1, c_s2058, c_s206].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2060, c_s2061, c_s2062, c_s2063, c_s2064, c_s207, c_s208, c_s2084_5, c_s2086, c_s2087, c_s2088, c_s209, c_s2090, c_s2092, c_s2096, c_s2097, c_s2097_5, c_s2099, c_s20999_4, c_s210, c_s21140_6, c_s21148, c_s21149, c_s21305, c_s21505, c_s21506, c_s21507, c_s21508, c_s21509, c_s2151, c_s2153, c_s21555, c_s21556, c_s21605, c_s21606].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N17
