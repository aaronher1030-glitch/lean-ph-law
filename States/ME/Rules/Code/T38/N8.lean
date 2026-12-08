import UsLaw.Kernel.Norm
import States.ME.Code.T38.S4

namespace States.ME.Rules.Code.T38.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T38.«s904»
noncomputable abbrev x1 : Sec := States.ME.Code.T38.«s905»
noncomputable abbrev x2 : Sec := States.ME.Code.T38.«s906»
noncomputable abbrev x3 : Sec := States.ME.Code.T38.«s907»
noncomputable abbrev x4 : Sec := States.ME.Code.T38.«s908»
noncomputable abbrev x5 : Sec := States.ME.Code.T38.«s909»
noncomputable abbrev x6 : Sec := States.ME.Code.T38.«s91»
noncomputable abbrev x7 : Sec := States.ME.Code.T38.«s92»
noncomputable abbrev x8 : Sec := States.ME.Code.T38.«s93»
noncomputable abbrev x9 : Sec := States.ME.Code.T38.«s931»
noncomputable abbrev x10 : Sec := States.ME.Code.T38.«s932»
noncomputable abbrev x11 : Sec := States.ME.Code.T38.«s933»
noncomputable abbrev x12 : Sec := States.ME.Code.T38.«s951»
noncomputable abbrev x13 : Sec := States.ME.Code.T38.«s952»
noncomputable abbrev x14 : Sec := States.ME.Code.T38.«s953»
noncomputable abbrev x15 : Sec := States.ME.Code.T38.«s954»
noncomputable abbrev x16 : Sec := States.ME.Code.T38.«s954-A»
noncomputable abbrev x17 : Sec := States.ME.Code.T38.«s954-B»
noncomputable abbrev x18 : Sec := States.ME.Code.T38.«s954-C»
noncomputable abbrev x19 : Sec := States.ME.Code.T38.«s954-D»
noncomputable abbrev x20 : Sec := States.ME.Code.T38.«s955»
noncomputable abbrev x21 : Sec := States.ME.Code.T38.«s956»
noncomputable abbrev x22 : Sec := States.ME.Code.T38.«s957»
noncomputable abbrev x23 : Sec := States.ME.Code.T38.«s957-A»
noncomputable abbrev x24 : Sec := States.ME.Code.T38.«s957-B»
noncomputable abbrev x25 : Sec := States.ME.Code.T38.«s957-C»
noncomputable abbrev x26 : Sec := States.ME.Code.T38.«s957-D»
noncomputable abbrev x27 : Sec := States.ME.Code.T38.«s958»
noncomputable abbrev x28 : Sec := States.ME.Code.T38.«s959»
noncomputable abbrev x29 : Sec := States.ME.Code.T38.«s959-A»
noncomputable abbrev x30 : Sec := States.ME.Code.T38.«s959-B»
noncomputable abbrev x31 : Sec := States.ME.Code.T38.«s96»
noncomputable abbrev x32 : Sec := States.ME.Code.T38.«s960»
noncomputable abbrev x33 : Sec := States.ME.Code.T38.«s961»
noncomputable abbrev x34 : Sec := States.ME.Code.T38.«s962»
noncomputable abbrev x35 : Sec := States.ME.Code.T38.«s962-A»
noncomputable abbrev x36 : Sec := States.ME.Code.T38.«s962-B»
noncomputable abbrev x37 : Sec := States.ME.Code.T38.«s963»
noncomputable abbrev x38 : Sec := States.ME.Code.T38.«s963-A»
noncomputable abbrev x39 : Sec := States.ME.Code.T38.«s964»
noncomputable abbrev x40 : Sec := States.ME.Code.T38.«s965»
noncomputable abbrev x41 : Sec := States.ME.Code.T38.«s966»
noncomputable abbrev x42 : Sec := States.ME.Code.T38.«s966-A»
noncomputable abbrev x43 : Sec := States.ME.Code.T38.«s967»
noncomputable abbrev x44 : Sec := States.ME.Code.T38.«s968»
noncomputable abbrev x45 : Sec := States.ME.Code.T38.«s969»
noncomputable abbrev x46 : Sec := States.ME.Code.T38.«s97»
noncomputable abbrev x47 : Sec := States.ME.Code.T38.«s971»
noncomputable abbrev x48 : Sec := States.ME.Code.T38.«s973»
noncomputable abbrev x49 : Sec := States.ME.Code.T38.«s974»
noncomputable abbrev x50 : Sec := States.ME.Code.T38.«s975»
noncomputable abbrev x51 : Sec := States.ME.Code.T38.«s976»
noncomputable abbrev x52 : Sec := States.ME.Code.T38.«s977»
noncomputable abbrev x53 : Sec := States.ME.Code.T38.«s978»
noncomputable abbrev x54 : Sec := States.ME.Code.T38.«s979»
noncomputable abbrev x55 : Sec := States.ME.Code.T38.«s98»
noncomputable abbrev x56 : Sec := States.ME.Code.T38.«s99»
noncomputable abbrev x57 : Sec := States.ME.Code.T38.«s99-A»
noncomputable abbrev x58 : Sec := States.ME.Code.T38.«s991»
noncomputable abbrev x59 : Sec := States.ME.Code.T38.«s992»
noncomputable abbrev x60 : Sec := States.ME.Code.T38.«s993»
noncomputable abbrev x61 : Sec := States.ME.Code.T38.«s994»
noncomputable abbrev x62 : Sec := States.ME.Code.T38.«s995»
noncomputable abbrev x63 : Sec := States.ME.Code.T38.«s996»
noncomputable abbrev x64 : Sec := States.ME.Code.T38.«s997»
noncomputable abbrev x65 : Sec := States.ME.Code.T38.«s998»
noncomputable abbrev x66 : Sec := States.ME.Code.T38.«s999»

noncomputable def c_s904 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "department", "provide notice no new owner located and intent", ["new owner not located under sections 902-903"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "send notice by certified mail to municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "send notice to county commissioners", [], [], "", "", "in unorganized territory", [], ""⟩,
        ⟨.procedure, "department", "send notice to tribal governments", [], [], "", "", "on tribal territory", [], ""⟩,
        ⟨.duty, "department", "publish notice at least once in local newspaper", [], [], "", "at least 1 time", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department", "order dam owner to release water from dam", [], [], "not earlier than 30 days after notice", "", "", [], ""⟩,
        ⟨.permission, "department", "delay issuance of order for agreed additional period", ["petition received", "dam owner agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "order under this article", "does not supersede deeded property rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order under this article", "supersedes order issued under section 840", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "dam owner", "request compensation for transfer of dam", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue water release order to refusing dam owner", ["transfer refused solely for lack of compensation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "refuse water release order", ["owner requested only payment of transfer costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "dam owner", "transfer all necessary property rights owned", ["dam transferred pursuant to article"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred property rights", "include title, personal property, flowage and access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "dam owner", "withdraw petition filed under this article", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "municipal legislative body", "consider and act on dam ownership at meeting", [], [], "", "", "municipality notified under section 901(2)", [], ""⟩,
        ⟨.procedure, "municipal legislative body", "hold public meeting", [], [], "within 180 days after notice and completeness", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "hold public meeting to act on dam ownership", [], [], "within 180 days after receiving notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s909 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "DACF", "provide grants and technical assistance", ["resources available", "municipalities seek dam ownership"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "license applicant", "be citizen of US and Maine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "possess federal first class pilot's endorsement", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "set standards for application, testing, and licensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "satisfy commission of boarding and leaving means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete training trip on qualifying vessel", [], [], "", "at least 1600 gross tons", "", [], ""⟩,
        ⟨.power, "commission", "establish training standards and minimum trip number", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "amend training standards only by 2/3 vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish alternative requirements for low traffic areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt routine technical rules for alternative requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "commission", "renew licenses every 5 years", [], [], "every 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "new license applicant", "pay application fee", [], [], "", "$500 first area, $50 successive", "", [], ""⟩,
        ⟨.duty, "licensee", "pay original and renewal license fees", [], [], "", "$375 for 5 years", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license within 90 days after expiration", [], [], "up to 90 days after expiration", "$100 late fee", "", [], ""⟩,
        ⟨.effect, "delinquent applicant", "subject to new applicant requirements", ["renewal over 90 days late"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing license holder", "renewal postponed until federal license expires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s931 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "entitled person, firm or corporation", "build, maintain and operate dams and reservoirs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "entitled person, firm or corporation", "raise water storage level by augmenting supply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "entitled person, firm or corporation", "retain and discharge stored water", [], [], "", "", "", [], ""⟩,
        ⟨.power, "entitled person, firm or corporation", "build and operate water conduits for mills", [], [], "", "", "", [], ""⟩,
        ⟨.power, "entitled person, firm or corporation", "flow necessary lands to carry out purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "damages from flowing lands", "ascertained and determined as prescribed in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s932 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "authorized person, firm or corporation", "exercise eminent domain for lands and rights-of-way", ["water will be devoted to public uses"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "damage proceedings", "ascertained as prescribed in Title 35-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s933 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "authorized person, firm or corporation", "exercise rights and benefits under chapter", [], ["without authority by legislative Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "Legislature", "preserve river corridor, water quality and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Accepted road", "publicly maintained state, county or town road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Accessory use or structure", "use or structure customarily incidental and subordinate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Automobile graveyard", "land used to store 3 or more junked vehicles", [], [], "", "3 or more", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Billboard", "advertising sign, structure or surface over 15 square feet", [], [], "", "> 15 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "Bog", "periodically or continually wet spongy decayed-vegetable area", [], [], "", "> 1,000 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "Building", "structure with roof for habitation, enclosure or shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "Development", "significant earthmoving, building, waste disposal or shore alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "District", "specified mapped area within corridor with applicable regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.definition, "100-year floodplain", "land adjacent to specified rivers below flood profile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district boundary map", "prima facie evidence of 100-year floodplain boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.definition, "Home occupation or enterprise", "dwelling-based occupation or enterprise meeting performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/A", some 10⟩, [⟨.procedure, "home occupation or enterprise", "employ at most 2 non-resident employees", [], [], "", "<= 2 employees", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/B", some 11⟩, [⟨.procedure, "home occupation or enterprise", "comply with exterior sign and display standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/C", some 12⟩, [⟨.prohibition, "home occupation or enterprise", "generate nuisance, noise, vibration, smoke or glare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 13⟩, [⟨.definition, "Junkyard", "land used to store specified discarded or scrap materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/A", some 14⟩, [], true⟩,
    ⟨⟨x13, "11/B", some 15⟩, [], true⟩,
    ⟨⟨x13, "11/C", some 16⟩, [], true⟩,
    ⟨⟨x13, "11/D", some 17⟩, [], true⟩,
    ⟨⟨x13, "12", some 18⟩, [⟨.definition, "Marsh", "wet land over 1,000 square feet with hydrophytic plants", [], [], "", "> 1,000 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 19⟩, [⟨.definition, "Mean high waterline", "average high tide level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 20⟩, [⟨.definition, "Normal high water line", "line where fresh-water river vegetation changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district boundary map", "prima facie evidence of normal high water line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 21⟩, [⟨.definition, "Public right-of-way", "improved roadway maintained for motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15-A", some 22⟩, [⟨.definition, "Service drop", "utility line extension not crossing or underlying water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15-A/A", some 23⟩, [], true⟩,
    ⟨⟨x13, "15-A/A/1", some 24⟩, [], true⟩,
    ⟨⟨x13, "15-A/A/2", some 25⟩, [], true⟩,
    ⟨⟨x13, "15-A/B", some 26⟩, [], true⟩,
    ⟨⟨x13, "15-A/B/1", some 27⟩, [], true⟩,
    ⟨⟨x13, "15-A/B/2", some 28⟩, [], true⟩,
    ⟨⟨x13, "16", some 29⟩, [⟨.definition, "Structure", "fixed significant object constructed on or in ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 30⟩, [⟨.definition, "Swamp", "wet area over 1,000 square feet supporting trees", [], [], "", "> 1,000 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17-A", some 31⟩, [⟨.definition, "Tributary stream", "water channel between defined banks with two characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17-A/A", some 32⟩, [⟨.procedure, "tributary stream", "depicted on specified USGS topographic map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17-A/B", some 33⟩, [⟨.procedure, "tributary stream", "contains continuous flowing water at least 3 months", [], [], "at least 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17-A/C", some 34⟩, [⟨.procedure, "tributary stream", "channel bed primarily composed of mineral material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17-A/D", some 35⟩, [⟨.procedure, "tributary stream", "channel contains aquatic animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17-A/E", some 36⟩, [⟨.procedure, "tributary stream", "channel contains aquatic vegetation devoid of upland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18", some 37⟩, [⟨.definition, "Wetlands", "water-covered areas over 1,000 square feet with aquatic vegetation", [], [], "", "> 1,000 square feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s953 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "Saco River Corridor", "created along designated rivers and adjacent lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Saco River Corridor", "extends 500 to 1,000 feet from water line", [], [], "", "500 to 1,000 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s954 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "commission", "Saco River Corridor Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "implement chapter within Saco River Corridor", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "commission", "one member and alternate per corridor municipality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members and alternates", "not personally liable for commission's acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "appoint commission members and alternates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "appoint initial members and alternates", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.effect, "members and alternates", "serve staggered 3-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "determine initial terms by lot", [], [], "", "1/3 for 1, 2, 3 years", "", [], ""⟩,
        ⟨.effect, "member and alternate from municipality", "serve the same term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipal appointed and elected officials", "serve as commission members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members", "be sworn by dedimus justice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "7 qualified voting members or alternates", "constitute quorum", [], [], "", "7 members or alternates", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s954_A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "commission", "elect chair, secretary and other officers", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hold meetings at call of chair or majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold meetings at least 8 times annually", [], [], "", "at least 8 times yearly", "", [], ""⟩,
        ⟨.effect, "meeting minutes", "are public record in commission office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members of commission", "be compensated under Title 5, chapter 379", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alternate members", "participate in proceedings; vote if regular absent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "designate member, alternate or officer for hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s954_B : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commission", "prepare biennial budget and submit appropriation requests", [], [], "biennially", "", "", [], ""⟩,
        ⟨.power, "commission", "accept contributions and make administrative agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "contract with governments or agencies for tasks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ executive director as principal employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "attend meetings and participate without voting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "hire personnel and obtain space, goods, services", ["with commission approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s954_C : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "commission", "adopt procedural rules after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.permission, "commission", "adopt rules on form of applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.permission, "commission", "adopt rules on meetings and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [⟨.permission, "commission", "adopt rules on hearing parties determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/D", some 4⟩, [⟨.permission, "commission", "adopt rules on public and individual notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E", some 5⟩, [⟨.permission, "commission", "adopt rules on permits and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/F", some 6⟩, [⟨.permission, "commission", "adopt rules on decisions and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/G", some 7⟩, [⟨.permission, "commission", "adopt rules on district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/H", some 8⟩, [⟨.permission, "commission", "adopt rules on comprehensive plan amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/I", some 9⟩, [⟨.permission, "commission", "adopt rules on schedule of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/J", some 10⟩, [⟨.permission, "commission", "adopt rules on additional performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/K", some 11⟩, [⟨.permission, "commission", "adopt rules on variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 12⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 13⟩, [⟨.duty, "commission", "consider administration expense and facility in rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 14⟩, [⟨.duty, "commission", "consider convenience to landowners and individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/C", some 15⟩, [⟨.duty, "commission", "consider encouragement of public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/D", some 16⟩, [⟨.duty, "commission", "consider cooperation with municipal and state officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s954_D : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.power, "commission", "adopt an official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.power, "commission", "compel witness attendance and require evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C", some 3⟩, [⟨.power, "commission", "designate or request agencies for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/D", some 4⟩, [⟨.power, "commission", "conduct joint hearings with appropriate agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/E", some 5⟩, [⟨.power, "commission", "sue, be sued, plead and be impleaded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s955 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "commission", "acquire conservation easements or real estate interests", [], [], "", "", "name of the State", [], ""⟩,
        ⟨.power, "commission", "convey administration of real estate interests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conservation easement", "development right, covenant or contractual right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s956 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "planning boards and commission", "use advisory committee comprehensive plan as guide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "comprehensive plan", "basis of continuing planning process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/A", some 2⟩, [⟨.prohibition, "commission", "amend plan before 30-day regional comment", [], ["submitted", "30 days elapsed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B", some 3⟩, [⟨.prohibition, "commission", "amend plan before 30-day state comment", [], ["submitted", "30 days elapsed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/C", some 4⟩, [⟨.prohibition, "commission", "amend plan before considering all comments", [], ["all comments considered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.power, "commission", "revise, expand or amend comprehensive plan", [], [], "", "", "after notice and public hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s957 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.effect, "commission", "classify corridor into Resource Protection district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.effect, "commission", "classify corridor into Limited Residential district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C", some 3⟩, [⟨.effect, "commission", "classify corridor into General Development district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/A", some 5⟩, [⟨.effect, "district land and water uses", "categorized into uses requiring no permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 6⟩, [⟨.effect, "district land and water uses", "categorized into uses allowed by permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/C", some 7⟩, [⟨.effect, "district land and water uses", "categorized into prohibited uses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s957_A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.effect, "Resource Protection District", "includes wetlands, swamps, marshes and bogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [⟨.effect, "Resource Protection District", "includes corridor within 100-year floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/C", some 3⟩, [⟨.effect, "Resource Protection District", "includes owner-designated private land accepted by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/D", some 4⟩, [⟨.effect, "Resource Protection District", "includes agency-designated public land accepted by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E", some 5⟩, [⟨.effect, "Resource Protection District", "includes land subject to district use restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/F", some 6⟩, [⟨.effect, "Resource Protection District", "includes nominated and approved exceptional resource areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/F/1", some 7⟩, [⟨.effect, "areas of fish/wildlife habitat", "included in district upon statutory findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/F/1/a", some 8⟩, [], true⟩,
    ⟨⟨x23, "1/F/1/b", some 9⟩, [], true⟩,
    ⟨⟨x23, "1/F/1/c", some 10⟩, [], true⟩,
    ⟨⟨x23, "1/F/2", some 11⟩, [⟨.effect, "areas of exceptional scenic importance", "included in district upon statutory findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/F/2/a", some 12⟩, [], true⟩,
    ⟨⟨x23, "1/F/2/b", some 13⟩, [], true⟩,
    ⟨⟨x23, "1/F/2/c", some 14⟩, [], true⟩,
    ⟨⟨x23, "1/F/2/d", some 15⟩, [], true⟩,
    ⟨⟨x23, "1/F/3", some 16⟩, [⟨.effect, "areas of exceptional historic importance", "included in district upon statutory findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/F/3/a", some 17⟩, [], true⟩,
    ⟨⟨x23, "1/F/3/b", some 18⟩, [], true⟩,
    ⟨⟨x23, "1/F/3/c", some 19⟩, [], true⟩,
    ⟨⟨x23, "1/F/3/d", some 20⟩, [], true⟩,
    ⟨⟨x23, "1/F/4", some 21⟩, [⟨.effect, "areas of archaeological importance", "included in district upon statutory findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/F/4/a", some 22⟩, [], true⟩,
    ⟨⟨x23, "1/F/4/b", some 23⟩, [], true⟩,
    ⟨⟨x23, "1/F/4/c", some 24⟩, [], true⟩,
    ⟨⟨x23, "1/F/5", some 25⟩, [⟨.effect, "areas of scientific/educational importance", "included in district upon statutory findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/F/5/a", some 26⟩, [], true⟩,
    ⟨⟨x23, "1/F/5/b", some 27⟩, [], true⟩,
    ⟨⟨x23, "1/F/5/c", some 28⟩, [], true⟩,
    ⟨⟨x23, "1/G", some 29⟩, [⟨.effect, "Resource Protection District", "includes 2+ contiguous acres with 20%+ slopes", [], [], "", "2+ acres, 20%+ slope", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 30⟩, [], true⟩,
    ⟨⟨x23, "2/A", some 31⟩, [⟨.exemption, "open space uses without development", "exempt from permit in Resource Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 32⟩, [⟨.exemption, "compliant piers, docks and floats", "exempt from permit in Resource Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/C", some 33⟩, [⟨.exemption, "forestry, agriculture, aquaculture without development", "exempt from permit in Resource Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/D", some 34⟩, [⟨.exemption, "maintenance of existing public ways/bridges", "exempt from permit in Resource Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 35⟩, [], true⟩,
    ⟨⟨x23, "3/A", some 36⟩, [⟨.permission, "permit applicant", "obtain permit for related necessary accessory structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B", some 37⟩, [⟨.permission, "permit applicant", "obtain permit for accessory wetland alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/C", some 38⟩, [⟨.permission, "permit applicant", "obtain permit for accessory fill or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/D", some 39⟩, [⟨.permission, "permit applicant", "obtain permit for sand, gravel, topsoil excavations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/E", some 40⟩, [⟨.permission, "permit applicant", "obtain permit for expansion of nonconforming uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/F", some 41⟩, [⟨.permission, "permit applicant", "obtain permit for reconstructing casualty-damaged structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 42⟩, [], true⟩,
    ⟨⟨x23, "4/A", some 43⟩, [⟨.prohibition, "any person", "construct structures for human habitation", [], [], "", "", "Resource Protection District", [], ""⟩], true⟩,
    ⟨⟨x23, "4/B", some 44⟩, [⟨.prohibition, "any person", "construct non-accessory unpermitted buildings", [], [], "", "", "Resource Protection District", [], ""⟩], true⟩,
    ⟨⟨x23, "4/C", some 45⟩, [⟨.prohibition, "any person", "fill or alter wetlands without permit", [], [], "", "", "Resource Protection District", [], ""⟩], true⟩,
    ⟨⟨x23, "4/D", some 46⟩, [⟨.prohibition, "any person", "erect billboards", [], [], "", "", "Resource Protection District", [], ""⟩], true⟩,
    ⟨⟨x23, "4/E", some 47⟩, [⟨.prohibition, "any person", "engage in unauthorized commercial uses", [], [], "", "", "Resource Protection District", [], ""⟩], true⟩,
    ⟨⟨x23, "4/F", some 48⟩, [⟨.prohibition, "any person", "engage in industrial or manufacturing uses", [], [], "", "", "Resource Protection District", [], ""⟩], true⟩,
    ⟨⟨x23, "4/G", some 49⟩, [⟨.prohibition, "any person", "dump wastes except agricultural animal wastes", [], [], "", "", "Resource Protection District", [], ""⟩], true⟩,
    ⟨⟨x23, "4/H", some 50⟩, [⟨.prohibition, "any person", "conduct uses prohibited in other districts", [], [], "", "", "Resource Protection District", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s957_B : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "Limited Residential District", "includes corridor lands not in other districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "resource protection non-permit uses", "exempt from permit in Limited Residential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/A", some 3⟩, [⟨.permission, "permit applicant", "obtain permit for Resource Protection permitted uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B", some 4⟩, [⟨.permission, "permit applicant", "obtain permit for roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/C", some 5⟩, [⟨.permission, "permit applicant", "obtain permit for accessory commercial establishments", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/D", some 6⟩, [⟨.permission, "permit applicant", "obtain permit for home occupations or enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/E", some 7⟩, [⟨.permission, "permit applicant", "obtain permit for single-family residences meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/E/1", some 8⟩, [⟨.effect, "single-family residence", "minimum river frontage is 100 feet", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/E/2", some 9⟩, [⟨.effect, "single-family residence", "minimum setback is 100 river, 75 tributary", [], [], "", "100 ft river, 75 ft tributary", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/E/3", some 10⟩, [⟨.effect, "single-family residence", "combined river frontage and setback at least 500", [], [], "", "at least 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/E/4", some 11⟩, [⟨.effect, "single-family residence", "structures and fill do not encroach floodplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/E/5", some 12⟩, [⟨.effect, "far-side road landowner", "setback plus frontage must equal 500 feet", ["separated by road as of 1974"], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/E/6", some 13⟩, [⟨.definition, "frontage", "lot frontage nearest and parallel to river", [], [], "", "", "recorded subdivision as of 1974", [], ""⟩], true⟩,
    ⟨⟨x24, "3/E/7", some 14⟩, [⟨.definition, "frontage", "frontage abutting utility land parallel to river", [], [], "", "", "lot abutting utility as of 1974", [], ""⟩], true⟩,
    ⟨⟨x24, "3/F", some 15⟩, [⟨.permission, "permit applicant", "obtain permit for libraries and firehouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/G", some 16⟩, [⟨.permission, "permit applicant", "obtain permit for public utility structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/H", some 17⟩, [⟨.permission, "permit applicant", "obtain permit for expansion of nonconforming uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/I", some 18⟩, [⟨.permission, "permit applicant", "obtain permit for reconstructing casualty-damaged structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 19⟩, [], true⟩,
    ⟨⟨x24, "4/A", some 20⟩, [⟨.prohibition, "any person", "operate hotels, motels, mobile home parks", [], [], "", "", "Limited Residential District", [], ""⟩], true⟩,
    ⟨⟨x24, "4/B", some 21⟩, [⟨.prohibition, "any person", "operate restaurants or food/beverage commercial establishments", [], [], "", "", "Limited Residential District", [], ""⟩], true⟩,
    ⟨⟨x24, "4/C", some 22⟩, [⟨.prohibition, "any person", "engage in unauthorized commercial uses", [], [], "", "", "Limited Residential District", [], ""⟩], true⟩,
    ⟨⟨x24, "4/D", some 23⟩, [⟨.prohibition, "any person", "fill or alter wetlands without permit", [], [], "", "", "Limited Residential District", [], ""⟩], true⟩,
    ⟨⟨x24, "4/E", some 24⟩, [⟨.prohibition, "any person", "conduct manufacturing and industrial uses", [], [], "", "", "Limited Residential District", [], ""⟩], true⟩,
    ⟨⟨x24, "4/F", some 25⟩, [⟨.prohibition, "any person", "operate hospitals and clinics", [], [], "", "", "Limited Residential District", [], ""⟩], true⟩,
    ⟨⟨x24, "4/G", some 26⟩, [⟨.prohibition, "any person", "erect billboards", [], [], "", "", "Limited Residential District", [], ""⟩], true⟩,
    ⟨⟨x24, "4/H", some 27⟩, [⟨.prohibition, "any person", "conduct uses prohibited in General Development", [], [], "", "", "Limited Residential District", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s957_C : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "General Development District", "includes intensive development and reserve growth areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.duty, "commission", "consider suitable area outside corridor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.duty, "commission", "consider if corridor growth is necessary/desirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C", some 3⟩, [⟨.duty, "commission", "consider if reserve area qualifies resource protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/D", some 4⟩, [⟨.duty, "commission", "consider if reserve area suitable for uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/E", some 5⟩, [⟨.duty, "commission", "consider if reserve area degrades water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/F", some 6⟩, [⟨.duty, "commission", "consider if reserve area harms protected resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [], true⟩,
    ⟨⟨x25, "2/A", some 8⟩, [⟨.exemption, "resource protection non-permit uses", "exempt from permit in General Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/D", some 11⟩, [⟨.exemption, "home occupations or enterprises", "exempt from permit in General Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 24⟩, [], true⟩,
    ⟨⟨x25, "3/A", some 25⟩, [⟨.permission, "permit applicant", "obtain permit for manufacturing and industrial uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/B", some 26⟩, [⟨.permission, "permit applicant", "obtain permit for sand, gravel, topsoil excavations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/C", some 27⟩, [⟨.permission, "permit applicant", "obtain permit for wetland alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/D", some 28⟩, [⟨.permission, "permit applicant", "obtain permit for fill exceeding 100 cubic yards", [], [], "", "> 100 cubic yards", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/E", some 29⟩, [⟨.permission, "permit applicant", "obtain permit for oil/petroleum storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/F", some 30⟩, [⟨.permission, "permit applicant", "obtain permit for processing plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/G", some 31⟩, [⟨.permission, "permit applicant", "obtain permit for airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/H", some 32⟩, [⟨.permission, "permit applicant", "obtain permit for roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/I", some 33⟩, [⟨.permission, "permit applicant", "obtain permit for single-family residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/J", some 34⟩, [⟨.permission, "permit applicant", "obtain permit for multi-unit residential dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/K", some 35⟩, [⟨.permission, "permit applicant", "obtain permit for restaurants and cafeterias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/L", some 36⟩, [⟨.permission, "permit applicant", "obtain permit for retail commercial establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/M", some 37⟩, [⟨.permission, "permit applicant", "obtain permit for municipal buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/N", some 38⟩, [⟨.permission, "permit applicant", "obtain permit for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/O", some 39⟩, [⟨.permission, "permit applicant", "obtain permit for hospitals and clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/P", some 40⟩, [⟨.permission, "permit applicant", "obtain permit for funeral homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/Q", some 41⟩, [⟨.permission, "permit applicant", "obtain permit for warehouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/R", some 42⟩, [⟨.permission, "permit applicant", "obtain permit for churches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/S", some 43⟩, [⟨.permission, "permit applicant", "obtain permit for libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/T", some 44⟩, [⟨.permission, "permit applicant", "obtain permit for public utility structures", [], ["service drops"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 45⟩, [], true⟩,
    ⟨⟨x25, "4/A", some 46⟩, [⟨.prohibition, "any person", "dump wastes except permitted animal/sanitary wastes", [], [], "", "", "General Development District", [], ""⟩], true⟩,
    ⟨⟨x25, "4/B", some 47⟩, [⟨.prohibition, "any person", "operate auto graveyards", [], [], "", "", "General Development District", [], ""⟩], true⟩,
    ⟨⟨x25, "4/C", some 48⟩, [⟨.prohibition, "any person", "operate junkyards", [], [], "", "", "General Development District", [], ""⟩], true⟩,
    ⟨⟨x25, "4/D", some 49⟩, [⟨.prohibition, "any person", "conduct extractive mining except permitted excavations", [], [], "", "", "General Development District", [], ""⟩], true⟩,
    ⟨⟨x25, "4/E", some 50⟩, [⟨.prohibition, "any person", "operate oil refineries", [], [], "", "", "General Development District", [], ""⟩], true⟩,
    ⟨⟨x25, "4/F", some 51⟩, [⟨.prohibition, "any person", "operate smelting operations", [], [], "", "", "General Development District", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s957_D : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "omitted use", "deemed prohibited", [], ["allowed by special permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/A", some 1⟩, [⟨.duty, "applicant", "show soils suitable and no air/water degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B", some 2⟩, [⟨.duty, "applicant", "show no harmful alteration of wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/C", some 3⟩, [⟨.duty, "applicant", "show no increase in erosion/sedimentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/D", some 4⟩, [⟨.duty, "applicant", "show no increased flood damage danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/E", some 5⟩, [⟨.duty, "applicant", "show no obstruction of flood flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/F", some 6⟩, [⟨.duty, "applicant", "show no fish/wildlife habitat damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/G", some 7⟩, [⟨.duty, "applicant", "show no despoliation of scenic character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/H", some 8⟩, [⟨.duty, "applicant", "show no overcrowding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/I", some 9⟩, [⟨.duty, "applicant", "show no excessive noise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/J", some 10⟩, [⟨.duty, "applicant", "show no obstruction to navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/K", some 11⟩, [⟨.duty, "applicant", "show no interference with resource values; burden", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s958 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "owner", "continue lawful existing building, structure or use", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "repair, maintain and improve existing building or structure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "extend, expand or enlarge building, structure or use", [], ["only by commission permit"], "", "", "", [], ""⟩,
        ⟨.effect, "discontinued nonconforming use", "deemed abandoned; cannot be resumed", ["discontinued for one year"], ["single family residential use", "chapter compliance"], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "rebuild casualty-damaged nonconforming building or structure", ["value reduced by over 75%"], ["only by commission permit"], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "rebuild nonconforming building or structure without permit", ["value decreased less than 75%", "commenced within 12 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contiguous lots in single ownership", "considered one parcel for this chapter", ["lots or buildings do not meet criteria"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "building or structure with substantial construction", "no change in design, construction or intended use required", ["construction carried out prior to relevant date"], [], "", "", "", [], ""⟩,
        ⟨.definition, "intended use", "use evidenced by construction, plans or specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s959 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "person", "engage in permitted use without permit and compliance", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s959_A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "commission", "grant permit for allowed uses", ["soils suitable", "all standards and requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.duty, "commission", "find use involves no unreasonable air or water degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.duty, "commission", "find use involves no unreasonable harmful wetland alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [⟨.duty, "commission", "find use involves no unreasonable erosion or sedimentation increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D", some 4⟩, [⟨.duty, "commission", "find use involves no unreasonable increased flood damage danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/E", some 5⟩, [⟨.duty, "commission", "find use involves no unreasonable flood flow obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/F", some 6⟩, [⟨.duty, "commission", "find use involves no unreasonable fish or wildlife habitat damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/G", some 7⟩, [⟨.duty, "commission", "find use involves no unreasonable scenic or open space despoliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/H", some 8⟩, [⟨.duty, "commission", "find use involves no unreasonable overcrowding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/I", some 9⟩, [⟨.duty, "commission", "find use involves no unreasonable excessive noise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/J", some 10⟩, [⟨.duty, "commission", "find use involves no unreasonable navigation obstructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/K", some 11⟩, [⟨.duty, "commission", "find use involves no unreasonable values interference", [], [], "", "", "Resource Protection District", [], ""⟩,
        ⟨.procedure, "applicant", "bear burden of proof of permit entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue permit", ["applicant makes requisite showing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s959_B : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commission", "condition permits on enumerated setback, design, operational matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission permits and conditions", "considered orders of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "pilot", "demand or receive unlawful compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s960 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "commission", "keep district boundary maps available for public inspection", [], [], "normal business hours", "", "commission office", [], ""⟩,
        ⟨.duty, "commission", "furnish map copies of each municipality to municipal officers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect municipal boundary maps", [], [], "", "", "town clerk or town office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s961 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "municipal, state or federal authorities", "may adopt and administer more stringent requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "more restrictive provision", "takes precedence over conflicting corridor provision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "submit proposed standards, rules and regulations for review", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "adopt conflicting air or water standards without approval", [], ["prior approval of Board of Environmental Protection"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s962 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [⟨.prohibition, "any person", "locate building closer than 100 feet from rivers", [], [], "", "100 feet", "Ossipee, Little Ossipee, Saco rivers", [], ""⟩,
        ⟨.prohibition, "any person", "locate building less than 30 feet from accepted road", [], [], "", "30 feet", "Limited Residential or Resource Protection Districts", [], ""⟩,
        ⟨.prohibition, "any person", "construct or place residential structures within 100-year floodplain", [], [], "", "", "Resource Protection and Limited Residential Districts", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 2⟩, [⟨.prohibition, "any person", "locate underground sewage disposal within 100-year floodplain", [], [], "", "", "Resource Protection or Limited Residential District", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/C/1", some 4⟩, [⟨.prohibition, "any person", "extend pier, dock or float beyond lesser limit", [], [], "", "10% river width or 10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C/2", some 5⟩, [⟨.duty, "owner", "maintain piers, docks or floats as temporary and removable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D", some 6⟩, [], true⟩,
    ⟨⟨x34, "1/D/1", some 7⟩, [⟨.duty, "agricultural operator", "conform with state and federal laws on chemicals, wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D/2", some 8⟩, [⟨.duty, "agricultural operator", "retain untilled buffer strip of natural vegetation", [], [], "", "minimum 25 feet width", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D/3", some 9⟩, [⟨.duty, "agricultural operator", "set back new fields, tillage, grazing 75 feet", [], [], "", "at least 75 feet", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E-1", some 11⟩, [⟨.prohibition, "any person", "create cleared opening within 100 feet inland", [], ["approved construction"], "", "100 feet", "", [], ""⟩,
        ⟨.duty, "any person", "retain well-distributed stand of vegetation", [], [], "", "", "100 feet inland", [], ""⟩,
        ⟨.permission, "any person", "selectively cut up to 40% of trees", ["well-distributed stand remains"], [], "in any 10-year period", "40% of trees 4+ inches", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/F", some 12⟩, [], true⟩,
    ⟨⟨x34, "1/F/1", some 13⟩, [⟨.duty, "timber harvester", "retain well-distributed stand of trees", [], [], "", "", "within 250 feet of water body", [], ""⟩], true⟩,
    ⟨⟨x34, "1/F/2", some 14⟩, [⟨.permission, "timber harvester", "harvest up to 40% of volume of trees", [], [], "in any 10-year period", "40% volume, 6+ inches diameter", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/F/3", some 15⟩, [⟨.prohibition, "timber harvester", "leave significant slash accumulation within 50 feet of water", [], [], "", "50 feet", "", [], ""⟩,
        ⟨.duty, "timber harvester", "dispose of slash lying flat under 4 feet", [], [], "", "maximum 4 feet above ground", "greater than 50 feet from water", [], ""⟩], true⟩,
    ⟨⟨x34, "1/F/4", some 16⟩, [⟨.duty, "timber harvester", "conduct operations with minimal soil disturbance and erosion prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/G", some 17⟩, [⟨.effect, "dwelling unit or commercial structure", "minimum lot size requirements apply", [], [], "", "40,000 sq ft or 60,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/H", some 18⟩, [⟨.prohibition, "any person", "exceed 35 feet structure height", [], ["structures having no floor area"], "", "35 feet", "Resource Protection and Limited Residential", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s962_A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "commission", "establish additional performance standards after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.procedure, "commission", "endeavor to assure suitable soils and no water degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.procedure, "commission", "endeavor to assure suitable soils and no wetland alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/C", some 3⟩, [⟨.procedure, "commission", "endeavor to assure suitable soils and no erosion increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/D", some 4⟩, [⟨.procedure, "commission", "endeavor to assure suitable soils and no flood flow obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/E", some 5⟩, [⟨.procedure, "commission", "endeavor to assure suitable soils and no habitat destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/F", some 6⟩, [⟨.procedure, "commission", "endeavor to assure suitable soils and no character despoliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/G", some 7⟩, [⟨.procedure, "commission", "endeavor to assure suitable soils and no river overuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/H", some 8⟩, [⟨.procedure, "commission", "endeavor to assure suitable soils and no overcrowding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/I", some 9⟩, [⟨.procedure, "commission", "endeavor to assure suitable soils and no excessive noise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/J", some 10⟩, [⟨.procedure, "commission", "endeavor to assure suitable soils and no navigation obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/K", some 11⟩, [⟨.procedure, "commission", "endeavor to assure suitable soils and no values interference", [], [], "", "", "Resource Protection District", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s962_B : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "commission, municipal agency, organization, owner", "initiate or petition for boundary change or standard amendment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve district boundary change", [], ["substantial evidence of better suit or unreasonable classification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "conditions not evident when standard adopted", "satisfies substantial evidence standard for amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "standard not serving chapter purpose", "satisfies substantial evidence standard for amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "amendment better fulfilling chapter purpose", "satisfies substantial evidence standard for amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s963 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "commission", "grant variance from performance standards after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.procedure, "commission", "find standard application causes undue hardship to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/1", some 2⟩, [⟨.definition, "undue hardship", "excludes applicant or predecessor acts or failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/2", some 3⟩, [⟨.definition, "undue hardship", "excludes hardship not unique to petitioner's land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 4⟩, [⟨.procedure, "commission", "find variance will not subvert chapter intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C", some 5⟩, [], true⟩,
    ⟨⟨x37, "1/C/1", some 6⟩, [⟨.procedure, "commission", "find no unreasonable air or water quality degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C/2", some 7⟩, [⟨.procedure, "commission", "find no unreasonable harmful wetland alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C/3", some 8⟩, [⟨.procedure, "commission", "find no unreasonable erosion or sedimentation increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C/4", some 9⟩, [⟨.procedure, "commission", "find no unreasonable flood damage danger increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C/5", some 10⟩, [⟨.procedure, "commission", "find no unreasonable flood flow obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C/6", some 11⟩, [⟨.procedure, "commission", "find no unreasonable fish or wildlife habitat damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C/7", some 12⟩, [⟨.procedure, "commission", "find no unreasonable corridor character despoliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C/8", some 13⟩, [⟨.procedure, "commission", "find no unreasonable overcrowding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C/9", some 14⟩, [⟨.procedure, "commission", "find no unreasonable excessive noise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C/10", some 15⟩, [⟨.procedure, "commission", "find no unreasonable obstructions to navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/C/11", some 16⟩, [⟨.procedure, "commission", "find no unreasonable values interference", [], [], "", "", "Resource Protection District", [], ""⟩,
        ⟨.prohibition, "commission", "grant variance based on other nonconforming or adjoining uses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "bear burden of proof of variance entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lot of record owner on March 19, 1974", "entitled to variance without public hearing", [], [], "", "", "lot wholly within corridor", [], ""⟩,
        ⟨.power, "commission", "subject variance to reasonable conditions under section 959-B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variances and conditions", "treated as orders of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s963_A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "commission", "grant variance for expressly prohibited use", [], ["in accordance with this section"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant special use variance for single family dwelling", [], [], "", "", "Resource Protection District", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.definition, "hardship", "excludes applicant or predecessor acts or failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.definition, "hardship", "excludes hardship not unique to petitioner's land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant special use variance to avoid constitutional violations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lot of record owner on March 19, 1974", "entitled to variance without public hearing", [], [], "", "", "lot wholly within corridor", [], ""⟩,
        ⟨.power, "commission", "subject variance to reasonable conditions under section 959-B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special use variances and conditions", "treated as orders of the commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s964 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "use or occupy land or structure requiring permit", [], ["permit requirements and approval conditions met"], "", "", "", [], ""⟩,
        ⟨.power, "commission members, staff and designated officials", "conduct investigations, tests, evaluations to verify compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s965 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "commission", "establish reasonable fees for permits, variances and certificates", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "retain collected permit, variance and certificate fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish schedule of fees for copies of materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "retain material fees to defray copying and mailing expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s966 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "designated persons and groups", "be parties to commission proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of public", "appear and be heard at commission public hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s966_A : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.right, "qualified citizens' group or organization", "participate in hearings, receive notices, bring judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "commission", "order citizens' group or organization designated as qualified", ["statutory requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x42, "2/A/1", some 3⟩, [⟨.procedure, "citizens' group or organization", "show significant interest in named rivers and lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/A/2", some 4⟩, [⟨.procedure, "citizens' group or organization", "show requisite minimum membership count", [], [], "", "50 corridor or 15 affected members", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.procedure, "citizens' group or organization", "include representative contact and roster of officers, directors, members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [⟨.power, "commission", "establish expiration period for qualification with renewal notice", [], [], "notice at least 1 month prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s967 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "commission standards, rules and orders", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "person", "undertake development in conformance with standards, rules, orders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property owner", "allow real or personal property in violation of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "commission members, staff and designated officials", "conduct investigations and access lands and structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.penalty, "violator", "civil violation with fine up to $100 per day; permit revocation", [], [], "", "maximum $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.penalty, "intentional or knowing falsifier", "civil violation with fine up to $1,000; mandatory permit revocation", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.power, "commission or Attorney General", "institute action or proceeding to prevent, restrain, abate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.power, "commission", "retain private counsel with AG approval within budget limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s968 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "aggrieved party or person", "appeal to Superior Court", [], ["otherwise specified by statute"], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "order notice without a jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "conduct proceedings not de novo", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "receive transcript, exhibits, commission decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "limit review to law and authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "final if supported by substantial evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "affirm, reverse or remand decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant from other decision", "appeal under Civil Procedure Rule 80B", [], ["otherwise specified by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s969 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.establishment, "Saco River Corridor Fund", "established as nonlapsing dedicated account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit collected charges into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest", "accrues to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining fund balance", "does not lapse; carried forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.purpose, "fund", "preserve water quality and underwrite commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "commission", "impose 1% water sales fee", [], [], "", "1%", "", [], ""⟩,
        ⟨.duty, "commission", "levy fee on PUC-authorized rates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "water utility", "definition in Title 35-A section 102", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water utility", "collect and remit fee quarterly", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.power, "water utility", "increase charges to collect fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "water utility", "retain costs up to 2% collected", [], [], "", "up to 2%", "", [], ""⟩,
        ⟨.effect, "utility collection costs", "considered just and reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt reasonably necessary routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "commission", "submit annual report to legislative committees", [], [], "by February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.duty, "commission", "study usage for needs and funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "seek additional revenue sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s97 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "licensed pilot", "pilot required vessels in licensed area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s971 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "converter of logs, masts or spars", "forfeits $20 per log", [], [], "", "$20 per log", "", [], ""⟩,
        ⟨.effect, "forfeited amount", "half to State, half to complainant", [], [], "", "half to State", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s973 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "possession of altered log", "presumptive evidence of guilt", [], [], "", "", "prosecutions under section 971", [], ""⟩,
        ⟨.duty, "accused", "bear burden of proof", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person guilty under section 971", "liable for double timber value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s974 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "owner or agent", "enter mill, boom or raft peaceably", [], [], "at any time", "", "", [], ""⟩,
        ⟨.penalty, "person obstructing search", "forfeits $20 to $50", [], [], "", "$20 to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "timber owner", "drive intermixed timber toward market", [], [], "", "", "", [], ""⟩,
        ⟨.right, "timber owner", "recover reasonable compensation from owner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "timber owner", "prior lien for 30 days", [], [], "30 days after destination", "", "", [], ""⟩,
        ⟨.procedure, "person driving timber", "libel property if owner unascertained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s976 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "timber lodged on adjoining lands", "forfeited to landowner or occupant", ["lodged 2 or 6 years", "advertised"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s977 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "timber owner", "enter land and remove timber", [], [], "before forfeiture", "", "", [], ""⟩,
        ⟨.duty, "timber owner", "tender reasonable damages and advertising expense", [], [], "before removal", "", "", [], ""⟩,
        ⟨.right, "landowner", "recover damages in civil action", ["timber removed without tender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "converter of railroad sleepers or timber", "forfeits $10; liable for double", [], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "owner of sleepers or timber", "has rights and liabilities under sections 973-979", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "boom owner or occupant", "release detained timber at own expense", ["requested", "can be done safely"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "boom owner or occupant", "liable for all damages sustained", ["neglects or refuses for 2 days"], [], "after 2 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "master, agent, owner, charterer, consignee", "charge commission or receive payment for pilotage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pilot", "pay or offer commission for pilotage", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil violation forfeiture up to $5000", [], [], "", "not to exceed $5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "commission", "suspend pilot or discipline license", ["proof of misconduct, intoxication, or incapacity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.exemption, "pilot", "not liable for acts of another pilot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "pilot", "liability limited to $5000 for negligence", [], [], "", "maximum $5000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/A", some 2⟩, [⟨.effect, "pilot", "liable for intentional, willful, or reckless misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/B", some 3⟩, [⟨.effect, "pilot", "liable for exemplary damages for intentional misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vessel owner or operator", "not exempted from liability for vessel damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s991 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "Legislature", "findings on St. Croix River and commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "participate in commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "appropriate funds to support participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Commission", "St. Croix International Waterway Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "Memorandum of Understanding", "1986 Maine-New Brunswick memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "Waterway", "St. Croix River and Chiputneticook Lakes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s993 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "St. Croix International Waterway", "boundaries established on Maine side", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s994 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.purpose, "commission", "encourage wise use of river system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.purpose, "commission", "protect and coordinate recreational resources management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.purpose, "commission", "encourage high quality backcountry experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.purpose, "commission", "encourage tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.purpose, "commission", "protect and promote human heritage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.purpose, "commission", "ensure coordinated planning and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.purpose, "commission", "ensure fair representation of user groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.purpose, "commission", "obtain optimal benefits from resource use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s995 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.establishment, "commission", "consists of 8 members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Premier", "invite federal observers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal observers", "counted for quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and Premier", "appoint alternates in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "elect two cochairs for 2-year terms", [], [], "2 years", "", "", [], ""⟩,
        ⟨.procedure, "commission", "act with quorum of six members", [], [], "", "6 members", "", [], ""⟩,
        ⟨.procedure, "commission", "reach decisions by consensus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "refer unresolved issues to Governor and Premier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "commission", "appoint executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as principal staff and prepare plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State and New Brunswick", "jointly nominate first director for 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "commission", "evaluate director and submit recommendations", [], [], "end of 3-year term", "", "", [], ""⟩,
        ⟨.duty, "State and New Brunswick", "each designate liaison and facilitator staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "commission", "hold at least two meetings annually", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.duty, "commission", "submit annual report and audit", [], [], "on or before March 31", "", "", [], ""⟩,
        ⟨.duty, "commission", "permit inspection of records by accounting agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ Canadian and United States citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s996 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "commission", "direct development of management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "commission", "establish working committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "commission", "seek to implement plans through agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.power, "commission", "cooperate with entrepreneurs and landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.power, "commission", "provide channel for involvement and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.power, "commission", "encourage adherence to adopted plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s997 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "commission", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "commission", "appoint staff and fix employment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "commission", "appoint executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.power, "commission", "acquire and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.power, "commission", "cooperate in joint projects with municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.power, "commission", "prepare annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.power, "commission", "seek appropriations and accept funding and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s998 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "State and New Brunswick", "share costs of St. Croix Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter arrangements with US and Canadian agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.establishment, "waterway area", "four working committees established", [], [], "", "4 committees", "", [], ""⟩,
        ⟨.duty, "line agencies of State, NB", "staff working committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "working committees", "appoint subcommittees as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "working committees", "invite ex officio representatives to serve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each committee", "prepare preliminary management plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "integrate preliminary plans into unified plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "solicit public comments on plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "work with committees to revise plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "formally adopt plan by consensus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reassess plan and submit recommendations", [], [], "at least once every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "commission", "submit annual budget to State and NB", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct operations in accordance with budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.effect, "State, NB, federal governments, IJC", "hold regulatory authority over waters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "recommend measures when regulatory authority inadequate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "line departments", "enforce regulations in the area", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "line departments", "refer impactful initiatives to working committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "working committee", "advise commission on initiative's consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.duty, "committees", "exercise delegated powers; submit meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "working committees", "appoint subcommittees as needed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint other committees for plan administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.prohibition, "commissioners", "receive remuneration from commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "pay commissioners per diem and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem and expenses", "determined under Title 3 section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.duty, "commission", "distribute net assets for charitable purposes", ["upon dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s999 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "commission", "develop management plan", [], [], "within 18 months of first meeting", "", "", [], ""⟩,
        ⟨.procedure, "participating management agencies", "sign management agreements before plan approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s91, c_s92, c_s93, c_s931, c_s932, c_s933, c_s951, c_s952, c_s953, c_s954, c_s954_A, c_s954_B, c_s954_C, c_s954_D, c_s955, c_s956, c_s957, c_s957_A, c_s957_B, c_s957_C, c_s957_D, c_s958, c_s959, c_s959_A, c_s959_B, c_s96, c_s960, c_s961, c_s962, c_s962_A, c_s962_B, c_s963, c_s963_A, c_s964, c_s965, c_s966, c_s966_A, c_s967, c_s968, c_s969, c_s97, c_s971, c_s973, c_s974, c_s975, c_s976, c_s977, c_s978, c_s979, c_s98, c_s99, c_s99_A, c_s991, c_s992, c_s993, c_s994, c_s995, c_s996, c_s997, c_s998, c_s999]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s904, c_s905, c_s906, c_s907, c_s908, c_s909, c_s91, c_s92, c_s93, c_s931, c_s932, c_s933, c_s951, c_s952, c_s953, c_s954, c_s954_A, c_s954_B, c_s954_C, c_s954_D, c_s955, c_s956, c_s957, c_s957_A, c_s957_B, c_s957_C, c_s957_D, c_s958, c_s959, c_s959_A, c_s959_B, c_s96, c_s960, c_s961, c_s962, c_s962_A, c_s962_B, c_s963, c_s963_A, c_s964, c_s965].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s966, c_s966_A, c_s967, c_s968, c_s969, c_s97, c_s971, c_s973, c_s974, c_s975, c_s976, c_s977, c_s978, c_s979, c_s98, c_s99, c_s99_A, c_s991, c_s992, c_s993, c_s994, c_s995, c_s996, c_s997, c_s998, c_s999].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T38.N8
