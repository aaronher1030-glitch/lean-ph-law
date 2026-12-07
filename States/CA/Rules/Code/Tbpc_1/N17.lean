import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S12
import States.CA.Code.Twic.S12

namespace States.CA.Rules.Code.Tbpc_1.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s19455.2»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s19455.4»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s19460»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s19461»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s19461.1»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s19461.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s19462»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s19480»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s19481»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s19481.3»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s19481.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s19481.7»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s19500»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s19501»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s19502»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s19504»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s19506»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s19510»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s19512»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s19513»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s19514»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s19515»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s19520»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s19521»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s19522»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s19523»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s19525»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s19527»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s19528»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s19530»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s19530.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s19531»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s19531.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s19532»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s19540»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s19542»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s19546»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s19547»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s19548»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s19550»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s19551»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s19552»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s19553»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s19554»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s19560»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s19562»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s19563»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s19564»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s19565»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s19580»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s19581»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s19582»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s19582.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s19583»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s19590»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s19591»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s19592»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s19592.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s19593»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s19605»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s19605.1»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s19605.2»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s19605.25»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s19605.3»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s19610»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s19610.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s19610.2»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s19610.3»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s19610.4»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s19620.3»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s19640»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s19641»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s19641.2»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s19642»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s19660»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s19661»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s19662»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s19663»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s19664»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s1967»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s1967.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s1967.2»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s1967.3»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s1967.4»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s1970»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s1970.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s19700»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s19701»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s19702»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s19703»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s19704»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s1971»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s1972»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s1973»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s19800»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s19801»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s19802»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s19803»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s19804»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s19810»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s19811»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s19812»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s19813»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s19814»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s19840»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s19841»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s19842»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s19843»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s19844»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s19850»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s19851»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s19852»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s19852.2»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s19853»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s19880»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s19881»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s19882»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s19883»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s19890»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s19890.5»

noncomputable def c_s19455_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "board", "provide for labor agreements to bind licensees", [], [], "", "", "", [], "board shall provide for labor agreements"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "horseman or trainer", "not be party to multiemployer agreement", ["has separate agreement with exclusive representative"], [], "", "", "", [], "No horseman or trainer who has"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19455_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board", "establish rules regulating labor union meetings with workers", [], [], "", "", "", [], "board may establish reasonable rules to"⟩,
        ⟨.duty, "board", "provide reasonable access without interference in rules", [], [], "", "", "", [], "Those rules shall provide that the"⟩,
        ⟨.power, "horsemen’s or trainers’ organizations and labor organizations", "supersede regulations by collective bargaining agreement", ["approved by the board"], [], "", "", "", [], "regulations may be superseded by collective"⟩], true⟩],
    [none]⟩

noncomputable def c_s19460 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "license under this chapter", "be in writing", [], [], "", "", "", [], "Shall be in writing"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "license under this chapter", "subject to rules regulations conditions prescribed by board", [], [], "", "", "", [], "Are subject to all rules"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "license under this chapter", "contain conditions deemed necessary or desirable by board", [], [], "", "", "", [], "Shall contain such conditions"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19461 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "license", "subject to suspension or revocation by board", ["noncompliance with condition, law, or rule"], [], "", "", "", [], "subject to suspension or revocation by"⟩,
        ⟨.procedure, "board", "conduct revocation proceedings under Government Code", [], [], "", "", "", [], "All proceedings to revoke a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s19461_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "board", "proceed to deny license despite application withdrawal", [], ["board consented in writing to withdrawal"], "", "", "", [], "deprive the board of its authority"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "board", "proceed with disciplinary action despite license lapse", [], ["surrendered with written consent of board"], "during period license may be restored", "", "", [], "institute or continue a disciplinary proceeding"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19461_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Labor Commissioner", "notify board of finding of Labor Code violation", [], [], "upon expiration of applicable appeal period", "", "", [], "notify the board of that finding"⟩], true⟩],
    [none]⟩

noncomputable def c_s19462 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board", "state publicly reasons and enter into minute book", ["any license is suspended or revoked"], [], "", "", "", [], "board shall state publicly its reasons"⟩], true⟩],
    [none]⟩

noncomputable def c_s19480 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "the board", "issue license to conduct horse racing meeting", ["application in writing", "complied with chapter", "made fee deposit", "public interest"], [], "", "", "", [], "The board may issue"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.definition, "person", "officer director partner or 5 percent share holder", [], [], "", "", "", [], "“person” means any officer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19481 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "board", "establish specified racetrack safety standards", [], [], "", "", "", [], "Establish safety standards governing the uniformity"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "board", "designate steward to enforce safety standards", [], [], "", "", "", [], "Designate a steward at all horse"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19481_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "racing association and racing fair", "maintain, staff, and supply on-track first aid facility", [], [], "", "", "", [], "maintain, staff, and supply an on-track"⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "racing association and racing fair", "adopt and post emergency medical plan in jockey rooms", [], [], "", "", "", [], "adopt and maintain an emergency medical plan"⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "racing association and racing fair", "contact area hospitals to coordinate emergency procedures", [], [], "prior to every race meeting", "", "", [], "contact area hospitals to coordinate procedures"⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.duty, "racing association and racing fair", "designate health and safety manager and assistant manager", [], [], "", "", "", [], "designate a health and safety manager"⟩], true⟩,
    ⟨⟨x9, "e", some 6⟩, [⟨.duty, "stewards", "investigate and report on on-track jockey accidents", [], [], "", "", "", [], "investigate and prepare a report with respect"⟩], true⟩,
    ⟨⟨x9, "f", some 7⟩, [⟨.duty, "board", "adopt regulations implementing this section", [], [], "no later than July 1, 2007", "", "", [], "adopt regulations to implement the provisions"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19481_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "board", "issue license to conduct horse racing meeting", [], ["track inspected within 30 days", "track approved under 19481(a)"], "", "", "", [⟨x8, "a", some 0⟩], "no license shall be issued"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "board", "adopt regulations establishing standards governing backstretch employee housing", [], [], "", "", "", [], "board shall adopt regulations to establish"⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "board", "consider human and equine health, safety, and proximity", [], [], "", "", "", [⟨x10, "b", some 1⟩], "shall consider the following"⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "board", "consider housing needs of certain state or county facilities", [], [], "", "", "", [⟨x10, "b", some 1⟩], "board shall specifically consider the different"⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.effect, "facilities with racing meetings of 19 days or less", "compliance contingent on Budget Act of 2002 funding", [], [], "", "", "", [⟨x10, "b", some 1⟩], "shall be contingent on funding"⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.duty, "board", "annually inspect backstretch employee housing living conditions", [], [], "commencing January 1, 2004", "", "", [⟨x10, "b", some 1⟩], "shall annually inspect the living conditions"⟩,
        ⟨.prohibition, "board", "issue license to conduct horse race meeting", [], ["board inspected housing and determined compliance"], "", "", "", [⟨x10, "b", some 1⟩], "No license shall be issued to"⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.power, "board", "assess reasonable fee on racing associations for inspection costs", [], [], "", "", "", [⟨x10, "c", some 5⟩], "board may assess a reasonable fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19481_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "board", "immediately suspend license to conduct racing meeting", [], [], "necessary to protect health and safety", "", "", [], "immediately suspend a license to conduct"⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.procedure, "board", "adopt suspension by vote of at least four members", [], [], "", "", "", [], "require a vote of at least four"⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "suspension", "remain in effect until matters jeopardizing health are addressed", [], [], "", "", "", [], "remain in effect until the board determines"⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.power, "board", "require licensee to comply with additional safety standards", [], [], "", "", "", [], "require a licensee to comply with additional"⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.effect, "suspension", "is not revocation subject to Section 19461 proceedings", [], [], "", "", "", [⟨x3, "", none⟩], "not a revocation subject to the proceedings"⟩], true⟩,
    ⟨⟨x11, "b/1", some 7⟩, [⟨.power, "chairperson, executive director, or majority of members", "call emergency meeting to consider suspending racing license", [], [], "emergency situation requires prompt action", "", "", [], "emergency meeting may be called at any"⟩], true⟩,
    ⟨⟨x11, "b/2", some 8⟩, [⟨.exemption, "emergency meeting", "exempt from 10-day and 48-hour notice requirements", ["delay significantly impacts ability to protect health"], [], "", "", "", [], "exempt from the 10-day notice requirement"⟩], true⟩,
    ⟨⟨x11, "b/3", some 9⟩, [⟨.procedure, "board", "make open-session finding of adverse impact before meeting", [], [], "", "", "", [], "make a finding in open session that"⟩], true⟩,
    ⟨⟨x11, "b/4", some 10⟩, [⟨.duty, "executive director", "notify requesting media by telephone and post on website", [], [], "at least one hour before meeting", "", "", [], "shall be notified by the executive director"⟩,
        ⟨.power, "board", "act on emergency item not included in agenda", [], [], "", "", "", [], "take action at the emergency meeting"⟩], true⟩,
    ⟨⟨x11, "b/5", some 11⟩, [⟨.duty, "board", "post minutes, rollcall vote, and actions for 10 days", [], [], "", "", "", [], "shall be posted for a minimum of"⟩], true⟩,
    ⟨⟨x11, "c/1", some 13⟩, [⟨.prohibition, "person", "conduct racing meeting under suspended license or unmet condition", [], [], "", "", "", [⟨x11, "a/4", some 4⟩], "unlawful to conduct a racing meeting under"⟩], true⟩,
    ⟨⟨x11, "c/2", some 14⟩, [⟨.duty, "board", "review any action taken under this section", [], [], "within 10 calendar days", "", "", [], "review any action taken under this section"⟩], true⟩,
    ⟨⟨x11, "c/3", some 15⟩, [⟨.effect, "section", "does not limit authority to suspend or deny license", [], [], "", "", "", [], "Nothing in this section supersedes or limits"⟩], true⟩,
    ⟨⟨x11, "d", some 16⟩, [⟨.duty, "board", "adopt emergency regulations to implement section", [], [], "", "", "", [], "shall adopt emergency regulations pursuant to Chapter"⟩,
        ⟨.power, "board", "readopt emergency regulations up to two times", [], [], "", "", "", [], "may readopt, pursuant to Chapter 3.5"⟩,
        ⟨.effect, "regulations", "initial adoption and readoption deemed emergency and necessary", [], [], "", "", "", [], "deemed an emergency and necessary for the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s19500 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "jockey agreeing to exercise racehorse", "be paid at least standard rate paid exercise riders", [], ["employed to ride in parimutuel race", "official timed workout"], "", "", "", [], "shall be paid no less than"⟩,
        ⟨.power, "the steward", "determine standard rate for exercising horse", ["dispute over standard rate"], [], "", "", "", [], "steward shall determine the rate"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "the board", "adopt regulations establishing mount fee entitlement before scratch time", [], [], "no later than July 1, 2007", "", "", [⟨x12, "b", some 1⟩], "Establish the circumstances under which"⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "the board", "adopt regulations establishing mount and riding fee entitlement after scratch", [], [], "no later than July 1, 2007", "", "", [⟨x12, "b", some 1⟩], "Establish the circumstances under which a"⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.prohibition, "paymaster of racing association or fair", "disburse jockey compensation to another person", [], ["written permission", "board order", "court or administrative order"], "", "", "", [], "shall not disburse any sum"⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 6⟩, [⟨.definition, "Scratch time", "time designated by purse agreement for final program changes", [], [], "", "", "", [], "“Scratch time” means the time"⟩], true⟩,
    ⟨⟨x12, "d/2", some 7⟩, [⟨.definition, "Riding fee", "additional money due jockey from performance of racehorse", [], [], "", "", "", [], "“Riding fee” means the amount"⟩], true⟩,
    ⟨⟨x12, "d/3", some 8⟩, [⟨.definition, "Mount fee", "fee paid jockey accepting mount on racehorse", [], [], "", "", "", [], "“Mount fee” is the fee that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19501 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare professional jockeys are vital and their work dangerous", [], [], "", "", "", [], "Professional jockeys are vital"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.purpose, "Legislature", "note board sets minimum fee and jockeys earn mount bonuses", [], [], "", "", "", [], "minimum wage that jockeys receive"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.purpose, "Legislature", "find riding fee lagged inflation compared to minimum wage", [], [], "", "", "", [], "fee has not kept up"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.purpose, "Legislature", "declare riding fee should increase by minimum wage percentage", [], [], "", "", "", [], "riding fee should be increased"⟩], true⟩,
    ⟨⟨x13, "b/1", some 6⟩, [⟨.effect, "board", "increase losing mount fees by minimum wage percentage increase", [], [], "after January 1, 2012", "", "", [], "scale of minimum jockey riding fees"⟩], true⟩,
    ⟨⟨x13, "b/2", some 7⟩, [⟨.effect, "jockey", "minimum mount fee for second or third place is increased", ["race purse is $9,999 or less"], [], "", "$5 per mount", "", [], "minimum amount awarded to the jockey"⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.prohibition, "paying entity", "pay jockey less than statutory minimum riding fees", [], [], "", "", "", [], "No jockey shall be paid less"⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.permission, "board", "increase minimum jockey riding fee above required minimum level", [], [], "", "", "", [], "Nothing in this section prohibits"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19502 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "board", "permit deducting owner fees from jockey riding fee", [], ["fee paid exclusively by owner without reimbursement"], "", "", "", [], "shall not permit any portion"⟩], true⟩],
    [none]⟩

noncomputable def c_s19504 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "any person", "ride racehorse at racetrack", [], ["rider equipped with safety helmet and vest"], "", "", "", [], "No racehorse shall be ridden at"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "board", "conduct investigation regarding use of safety reins", [], [], "no later than July 1, 2006", "", "", [], "board shall conduct an investigation"⟩,
        ⟨.duty, "board", "adopt regulation mandating approved safety reins", ["board determines safety reins provide greater protection"], [], "no later than July 1, 2007", "", "", [], "shall adopt a regulation no later"⟩,
        ⟨.power, "board", "phase in use of safety reins by regulation", [], [], "", "", "", [], "regulation adopted by the board may"⟩,
        ⟨.prohibition, "board", "permit conventional reins in parimutuel race over 18 months", ["safety reins are mandated"], [], "", "", "", [], "board shall not permit the use"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "board", "approve safety helmets, vests, and mandatory safety reins", [], [], "", "", "", [], "board shall approve any model of"⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.definition, "safety rein", "rein reinforced with safety device designed to maintain control", [], [], "", "", "", [], "“safety rein” is a type of"⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.definition, "conventional rein", "any rein other than a safety rein", [], [], "", "", "", [⟨x15, "d", some 3⟩], "“conventional rein” is any rein other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19506 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "the board", "approve and participate in a jockey health assessment study", [], [], "no later than July 1, 2006", "", "", [], "No later than July 1, 2006,"⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.procedure, "study director", "conduct peer-reviewed study under accepted scientific principles", [], [], "", "", "", [], "The study shall be conducted under"⟩,
        ⟨.prohibition, "study director", "have ties to the horse racing industry", [], [], "", "", "", [], "The study director shall be independent"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "the board", "form an advisory committee on study design", [], [], "", "", "", [], "The board shall form a committee"⟩,
        ⟨.duty, "the board", "insure no improper interference with study integrity", [], [], "", "", "", [], "the board shall insure that no"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.procedure, "the study", "be funded by private sources", [], [], "", "", "", [], "The study shall be funded by"⟩,
        ⟨.permission, "racing regulatory bodies outside California", "participate in the study", [], [], "", "", "", [], "Nothing in this section shall prevent"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "the board", "review the study findings at a public hearing", [], [], "upon completion of the study", "", "", [], "board shall review the findings at"⟩,
        ⟨.duty, "the board", "adopt regulations establishing weight or body composition requirements", ["current scale is detrimental to jockey health"], [], "upon review of the study", "", "", [], "it shall adopt regulations to establish"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19510 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "steward and racing official not licensed under Article 4", "be licensed by board", [], [], "", "", "", [⟨x7, "", none⟩], "shall be licensed by the board"⟩,
        ⟨.effect, "license issued under this article", "include current photograph of licensed person", [], [], "", "", "", [], "shall include a current photograph"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "person required to be licensed under this article", "participate in horse race meeting without valid unrevoked license", [], [], "", "", "", [], "may participate in any capacity"⟩,
        ⟨.power, "the board", "determine fixed license fee paid to receive license", [], [], "", "", "", [], "The board shall determine the fixed"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.definition, "racing official", "starter timer judges inspectors identifier veterinarians clerks and other officials", [], [], "", "", "", [], "“racing official” means the starter"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19512 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "board", "require steward and veterinarian applicants pass written and oral exams", [], [], "", "", "", [], "board shall require applicants for license"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.permission, "board", "admit applicant to steward exam", ["no felony or moral turpitude crime", "physical exam passed within 60 days", "meets industry experience requirements"], [], "", "", "", [⟨x18, "b/2", some 3⟩, ⟨x18, "b/3", some 4⟩], "admit to the steward examination"⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.permission, "board", "admit applicant to steward exam", ["physical exam within 60 days shows 20-20 vision and normal hearing"], [], "", "", "", [⟨x18, "b", some 1⟩], "physical examination by a licensed physician"⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/3/A", some 5⟩, [⟨.permission, "board", "admit applicant to steward exam", ["has 5 years experience as licensed trainer, jockey, or driver"], [], "", "", "", [⟨x18, "b", some 1⟩], "five years of experience"⟩], true⟩,
    ⟨⟨x18, "b/3/B", some 6⟩, [⟨.permission, "board", "admit applicant to steward exam", ["has 10 years experience as licensed owner known to board"], [], "", "", "", [⟨x18, "b", some 1⟩], "10 years of experience"⟩], true⟩,
    ⟨⟨x18, "b/3/C", some 7⟩, [⟨.permission, "board", "admit applicant to steward exam", ["has 3 years experience as licensed racing official or secretary"], [], "", "", "", [⟨x18, "b", some 1⟩], "three years of experience"⟩], true⟩,
    ⟨⟨x18, "b/3/D", some 8⟩, [⟨.permission, "board", "admit applicant to steward exam", ["has experience determined by board substantially equivalent to specified experience"], [], "", "", "", [⟨x18, "b", some 1⟩, ⟨x18, "b/3/A", some 5⟩, ⟨x18, "b/3/B", some 6⟩, ⟨x18, "b/3/C", some 7⟩], "substantially equivalent to the experience"⟩], true⟩,
    ⟨⟨x18, "c", some 9⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 10⟩, [⟨.permission, "board", "admit applicant to veterinarian exam", ["licensed in veterinary medicine in CA", "in good standing", "has malpractice insurance"], [], "", "", "", [⟨x18, "c/2", some 11⟩, ⟨x18, "c/3", some 12⟩], "admit to the official veterinarian examination"⟩], true⟩,
    ⟨⟨x18, "c/2", some 11⟩, [⟨.permission, "board", "admit applicant to veterinarian exam", ["in good standing with California Veterinary Medical Board"], [], "", "", "", [⟨x18, "c", some 9⟩], "in good standing with the"⟩], true⟩,
    ⟨⟨x18, "c/3", some 12⟩, [⟨.permission, "board", "admit applicant to veterinarian exam", ["has current veterinary malpractice insurance"], [], "", "", "", [⟨x18, "c", some 9⟩], "current veterinary malpractice insurance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19513 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "board", "prepare standardized written and oral examinations", [], [], "", "", "", [], "prepare both written and oral examinations"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "board", "provide exam outline to any requesting person", [], [], "", "", "", [], "provide a detailed outline of the subjects"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "results of steward license examinations", "be a public record", [], [], "", "", "", [], "shall be a public record"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19514 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "license racing officials pursuant to regulations and fee payment", [], [], "", "", "", [], "Racing officials shall be licensed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s19515 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "license under this article", "be issued for not more than three years", [], [], "", "", "", [], "issued for a period not to exceed"⟩,
        ⟨.power, "the board", "establish the license period by regulation", [], [], "", "up to 3 years", "", [], "which the board may, by regulation"⟩,
        ⟨.power, "the board", "establish a license fee schedule", [], [], "", "", "", [], "The board may establish a license"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "the license", "be valid at all California horse racing meetings", [], ["suspended or revoked before expiration"], "during period for which issued", "", "California", [], "license shall be valid at all horse"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19520 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "horse racing participant in specified capacity", "be licensed by the board", [], ["required to be licensed under Article 4"], "", "", "", [⟨x22, "a/1/A", some 2⟩, ⟨x22, "a/1/B", some 3⟩, ⟨x22, "a/1/C", some 4⟩, ⟨x22, "a/1/D", some 5⟩, ⟨x22, "a/1/E", some 6⟩, ⟨x22, "a/1/F", some 7⟩, ⟨x22, "a/1/G", some 8⟩, ⟨x22, "a/1/H", some 9⟩, ⟨x22, "a/1/I", some 10⟩, ⟨x22, "a/1/J", some 11⟩, ⟨x22, "a/1/K", some 12⟩, ⟨x22, "a/1/L", some 13⟩, ⟨x22, "a/1/M", some 14⟩, ⟨x22, "a/1/N", some 15⟩, ⟨x22, "a/1/O", some 16⟩, ⟨x22, "a/1/P", some 17⟩, ⟨x22, "a/1/Q", some 18⟩, ⟨x22, "a/1/R", some 19⟩, ⟨x22, "a/1/S", some 20⟩, ⟨x22, "a/1/T", some 21⟩, ⟨x22, "a/1/U", some 22⟩, ⟨x22, "a/1/V", some 23⟩, ⟨x22, "a/1/W", some 24⟩, ⟨x22, "a/1/X", some 25⟩, ⟨x22, "a/1/Y", some 26⟩, ⟨x22, "a/1/Z", some 27⟩, ⟨x22, "a/1/AA", some 28⟩], "shall be licensed by the board"⟩], true⟩,
    ⟨⟨x22, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x22, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x22, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x22, "a/1/G", some 8⟩, [], true⟩,
    ⟨⟨x22, "a/1/H", some 9⟩, [], true⟩,
    ⟨⟨x22, "a/1/I", some 10⟩, [], true⟩,
    ⟨⟨x22, "a/1/J", some 11⟩, [], true⟩,
    ⟨⟨x22, "a/1/K", some 12⟩, [], true⟩,
    ⟨⟨x22, "a/1/L", some 13⟩, [], true⟩,
    ⟨⟨x22, "a/1/M", some 14⟩, [], true⟩,
    ⟨⟨x22, "a/1/N", some 15⟩, [], true⟩,
    ⟨⟨x22, "a/1/O", some 16⟩, [], true⟩,
    ⟨⟨x22, "a/1/P", some 17⟩, [], true⟩,
    ⟨⟨x22, "a/1/Q", some 18⟩, [], true⟩,
    ⟨⟨x22, "a/1/R", some 19⟩, [], true⟩,
    ⟨⟨x22, "a/1/S", some 20⟩, [], true⟩,
    ⟨⟨x22, "a/1/T", some 21⟩, [], true⟩,
    ⟨⟨x22, "a/1/U", some 22⟩, [], true⟩,
    ⟨⟨x22, "a/1/V", some 23⟩, [], true⟩,
    ⟨⟨x22, "a/1/W", some 24⟩, [], true⟩,
    ⟨⟨x22, "a/1/X", some 25⟩, [], true⟩,
    ⟨⟨x22, "a/1/Y", some 26⟩, [], true⟩,
    ⟨⟨x22, "a/1/Z", some 27⟩, [], true⟩,
    ⟨⟨x22, "a/1/AA", some 28⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 29⟩, [⟨.duty, "California Horse Racing Board", "include current photograph of licensee on license issued pursuant to article", [], [], "", "", "", [], "shall include a current photograph"⟩], true⟩,
    ⟨⟨x22, "b", some 30⟩, [⟨.prohibition, "person required to be licensed", "participate in horse race meeting without valid unrevoked license", [], [], "", "", "", [], "shall not participate in any capacity"⟩], true⟩,
    ⟨⟨x22, "c", some 31⟩, [⟨.power, "California Horse Racing Board", "adopt regulations requiring outrider applicants examinations and delegating powers", [], [], "", "", "", [], "may adopt regulations to require outrider"⟩], true⟩,
    ⟨⟨x22, "d", some 32⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 33⟩, [⟨.definition, "Assistant trainer", "person employed by trainer meeting examination but failing minimum qualifications", [], [], "", "", "", [], "“Assistant trainer” means a person employed"⟩], true⟩,
    ⟨⟨x22, "d/2", some 34⟩, [⟨.definition, "Association employee", "person hired by racing association with access to licensed inclosure", [], [], "", "", "", [], "“Association employee” means a person hired"⟩], true⟩,
    ⟨⟨x22, "d/3", some 35⟩, [⟨.definition, "Bloodstock agent", "person acting as agent for sale or purchase of racehorses", [], [], "", "", "", [], "“Bloodstock agent” means a person who"⟩], true⟩,
    ⟨⟨x22, "d/4", some 36⟩, [⟨.definition, "Corporate officer", "officer, director, partner, or 5 percent shareholder of specified wagering-related companies", [], [], "", "", "", [], "“Corporate officer” means an officer, director"⟩], true⟩,
    ⟨⟨x22, "d/5", some 37⟩, [⟨.definition, "Driver", "person driving horse from seated position on two-wheel sulky", [], [], "", "", "", [], "“Driver” means a person who drives"⟩], true⟩,
    ⟨⟨x22, "d/6", some 38⟩, [⟨.definition, "Exercise rider", "person mounted and exercising horse within licensed inclosure", [], [], "", "", "", [], "“Exercise rider” means a person mounted"⟩], true⟩,
    ⟨⟨x22, "d/7", some 39⟩, [⟨.definition, "Farrier", "person responsible for shoeing and caring for equine hooves", [], [], "", "", "", [], "“Farrier” means a person responsible"⟩], true⟩,
    ⟨⟨x22, "d/8", some 40⟩, [⟨.definition, "Jockey", "race rider", [], [], "", "", "", [], "“Jockey” means a race rider."⟩], true⟩,
    ⟨⟨x22, "d/9", some 41⟩, [⟨.definition, "Jockey agent", "person representing jockey whose main responsibility is arranging mounts", [], [], "", "", "", [], "“Jockey agent” means a person who"⟩], true⟩,
    ⟨⟨x22, "d/10", some 42⟩, [⟨.definition, "Jockey apprentice", "race rider qualified as jockey lacking requisite number of winners", [], [], "", "", "", [], "“Jockey apprentice” means a race rider"⟩], true⟩,
    ⟨⟨x22, "d/11", some 43⟩, [⟨.definition, "Jockey valet", "person responsible for preparing jockey and horse for racing", [], [], "", "", "", [], "“Jockey valet” means a person responsible"⟩], true⟩,
    ⟨⟨x22, "d/12", some 44⟩, [⟨.definition, "Off-track wagering personnel", "person employed at off-track facility or overseeing organization", [], [], "", "", "", [], "“Off-track wagering personnel” means a person"⟩], true⟩,
    ⟨⟨x22, "d/13", some 45⟩, [⟨.definition, "Open-claim owner", "prospective owner of horse entered into claiming race", [], [], "", "", "", [], "“Open-claim owner” means a prospective"⟩], true⟩,
    ⟨⟨x22, "d/14", some 46⟩, [⟨.definition, "Outrider", "person responsible for providing safe environment during training or racing", [], [], "", "", "", [], "“Outrider” means a person responsible"⟩], true⟩,
    ⟨⟨x22, "d/15", some 47⟩, [⟨.definition, "Owner", "owner, part owner, or lessee of a horse", [], [], "", "", "", [], "“Owner” means the owner, part owner"⟩], true⟩,
    ⟨⟨x22, "d/16", some 48⟩, [⟨.definition, "Parimutuel employee", "person hired to work for company licensed to accept wagers", [], [], "", "", "", [], "“Parimutuel employee” means a person hired"⟩], true⟩,
    ⟨⟨x22, "d/17", some 49⟩, [⟨.definition, "Pony rider", "person riding pony horse on training or race days", [], [], "", "", "", [], "“Pony rider” means a person riding"⟩], true⟩,
    ⟨⟨x22, "d/18", some 50⟩, [⟨.definition, "Safety personnel", "person hired to provide security, medical, or emergency services", [], [], "", "", "", [], "“Safety personnel” means a person hired"⟩], true⟩,
    ⟨⟨x22, "d/19", some 51⟩, [⟨.definition, "Special event personnel", "person working for Breeders' Cup or temporary racing event", [], [], "", "", "", [], "“Special event personnel” means a person who"⟩], true⟩,
    ⟨⟨x22, "d/20", some 52⟩, [⟨.definition, "Stable agent", "authorized representative of stable or owner managing race schedule", [], [], "", "", "", [], "“Stable agent” means a person who"⟩], true⟩,
    ⟨⟨x22, "d/21", some 53⟩, [⟨.definition, "Stable foreman", "person in charge of daily operations in racing stable", [], [], "", "", "", [], "“Stable foreman” means a person in charge"⟩], true⟩,
    ⟨⟨x22, "d/22", some 54⟩, [⟨.definition, "Stableworker", "person employed at stable operation at board-licensed inclosure not otherwise classified", [], [], "", "", "", [], "“Stableworker” means a person employed at"⟩], true⟩,
    ⟨⟨x22, "d/23", some 55⟩, [⟨.definition, "Stakeholder representative", "person whose constituents are located within licensed inclosure", [], [], "", "", "", [], "“Stakeholder representative” means a person whose"⟩], true⟩,
    ⟨⟨x22, "d/24", some 56⟩, [⟨.definition, "Trainer", "person passing board examination and meeting licensure qualifications", [], [], "", "", "", [], "“Trainer” means a person who has passed"⟩], true⟩,
    ⟨⟨x22, "d/25", some 57⟩, [⟨.definition, "Vendor or vendor employee", "person providing horse-racing-related goods or services at board-licensed facility", [], [], "", "", "", [], "“Vendor or vendor employee” means a person"⟩], true⟩,
    ⟨⟨x22, "d/26", some 58⟩, [⟨.definition, "Veterinarian", "California-licensed veterinarian", [], [], "", "", "", [], "“Veterinarian” means a California-licensed veterinarian."⟩], true⟩,
    ⟨⟨x22, "d/27", some 59⟩, [⟨.definition, "Veterinarian assistant", "person employed by board-licensed veterinarian", [], [], "", "", "", [], "“Veterinarian assistant” means a person employed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s19521 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "board", "issue license up to three years and set fee schedule", [], [], "", "", "", [], "license issued pursuant to this article"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "license", "valid at all CA horse racing meetings during its term", [], ["suspended or revoked before expiration"], "", "", "California", [], "valid at all horse racing meetings"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19522 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "board", "set requirements for satellite facility supervisor position", [], [], "", "", "satellite wagering facilities on public land", [], "board shall also set forth requirements"⟩,
        ⟨.duty, "satellite facility supervisor", "monitor the performance of licensees at the facilities", [], [], "", "", "", [], "satellite facility supervisor shall, among"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "fair satellite facility", "elect not to be subject to requirements of section", ["handle less than $10,000,000", "board of directors deems economically unfeasible", "b/1", "b/2", "b/3"], [], "", "$10,000,000", "", [⟨x24, "b/1", some 2⟩, ⟨x24, "b/2", some 3⟩, ⟨x24, "b/3", some 4⟩], "may elect not to be subject"⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.procedure, "fair board", "notify the board in writing of intention", [], [], "30 days prior to public hearing", "", "", [], "notifies the board in writing"⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "fair satellite facility", "abide by laws and supervisor responsibilities", [], [], "", "", "", [], "shall continue to abide by all"⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.duty, "fair board", "provide notice including supervisor contact info to board", [], [], "within 10 days of approval", "", "", [], "Notice of the fair board’s action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19523 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board", "require removal of any racing official or employee", ["reason to believe dishonest practice, noncompliance, or violation"], [], "", "", "", [], "board may, at any time, require"⟩], true⟩],
    [none]⟩

noncomputable def c_s19525 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "equine", "a horse of any breed used for racing or showing", [], [], "", "", "", [], "“equine” means a horse of any breed"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "seller and purchaser", "accompany sale, purchase, or transfer with written bill of sale", [], [], "", "", "", [⟨x26, "b", some 1⟩], "Accompanied by a written bill of sale"⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "seller and purchaser", "sign bill of sale or acknowledgment by both parties or agents", [], ["transaction solely relating to season or fractional interest"], "", "", "", [⟨x26, "b", some 1⟩], "Signed by both the purchaser and the seller"⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.effect, "auction receipt", "satisfies bill of sale requirement if generated and signed", ["transaction described in subdivision (b) through public auction"], [], "", "", "", [⟨x26, "b", some 1⟩], "bill of sale requirement may be satisfied"⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.prohibition, "person", "act as dual agent without prior knowledge and written consent", [], [], "", "", "", [], "unlawful for a person to act as"⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.prohibition, "agent or dual agent", "receive compensation over $500 from third party without disclosures and consent", [], ["transfer disclosed and each principal consents in writing"], "", "$500", "", [⟨x26, "e/1", some 7⟩, ⟨x26, "e/2", some 8⟩], "unlawful for a person acting as an agent"⟩], true⟩,
    ⟨⟨x26, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x26, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x26, "f", some 9⟩, [⟨.duty, "agent or dual agent", "provide copies of all non-work-product financial records to principal", [], [], "upon request by his or her principal", "", "", [], "provide to the requesters copies of all"⟩], true⟩,
    ⟨⟨x26, "g", some 10⟩, [⟨.right, "injured person", "recover treble damages from persons or entities violating this section", [], ["public auction exemption applies"], "", "", "", [⟨x26, "j", some 15⟩], "shall recover treble damages from persons"⟩], true⟩,
    ⟨⟨x26, "h", some 11⟩, [⟨.effect, "compensation contract", "unenforceable", [], ["written signed contract and bill of sale or receipt provided"], "", "", "", [⟨x26, "h/1", some 12⟩, ⟨x26, "h/2", some 13⟩, ⟨x26, "j", some 15⟩], "No contract or agreement for payment"⟩], true⟩,
    ⟨⟨x26, "h/1", some 12⟩, [], true⟩,
    ⟨⟨x26, "h/2", some 13⟩, [], true⟩,
    ⟨⟨x26, "i", some 14⟩, [⟨.power, "California Horse Racing Board", "suspend or revoke license of person who violates this section", [], [], "", "", "", [], "board may suspend or revoke the license"⟩], true⟩,
    ⟨⟨x26, "j", some 15⟩, [⟨.exemption, "public auction entity, employee, or agent", "exempt from subdivisions (g) and (h)", ["acts in furtherance of auction", "entity or individual is appropriately licensed"], [], "", "", "", [⟨x26, "g", some 10⟩, ⟨x26, "h", some 11⟩, ⟨x26, "j/1", some 16⟩, ⟨x26, "j/2", some 17⟩], "Subdivisions (g) and (h) shall not apply"⟩], true⟩,
    ⟨⟨x26, "j/1", some 16⟩, [], true⟩,
    ⟨⟨x26, "j/2", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s19527 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.purpose, "Legislature", "note proposed compact for horse racing industry licensing", [], [], "", "", "", [], "proposed a compact providing for the"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.purpose, "Legislature", "state intent to avoid separate state licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.purpose, "Legislature", "describe licensure by compact committee across member states", [], [], "", "", "", [], "licensed by the compact committee created"⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 4⟩, [⟨.purpose, "compact", "establish uniform licensing requirements and honesty standards", [], [], "", "", "", [], "Establish uniform requirements among the party"⟩], true⟩,
    ⟨⟨x27, "d/2", some 5⟩, [⟨.purpose, "compact", "facilitate industry growth and simplify licensing process", [], [], "", "", "", [], "Facilitate the growth of the horse"⟩], true⟩,
    ⟨⟨x27, "d/3", some 6⟩, [⟨.purpose, "compact", "authorize California Horse Racing Board participation", [], [], "", "", "", [], "Authorize the California Horse Racing Board"⟩], true⟩,
    ⟨⟨x27, "d/4", some 7⟩, [⟨.purpose, "compact", "provide for official participation and contracting authority", [], [], "", "", "", [], "Provide for participation in this compact"⟩], true⟩,
    ⟨⟨x27, "d/5", some 8⟩, [⟨.purpose, "compact", "establish committee authorized to receive criminal history records", [], [], "", "", "", [], "Establish the compact committee created by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19528 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "California Horse Racing Board", "enter into specified interstate compact", [], ["criminal history licensure standards diminished", "state law enforcement prevented"], "", "", "", [⟨x27, "", none⟩], "authorized to enter into the interstate"⟩,
        ⟨.duty, "individual designated by California Horse Racing Board", "represent California in conjunction with administration of compact", [], [], "", "", "", [], "responsible for representing California in conjunction"⟩], true⟩],
    [none]⟩

noncomputable def c_s19530 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "California Horse Racing Board", "allocate racing weeks and specify days, dates, and hours", [], [], "", "", "", [⟨x34, "", none⟩], "authority to allocate racing weeks"⟩,
        ⟨.prohibition, "municipality or county", "regulate, limit, restrict, or reallocate racing days and dates", [], [], "", "", "", [], "No municipality or county shall adopt"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "California Horse Racing Board", "change, limit, restrict, or reallocate racing allocations anytime", [], [], "", "", "", [], "may, at any time, change"⟩,
        ⟨.effect, "board action", "reallocating or restricting racing allocations is not a license revocation", [], [], "", "", "", [⟨x3, "", none⟩], "not a revocation subject to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19530_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "southern zone", "Counties of Imperial, Orange, Riverside, and San Diego", [], [], "", "", "", [], "southern zone,” which shall consist"⟩,
        ⟨.definition, "central zone", "Counties of Kern, Los Angeles, San Bernardino, San Luis Obispo, Santa Barbara, Ventura", [], [], "", "", "", [], "central zone,” which shall consist"⟩,
        ⟨.definition, "northern zone", "remaining counties in the state", [], [], "", "", "", [], "northern zone,” which shall consist"⟩], true⟩],
    [none]⟩

noncomputable def c_s19531 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "board", "make allocations of racing weeks as deemed appropriate", [], [], "", "", "", [], "board shall make allocations of racing"⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "racing weeks", "maximum 44 weeks northern, 49 weeks combined central and southern", [], [], "", "44 weeks, 49 weeks", "", [], "44 weeks per year in the"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "harness racing", "maximum 25 weeks per year in the northern zone", [], [], "", "25 weeks", "", [], "25 weeks per year in the"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.effect, "quarter horse racing", "maximum 25 weeks per year in the northern zone", [], [], "", "25 weeks", "", [], "25 weeks per year in the"⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.effect, "harness and quarter horse racing", "maximum total 77 weeks per year in combined central and southern zones", [], [], "", "77 weeks", "", [], "total of 77 weeks per year"⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.duty, "applicant", "state racing meeting times and first race starting time", [], [], "", "", "", [], "applicant shall state the time of"⟩,
        ⟨.prohibition, "licensee", "change first race starting time without prior approval", [], ["securing prior approval of the board"], "", "", "", [], "licensee shall not change the first"⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 7⟩, [⟨.duty, "board", "allocate minimum seven weeks to qualified southern zone association", [], [], "", "7 weeks", "", [⟨x31, "a", some 0⟩], "board shall allocate a minimum of"⟩], true⟩,
    ⟨⟨x31, "c/2", some 8⟩, [⟨.prohibition, "board", "allocate dates in central zone if southern zone racing on same daytime date", [], [], "", "", "", [], "board shall not allocate dates to"⟩], true⟩,
    ⟨⟨x31, "c/3", some 9⟩, [⟨.duty, "board", "allocate minimum 25 weeks to qualified central zone association", [], [], "", "25 weeks", "", [⟨x31, "a", some 0⟩], "allocate a minimum of 25 weeks"⟩], true⟩,
    ⟨⟨x31, "c/4", some 10⟩, [⟨.prohibition, "board", "allocate dates in southern zone if central zone racing on same daytime date", [], [], "", "", "", [], "board shall not allocate dates to"⟩], true⟩,
    ⟨⟨x31, "c/5", some 11⟩, [⟨.permission, "board", "allocate maximum five weeks to specified southern zone association", [], [], "", "5 weeks", "", [⟨x31, "a", some 0⟩], "board may allocate a maximum of"⟩], true⟩,
    ⟨⟨x31, "d/1", some 13⟩, [⟨.effect, "southern or central racing entity", "deemed operating in northern zone for wagering and distributions", ["no license issued in Berkeley/Albany after July 1, 2024", "during racing weeks not allocated northern zone"], [], "", "", "", [], "deemed to be operating in the"⟩], true⟩,
    ⟨⟨x31, "d/2", some 14⟩, [⟨.procedure, "racing association or racing fair", "make distributions under northern zone rules and exercise approval rights", [], [], "", "", "", [⟨x31, "d/1", some 13⟩], "distributions described in paragraph (1) shall"⟩], true⟩,
    ⟨⟨x31, "d/3", some 15⟩, [⟨.duty, "thoroughbred racing associations and racing fair", "use purse and commission funds for simulcast funding and board support", [], [], "", "", "", [], "amounts generated for purses and commissions"⟩,
        ⟨.duty, "thoroughbred racing associations and racing fair", "distribute remaining funds proportionally based on previous fiscal year handle", [], [], "", "", "", [], "remaining funds after those payments are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s19531_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "board", "allocate central or southern zone racing dates to thoroughbred association", ["fair racing association conducting racing in either zone"], [], "", "", "central or southern zone", [], "board shall not allocate racing dates"⟩], true⟩],
    [none]⟩

noncomputable def c_s19532 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "licensed thoroughbred association", "allocation of racing limited to no more than 35 weeks", [], [], "", "35 weeks", "northern zone", [], "may receive no more than 35 weeks"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "licensed thoroughbred association", "allocation of racing limited to 17 or 20 weeks", [], [], "", "17 weeks, 20 weeks", "central zone", [], "may receive no more than 17 weeks"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "association", "not deprived of racing weeks granted during 1980", [], [], "", "", "", [⟨x31, "", none⟩], "not operate to deprive any association of any"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "California Exposition and State Fair", "not deprived of racing weeks granted during previous calendar year", [], [], "", "", "", [⟨x31, "", none⟩], "not operate to deprive the California State Fair"⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "board", "racing weeks allocation to private racing association lessee is not limited", [], [], "", "", "", [⟨x33, "d", some 3⟩, ⟨x31, "", none⟩], "Nothing in subdivision (d) is a limitation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19540 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "fair", "provide racing program including thoroughbred, quarter horse, Arabian, and Appaloosa", ["parimutuel wagering", "sufficient horses available to provide competition"], [], "", "", "", [], "shall provide a program of racing"⟩], true⟩],
    [none]⟩

noncomputable def c_s19542 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "fairs conducting live horse racing", "allow joint powers authority to administer and distribute purses", [], [], "", "", "northern zone", [], "allow a joint powers authority to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19546 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "fair", "provide program of mixed breed racing", ["fair conducts parimutuel wagering program"], [], "", "", "", [], "may provide a program of mixed breed"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "recognized breeds of horses", "compete in barrel races, show jumping races, steeplechase", [], [], "", "", "", [], "may compete in barrel races"⟩,
        ⟨.permission, "any person", "conduct parimutuel wagering on specified races", ["at facility approved and licensed by board"], [], "", "", "", [], "Parimutuel wagering may be conducted on barrel"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19547 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "horse racing meeting conducted by fair", "exempt from deposit requirements", [], [], "", "", "", [], "no deposit shall be required for"⟩], true⟩],
    [none]⟩

noncomputable def c_s19548 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "state or local authority", "assess or collect license, tax, or fee from qualified fair", ["directly conducts horse racing meeting"], ["as provided in this chapter"], "", "", "", [], "no license, tax, or fee shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s19550 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "California Horse Racing Board", "require licensee with 14 or fewer weeks to designate 3 charity days", [], ["c"], "", "3 days", "", [], "designate 3 racing days"⟩,
        ⟨.duty, "California Horse Racing Board", "require licensee with over 14 weeks to designate 5 charity days", [], ["c"], "", "5 days", "", [], "designate five racing days during any"⟩,
        ⟨.effect, "split meeting", "considered single meeting with charity days based on total allocated weeks", [], ["c"], "", "", "", [], "considered a single meeting and the"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.exemption, "racing association", "charity payment capped at 0.2 percent of total on-track handle", [], [], "", "0.2%", "", [], "no racing association shall be required"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.exemption, "fair or association", "section does not apply to fairs or associations conducting <= 3 weeks", [], [], "", "3 weeks", "", [], "does not apply to a fair"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19551 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board", "require licensee conduct charity day racing and furnish facilities", [], [], "", "", "", [], "board shall require that the licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s19552 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "racing officials", "serve in respective capacities for charity day racing", [], [], "", "", "", [], "shall also serve, without further authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s19553 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "income from charity day operations", "gross income from operations on charity days", [], [], "", "", "", [], "income from all operations carried on"⟩,
        ⟨.effect, "charity days’ net proceeds", "gross income minus only expenses incurred due to charity racing", [], [], "", "", "", [], "balance of such income after such"⟩,
        ⟨.duty, "licensee", "pay charity days' net proceeds to qualified distributing agent", [], [], "", "", "", [], "shall be paid by such licensee"⟩,
        ⟨.prohibition, "licensee", "make profit from charity days' operations directly or indirectly", [], [], "", "", "", [], "No profit shall be made, either"⟩], true⟩],
    [none]⟩

noncomputable def c_s19554 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "distributing agent", "be approved nonprofit selected by licensee", [], ["provided elsewhere in this section"], "", "", "", [], "distributing agent for charity distributions shall"⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "distributing agent", "qualify for income tax exemption under state and federal law", [], [], "", "", "", [], "Each distributing agent to be qualified"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "distributing agent", "have at least five qualifying trustees or directors", [], [], "", "5 trustees or directors", "", [], "Each distributing agent shall have not"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "distributing agent", "adopt bylaws, fill vacancies, and hold annual meeting", [], [], "", "", "", [], "Each distributing agent shall adopt bylaws"⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.permission, "racing association", "act as own distributing agent", ["board approves", "directors precluded from receiving compensation"], [], "", "", "", [], "racing association whose board of trustees"⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.permission, "racing association", "act as own distributing agent", ["board approves", "distributes required charity amount"], [], "", "", "", [⟨x39, "b", some 1⟩], "racing association may act as its"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19560 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "person", "hold, conduct, or assist horse racing with wagering without compliance", [], [], "", "", "California", [], "No person shall, without complying"⟩], true⟩],
    [none]⟩

noncomputable def c_s19562 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "board", "prescribe rules regulations and conditions for horse races with wagering", [], [], "", "", "California", [], "board may prescribe rules, regulations, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s19563 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "the board", "adopt rules and regulations of US Trotting Association", ["not inconsistent with this chapter"], [], "", "", "", [], "board may adopt any rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s19564 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "board", "adopt rules of Pacific Coast Quarter Horse Racing Association", [], ["inconsistent with this chapter"], "", "", "", [], "may adopt any rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s19565 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board", "provide by rule for registration of California-bred horses", [], [], "", "", "", [], "board shall by rule provide for"⟩], true⟩],
    [none]⟩

noncomputable def c_s19580 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "California Horse Racing Board", "adopt regulations establishing policies, guidelines, and penalties for equine medication", [], [], "", "", "", [], "adopt regulations to establish policies, guidelines"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.purpose, "Legislature", "prioritize thorough testing of fewer samples over less thorough testing", [], [], "", "", "", [], "recognize the greater importance of conducting"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19581 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "any person", "administer any substance to a horse entered to race", [], ["board specifically authorized substance by regulation"], "", "", "", [], "No substance of any kind shall"⟩,
        ⟨.power, "board", "require official veterinarian approve in writing administration of substances", [], [], "", "", "", [], "board may require that the official"⟩,
        ⟨.effect, "medication or dispensing equipment in inclosure", "subject to search and inspection by board official", [], [], "", "", "", [], "is subject to search and inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s19582 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a/1", some 1⟩, [⟨.penalty, "violator", "be punished as set forth in board regulations", [], [], "", "", "", [⟨x50, "", none⟩], "punishable as set forth in regulations adopted"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.power, "the board", "classify violations based on drug class and prior violations", [], [], "", "", "", [⟨x50, "", none⟩], "board may classify violations of Section 19581"⟩], true⟩,
    ⟨⟨x51, "a/3/A", some 4⟩, [⟨.power, "the board", "provide license suspension, monetary penalty, or purse disqualification", [], ["provided in subdivision (b)"], "", "<= 3 years suspension, <= $100,000", "", [⟨x51, "a/3/B", some 5⟩, ⟨x51, "b", some 7⟩, ⟨x50, "", none⟩], "may provide for the suspension of a"⟩], true⟩,
    ⟨⟨x51, "a/3/B", some 5⟩, [⟨.procedure, "the board", "determine monetary penalty considering licensee facts, circumstances, acts, intent", [], [], "", "", "", [⟨x51, "a/3/A", some 4⟩], "determined only after due consideration has been"⟩,
        ⟨.prohibition, "the board", "base penalty solely on trainer-insurer rule", [], [], "", "", "", [⟨x51, "a/3/A", some 4⟩], "shall not be solely based on the"⟩], true⟩,
    ⟨⟨x51, "a/4", some 6⟩, [⟨.effect, "violator", "receive greater punishment for second and subsequent violations", [], ["ALJ concludes deviation is justified"], "", "", "", [⟨x50, "", none⟩], "punishment for second and subsequent violations of"⟩], true⟩,
    ⟨⟨x51, "b/1", some 8⟩, [⟨.penalty, "licensee", "suffer permanent license revocation for third class I/II violation", [], [], "", "", "", [⟨x50, "", none⟩], "may result in the permanent revocation of"⟩], true⟩,
    ⟨⟨x51, "b/2", some 9⟩, [⟨.duty, "administrative law judge", "file decision with findings of fact and conclusions of law", [], [], "", "", "", [⟨x51, "b/1", some 8⟩], "administrative law judge shall, after consideration of"⟩], true⟩,
    ⟨⟨x51, "c", some 10⟩, [⟨.prohibition, "suspended or revoked licensee", "receive material benefit or remuneration permitted by license", [], [], "during period of suspension or revocation", "", "", [], "shall not be entitled to receive any"⟩], true⟩,
    ⟨⟨x51, "d", some 11⟩, [⟨.effect, "penalties", "are cumulative to other civil, criminal, and administrative sanctions", [], [], "", "", "", [], "penalties provided by this section are in"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19582_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "board", "adopt regulations prohibiting entry of horse testing positive", [], [], "", "", "", [⟨x50, "", none⟩], "may adopt regulations that prohibit the"⟩,
        ⟨.power, "board", "summarily disqualify horse testing positive from the race", [], [], "", "", "", [], "may be summarily disqualified from"⟩,
        ⟨.effect, "any purse, prize, award, or record", "be forfeited upon disqualification of horse", [], [], "", "", "", [], "shall be forfeited"⟩,
        ⟨.power, "board, hearing officers, and stewards", "permit jockey to keep purse share in justice interests", ["third party willfully administered prohibited substance"], [], "", "", "", [], "shall have the authority to order"⟩,
        ⟨.power, "board, hearing officers, and stewards", "order responsible person to pay jockey's share", [], [], "", "", "", [], "may provide that the jockey’s share"⟩], true⟩],
    [none]⟩

noncomputable def c_s19583 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "veterinarian treating horse", "report treatment details in writing to official veterinarian", [], [], "", "", "within the inclosure", [], "Every veterinarian who treats a horse"⟩], true⟩],
    [none]⟩

noncomputable def c_s19590 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "California Horse Racing Board", "adopt rules governing, permitting, and regulating parimutuel wagering", [], [], "", "", "", [], "adopt rules governing, permitting, and regulating"⟩,
        ⟨.permission, "person", "conduct parimutuel wagering", ["licensed to conduct horse racing or authorized for ADW"], [], "", "", "", [], "conducted only by a person or"⟩], true⟩],
    [none]⟩

noncomputable def c_s19591 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "licensee conducting horse racing meeting", "provide place within grounds to conduct parimutuel wagering", [], [], "", "", "", [], "shall provide a place or places"⟩], true⟩],
    [none]⟩

noncomputable def c_s19592 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "any person", "operate parimutuel wagering without board-approved equipment", [], [], "", "", "", [], "parimutuel system of wagering shall be operated"⟩,
        ⟨.prohibition, "the board", "require any particular make of equipment", [], [], "", "", "", [], "board shall not require any particular make"⟩,
        ⟨.duty, "any person", "use board-approved communications system, technology, and wagering method", [], [], "", "", "", [], "communications system, technology, and method used to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19592_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "board", "adopt regulations providing parimutuel totalizator system compatibility", [], [], "", "", "", [], "shall adopt regulations that provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s19593 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "licensed person", "use wagering method other than parimutuel", [], [], "", "", "", [], "No method of betting, pool making"⟩], true⟩],
    [none]⟩

noncomputable def c_s19605 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "the board", "authorize northern zone association to operate satellite wagering facility", [], [], "", "", "northern zone", [⟨x63, "", none⟩], "the board may authorize an association"⟩,
        ⟨.power, "the board", "authorize central/southern zone association to operate satellite facility", [], [], "", "", "central or southern zone", [⟨x63, "", none⟩], "may authorize an association licensed to conduct"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "any person", "locate satellite wagering facility within 20 miles", [], ["located at live racing track"], "", "", "", [], "no satellite wagering facility, except a facility"⟩,
        ⟨.permission, "racing association or satellite facility", "waive 20-mile prohibition and consent to facility location", [], [], "", "", "northern zone", [], "may waive the prohibition contained in this subdivision"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "Department of Food and Agriculture", "approve up to three joint satellite wagering facilities", [], [], "", "3", "", [], "Department of Food and Agriculture may approve"⟩,
        ⟨.duty, "Department of Food and Agriculture", "conduct one-year test before licensing facility", [], [], "before 1997 and subsequent calendar years", "", "", [⟨x60, "", none⟩], "the department shall conduct a one-year test"⟩,
        ⟨.permission, "1a and 5th District Agricultural Associations", "locate satellite wagering facility on leased property", [], [], "", "", "", [⟨x60, "", none⟩], "satellite wagering facility may be located"⟩,
        ⟨.permission, "fairs", "contract for operation and management of satellite wagering facility", [], [], "", "", "", [], "fairs may contract for the operation"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.effect, "subdivision (b)", "not prohibit satellite facilities within 20 miles of subdivision (c) facility", [], [], "", "", "", [⟨x59, "b", some 1⟩, ⟨x59, "c", some 2⟩], "shall not be construed to prohibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19605_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "board", "authorize eligible fair to locate satellite wagering facility", ["approved by Department of Food and Agriculture", "s19605.3 conditions satisfied"], [], "", "", "northern zone", [⟨x63, "", none⟩], "board may, with the approval of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19605_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "the board", "authorize fair to locate satellite wagering facility at fairgrounds", ["approval of Dept of Food and Agriculture", "19605.3 conditions satisfied"], [], "", "", "central or southern zones", [⟨x63, "", none⟩], "board may, with the approval of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19605_25 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "California Horse Racing Board", "approve additional 15 minisatellite wagering sites per zone", ["conditions in a/1 through a/5 met"], [], "", "15 sites", "each zone", [⟨x62, "a/1", some 1⟩, ⟨x62, "a/2", some 2⟩, ⟨x62, "a/3", some 3⟩, ⟨x62, "a/4", some 4⟩, ⟨x62, "a/5", some 5⟩], "may approve an additional 15 minisatellite"⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "applicant", "secure consent of each satellite facility within 20 miles", ["proposed facility within 20 miles of facility"], [], "", "20 miles", "", [], "consent of each facility within a 20-mile"⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "applicant", "execute agreement approved by board specifying available racing program", [], [], "", "", "", [⟨x63, "a", some 0⟩, ⟨x63, "a/3", some 3⟩], "agreement shall specify which components"⟩,
        ⟨.effect, "agreement terms and conditions", "be subject to approval of horsemen's organization", [], [], "", "", "", [⟨x63, "a/3", some 3⟩], "shall be subject to the approval"⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "minisatellite wagering site", "be approved by the board", [], [], "", "", "", [], "The site is approved by the board"⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "minisatellite wagering site operator", "accept wagers only in area accessible to persons 21+", [], [], "", "21 years of age", "", [], "accessible only to those who are"⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.duty, "minisatellite wagering site operator", "obtain board approval of accommodation, equipment, systems, and methods", [], [], "", "", "", [], "board has approved the accommodation, equipment"⟩], true⟩,
    ⟨⟨x62, "b", some 6⟩, [⟨.duty, "minisatellite wagering site operator", "make parimutuel clerks available to service totes and cash", [], [], "", "", "", [], "Parimutuel clerks shall be available to"⟩], true⟩,
    ⟨⟨x62, "c", some 7⟩, [⟨.duty, "applicant", "obtain approval of fair if in northern zone fair district", [], ["after January 1, 2013"], "until January 1, 2013", "", "northern zone", [], "Until January 1, 2013, if"⟩], true⟩,
    ⟨⟨x62, "d", some 8⟩, [⟨.effect, "wagers placed at minisatellite sites", "be treated as placed at authorized satellite facilities", [], [], "", "", "", [⟨x59, "", none⟩, ⟨x60, "", none⟩, ⟨x61, "", none⟩], "shall be treated as if they were"⟩], true⟩,
    ⟨⟨x62, "e", some 9⟩, [⟨.duty, "applicant", "obtain written consent of San Mateo County Fair", ["site located within 20 miles of fairground"], [], "", "20 miles", "", [], "The written consent of the San Mateo"⟩], true⟩,
    ⟨⟨x62, "f", some 10⟩, [⟨.exemption, "minisatellite wagering facilities", "not eligible for satellite wagering commission distributions", [], [], "", "", "", [], "are not eligible for satellite wagering"⟩], true⟩,
    ⟨⟨x62, "g", some 11⟩, [⟨.duty, "board", "minimize expense to minisatellite operator and host racetrack", [], [], "", "", "", [], "shall minimize the expense to both"⟩], true⟩,
    ⟨⟨x62, "h", some 12⟩, [⟨.duty, "board", "determine largest handle and give priority to those facilities", ["more than 15 applications in zone"], [], "", "15 applications", "any zone", [], "board shall determine which facilities will"⟩,
        ⟨.duty, "board", "license facility up to five years, review, and decide relicensure", [], [], "", "5 years", "", [], "shall license a minisatellite facility for"⟩], true⟩,
    ⟨⟨x62, "i", some 13⟩, [⟨.exemption, "association or fair", "not required to make racing program available to minisatellite", [], ["provided in agreement required under a/2"], "", "", "", [⟨x62, "a/2", some 2⟩], "no association or fair shall be"⟩,
        ⟨.duty, "minisatellite wagering facility", "bear excess costs incurred by organization executing agreement", [], [], "", "", "", [], "shall be borne by the minisatellite"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19605_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "agreement", "include conditions for transmission of the signal", [], [], "", "", "", [⟨x63, "a", some 0⟩], "conditions for transmission of the signal"⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "agreement", "include wagers in appropriate pool at racetrack", [], [], "", "", "", [⟨x63, "a", some 0⟩], "wagers made at the satellite wagering"⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "agreement", "specify fee payments between parties without altering third-party statutory distributions", [], [], "", "", "", [⟨x63, "a", some 0⟩], "payment of fees or charges"⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.duty, "satellite wagering facility", "obtain board approval for accommodations, equipment, and location", [], [], "", "", "", [], "accommodations and equipment used in conducting"⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.duty, "satellite wagering facility", "obtain board approval for communications system, technology, and wagering method", [], [], "", "", "", [], "communications system, technology and method"⟩], true⟩,
    ⟨⟨x63, "d/1", some 7⟩, [⟨.duty, "association or fair", "conduct wagering on all racing offered to satellite wagering facility", [], ["/us/ca/code/tbpc-1/s19607.5", "facility sustaining unreimbursed loss", "agreed otherwise"], "", "", "", [⟨x63, "a/3", some 3⟩], "conduct wagering on all racing"⟩], true⟩,
    ⟨⟨x63, "d/2", some 8⟩, [⟨.effect, "loss calculation", "include only expenses incurred because of accepting night wagers", [], [], "", "", "night meeting", [], "In calculating the loss, if"⟩], true⟩,
    ⟨⟨x63, "e", some 9⟩, [⟨.effect, "parimutuel pools", "exclude satellite wagers for racetrack license fees and breakage", [], [], "", "", "", [⟨x63, "a", some 0⟩], "shall not be included in the"⟩], true⟩,
    ⟨⟨x63, "f", some 10⟩, [⟨.duty, "satellite wagering facility", "obtain consent of horsemen's organization unless board determines not required", [], [], "", "", "", [], "horsemen’s organization that represents the horsemen"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19610 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "every association conducting racing meeting", "deduct specified percentages from conventional and exotic pools", [], [], "", "15%, 16.75%, 17.75%", "", [], "Every association which conducts a racing meeting"⟩], true⟩],
    [none]⟩

noncomputable def c_s19610_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "association conducting harness racing meeting", "use 1 percent of exotic pools for Standardbred Sires Stakes", ["deducts 17.75 percent from exotic pools"], [], "", "1% of total exotic pools handled", "", [], "shall use 1 percent of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19610_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "association conducting racing meeting", "deduct one-tenth of 1 percent of total handle", [], [], "", "0.10%", "", [], "shall deduct one-tenth of 1 percent"⟩,
        ⟨.duty, "association conducting racing meeting", "distribute 33/100 of on-track deduction to CEH", [], [], "", "33/100 of deduction", "", [], "thirty-three one hundredths of the amount deducted"⟩,
        ⟨.duty, "association conducting racing meeting", "distribute 67/100 of on-track deduction to CAHFS Laboratory", [], [], "", "67/100 of deduction", "", [], "Sixty-seven one hundredths of the amount deducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s19610_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "association conducting racing meeting", "elect permanently to deduct additional amount from total parimutuel wagers", [], ["Cal Expo or fair meeting disqualified"], "", "up to 0.33 of 1 percent", "", [], "may elect permanently to deduct an additional"⟩,
        ⟨.duty, "association or fair", "retain deducted amounts for possessory interest taxes and distribute remainder", [], [], "", "", "", [], "amounts deducted pursuant to this section shall"⟩,
        ⟨.prohibition, "city or county electing distribution", "assess or collect any license or excise tax or fee", ["elected by ordinance to receive distribution"], [], "", "", "", [], "shall not at any time thereafter assess"⟩,
        ⟨.duty, "city or county electing distribution", "continue providing ordinary and traditional municipal services", ["electing to receive a distribution"], [], "", "", "", [], "shall continue to provide ordinary and traditional"⟩,
        ⟨.definition, "Ordinary and traditional services", "services provided by city or county at no charge in 1981", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association or fair", "pay remaining amount to state as additional license fee", ["eligible city or county does not elect distribution"], [], "", "", "", [], "shall be paid to the state as"⟩], true⟩],
    [none]⟩

noncomputable def c_s19610_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "association or fair", "elect to deduct additional 0.33 percent from total parimutuel wagers", [], [], "", "0.33%", "", [⟨x67, "", none⟩], "may elect to deduct an additional"⟩], true⟩],
    [none]⟩

noncomputable def c_s19620_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "State Treasury", "Horse and Jockey Safety and Welfare Account", [], [], "", "", "", [], "Horse and Jockey Safety and Welfare Account"⟩,
        ⟨.duty, "State Treasury", "deposit Article 3 license fees in Horse and Jockey Safety Account", [], [], "", "", "", [], "moneys from license fees imposed pursuant"⟩,
        ⟨.appropriation, "Department of Finance", "continuously appropriate funds to board for equine safety measures", [], [], "", "", "", [], "continuously appropriated without regard to fiscal"⟩], true⟩],
    [none]⟩

noncomputable def c_s19640 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "licensee of horse race meeting", "collect steward penalties and pay to board within 10 days", [], [], "within 10 business days after close", "", "", [], "shall be collected by the licensee"⟩,
        ⟨.duty, "board", "deposit collected penalties into Horse and Jockey Account", [], [], "", "", "", [⟨x69, "", none⟩], "board shall deposit all those moneys"⟩,
        ⟨.appropriation, "Department of Finance", "allocate continuously appropriated account funds to board for horse welfare", [], [], "", "", "", [], "continuously appropriated without regard to fiscal"⟩,
        ⟨.duty, "board", "publicly disclose horse welfare and safety measures on website", [], [], "", "", "", [], "board shall publicly disclose on its"⟩], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "horse welfare and safety measures", "includes contracting for additional state veterinarians", [], [], "", "", "", [], "Contracting for additional state veterinarians"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.definition, "horse welfare and safety measures", "includes adding additional stewards", [], [], "", "", "", [], "Adding additional stewards"⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.definition, "horse welfare and safety measures", "includes improving or adding race track safety infrastructure", [], [], "", "", "", [], "Improving or adding race track infrastructure"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19641 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/1/A", some 2⟩, [⟨.duty, "association", "pay estimated payment to board", [], [], "July 1, Oct 1, Jan 1, Apr 1", "20 percent of preceding year", "", [⟨x71, "a/1", some 1⟩], "An estimated payment equal to 20 percent"⟩], true⟩,
    ⟨⟨x71, "a/1/B", some 3⟩, [⟨.duty, "association", "pay all owed redistributable funds less estimated payments", [], [], "May 30 or next business day", "", "", [⟨x71, "a/1", some 1⟩, ⟨x71, "a/1/A", some 2⟩], "association shall pay to the board"⟩], true⟩,
    ⟨⟨x71, "a/2", some 4⟩, [⟨.duty, "board", "use specified meeting receipts to support research on racing", [], ["California Exposition or fair meetings"], "", "", "", [⟨x71, "a/1", some 1⟩], "shall be used by the board"⟩,
        ⟨.duty, "board", "pay other meeting redistributable money into General Fund", [], [], "immediately", "", "", [⟨x71, "a/1", some 1⟩], "shall be paid immediately into the State"⟩], true⟩,
    ⟨⟨x71, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x71, "b/1/A", some 7⟩, [⟨.duty, "association", "distribute estimated payment to welfare fund", [], [], "July 1, Oct 1, Jan 1, Apr 1", "20 percent of preceding year", "", [⟨x71, "b/1", some 6⟩], "distributed to the welfare fund on July"⟩], true⟩,
    ⟨⟨x71, "b/1/B", some 8⟩, [⟨.duty, "association", "pay owed redistributable funds less estimated payments to welfare fund", [], [], "May 30 or next business day", "", "", [⟨x71, "b/1", some 6⟩, ⟨x71, "b/1/A", some 7⟩], "association shall pay to the welfare fund"⟩], true⟩,
    ⟨⟨x71, "b/2", some 9⟩, [⟨.duty, "welfare fund", "make an accounting to the board", [], [], "within one calendar year of receipt", "", "", [], "welfare fund shall make an accounting"⟩], true⟩,
    ⟨⟨x71, "b/3", some 10⟩, [⟨.permission, "welfare fund", "use moneys for health care needs of licensees and personnel", ["board approves", "related to participation in racing industry"], [], "", "", "", [], "moneys under this subdivision may be used"⟩], true⟩,
    ⟨⟨x71, "c", some 11⟩, [⟨.effect, "redistributable money", "distributed one-half to board and one-half to welfare fund", [], ["provided in subdivision (a) or (b)"], "", "", "", [⟨x71, "a", some 0⟩, ⟨x71, "b", some 5⟩], "shall be distributed one-half to the board"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19641_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "nonprofit foundation", "use funds to administer health and welfare trust fund", [], [], "", "", "", [⟨x71, "", none⟩], "shall use those funds to administer"⟩,
        ⟨.duty, "officers and directors of health and welfare trust fund", "manage fund as fiduciaries for benefit of beneficiaries", [], [], "", "", "", [], "shall have a fiduciary responsibility to manage"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "employer of backstretch workers", "submit employment records to welfare program administrator", [], [], "upon request", "", "", [], "shall, upon request, submit in writing"⟩,
        ⟨.duty, "employer of backstretch workers", "provide administrator access to employment records", [], [], "upon request", "", "", [], "employers shall also provide to the administrator"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "appointing authority", "appoint at least one non-industry member from joint nominee list", [], [], "", "", "", [], "At least one member of the health"⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.effect, "welfare fund", "section does not affect 501(c)(3) status or Charitable Purposes Act compliance", [], [], "", "", "", [], "Nothing in this section is intended to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19642 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "holder of unredeemed cash vouchers", "distribute unredeemed cash vouchers to designated nonprofit organization", [], [], "within 365 days of close of meeting unredeemed", "", "", [], "shall be distributed to a nonprofit"⟩], true⟩],
    [none]⟩

noncomputable def c_s19660 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "person holding unlicensed horse racing meeting", "misdemeanor conviction", [], [], "", "", "", [⟨x2, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s19661 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.penalty, "person violating chapter", "misdemeanor", [], ["penalty is expressly provided"], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "board", "impose monetary penalty of up to 100000 dollars", [], ["otherwise expressly provided"], "", "<= $100000", "", [], "board may impose a monetary penalty"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19662 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "person who bets upon horse race results", "punishable as provided in the Penal Code", [], ["parimutuel wagering by Article 4 licensee"], "", "", "", [], "is punishable as provided in the Penal"⟩], true⟩],
    [none]⟩

noncomputable def c_s19663 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "jockey or representative", "compel or attempt to compel State to pay money into fund", [], [], "", "", "", [], "It is unlawful for an individual performing"⟩], true⟩],
    [none]⟩

noncomputable def c_s19664 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "any person", "advertise having predicted horse race outcome to sell predictions", [], ["notified board in writing at least 3 hours prior"], "", "", "", [], "It is unlawful for any person"⟩,
        ⟨.prohibition, "any person", "advertise notifying board or use board's name to promote activities", [], [], "", "", "", [], "No person shall advertise the fact"⟩,
        ⟨.definition, "advertise", "includes specified print, broadcast, or other public informational methods", [], [], "", "", "", [], "the term “advertise” includes the use"⟩,
        ⟨.exemption, "specified newspapers, daily publications, and racing periodicals", "section does not apply", [], [], "", "", "", [], "Nothing herein contained shall apply to"⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], "Violation of this section is a misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s1967 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "registered dental hygienist in alternative practice corporation", "professional corporation authorized to render professional services", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "professional corporation that is authorized to render"⟩,
        ⟨.definition, "governmental agency", "Dental Hygiene Board of California", [], [], "", "", "Moscone-Knox Professional Corporation Act", [], "governmental agency referred to in the Moscone-Knox"⟩], true⟩],
    [none]⟩

noncomputable def c_s1967_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "person licensed under this article", "violating, attempting, aiding, or conspiring to violate specified laws is unprofessional conduct", [], [], "", "", "", [], "It shall constitute unprofessional conduct and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1967_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "licensee in RDHAP corporation", "practice within license scope and comply with applicable practice act", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401.5», "", none⟩], "shall practice within the scope of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1967_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "income of corporation", "not accrue to benefit of disqualified shareholder or shares", ["shareholder is a disqualified person"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "e", some 4⟩], "shall not in any manner accrue to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1967_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "registered dental hygienist in alternative practice corporation", "include bylaw provision requiring sale of capital stock of disqualified/deceased persons", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "e", some 4⟩], "bylaws of a registered dental hygienist"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "registered dental hygienist in alternative practice corporation", "provide adequate security for patient claims arising from professional services", [], [], "", "", "", [], "shall provide adequate security by insurance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1970 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "Dental Board of California", "establish California Dental Corps Loan Repayment Program", [], [], "operative January 1, 2003", "", "", [], "established in the Dental Board of California"⟩], true⟩],
    [none]⟩

noncomputable def c_s1970_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "Dental Board of California", "implement the California Dental Corps Loan Repayment Program", [], [], "", "", "", [], "It is the intent of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s19700 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "Board", "California Horse Racing Board", [], [], "", "", "", [], "“Board” as used in this chapter means"⟩], true⟩],
    [none]⟩

noncomputable def c_s19701 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "any fair", "conduct mule racing meeting or mule races", [], [], "", "", "", [], "mule races may be conducted by"⟩], true⟩],
    [none]⟩

noncomputable def c_s19702 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "administer this chapter and issue license for mule racing meeting", [], [], "", "", "", [], "board shall administer this chapter and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s19703 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "board", "adopt rules governing, permitting, and regulating mule racing and wagering", [], [], "", "", "", [], "board, in cooperation with American Mule Association"⟩,
        ⟨.prohibition, "any person", "conduct wagering on mule racing", [], ["licensed under chapter, within inclosure, on authorized dates"], "", "", "", [], "Such wagering shall be conducted only by"⟩], true⟩],
    [none]⟩

noncomputable def c_s19704 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "board", "issue license for mule racing participants", [], [], "", "", "", [], "The board shall issue a license"⟩,
        ⟨.effect, "license", "limited to mule races only", [], [], "", "", "", [], "The license shall be limited to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1971 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "“Account”", "Dentally Underserved Account in fund", [], [], "", "", "", [⟨x93, "", none⟩], "“Account” means the Dentally Underserved"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "“Board”", "Dental Board of California", [], [], "", "", "", [], "“Board” means the Dental Board"⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.definition, "“Dentally underserved area”", "geographic area eligible as having dental shortage or unmet needs", [], [], "", "", "", [], "“Dentally underserved area” means a geographic"⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.definition, "“Dentally underserved population”", "uninsured or Denti-Cal eligible persons with dental shortage", [], [], "", "", "", [], "“Dentally underserved population” means persons without"⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.definition, "“Fund”", "State Dentistry Fund", [], [], "", "", "", [], "“Fund” means the State Dentistry"⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.definition, "“Medi-Cal threshold languages”", "primary languages spoken by LEP groups meeting numeric thresholds", [], [], "", "", "", [], "“Medi-Cal threshold languages” means primary"⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.definition, "“Program”", "California Dental Corps Loan Repayment Program", [], [], "", "", "", [], "“Program” means the California Dental"⟩], true⟩,
    ⟨⟨x91, "h", some 7⟩, [], true⟩,
    ⟨⟨x91, "h/1", some 8⟩, [⟨.definition, "“Practice setting”", "qualifying clinic in underserved area or serving 50 percent underserved", [], [], "", "", "", [⟨States.CA.Code.Twic.«s17000», "", none⟩], "“Practice setting” means either of the"⟩], true⟩,
    ⟨⟨x91, "h/2", some 9⟩, [⟨.definition, "“Practice setting”", "dental practice or corporation in underserved area or serving 50 percent", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s1800», "", none⟩], "A dental practice or dental corporation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1972 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "program applicant", "possess valid license or be eligible for graduation", [], [], "", "", "", [], "possess a current valid license to"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "applicant", "submit completed application with loan obligation details", [], [], "", "", "", [], "submit a completed application provided by"⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "applicant", "disclose defaults and judgment liens within 10 years", [], [], "", "", "", [], "include disclosure of any and all"⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "applicant", "sign agreement to maintain qualified employment 36 months", ["selected to receive a repayment grant"], [], "", "", "", [], "sign an agreement with the board"⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.duty, "applicant", "agree to provide annual signed progress report", [], [], "", "", "", [], "agree to provide an annual progress"⟩], true⟩,
    ⟨⟨x92, "b", some 6⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 7⟩, [⟨.duty, "board", "give priority to applicant speaking Medi-Cal threshold languages", [], [], "", "", "", [], "Speaks one or more Medi-Cal threshold"⟩], true⟩,
    ⟨⟨x92, "b/2", some 8⟩, [⟨.duty, "board", "give priority to applicant from economically disadvantaged background", [], [], "", "", "", [], "Comes from an economically disadvantaged background"⟩], true⟩,
    ⟨⟨x92, "b/3", some 9⟩, [⟨.duty, "board", "give priority to applicant who worked in underserved area", [], [], "", "", "", [], "Has worked in a health field"⟩], true⟩,
    ⟨⟨x92, "b/4", some 10⟩, [⟨.duty, "board", "give priority to recognized dentist specialist or graduate", [], [], "", "", "", [], "Is a dentist specialist recognized by"⟩], true⟩,
    ⟨⟨x92, "b/5", some 11⟩, [⟨.duty, "board", "give priority to applicant completing qualifying extramural program", [], [], "", "", "", [], "Has completed an extramural program"⟩], true⟩,
    ⟨⟨x92, "c", some 12⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 13⟩, [⟨.duty, "practice setting", "be located in dentally underserved area", [], [], "", "", "", [], "located in a dentally underserved area"⟩], true⟩,
    ⟨⟨x92, "c/2", some 14⟩, [⟨.duty, "practice setting", "ensure participant serves at least 50 percent underserved", [], [], "", "", "", [], "consists of at least 50 percent"⟩], true⟩,
    ⟨⟨x92, "d", some 15⟩, [⟨.duty, "program applicant", "work or have agreement with eligible practice setting", [], [], "", "", "", [], "working in, or have a signed"⟩,
        ⟨.duty, "program participant", "be employed on a full-time basis", [], [], "", "", "", [], "employed on a full-time basis"⟩,
        ⟨.definition, "Full-time basis", "30 hours hands-on care weekly for 45 weeks yearly", [], [], "", "", "", [], "Full-time basis” means 30 hours"⟩,
        ⟨.duty, "board", "grant extended leave of absence upon 30-day notice", [], [], "upon 30-day notice", "", "", [], "board shall grant an extended leave"⟩,
        ⟨.power, "board", "establish other exemptions to minimum time requirements", [], [], "", "", "", [], "board may establish other exemptions to"⟩], true⟩,
    ⟨⟨x92, "e", some 16⟩, [⟨.duty, "program participant", "commit to minimum three years of service", [], [], "", "", "", [], "commit to a minimum of three"⟩,
        ⟨.effect, "loan repayment or grant disbursement", "deferred until dentist is employed full-time", [], [], "", "", "", [], "disbursement shall be deferred until the"⟩], true⟩,
    ⟨⟨x92, "f", some 17⟩, [⟨.permission, "board", "coordinate with dental organizations and educational institutions", [], [], "", "", "", [], "board may coordinate with local and"⟩], true⟩,
    ⟨⟨x92, "g", some 18⟩, [⟨.duty, "board", "develop repayment process upon failure to complete service", [], [], "", "", "", [], "develop a process for a program"⟩], true⟩,
    ⟨⟨x92, "g/1", some 19⟩, [⟨.definition, "Cause for termination", "includes termination of full-time qualified employment", [], [], "", "", "", [⟨x92, "g", some 18⟩], "Recipient’s termination of full-time, qualified"⟩], true⟩,
    ⟨⟨x92, "g/2", some 20⟩, [⟨.definition, "Cause for termination", "includes failure to maintain professional license", [], [], "", "", "", [⟨x92, "g", some 18⟩], "failure to maintain his or her"⟩], true⟩,
    ⟨⟨x92, "g/3", some 21⟩, [⟨.definition, "Cause for termination", "includes failure to comply with this article", [], [], "", "", "", [⟨x92, "g", some 18⟩], "failure to comply with any other"⟩], true⟩,
    ⟨⟨x92, "h", some 22⟩, [⟨.power, "board", "adopt other eligibility, placement, and termination standards", [], [], "", "", "", [], "board may adopt any other standards"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1973 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.establishment, "Dentally Underserved Account", "create Dentally Underserved Account in State Dentistry Fund", [], [], "", "", "", [], "Dentally Underserved Account is hereby"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.appropriation, "board", "expend funds authorized from State Dentistry Fund", [], [], "", "$3,000,000", "", [⟨x93, "b/1", some 2⟩, ⟨x93, "b/2", some 3⟩, ⟨x93, "b/3", some 4⟩], "authorized to be expended from the"⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.duty, "State Dentistry Fund", "transfer funds to Dentally Underserved Account", [], [], "July 1, 2003", "$1,000,000", "", [], "One million dollars ($1,000,000) shall"⟩,
        ⟨.duty, "board", "use transferred funds for 2003-04 operating expenses", [], [], "2003–04 fiscal year", "$65,000", "", [], "sixty-five thousand dollars ($65,000) shall"⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.duty, "State Dentistry Fund", "transfer funds to Dentally Underserved Account", [], [], "July 1, 2004", "$1,000,000", "", [], "One million dollars ($1,000,000) shall"⟩,
        ⟨.duty, "board", "use transferred funds for 2004-05 operating expenses", [], [], "2004–05 fiscal year", "$65,000", "", [], "sixty-five thousand dollars ($65,000) shall"⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.duty, "State Dentistry Fund", "transfer funds to Dentally Underserved Account", [], [], "July 1, 2005", "$1,000,000", "", [], "One million dollars ($1,000,000) shall"⟩,
        ⟨.duty, "board", "use transferred funds for 2005-06 operating expenses", [], [], "2005–06 fiscal year", "$65,000", "", [], "sixty-five thousand dollars ($65,000) shall"⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [⟨.duty, "board", "use account funds to repay dentist loans per agreements", [], [], "", "", "", [], "Funds placed into the account shall"⟩], true⟩,
    ⟨⟨x93, "c/1", some 6⟩, [⟨.permission, "board", "include funding match from private sources for loan repayments", [], [], "", "", "", [], "Funds paid out for loan repayment"⟩], true⟩,
    ⟨⟨x93, "c/2", some 7⟩, [⟨.prohibition, "board", "provide loan repayments exceeding cap per individual licensed dentist", [], [], "", "$105,000", "", [], "repayments shall not exceed one hundred"⟩], true⟩,
    ⟨⟨x93, "c/3", some 8⟩, [⟨.prohibition, "board", "provide loan repayments exceeding dentist applicant's educational loans incurred", [], [], "", "", "", [], "repayments shall not exceed the amount"⟩], true⟩,
    ⟨⟨x93, "d", some 9⟩, [⟨.power, "board", "seek and receive matching funds for account from private sources", [], [], "", "", "", [], "board may seek and receive matching"⟩,
        ⟨.power, "board", "contract with exempt foundation for receipt of matching funds", [], [], "", "", "", [], "board also may contract with an"⟩], true⟩,
    ⟨⟨x93, "e", some 10⟩, [⟨.appropriation, "board", "continuously appropriate account funds for repaying loans per agreements", [], [], "", "", "", [⟨x93, "b", some 1⟩, ⟨x93, "d", some 9⟩], "are continuously appropriated for the repayment"⟩], true⟩,
    ⟨⟨x93, "f", some 11⟩, [⟨.duty, "board", "extend program and distribute remaining account moneys until expended", [], [], "on or after July 1, 2010", "", "", [], "board shall extend the program and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19800 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.other, "this chapter", "known and cited as Gambling Control Act", [], [], "", "", "", [], "cited, as the “Gambling Control Act.”"⟩], true⟩],
    [none]⟩

noncomputable def c_s19801 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.purpose, "Legislature", "clarify no intent to relax categorical prohibitions on gambling", [], [], "", "", "", [], "nothing herein shall be construed"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize gambling establishments as lawful enterprises entitled to legal protection", [], [], "", "$100,000,000", "", [], "Gambling establishments are lawful enterprises"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.purpose, "Legislature", "declare gambling addictive and not entertainment for children and families", [], [], "", "", "", [], "Gambling can become addictive"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.prohibition, "person", "operate a gambling enterprise", [], ["expressly permitted by law or local ordinance"], "", "", "", [], "no person in this state has"⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.power, "local government", "prohibit or regulate gambling not prohibited or regulated by state", [], [], "", "", "", [], "may be prohibited or regulated"⟩,
        ⟨.prohibition, "person", "open new gambling establishment", ["establishment not operating on/before January 1 1984"], ["affirmative vote of local electors"], "", "", "", [], "no new gambling establishment may be"⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.purpose, "Legislature", "declare chapter purpose is regulating lawful gambling businesses", [], [], "", "", "", [], "Rather, it is the purpose of"⟩], true⟩,
    ⟨⟨x95, "g", some 6⟩, [⟨.purpose, "Legislature", "declare comprehensive measures required for permissible gambling", [], [], "", "", "", [], "requires that comprehensive measures be enacted"⟩], true⟩,
    ⟨⟨x95, "h", some 7⟩, [⟨.purpose, "Legislature", "declare strict and comprehensive regulation necessary for public trust", [], [], "", "", "", [], "Public trust and confidence can only"⟩], true⟩,
    ⟨⟨x95, "i", some 8⟩, [⟨.duty, "state", "license and regulate gambling operations, persons, establishments, and equipment", [], [], "", "", "", [], "must be licensed and regulated to"⟩], true⟩,
    ⟨⟨x95, "j", some 9⟩, [⟨.duty, "licensed gambling establishment", "remain open to general public without restricted access", [], ["provided by the Legislature"], "", "", "", [], "must remain open to the general"⟩,
        ⟨.permission, "licensed gambling establishment", "exclude unsuitable persons in exercise of reasonable business judgment", [], [], "", "", "", [], "preclude exclusion of unsuitable persons"⟩], true⟩,
    ⟨⟨x95, "k", some 10⟩, [⟨.effect, "license, permit, or approval", "is a revocable privilege granting no vested right", [], [], "", "", "", [], "declared to be a revocable privilege"⟩], true⟩,
    ⟨⟨x95, "l", some 11⟩, [⟨.power, "local government", "regulate location, hours, table count, and wagering limits", [], [], "", "", "", [], "are proper subjects for regulation"⟩,
        ⟨.power, "state regulatory agency", "consider location, hours, tables, and wagering limits", ["local regulation is inadequate or fails neighboring residents"], [], "", "", "", [], "consideration of those same subjects"⟩], true⟩,
    ⟨⟨x95, "m", some 12⟩, [⟨.purpose, "Legislature", "declare exclusion or ejection of certain persons is necessary", [], [], "", "", "", [], "exclusion or ejection of certain persons"⟩], true⟩,
    ⟨⟨x95, "n", some 13⟩, [⟨.power, "state", "require licensed gambling operators keep records and make reports", [], [], "", "", "", [], "may be required to keep records"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19802 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "Legislature", "declares necessary safeguards for regulating banking games and gambling devices", [], [], "", "", "", [], "Legislature further finds and declares as follows"⟩], true⟩,
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "d", some 3⟩, [], true⟩,
    ⟨⟨x96, "e", some 4⟩, [], true⟩,
    ⟨⟨x96, "f", some 5⟩, [], true⟩,
    ⟨⟨x96, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19803 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.purpose, "Legislature", "provide uniform minimum standards of regulation of permissible gambling activities", [], [], "", "", "", [], "It is the intent of the Legislature"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "city, county, or city and county", "may prohibit gambling, impose stricter controls, inspect premises, or tax", [], ["inconsistent with this chapter"], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19804 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.power, "court", "grant injunction or peremptory writ", ["proof by clear and convincing evidence department abuses discretion"], ["action initiated pursuant to Section 19932"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s19932», "", none⟩], "Upon proof by clear and convincing"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.power, "court", "grant injunction or peremptory writ", ["proof by clear and convincing evidence department exceeds jurisdiction"], ["action initiated pursuant to Section 19932"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s19932», "", none⟩], "Upon proof by clear and convincing"⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.prohibition, "court", "issue temporary injunction or provisional order against department or commission", [], ["finding by clear and convincing evidence public interest not prejudiced"], "", "", "", [], "No temporary injunction or other provisional"⟩,
        ⟨.effect, "non-preliminary provisional order", "effective for at most 15 calendar days", [], ["stipulation of department or commission"], "", "", "", [], "no order may be effective for"⟩,
        ⟨.effect, "preliminary order", "effective for at most 45 days", [], ["stipulation of department or commission"], "", "", "", [], "No preliminary order may be effective"⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.effect, "petitioner", "not relieved of obligation to exhaust administrative remedies", [], [], "", "", "", [], "This section does not relieve a"⟩], true⟩,
    ⟨⟨x98, "d", some 5⟩, [⟨.duty, "party filing pleading", "furnish copy of pleading to department and commission", [], [], "within 10 business days after filing", "", "", [], "the party filing the pleading shall"⟩], true⟩,
    ⟨⟨x98, "e", some 6⟩, [⟨.exemption, "action authorized by Government Code Section 98020", "this section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19810 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Attorney General or delegate", "exercise power or authority of department under this chapter", [], [], "", "", "", [], "exercised by the Attorney General or any"⟩], true⟩],
    [none]⟩

noncomputable def c_s19811 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.establishment, "California Gambling Control Commission", "is established in state government with five members appointed by Governor", [], [], "", "", "", [], "There is in state government the"⟩,
        ⟨.effect, "California Gambling Control Commission", "succeeds to all powers of former California Gambling Control Board", [], [], "", "", "", [], "Commission shall succeed to all of"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "California Gambling Control Commission", "has jurisdiction and supervision over gambling establishments, operations, and related persons", [], [], "", "", "", [], "is vested in the commission."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19812 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "member of the commission", "be a US citizen and California resident", [], [], "", "", "", [], "shall be a citizen of the United"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "Member of Legislature, local elective officer, or party official", "be appointed to the commission", [], [], "", "", "", [], "is eligible for appointment to the"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "commission", "have more than three members of same political party", [], [], "", "max 3 members", "", [], "No more than three of the"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.prohibition, "person associated with gambling establishment", "be appointed to the commission", ["employed or derived substantial income within 2 years"], [], "", "", "", [], "A person is ineligible for appointment"⟩,
        ⟨.definition, "gambling establishment", "rooms conducting Penal Code gaming or controlled games", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s330», "", none⟩, ⟨States.CA.Code.Tpen.«s337j», "", none⟩], "“gambling establishment” means one or more"⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.duty, "governor or appointing authority", "appoint members meeting specific professional background qualifications", [], [], "", "", "", [], "One member of the commission shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19813 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "commission members", "have terms of four years after initial terms", [], [], "", "", "", [], "term of office of each member"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Governor", "appoint commission members with Senate confirmation and designate chairperson", [], [], "", "", "", [], "Governor shall appoint the members"⟩,
        ⟨.duty, "Governor", "fill vacancies within 60 days with Senate confirmation", [], [], "vacancy occurs", "", "", [], "vacancies shall be filled within 60"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "Governor", "remove member for incompetence, neglect of duty, or corruption", [], [], "", "", "", [], "Governor may remove any member"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19814 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "members of the commission", "engage in any other business, vocation, or employment", [], [], "during their terms of office", "", "", [], "shall not engage in any other"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "chief and each member of the commission", "subscribe to constitutional oath and sworn conflict-of-interest statement", [], [], "before entering upon duties of office", "", "", [], "shall subscribe to the constitutional oath"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19840 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "commission", "adopt regulations for administration and enforcement of chapter", [], [], "", "", "", [], "commission may adopt regulations for the"⟩,
        ⟨.duty, "commission and department", "consider operational differences of large and small establishments", [], [], "", "", "", [], "regulations of the commission and the department"⟩], true⟩],
    [none]⟩

noncomputable def c_s19841 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "commission regulations", "prescribe method and manner of application and registration", [], [], "", "", "", [], "Prescribe the method and manner of"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "commission regulations", "prescribe information furnished by applicant, licensee, or registrant", [], [], "", "", "", [], "Prescribe the information to be furnished"⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "commission regulations", "prescribe information furnished by owner licensee relating to gambling employees", [], [], "", "", "", [], "Prescribe the information to be furnished"⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.duty, "commission regulations", "require identification or fingerprinting of applicant, licensee, or employee", [], [], "", "", "", [], "Require fingerprinting or other methods of"⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.duty, "commission regulations", "prescribe collection, payment of fees, and license issuance", [], [], "", "", "", [], "Prescribe the manner and method of"⟩], true⟩,
    ⟨⟨x105, "b", some 6⟩, [⟨.duty, "commission regulations", "provide for approval of game rules and equipment by department", [], [], "", "", "", [], "Provide for the approval of game"⟩], true⟩,
    ⟨⟨x105, "c", some 7⟩, [⟨.duty, "commission regulations", "implement provisions of chapter relating to licensing and approvals", [], [], "", "", "", [], "Implement the provisions of this chapter"⟩], true⟩,
    ⟨⟨x105, "d", some 8⟩, [⟨.duty, "commission regulations", "require owner licensees to report and keep records of transactions", [], [], "", "", "", [], "Require owner licensees to report and"⟩], true⟩,
    ⟨⟨x105, "e", some 9⟩, [⟨.duty, "commission regulations", "provide for receipt of protests and written comments on applications", [], [], "", "", "", [], "Provide for the receipt of protests"⟩], true⟩,
    ⟨⟨x105, "f", some 10⟩, [⟨.duty, "commission regulations", "provide for disapproval of deceptive advertising by gambling establishments", [], [], "", "", "", [], "Provide for the disapproval of advertising"⟩], true⟩,
    ⟨⟨x105, "g", some 11⟩, [], true⟩,
    ⟨⟨x105, "g/1", some 12⟩, [⟨.duty, "commission regulations", "govern extension of credit", [], [], "", "", "", [], "The extension of credit"⟩], true⟩,
    ⟨⟨x105, "g/2", some 13⟩, [⟨.duty, "commission regulations", "govern cashing, deposit, and redemption of checks and negotiable instruments", [], [], "", "", "", [], "The cashing, deposit, and redemption"⟩], true⟩,
    ⟨⟨x105, "g/3", some 14⟩, [⟨.duty, "commission regulations", "govern verification of identification in monetary transactions", [], [], "", "", "", [], "The verification of identification in monetary"⟩], true⟩,
    ⟨⟨x105, "h", some 15⟩, [], true⟩,
    ⟨⟨x105, "h/1", some 16⟩, [⟨.duty, "commission regulations", "prescribe procedures for safeguarding assets, revenues, and recording indebtedness", [], [], "", "", "", [], "The safeguarding of assets and revenues"⟩], true⟩,
    ⟨⟨x105, "h/2", some 17⟩, [⟨.duty, "commission regulations", "prescribe computation and reporting of game compensation and gross revenue", [], [], "", "", "", [], "Prescribing the manner in which compensation"⟩], true⟩,
    ⟨⟨x105, "h/3", some 18⟩, [⟨.duty, "commission regulations", "prescribe reliable records, accounts, and reports of transactions", [], [], "", "", "", [], "The provision of reliable records, accounts"⟩], true⟩,
    ⟨⟨x105, "i", some 19⟩, [⟨.definition, "internal audit", "control operating through testing controls and observing compliance with standards", [], [], "", "", "", [⟨x105, "h", some 15⟩], "internal audit” means a type of"⟩], true⟩,
    ⟨⟨x105, "j", some 20⟩, [⟨.duty, "commission regulations", "require periodic financial reports from each owner licensee", [], [], "", "", "", [], "Require periodic financial reports from each"⟩], true⟩,
    ⟨⟨x105, "k", some 21⟩, [⟨.duty, "commission regulations", "specify standard forms for reporting financial conditions and information", [], [], "", "", "", [], "Specify standard forms for reporting financial"⟩], true⟩,
    ⟨⟨x105, "l", some 22⟩, [⟨.duty, "commission regulations", "formulate uniform code of accounts and accounting classifications", [], [], "", "", "", [], "Formulate a uniform code of accounts"⟩], true⟩,
    ⟨⟨x105, "m", some 23⟩, [⟨.duty, "commission regulations", "prescribe intervals for furnishing financial information to department", [], [], "", "", "", [⟨x105, "j", some 20⟩, ⟨x105, "k", some 21⟩], "Prescribe intervals at which the information"⟩], true⟩,
    ⟨⟨x105, "n", some 24⟩, [⟨.duty, "commission regulations", "require independent CPA audits of financial statements exceeding specified sum", [], [], "", "", "", [], "Require audits to be conducted, in"⟩], true⟩,
    ⟨⟨x105, "o", some 25⟩, [⟨.duty, "commission regulations", "regulate activity related to the conduct of controlled gambling", [], [], "", "", "", [], "Restrict, limit, or otherwise regulate"⟩], true⟩,
    ⟨⟨x105, "p", some 26⟩, [⟨.duty, "commission regulations", "define and limit operations, tables, and limits proximate to establishments", ["local regulation is insufficient"], [], "", "", "", [], "Define and limit the area, games"⟩], true⟩,
    ⟨⟨x105, "q", some 27⟩, [⟨.duty, "commission regulations", "prohibit gambling enterprises from cashing government fund checks", [], ["payroll or delivery of goods checks"], "", "", "", [], "Prohibit gambling enterprises from cashing checks"⟩], true⟩,
    ⟨⟨x105, "r", some 28⟩, [⟨.power, "commission", "regulate gambling equipment manufacture, distribution, operation, and licensing", [], [], "", "", "", [], "Provide for standards, specifications, and procedures"⟩], true⟩,
    ⟨⟨x105, "s", some 29⟩, [⟨.duty, "commission", "provide procedures, criteria, and timelines for specified fiduciary applications", [], [], "by December 31, 2011", "", "", [], "By December 31, 2011, provide"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s19842 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "commission", "prohibit game or restrict manner of play statewide", [], ["found in proceeding to violate federal, state, local law"], "", "", "", [], "The commission shall not prohibit, on"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "commission", "powers in proceeding against licensee remain unconstrained", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s19930», "", none⟩], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.prohibition, "regulation prohibiting game or manner of play", "be deemed an emergency regulation", [], [], "", "", "", [], "No regulation prohibiting a game or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19843 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "commission", "prohibit statewide wagering on controlled game at table by active participant", ["person is present and participating"], [], "", "", "", [], "commission shall not prohibit, on a"⟩], true⟩],
    [none]⟩

noncomputable def c_s19844 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "commission", "formulate exclusion list by regulation", [], [], "", "", "", [], "commission shall, by regulation, provide for"⟩,
        ⟨.power, "commission", "include persons threatening state or gambling interests", [], [], "", "", "", [], "The list may include any person"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.power, "commission", "consider specified prior criminal convictions", [], [], "", "", "", [⟨x108, "a", some 0⟩], "commission may consider, but is not"⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.power, "commission", "consider failure to disclose interest or fee evasion", [], [], "", "", "", [⟨x108, "a", some 0⟩], "commission may consider, but is not"⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.power, "commission", "consider notorious or unsavory reputation", [], [], "", "", "", [⟨x108, "a", some 0⟩], "commission may consider, but is not"⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.power, "commission", "consider racing enclosure exclusion order", [], [], "", "", "", [⟨x108, "a", some 0⟩], "commission may consider, but is not"⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.duty, "commission", "distribute list to owner licensees and give notice", [], [], "", "", "", [], "commission shall distribute the list"⟩], true⟩,
    ⟨⟨x108, "d", some 7⟩, [⟨.duty, "commission", "adopt regulations establishing exclusion petition hearing procedures", [], [], "", "", "", [], "commission shall adopt regulations establishing procedures"⟩], true⟩,
    ⟨⟨x108, "e", some 8⟩, [⟨.power, "commission", "discipline or fine owner licensee", ["licensee knowingly fails to eject listed person"], [], "", "", "", [], "commission may revoke, limit, condition, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19850 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "person operating controlled game or receiving proceeds", "apply for, obtain, and maintain gambling license or permit", [], [], "", "", "California", [], "shall apply for and obtain from the"⟩,
        ⟨.penalty, "violator of section", "punishment as provided in Penal Code Section 337j", [], [], "", "", "", [⟨States.CA.Code.Tpen.«s337j», "", none⟩], "punishment shall be as provided in Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s19851 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "owner of a gambling enterprise", "apply for and obtain a state gambling license", [], [], "", "", "", [], "The owner of a gambling enterprise shall apply"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.prohibition, "other persons obtaining state gambling license", "receive a separate license certificate", [], [], "", "", "", [], "shall not receive a separate license certificate"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.power, "commission", "waive requirement of supplemental forms", ["applicant holds license in good standing"], [], "", "", "", [], "waive any application requirement, including"⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.power, "commission", "waive requirement of application deposit", ["applicant holds license in good standing"], [], "", "", "", [], "waive any application requirement, including"⟩], true⟩,
    ⟨⟨x110, "c/3", some 5⟩, [⟨.power, "commission", "waive requirement that department perform investigation", ["applicant holds license in good standing"], [], "", "", "", [], "waive any application requirement, including"⟩], true⟩,
    ⟨⟨x110, "d/1", some 7⟩, [⟨.duty, "commission", "adopt regulations for multi-enterprise owner license endorsements", [], [], "", "", "", [], "The commission shall adopt regulations implementing"⟩], true⟩,
    ⟨⟨x110, "d/2", some 8⟩, [⟨.duty, "commission", "establish process to convert existing endorsements to new owner license", [], [], "", "", "", [], "The regulations shall establish a process"⟩], true⟩,
    ⟨⟨x110, "d/3", some 9⟩, [⟨.duty, "commission", "allow single renewal application for multi-enterprise endorsements", [], [], "", "", "", [], "regulations shall allow individuals or entities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s19852 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "officer, director, and non-intermediary shareholder", "hold state gambling license", ["owner is non-racing corporation"], ["Section 19852.2 applies"], "", "", "", [⟨x112, "", none⟩], "If the owner is a corporation"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "officer, director, and 5 percent shareholder", "hold state gambling license", ["owner is publicly traded racing association"], ["institutional investor", "Section 19852.2 applies"], "", "5 percent", "", [⟨x112, "", none⟩], "If the owner is a publicly"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "specified corporate officer, director, shareholder, or owner", "hold state gambling license", ["owner is qualified racing association"], ["institutional investor", "Section 19852.2 applies"], "", "5 percent", "", [⟨x112, "", none⟩], "If the owner is a qualified"⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "partner, trustee, or person having interest in partnership", "hold state gambling license", ["owner is partnership"], ["holding or intermediary company", "Section 19852.2 applies"], "", "", "", [⟨x112, "", none⟩], "If the owner is a partnership"⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.duty, "trustee, and specified beneficiary or trustor", "hold state gambling license", ["owner is trust"], ["Section 19852.2 applies"], "", "", "", [⟨x112, "", none⟩], "If the owner is a trust"⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.duty, "officer, manager, member, or owner of LLC", "hold state gambling license", ["owner is limited liability company"], ["Section 19852.2 applies"], "", "", "", [⟨x112, "", none⟩], "If the owner is a limited"⟩], true⟩,
    ⟨⟨x111, "g", some 6⟩, [⟨.power, "commission", "require persons of other business organizations hold license", ["owner is other business organization"], ["Section 19852.2 applies"], "", "", "", [⟨x112, "", none⟩], "all those persons as the commission"⟩], true⟩,
    ⟨⟨x111, "h", some 7⟩, [⟨.duty, "person receiving revenue share from gambling", "hold state gambling license", [], ["Section 19852.2 applies"], "", "", "", [⟨x112, "", none⟩], "Each person who receives, or is"⟩], true⟩,
    ⟨⟨x111, "i", some 8⟩, [⟨.duty, "influential employee, agent, representative, or creditor", "hold state gambling license", ["commission finds significant influence over gambling operation"], ["Section 19852.2 applies"], "", "", "", [⟨x112, "", none⟩], "Every employee, agent, guardian, personal"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19852_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.power, "commission", "exempt qualifying institutional limited partners from licensing requirements", ["partners directly hold at least 95 percent"], [], "", "", "", [⟨x111, "", none⟩], "exempt all of the following"⟩], true⟩,
    ⟨⟨x112, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x112, "a/1/B/iii", some 6⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 7⟩, [⟨.power, "commission", "exempt up to five small limited partners holding at most 1 percent", ["each partner indirectly owns 1 percent or less"], [], "", "", "", [⟨x111, "", none⟩], "Other limited partners in a limited"⟩], true⟩,
    ⟨⟨x112, "a/3", some 8⟩, [⟨.power, "commission", "exempt limited partner holding aggregate under 5 percent of holding company", [], [], "", "", "", [⟨x111, "", none⟩], "limited partner in a limited partnership that holds"⟩], true⟩,
    ⟨⟨x112, "b", some 9⟩, [⟨.effect, "licensure requirements", "remain unaffected for general partners and undescribed limited partners", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19853 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.power, "commission", "require registration, suitability finding, or license", [], [], "", "", "", [], "commission, by regulation or order, may"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.power, "commission", "require registration, suitability finding, or license", [], [], "", "", "", [], "commission, by regulation or order, may"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.power, "commission", "require registration, suitability finding, or license", [], [], "", "", "", [], "commission, by regulation or order, may"⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.power, "commission", "require registration, suitability finding, or license", [], [], "", "", "", [], "commission, by regulation or order, may"⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.power, "commission", "require registration, suitability finding, or license", [], [], "", "", "", [], "commission, by regulation or order, may"⟩], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [⟨.power, "commission", "require registration, suitability finding, or license", [], [], "", "", "", [], "commission, by regulation or order, may"⟩], true⟩,
    ⟨⟨x113, "b", some 7⟩, [⟨.power, "department", "conduct investigation of publicly traded corporation", [], [], "", "", "", [⟨x113, "a/2", some 2⟩, ⟨x113, "a/3", some 3⟩, ⟨x113, "a/4", some 4⟩], "department may conduct any investigation it"⟩,
        ⟨.duty, "department", "report findings to the commission", [], [], "", "", "", [⟨x113, "a/2", some 2⟩, ⟨x113, "a/3", some 3⟩, ⟨x113, "a/4", some 4⟩], "and shall report its findings to"⟩,
        ⟨.power, "commission", "require corporation to obtain license or suitability", ["corporation engaged in specified activities"], [], "", "", "", [⟨x113, "a/2", some 2⟩, ⟨x113, "a/3", some 3⟩, ⟨x113, "a/4", some 4⟩], "commission may require the corporation and"⟩], true⟩,
    ⟨⟨x113, "b/1", some 8⟩, [⟨.power, "commission", "require officer or director to obtain license", ["corporation engaged in specified activities"], [], "", "", "", [⟨x113, "a/2", some 2⟩, ⟨x113, "a/3", some 3⟩, ⟨x113, "a/4", some 4⟩, ⟨x113, "b", some 7⟩], "commission may require the corporation and"⟩], true⟩,
    ⟨⟨x113, "b/2", some 9⟩, [⟨.power, "commission", "require qualifying 5 percent shareholder to obtain license", ["corporation engaged in specified activities"], ["person is an institutional investor"], "", "5 percent", "", [⟨x113, "a/2", some 2⟩, ⟨x113, "a/3", some 3⟩, ⟨x113, "a/4", some 4⟩, ⟨x113, "b", some 7⟩], "commission may require the corporation and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19880 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "corporation", "maintain an office in the gambling establishment", [], [], "", "", "", [], "Maintain an office of the corporation"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "corporation", "comply with all California laws pertaining to corporations", [], [], "", "", "", [], "Comply with all of the requirements"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.duty, "corporation", "maintain ledger reflecting ownership of every class of security", [], [], "", "", "", [], "At all times reflects the ownership"⟩], true⟩,
    ⟨⟨x114, "c/2", some 4⟩, [⟨.duty, "corporation", "maintain ledger available for department inspection without notice", [], [], "", "", "", [], "Is available for inspection by the"⟩], true⟩,
    ⟨⟨x114, "d", some 5⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 6⟩, [⟨.duty, "corporation", "supply organization, financial structure, and business nature information", [], [], "", "", "", [], "Supply supplemental forms and information, in"⟩], true⟩,
    ⟨⟨x114, "d/2", some 7⟩, [⟨.duty, "corporation", "supply rights and privileges of authorized securities holders", [], [], "", "", "", [], "The rights and privileges acquired by"⟩], true⟩,
    ⟨⟨x114, "d/3", some 8⟩, [⟨.duty, "corporation", "supply terms on which securities are offered", [], [], "", "", "", [], "The terms on which securities are"⟩], true⟩,
    ⟨⟨x114, "d/4", some 9⟩, [⟨.duty, "corporation", "supply terms and conditions on outstanding loans and indebtedness", [], [], "", "", "", [], "The terms and conditions on all"⟩], true⟩,
    ⟨⟨x114, "d/5", some 10⟩, [⟨.duty, "corporation", "supply equity holdings and remuneration of officers, directors, underwriters", [], [], "", "", "", [], "The extent of the equity security"⟩], true⟩,
    ⟨⟨x114, "d/6", some 11⟩, [⟨.duty, "corporation", "supply remuneration to non-directors and non-officers over $100,000 yearly", [], [], "", "$100,000", "", [], "The amount of remuneration to persons"⟩], true⟩,
    ⟨⟨x114, "d/7", some 12⟩, [⟨.duty, "corporation", "supply bonus and profit-sharing arrangements", [], [], "", "", "", [], "Bonus and profit-sharing arrangements."⟩], true⟩,
    ⟨⟨x114, "d/8", some 13⟩, [⟨.duty, "corporation", "supply controlled gaming management, consultant, and service contracts", [], [], "", "", "", [], "Management, consultant, and service contracts"⟩], true⟩,
    ⟨⟨x114, "d/9", some 14⟩, [⟨.duty, "corporation", "supply existing or created options regarding securities or interests", [], [], "", "", "", [], "Options existing, or to be created"⟩], true⟩,
    ⟨⟨x114, "d/10", some 15⟩, [⟨.duty, "corporation", "supply audited financial statements for required period", [], [], "", "", "", [], "Financial statements for at least three"⟩], true⟩,
    ⟨⟨x114, "d/11", some 16⟩, [⟨.duty, "corporation", "supply further financial data deemed necessary by department", [], [], "", "", "", [], "Any further financial data that the"⟩], true⟩,
    ⟨⟨x114, "d/12", some 17⟩, [⟨.duty, "corporation", "supply annual statements, balance sheet, and federal tax return", [], [], "within 30 days after filing return", "", "", [], "An annual profit-and-loss statement and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s19881 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "corporation", "not eligible for gambling enterprise owner license", [], ["articles state controlled gambling purpose", "department approved articles"], "", "", "", [], "A corporation is not eligible to receive"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "Secretary of State", "accept articles stating controlled gambling purpose for filing", [], ["department approved articles or amendment"], "", "", "", [], "Secretary of State shall not accept for filing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19882 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "commission", "immediately notify individual and corporation of denial or revocation", ["license denied or revoked", "security issued by applicant or licensee corporation"], [], "", "", "", [⟨x116, "a", some 0⟩], "commission shall immediately notify the individual"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "owner of the security", "sell security for not greater than fair market value", ["commission denies or revokes license"], [], "within 60 calendar days of denial or revocation", "", "", [⟨x116, "a", some 0⟩], "owner of the security shall sell"⟩,
        ⟨.power, "commission", "extend the time for selling the security", ["upon a showing of due diligence"], [], "", "", "", [], "commission may extend the time for"⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 4⟩, [⟨.prohibition, "denied security owner", "receive any dividend, income, or interest upon security", [], ["estimated income tax share dividend", "necessary to protect S corporation election"], "beginning upon date commission serves notice", "", "", [⟨x116, "a", some 0⟩], "unlawful for the denied security owner"⟩], true⟩,
    ⟨⟨x116, "b/2", some 5⟩, [⟨.prohibition, "denied security owner", "exercise any voting right conferred by security", [], [], "beginning upon date commission serves notice", "", "", [⟨x116, "a", some 0⟩], "Exercise, directly or through any trustee"⟩], true⟩,
    ⟨⟨x116, "b/3", some 6⟩, [⟨.prohibition, "denied security owner", "receive remuneration in any form from corporation", [], [], "beginning upon date commission serves notice", "", "", [], "Receive any remuneration in any form"⟩], true⟩,
    ⟨⟨x116, "c", some 7⟩, [⟨.duty, "corporate owner licensee", "ensure security bears statement of restrictions on certificate sides", [], [], "", "", "", [], "Every security issued by a corporate"⟩], true⟩,
    ⟨⟨x116, "d/1", some 9⟩, [⟨.power, "commission", "not apply subdivision b or paragraph a 2", ["license denied solely under section 19859 a"], [], "", "", "", [⟨x116, "b", some 3⟩, ⟨x116, "a/2", some 2⟩], "commission may, at its discretion, not"⟩], true⟩,
    ⟨⟨x116, "d/2", some 10⟩, [⟨.exemption, "commission", "power under d 1 does not apply", ["additional grounds for denial existed"], [], "", "", "", [⟨x116, "d/1", some 9⟩], "Paragraph (1) shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s19883 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "corporate owner personnel", "be licensed individually as required", [], [], "", "", "", [], "shall be licensed individually"⟩,
        ⟨.duty, "corporation", "require designated persons to apply for a gambling license", [], [], "", "", "", [], "corporation shall require these persons"⟩,
        ⟨.duty, "corporation", "notify department of officer, director, or key employee changes", [], [], "within 10 business days after change", "", "", [], "shall notify the department of every"⟩,
        ⟨.duty, "officer, director, or key employee", "apply for license within 30 calendar days of becoming one", [], [], "within 30 calendar days", "", "", [], "shall apply for the license within"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "corporation", "immediately remove officer or director failing to apply, denied, or revoked", ["fails to apply, denied, or revoked"], [], "", "", "", [], "corporation shall immediately remove any officer"⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.duty, "corporation", "immediately suspend officer or director for duration of license suspension", ["license is suspended"], [], "", "", "", [], "corporation, immediately and for the duration"⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [⟨.effect, "non-applying shareholder", "deemed denied a license under Section 19882(b)", [], [], "", "", "", [⟨x116, "b", some 3⟩], "deemed to have been denied a"⟩], true⟩,
    ⟨⟨x117, "e", some 7⟩, [⟨.effect, "non-applying other person", "failure may be deemed corporate licensee failure to require application", [], [], "", "", "", [], "may be deemed to be a failure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19890 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "partnership", "be registered as required under California law", [], [], "", "", "", [], "Be registered as may be required"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "partnership", "maintain an office in the gambling establishment", [], [], "", "", "", [], "Maintain an office of the partnership"⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "partnership", "comply with all California laws pertaining to partnerships", [], [], "", "", "", [], "Comply with all of the requirements"⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 4⟩, [⟨.duty, "partnership", "maintain ledger reflecting ownership of all partnership interests", [], [], "", "", "", [], "At all times reflects the ownership"⟩], true⟩,
    ⟨⟨x118, "d/2", some 5⟩, [⟨.duty, "partnership", "maintain ledger available for department inspection without notice", [], [], "", "", "", [], "Be available for inspection by the"⟩], true⟩,
    ⟨⟨x118, "e", some 6⟩, [], true⟩,
    ⟨⟨x118, "e/1", some 7⟩, [⟨.duty, "partnership", "supply organization, financial structure, and partner information", [], [], "", "", "", [], "Supply the following supplemental forms and"⟩], true⟩,
    ⟨⟨x118, "e/2", some 8⟩, [⟨.duty, "partnership", "supply rights, privileges, and priorities of partners", [], [], "", "", "", [], "The rights, privileges, and relative"⟩], true⟩,
    ⟨⟨x118, "e/3", some 9⟩, [⟨.duty, "partnership", "supply terms on which partnership interests are offered", [], [], "", "", "", [], "The terms on which partnership interests"⟩], true⟩,
    ⟨⟨x118, "e/4", some 10⟩, [⟨.duty, "partnership", "supply terms and conditions on outstanding loans and indebtedness", [], [], "", "", "", [], "The terms and conditions on all"⟩], true⟩,
    ⟨⟨x118, "e/5", some 11⟩, [⟨.duty, "partnership", "supply underwriter holdings and remuneration", [], [], "", "", "", [], "The extent of the holding in"⟩], true⟩,
    ⟨⟨x118, "e/6", some 12⟩, [⟨.duty, "partnership", "supply remuneration to non-general partners over $100,000 yearly", [], [], "", "$100,000", "", [], "The remuneration to persons other than"⟩], true⟩,
    ⟨⟨x118, "e/7", some 13⟩, [⟨.duty, "partnership", "supply bonus and profit-sharing arrangements", [], [], "", "", "", [], "Bonus and profit-sharing arrangements."⟩], true⟩,
    ⟨⟨x118, "e/8", some 14⟩, [⟨.duty, "partnership", "supply controlled gambling management, consulting, and service contracts", [], [], "", "", "", [], "Management, consulting, and service contracts"⟩], true⟩,
    ⟨⟨x118, "e/9", some 15⟩, [⟨.duty, "partnership", "supply options existing or to be created", [], [], "", "", "", [], "Options existing or to be created."⟩], true⟩,
    ⟨⟨x118, "e/10", some 16⟩, [⟨.duty, "partnership", "supply audited financial statements for required period", [], [], "", "", "", [], "Financial statements for at least three"⟩], true⟩,
    ⟨⟨x118, "e/11", some 17⟩, [⟨.duty, "partnership", "supply further financial data deemed necessary by department", [], [], "", "", "", [], "Any further financial data that the"⟩], true⟩,
    ⟨⟨x118, "e/12", some 18⟩, [⟨.duty, "partnership", "supply annual statements, balance sheet, and federal tax return", [], [], "within 30 days after filing return", "", "", [], "An annual profit-and-loss statement, an"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s19890_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "limited liability company", "be registered to do business in California", [], [], "", "", "", [⟨x111, "", none⟩], "Be registered to do business in"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "limited liability company", "maintain an office in the gambling establishment", [], [], "", "", "", [⟨x111, "", none⟩], "Maintain an office in the gambling"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "limited liability company", "comply with all state laws pertaining to limited liability companies", [], [], "", "", "", [⟨x111, "", none⟩], "Comply with all of the requirements"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [], true⟩,
    ⟨⟨x119, "d/1", some 4⟩, [⟨.duty, "limited liability company", "maintain ledger reflecting ownership, membership, and management interests", [], [], "", "", "", [⟨x111, "", none⟩], "reflect the ownership, membership, and management"⟩], true⟩,
    ⟨⟨x119, "d/2", some 5⟩, [⟨.duty, "limited liability company", "keep ledger available for department inspection without notice", [], [], "", "", "", [⟨x111, "", none⟩], "Be available for inspection by the"⟩], true⟩,
    ⟨⟨x119, "e", some 6⟩, [], true⟩,
    ⟨⟨x119, "e/1", some 7⟩, [⟨.duty, "limited liability company", "supply supplemental information on organization, financial structure, and members", [], [], "", "", "", [], "Supply the following supplemental forms and"⟩], true⟩,
    ⟨⟨x119, "e/2", some 8⟩, [⟨.duty, "limited liability company", "supply supplemental information on rights, priorities, and capital return", [], [], "", "", "", [], "The rights, privileges, and relative priorities"⟩], true⟩,
    ⟨⟨x119, "e/3", some 9⟩, [⟨.duty, "limited liability company", "supply terms on which membership interests are offered", [], [], "", "", "", [], "The terms on which membership interests"⟩], true⟩,
    ⟨⟨x119, "e/4", some 10⟩, [⟨.duty, "limited liability company", "supply terms and conditions on outstanding indebtedness or security interests", [], [], "", "", "", [], "The terms and conditions on all"⟩], true⟩,
    ⟨⟨x119, "e/5", some 11⟩, [⟨.duty, "limited liability company", "supply extent of underwriter holdings and underwriter remuneration", [], [], "", "", "", [], "The extent of the holding in"⟩], true⟩,
    ⟨⟨x119, "e/6", some 12⟩, [⟨.duty, "limited liability company", "supply remuneration to non-managers or non-members over $100,000 per annum", [], [], "", "> $100,000 per annum", "", [], "The remuneration to persons other than"⟩], true⟩,
    ⟨⟨x119, "e/7", some 13⟩, [⟨.duty, "limited liability company", "supply bonus and profit-sharing arrangements", [], [], "", "", "", [], "Bonus and profit-sharing arrangements."⟩], true⟩,
    ⟨⟨x119, "e/8", some 14⟩, [⟨.duty, "limited liability company", "supply management, consulting, and service contracts related to controlled gambling", [], [], "", "", "", [], "Management, consulting, and service contracts related"⟩], true⟩,
    ⟨⟨x119, "e/9", some 15⟩, [⟨.duty, "limited liability company", "supply existing or created options", [], [], "", "", "", [], "Options existing or to be created."⟩], true⟩,
    ⟨⟨x119, "e/10", some 16⟩, [⟨.duty, "limited liability company", "supply audited financial statements for preceding three years or from formation", [], [], "", "", "", [], "Financial statements for at least three"⟩], true⟩,
    ⟨⟨x119, "e/11", some 17⟩, [⟨.duty, "limited liability company", "supply further financial data deemed necessary by the department", [], [], "", "", "", [], "Any further financial data that the"⟩], true⟩,
    ⟨⟨x119, "e/12", some 18⟩, [⟨.duty, "limited liability company", "supply annual statements and federal tax return within 30 days", [], [], "within 30 days after filing return", "", "", [], "An annual profit-and-loss statement, an"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s19455_2, c_s19455_4, c_s19460, c_s19461, c_s19461_1, c_s19461_5, c_s19462, c_s19480, c_s19481, c_s19481_3, c_s19481_5, c_s19481_7, c_s19500, c_s19501, c_s19502, c_s19504, c_s19506, c_s19510, c_s19512, c_s19513, c_s19514, c_s19515, c_s19520, c_s19521, c_s19522, c_s19523, c_s19525, c_s19527, c_s19528, c_s19530, c_s19530_5, c_s19531, c_s19531_1, c_s19532, c_s19540, c_s19542, c_s19546, c_s19547, c_s19548, c_s19550, c_s19551, c_s19552, c_s19553, c_s19554, c_s19560, c_s19562, c_s19563, c_s19564, c_s19565, c_s19580, c_s19581, c_s19582, c_s19582_5, c_s19583, c_s19590, c_s19591, c_s19592, c_s19592_5, c_s19593, c_s19605, c_s19605_1, c_s19605_2, c_s19605_25, c_s19605_3, c_s19610, c_s19610_1, c_s19610_2, c_s19610_3, c_s19610_4, c_s19620_3, c_s19640, c_s19641, c_s19641_2, c_s19642, c_s19660, c_s19661, c_s19662, c_s19663, c_s19664, c_s1967, c_s1967_1, c_s1967_2, c_s1967_3, c_s1967_4, c_s1970, c_s1970_5, c_s19700, c_s19701, c_s19702, c_s19703, c_s19704, c_s1971, c_s1972, c_s1973, c_s19800, c_s19801, c_s19802, c_s19803, c_s19804, c_s19810, c_s19811, c_s19812, c_s19813, c_s19814, c_s19840, c_s19841, c_s19842, c_s19843, c_s19844, c_s19850, c_s19851, c_s19852, c_s19852_2, c_s19853, c_s19880, c_s19881, c_s19882, c_s19883, c_s19890, c_s19890_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19455_2, c_s19455_4, c_s19460, c_s19461, c_s19461_1, c_s19461_5, c_s19462, c_s19480, c_s19481, c_s19481_3, c_s19481_5, c_s19481_7, c_s19500, c_s19501, c_s19502, c_s19504, c_s19506, c_s19510, c_s19512, c_s19513, c_s19514, c_s19515, c_s19520, c_s19521, c_s19522, c_s19523, c_s19525, c_s19527, c_s19528, c_s19530, c_s19530_5, c_s19531, c_s19531_1, c_s19532, c_s19540, c_s19542, c_s19546, c_s19547, c_s19548, c_s19550, c_s19551, c_s19552, c_s19553, c_s19554, c_s19560, c_s19562, c_s19563, c_s19564, c_s19565, c_s19580, c_s19581, c_s19582, c_s19582_5, c_s19583, c_s19590, c_s19591, c_s19592, c_s19592_5, c_s19593, c_s19605, c_s19605_1, c_s19605_2, c_s19605_25, c_s19605_3, c_s19610, c_s19610_1, c_s19610_2, c_s19610_3, c_s19610_4, c_s19620_3, c_s19640, c_s19641].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19641_2, c_s19642, c_s19660, c_s19661, c_s19662, c_s19663, c_s19664, c_s1967, c_s1967_1, c_s1967_2, c_s1967_3, c_s1967_4, c_s1970, c_s1970_5, c_s19700, c_s19701, c_s19702, c_s19703, c_s19704, c_s1971, c_s1972, c_s1973, c_s19800, c_s19801, c_s19802, c_s19803, c_s19804, c_s19810, c_s19811, c_s19812, c_s19813, c_s19814, c_s19840, c_s19841, c_s19842, c_s19843, c_s19844, c_s19850, c_s19851, c_s19852, c_s19852_2, c_s19853, c_s19880, c_s19881, c_s19882, c_s19883, c_s19890, c_s19890_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N17
