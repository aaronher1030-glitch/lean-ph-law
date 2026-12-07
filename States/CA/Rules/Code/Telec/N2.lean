import UsLaw.Kernel.Norm
import States.CA.Code.Telec.S0
import States.CA.Code.Telec.S1

namespace States.CA.Rules.Code.Telec.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Telec.«s11329»
noncomputable abbrev x1 : Sec := States.CA.Code.Telec.«s11381»
noncomputable abbrev x2 : Sec := States.CA.Code.Telec.«s11382»
noncomputable abbrev x3 : Sec := States.CA.Code.Telec.«s11383»
noncomputable abbrev x4 : Sec := States.CA.Code.Telec.«s11384»
noncomputable abbrev x5 : Sec := States.CA.Code.Telec.«s11385»
noncomputable abbrev x6 : Sec := States.CA.Code.Telec.«s11386»
noncomputable abbrev x7 : Sec := States.CA.Code.Telec.«s12»
noncomputable abbrev x8 : Sec := States.CA.Code.Telec.«s1200»
noncomputable abbrev x9 : Sec := States.CA.Code.Telec.«s12000»
noncomputable abbrev x10 : Sec := States.CA.Code.Telec.«s12001»
noncomputable abbrev x11 : Sec := States.CA.Code.Telec.«s1201»
noncomputable abbrev x12 : Sec := States.CA.Code.Telec.«s1202»
noncomputable abbrev x13 : Sec := States.CA.Code.Telec.«s12101»
noncomputable abbrev x14 : Sec := States.CA.Code.Telec.«s12102»
noncomputable abbrev x15 : Sec := States.CA.Code.Telec.«s12103»
noncomputable abbrev x16 : Sec := States.CA.Code.Telec.«s12104»
noncomputable abbrev x17 : Sec := States.CA.Code.Telec.«s12105»
noncomputable abbrev x18 : Sec := States.CA.Code.Telec.«s12105.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Telec.«s12106»
noncomputable abbrev x20 : Sec := States.CA.Code.Telec.«s12107»
noncomputable abbrev x21 : Sec := States.CA.Code.Telec.«s12108»
noncomputable abbrev x22 : Sec := States.CA.Code.Telec.«s12109»
noncomputable abbrev x23 : Sec := States.CA.Code.Telec.«s12110»
noncomputable abbrev x24 : Sec := States.CA.Code.Telec.«s12111»
noncomputable abbrev x25 : Sec := States.CA.Code.Telec.«s12112»
noncomputable abbrev x26 : Sec := States.CA.Code.Telec.«s12113»
noncomputable abbrev x27 : Sec := States.CA.Code.Telec.«s12200»
noncomputable abbrev x28 : Sec := States.CA.Code.Telec.«s12220»
noncomputable abbrev x29 : Sec := States.CA.Code.Telec.«s12221»
noncomputable abbrev x30 : Sec := States.CA.Code.Telec.«s12222»
noncomputable abbrev x31 : Sec := States.CA.Code.Telec.«s12223»
noncomputable abbrev x32 : Sec := States.CA.Code.Telec.«s12224»
noncomputable abbrev x33 : Sec := States.CA.Code.Telec.«s12225»
noncomputable abbrev x34 : Sec := States.CA.Code.Telec.«s12241»
noncomputable abbrev x35 : Sec := States.CA.Code.Telec.«s12260»
noncomputable abbrev x36 : Sec := States.CA.Code.Telec.«s12261»
noncomputable abbrev x37 : Sec := States.CA.Code.Telec.«s12262»
noncomputable abbrev x38 : Sec := States.CA.Code.Telec.«s12263»
noncomputable abbrev x39 : Sec := States.CA.Code.Telec.«s12280»
noncomputable abbrev x40 : Sec := States.CA.Code.Telec.«s12281»
noncomputable abbrev x41 : Sec := States.CA.Code.Telec.«s12282»
noncomputable abbrev x42 : Sec := States.CA.Code.Telec.«s12283»
noncomputable abbrev x43 : Sec := States.CA.Code.Telec.«s12284»
noncomputable abbrev x44 : Sec := States.CA.Code.Telec.«s12285»
noncomputable abbrev x45 : Sec := States.CA.Code.Telec.«s12286»
noncomputable abbrev x46 : Sec := States.CA.Code.Telec.«s12287»
noncomputable abbrev x47 : Sec := States.CA.Code.Telec.«s12287.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Telec.«s12288»
noncomputable abbrev x49 : Sec := States.CA.Code.Telec.«s12300»
noncomputable abbrev x50 : Sec := States.CA.Code.Telec.«s12301»
noncomputable abbrev x51 : Sec := States.CA.Code.Telec.«s12302»
noncomputable abbrev x52 : Sec := States.CA.Code.Telec.«s12303»
noncomputable abbrev x53 : Sec := States.CA.Code.Telec.«s12304»
noncomputable abbrev x54 : Sec := States.CA.Code.Telec.«s12306»
noncomputable abbrev x55 : Sec := States.CA.Code.Telec.«s12307»
noncomputable abbrev x56 : Sec := States.CA.Code.Telec.«s12309»
noncomputable abbrev x57 : Sec := States.CA.Code.Telec.«s12309.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Telec.«s12310»
noncomputable abbrev x59 : Sec := States.CA.Code.Telec.«s12311»
noncomputable abbrev x60 : Sec := States.CA.Code.Telec.«s12312»
noncomputable abbrev x61 : Sec := States.CA.Code.Telec.«s12313»
noncomputable abbrev x62 : Sec := States.CA.Code.Telec.«s12314»
noncomputable abbrev x63 : Sec := States.CA.Code.Telec.«s12315»
noncomputable abbrev x64 : Sec := States.CA.Code.Telec.«s12316»
noncomputable abbrev x65 : Sec := States.CA.Code.Telec.«s12318»
noncomputable abbrev x66 : Sec := States.CA.Code.Telec.«s12319»
noncomputable abbrev x67 : Sec := States.CA.Code.Telec.«s12320»
noncomputable abbrev x68 : Sec := States.CA.Code.Telec.«s12321»
noncomputable abbrev x69 : Sec := States.CA.Code.Telec.«s12327»
noncomputable abbrev x70 : Sec := States.CA.Code.Telec.«s13»
noncomputable abbrev x71 : Sec := States.CA.Code.Telec.«s13.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Telec.«s1300»
noncomputable abbrev x73 : Sec := States.CA.Code.Telec.«s13000»
noncomputable abbrev x74 : Sec := States.CA.Code.Telec.«s13001»
noncomputable abbrev x75 : Sec := States.CA.Code.Telec.«s13002»
noncomputable abbrev x76 : Sec := States.CA.Code.Telec.«s13004»
noncomputable abbrev x77 : Sec := States.CA.Code.Telec.«s13004.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Telec.«s13005»
noncomputable abbrev x79 : Sec := States.CA.Code.Telec.«s13006»
noncomputable abbrev x80 : Sec := States.CA.Code.Telec.«s1301»
noncomputable abbrev x81 : Sec := States.CA.Code.Telec.«s1302»
noncomputable abbrev x82 : Sec := States.CA.Code.Telec.«s1302.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Telec.«s1302.2»
noncomputable abbrev x84 : Sec := States.CA.Code.Telec.«s1302.3»
noncomputable abbrev x85 : Sec := States.CA.Code.Telec.«s1302.4»
noncomputable abbrev x86 : Sec := States.CA.Code.Telec.«s1302.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Telec.«s1303»
noncomputable abbrev x88 : Sec := States.CA.Code.Telec.«s1304»
noncomputable abbrev x89 : Sec := States.CA.Code.Telec.«s13100»
noncomputable abbrev x90 : Sec := States.CA.Code.Telec.«s13101»
noncomputable abbrev x91 : Sec := States.CA.Code.Telec.«s13102»
noncomputable abbrev x92 : Sec := States.CA.Code.Telec.«s13103»
noncomputable abbrev x93 : Sec := States.CA.Code.Telec.«s13104»
noncomputable abbrev x94 : Sec := States.CA.Code.Telec.«s13105»
noncomputable abbrev x95 : Sec := States.CA.Code.Telec.«s13106»
noncomputable abbrev x96 : Sec := States.CA.Code.Telec.«s13107»
noncomputable abbrev x97 : Sec := States.CA.Code.Telec.«s13107.3»
noncomputable abbrev x98 : Sec := States.CA.Code.Telec.«s13107.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Telec.«s13108»
noncomputable abbrev x100 : Sec := States.CA.Code.Telec.«s13109»
noncomputable abbrev x101 : Sec := States.CA.Code.Telec.«s13109.10»
noncomputable abbrev x102 : Sec := States.CA.Code.Telec.«s13109.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Telec.«s13109.7»
noncomputable abbrev x104 : Sec := States.CA.Code.Telec.«s13109.8»
noncomputable abbrev x105 : Sec := States.CA.Code.Telec.«s13109.9»
noncomputable abbrev x106 : Sec := States.CA.Code.Telec.«s13110»
noncomputable abbrev x107 : Sec := States.CA.Code.Telec.«s13111»
noncomputable abbrev x108 : Sec := States.CA.Code.Telec.«s13112»
noncomputable abbrev x109 : Sec := States.CA.Code.Telec.«s13113»
noncomputable abbrev x110 : Sec := States.CA.Code.Telec.«s13114»
noncomputable abbrev x111 : Sec := States.CA.Code.Telec.«s13115»
noncomputable abbrev x112 : Sec := States.CA.Code.Telec.«s13116»
noncomputable abbrev x113 : Sec := States.CA.Code.Telec.«s13117»
noncomputable abbrev x114 : Sec := States.CA.Code.Telec.«s13118»
noncomputable abbrev x115 : Sec := States.CA.Code.Telec.«s13119»
noncomputable abbrev x116 : Sec := States.CA.Code.Telec.«s13120»
noncomputable abbrev x117 : Sec := States.CA.Code.Telec.«s13121»
noncomputable abbrev x118 : Sec := States.CA.Code.Telec.«s13200»
noncomputable abbrev x119 : Sec := States.CA.Code.Telec.«s13201»

noncomputable def c_s11329 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "single election", "recall several officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11381 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.procedure, "candidate", "file nomination papers", ["recall of state officer"], [], "59 days before election", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify candidates for ballot", ["recall of state officer"], [], "55th day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "recalled person", "be candidate to succeed self", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11382 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "local agency", "hold election for recall successor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local office", "office becomes vacant upon recall", ["majority votes yes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11383 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "officer sought recalled", "continue in office", ["half or more votes No"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11384 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "recalled officer", "removed from office", ["majority vote yes", "successor qualifies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11385 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "candidate with most votes", "declared elected for unexpired term", ["state officer recalled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11386 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "state office", "becomes vacant", ["winning candidate fails to qualify"], [], "within 10 days of certificate", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "candidate", "appoints elections official as attorney", ["candidate files candidacy papers"], [], "until day of election", "", "", [], ""⟩,
        ⟨.power, "court or judge", "order service upon official", ["personal service cannot be made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of process", "constitutes personal service on candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official", "keep record of served process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official", "mail process notice to candidate", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1200 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "statewide general election", "held first Tuesday after November", [], [], "even-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Governor", "issue election proclamation", [], [], "148 days before election", "", "", [], ""⟩,
        ⟨.duty, "Governor", "transmit copies to supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12001 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "governing body", "issue proclamation or resolution calling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "statewide direct primary", "held first Tuesday after Monday", [], [], "June or March even years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "election officials", "consolidate presidential and statewide primary", [], [], "year evenly divisible by four", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "hold consolidated primary", [], [], "first Tuesday after Monday March", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "city elections official", "publish notice of election", [], [], "127 to 113 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "city elections official", "specify offices and terms", [], [], "127 to 113 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "city elections official", "state appointment option in notice", [], ["city ordinance prohibits appointment"], "", "", "", [], ""⟩,
        ⟨.duty, "city elections official", "post notice in 3 places", ["no local general newspaper"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "municipal election notice", "substantially follow specified statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Secretary of State", "transmit notice of designated offices", [], [], "at least 158 days before", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit notice of qualified parties", [], [], "at least 125 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.procedure, "Secretary of State", "use specified nomination notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1", some 1⟩, [], true⟩,
    ⟨⟨x16, "_2", some 2⟩, [], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.procedure, "Secretary of State", "use specified party notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "elections official", "publish polling place list", [], [], ">=1 week before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "elections official", "publish or post polling places", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12105_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "elections official", "post polling places and party preferences", [], [], "not less than week before", "", "", [], ""⟩,
        ⟨.duty, "elections official", "post updated party preference list", [], [], "not later than 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "elections official", "distribute lists for city clerk posting", ["public interest requires local posting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "elections official", "maintain and archive lists", [], [], "posted 30 days after canvass", "", "", [], ""⟩,
        ⟨.duty, "elections official", "provide copies upon request", [], [], "", "<= reproduction and mailing cost", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.exemption, "elections using vote centers", "section 12105.5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12106 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "elections official", "publish designated polling places list", ["public interest requires local publication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "elections official", "publish divided polling places list", [], [], "at least 1 week before", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.permission, "elections official", "publish polling list in newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.permission, "county elections official", "publish unincorporated and county-seat list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.exemption, "vote center elections", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12107 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "elections official", "let contracts and determine rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "publication rate", "based on common measurement denominator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.exemption, "vote center elections", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12108 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "elections official", "ascertain party preference and post", [], ["election uses vote centers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "elections official", "include precinct board member names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "election using vote centers", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12109 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "elections official", "publish notice of central tally", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.procedure, "elections official", "post notice of central tally", ["no local newspaper"], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "city elections official", "publish list of nominees", [], [], ">= 1 week before election", "", "", [], ""⟩,
        ⟨.procedure, "city elections official", "post notice conspicuously", ["no newspaper of general circulation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12111 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "city elections official", "publish measure synopsis", [], [], "not later than 1 week", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1", some 1⟩, [⟨.procedure, "measure notice", "headed and formed as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 2⟩, [⟨.duty, "city elections official", "consolidate election and measure notices", ["measure placed before election notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12112 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "principal elections official", "publish notice of general election", [], [], "90 to 120 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.duty, "county elections official", "publish press release of offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.duty, "county elections official", "publish telephone number in release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12113 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "county elections official", "deliver published notices to secretary", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "post notice in district office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12200 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter", "apply to all jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12220 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "elections official", "divide jurisdiction into precincts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county surveyor", "assist elections official", ["requested by elections official"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12221 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "local agency", "define precinct boundaries by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12222 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "elections official", "cross specified district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "elections official", "consolidate precinct with adjoining precinct", ["insufficient qualified persons for board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12223 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "elections official", "fix precinct boundary under 1000", [], [], "on 88th day before election", "max 1000 voters", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "elections official", "subtract permanent vote-by-mail voters", ["meets proportional threshold"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12224 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "elections official", "divide precinct voters into groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "election with vote centers", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12225 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "federal precinct", "appointment of precinct boards", ["federal authorities deny permission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "establish mail ballot precinct", ["federal authorities deny permission"], [], "not less than 88 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12241 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "elections official", "consolidate precincts", [], [], "", "max 6 precincts", "", [], ""⟩,
        ⟨.duty, "elections official", "locate polling place within precinct", ["consolidated precinct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "section", "become operative", [], [], "January 1, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12260 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "elections official", "change precinct boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "elections official", "prepare maps or descriptions", ["boundaries changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county surveyor", "assist elections official", ["requested by elections official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.duty, "elections official", "provide boundary change info", ["requested by interested person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.duty, "elections official", "provide precinct consolidation info", ["requested by interested person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.effect, "provided information", "include previous numbers and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 6⟩, [⟨.duty, "elections official", "compile and keep annual information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 7⟩, [⟨.power, "elections official", "charge actual expense fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12261 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "elections official", "keep primary election precinct boundaries", [], ["population or boundary changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "section", "operative January 1 2005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12262 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "boundary change", "not effective for election", ["under 125 days before election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected voters", "vote as if unchanged", ["boundary change within 125 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12263 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county registrar", "provide digital precinct map free", ["requested by public member"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12280 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "elections official", "ensure polling place accessibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12281 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "elections official", "mail polling place change notice", [], ["vote centers used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "elections official", "designate alternative polling place", [], ["vote centers used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12282 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "property owner", "make exempt property available", [], [], "", "free of charge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12283 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.definition, "public building", "local government owned building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.definition, "public building", "University of California building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.definition, "public building", "California State University building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.definition, "public building", "community college district building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 6⟩, [⟨.permission, "governing body", "authorize building use for election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 7⟩, [⟨.duty, "governing body", "allow requested building use", [], ["University of California"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x42, "b/3/A", some 9⟩, [⟨.permission, "governing body", "continue school in session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3/B", some 10⟩, [⟨.permission, "governing body", "designate day for staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3/C", some 11⟩, [⟨.permission, "governing body", "close school to designated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 13⟩, [⟨.procedure, "elections official", "submit school use request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 14⟩, [⟨.procedure, "elections official", "submit public building use request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 16⟩, [⟨.duty, "governing body", "instruct administrator to provide space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 17⟩, [⟨.duty, "district administrator", "make free parking available", ["requested by elections official"], [], "10 days before through election", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 18⟩, [⟨.duty, "building operator", "comply with accessibility requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s12284 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "facility custodian", "provide facilities for voting free", ["requested by elections official"], ["Department General Services excludes facility"], "", "", "", [], ""⟩,
        ⟨.power, "Department General Services", "exclude certain state facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12285 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "elections official", "use mobilehome as polling place", ["designated pursuant to Section 12286"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rental agreement", "prohibit mobilehome use as polling place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12286 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "elections official", "establish election precincts", [], [], "at least 29 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "elections official", "define precinct boundaries", [], [], "at least 29 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "elections official", "designate polling place per precinct", [], [], "at least 29 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.duty, "elections official", "appoint precinct board per precinct", [], [], "at least 29 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.duty, "elections official", "notify precinct board members", [], [], "at least 29 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 6⟩, [⟨.duty, "elections official", "provide single polling place practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [⟨.duty, "county elections official", "designate nonresident landowner polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 8⟩, [⟨.exemption, "vote center elections", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12287 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "elections official", "designate candidate residence polling place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12287_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "elections official", "designate residence as polling place", ["registered sex offender address"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "check Megan's Law site", [], [], "within 60 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "registered sex offender", "access Megans Law website", ["is elections official"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12288 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "polling place", "be accessible to alcohol premises", [], [], "while polls are open", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12300 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "voter", "file for precinct board member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "elections official", "require specific application forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12301 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "appointed election officers", "constitute precinct board for precinct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12302 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "precinct board member", "be voter of state", [], ["pupil or nonvoter exception applies"], "", "", "", [], ""⟩,
        ⟨.duty, "precinct board member", "serve only in appointed precinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.power, "elections official", "appoint up to five pupils", ["pupil meets specified qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x51, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x51, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x51, "b/2", some 7⟩, [⟨.prohibition, "precinct board", "use appointed pupil to tally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 9⟩, [⟨.power, "elections official", "appoint up to five nonvoters", ["nonvoter meets specified qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/A", some 10⟩, [], true⟩,
    ⟨⟨x51, "c/1/B", some 11⟩, [], true⟩,
    ⟨⟨x51, "c/2", some 12⟩, [], false⟩,
    ⟨⟨x51, "c/2/A", some 13⟩, [⟨.prohibition, "appointed nonvoter", "serve as precinct board inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2/B", some 14⟩, [⟨.prohibition, "appointed nonvoter", "tally votes for precinct board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12303 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "precinct board member", "serve if illiterate in English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.purpose, "Legislature", "encourage non-English-speaking citizens voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.duty, "elections official", "recruit multilingual precinct board members", ["threshold met or need indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/A", some 5⟩, [⟨.duty, "county elections official", "report recruited board members", [], [], "within 150 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2/B", some 6⟩, [⟨.duty, "Secretary of State", "post county reports online", [], [], "within 180 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 7⟩, [⟨.duty, "precinct board member", "identify non-English languages spoken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 8⟩, [⟨.duty, "elections official", "publish list of multilingual precincts", [], [], "at least 14 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12304 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "elections official", "determine precinct board composition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "precinct board", "inspector and two clerks minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.other, "Legislature", "section operative January 1, 2005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12306 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "county elections official", "permit central committee nomination", [], [], "direct primary or general election", "", "", [], ""⟩,
        ⟨.procedure, "central committee", "submit nomination in writing", [], [], ">= 90 days before election", "", "", [], ""⟩,
        ⟨.duty, "county elections official", "give preference to certain nominees", ["party has >= 10% precinct voters"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12307 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "elections official", "mail or deliver appointment notice", [], [], "immediately upon filing appointed list", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12309 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "elections official", "instruct precinct board inspectors", [], [], "following appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.prohibition, "person", "serve as precinct board inspector", [], ["instruction received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "legislative body", "contract for inspector instruction", ["elections official requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12309_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.effect, "uniform training standards", "address voter rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.effect, "uniform training standards", "address election challenge procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.effect, "uniform training standards", "address voting system operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.effect, "uniform training standards", "address poll hours and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.effect, "uniform training standards", "address relevant election laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.effect, "uniform training standards", "address cultural competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [⟨.effect, "uniform training standards", "address disability access issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/8", some 8⟩, [⟨.effect, "uniform training standards", "address provisional voting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 9⟩, [⟨.duty, "Secretary of State", "appoint precinct board task force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force", "make recommendations available for comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 10⟩, [⟨.duty, "task force", "file recommendations with Legislature", [], [], "no later than January 1, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12310 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "precinct board member", "receive compensation from governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "pay compensation from local treasury", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "pay additional compensation to inspector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12311 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "public agency", "pay election officer stipend assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12312 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "employer", "suspend or discharge election officer", ["absence serving as election officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12313 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "voters present", "appoint voter to fill vacancy", ["board member absent at opening"], ["vote centers used"], "", "", "", [], ""⟩,
        ⟨.power, "voters present", "appoint entire precinct board", ["no appointed member appears"], ["vote centers used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12314 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "inspector", "appoint replacement precinct board member", ["member incapacitated or ceases acting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12315 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "remaining board members", "appoint substitute inspector", ["inspector ceases to act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12316 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "elections official", "excuse precinct board appointee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elections official", "substitute precinct board appointee", [], [], "before final list sent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12318 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "county elections official", "deliver precinct board list", [], [], "following appointment notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "elections official", "make list available to requesters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.exemption, "election", "application of this section", ["conducted using vote centers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12319 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "elections official", "mail or deliver inspector notice", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12320 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person", "act as election officer", [], ["declaration signed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12321 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "inspector", "sign and return declaration", [], [], "15 days before election day", "", "", [], ""⟩,
        ⟨.duty, "elections official", "appoint substitute inspector", ["inspector fails to sign declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "precinct board member", "sign declaration before witness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "binding as oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.effect, "declaration of inspector", "substantially conform to statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 4⟩, [⟨.duty, "precinct board member", "sign declaration before board member", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.effect, "declaration of board member", "substantially conform to statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.power, "precinct board member", "administer oaths during election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "precinct board member", "charge fee for administering oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 6⟩, [⟨.power, "county elections official", "require inspector sign before duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12327 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "county elections official", "appoint board or polling place", ["board unappointed or place undesignated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "elections official", "designate contiguous precinct place", ["suitable arrangements unavailable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "serving precinct board member", "regarded as serving proper precinct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "legally qualified candidate", "candidate meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.right, "qualified voter", "cast write-in ballot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "conduct write-in campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.purpose, "Legislature", "enable FCC candidate determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/1/A", some 4⟩, [⟨.effect, "person", "not legally qualified candidate", [], ["files candidacy declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B", some 5⟩, [⟨.effect, "person", "not legally qualified candidate", [], ["files qualification documentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C", some 6⟩, [⟨.effect, "person", "not legally qualified candidate", [], ["files perjury declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 7⟩, [⟨.permission, "candidate", "submit original or duplicate documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x71, "a/3/A", some 9⟩, [⟨.exemption, "filing official", "verify documentation authenticity or accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3/B", some 10⟩, [⟨.exemption, "filing official", "verify documentation sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 11⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 12⟩, [⟨.effect, "county auditor", "specified qualifications apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 13⟩, [⟨.effect, "county district attorney", "specified qualifications apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 14⟩, [⟨.effect, "county sheriff", "specified qualifications apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 15⟩, [⟨.effect, "county superintendent schools", "specified qualifications apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 16⟩, [⟨.effect, "superior court judge", "specified qualifications apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 17⟩, [⟨.effect, "county treasurer-tax collector", "specified qualifications apply", ["board adopted provisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1300 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a/1", some 1⟩, [⟨.procedure, "county", "hold DA and sheriff election", [], [], "with presidential primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "DA or sheriff election", "deemed primary election", ["candidate not elected outright"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 4⟩, [⟨.procedure, "county", "hold other county elections", [], ["exception applies"], "with gubernatorial primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 5⟩, [⟨.power, "county board of supervisors", "adopt election ordinance for presidential", [], ["county superintendent of schools"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 6⟩, [⟨.effect, "county officer election", "deemed primary election", ["candidate not elected outright"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 9⟩, [⟨.effect, "DA and sheriff timing", "applies to charter counties", [], ["expressly specified charter before 2021"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 10⟩, [⟨.effect, "2022 elected DA, sheriff", "serve six-year term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s13000 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "elections official", "provide ballots with candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13001 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "county or city treasury", "pay election expenses authorized", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elections official", "utilize local purchasing agent services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13002 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "jurisdiction", "use tinted watermarked ballot paper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13004 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Secretary of State", "adopt ballot card regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "ballot printer", "manufacture cards without certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "Secretary of State", "require biennial facility inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "ballot card manufacturer", "report known flaws in writing", [], [], "5 days before or 24h", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.definition, "ballot printer", "manufacturer finisher or seller of ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13004_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "jurisdiction", "obtain uncertified ballot-on-demand system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "impose approval conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "vendor", "provide uncertified ballot-on-demand system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.prohibition, "jurisdiction", "use uncertified system in election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "system vendor", "notify Secretary and officials", [], [], "within 24 hours of flaw", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "Secretary of State", "promulgate system certification regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13005 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "user", "request release in writing", [], [], "before purchasing ballot cards", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue written release", ["request is in order"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt regulations governing release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.permission, "user or Secretary", "make verbal request or release", ["immediately confirmed in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "adopt regulations denying unauthorized manufacturing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13006 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "user, vendor, or manufacturer", "warehouse ballot materials", [], ["written authorization from Secretary"], "", "", "", [], ""⟩,
        ⟨.duty, "user, vendor, or manufacturer", "destroy unused unauthorized ballot materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "user, vendor, or manufacturer", "transmit destruction certificate to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "general municipal election", "held on established election date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.power, "city council", "require election on specified dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.procedure, "municipal election", "conduct in consolidation with election", ["consolidation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [⟨.procedure, "municipal election", "conduct on date specified", [], ["ordinance later repealed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 5⟩, [⟨.procedure, "city", "hold at least one election", [], [], "before ordinance repealed or amended", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.procedure, "election officials", "hold regular board election", [], [], "first Tuesday after Monday November; odd-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.power, "governing board", "establish election on specified statewide dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "election officials", "conduct election on board date", ["supervisors approve resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.duty, "election officials", "conduct consolidated election under code", ["consolidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.prohibition, "governing board", "repeal or amend resolution", [], ["at least one election held"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1302_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "county", "approve consolidation of trustee election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval", "deemed to meet staggered terms requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1302_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "election officer", "consolidate district election with city", ["territory shared", "written request and consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "election officer", "consolidate component district elections", ["high school or college consolidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "successor to incumbent", "chosen at nearest election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1302_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "unified district", "hold annual board election", [], [], "first Tuesday after first Monday", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "call election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1302_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "governing board", "hold regular election on school date", ["board adopts appropriate resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1302_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "governing board election", "consolidate with general election", ["recommended and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.effect, "governing board terms", "begin and end noon Monday", [], [], "January following general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.effect, "governing board terms", "expire noon Monday", [], [], "January following general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.duty, "unexpired board members", "appoint successor", ["term expired March 31"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "special district", "hold election", [], ["principal act specifies other date", "resolution under subdivision (b)"], "first Tuesday after first Monday November odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "governing body", "require election on statewide general election", ["approved by board of supervisors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "district", "hold general district election", [], ["principal act specifies other date"], "first Tuesday after first Monday, November odd years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13100 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "chapter", "govern all ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13101 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "precinct officer", "transmit affidavit of lost ballots", [], [], "ballots lost or destroyed", "", "", [], ""⟩,
        ⟨.duty, "Governor", "order new precinct election", ["candidate applies"], ["vote centers used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13102 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "elections official", "provide one ballot form", [], ["partisan primary elections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "elections official", "furnish nonpartisan ballot", ["voter disclosed no party preference"], ["party authorizes and voter requests"], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "furnish party and nonpartisan ballot", ["voter disclosed party preference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "political party", "adopt rule authorizing nonpreferred voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party chair", "give written notice to Secretary", [], [], "by 135th day before primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.duty, "county elections official", "maintain record of requested ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county elections official", "make record available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13103 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "ballot", "contain office titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.duty, "ballot", "print pledged presidential candidate names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.duty, "ballot", "print president vice president pairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.duty, "ballot", "contain measure titles and summaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13104 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "elections official", "place new name on ballot", ["name changed within 1 year"], ["marriage or court decree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.exemption, "presidential candidates", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13105 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "elections official", "print party designation on ballot", [], [], "voter-nominated candidate", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "ballot designation form", "Party Preference: [party name]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "ballot designation form", "Party Preference: None", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.duty, "elections official", "print party name beside candidates", [], [], "presidential candidates", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.duty, "elections official", "print additional party names", ["candidate nominated by multiple parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "print Independent instead of party", ["candidate independently nominated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13106 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "elections official", "print title or degree beside name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13107 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.permission, "candidate", "designate elective office held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.permission, "candidate", "use word incumbent", [], ["at-large elected running in district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.permission, "candidate", "designate professions vocations occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.permission, "candidate", "use phrase appointed incumbent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x96, "b/1/A", some 7⟩, [⟨.permission, "judicial candidate", "designate office held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1/B", some 8⟩, [⟨.permission, "judicial candidate", "use word incumbent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1/C", some 9⟩, [⟨.permission, "judicial candidate", "designate professions vocations occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x96, "b/2/A", some 11⟩, [⟨.duty, "government-employed judicial candidate", "designate actual job title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/B", some 12⟩, [⟨.duty, "government-employed judicial candidate", "designate lawyer or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x96, "b/3/A", some 16⟩, [⟨.duty, "city employee candidate", "precede city name City of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3/B", some 17⟩, [⟨.duty, "county employee candidate", "precede county name County of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3/C", some 18⟩, [⟨.duty, "city and county candidate", "precede name City and County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3/D", some 19⟩, [⟨.duty, "candidate performing quasi-judicial functions", "include full agency name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 20⟩, [⟨.duty, "superior court judge candidate", "designate lawyer or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 21⟩, [⟨.effect, "geographical and hyphenated words", "count as one word", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 22⟩, [], true⟩,
    ⟨⟨x96, "e/1", some 23⟩, [⟨.prohibition, "elections official", "accept misleading designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/2", some 24⟩, [⟨.prohibition, "elections official", "accept evaluation designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/3", some 25⟩, [⟨.prohibition, "elections official", "accept improper retired designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/4", some 26⟩, [⟨.prohibition, "elections official", "accept prior status designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/5", some 27⟩, [⟨.prohibition, "elections official", "accept political party designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/6", some 28⟩, [⟨.prohibition, "elections official", "accept racial religious ethnic designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/7", some 29⟩, [⟨.prohibition, "elections official", "accept unlawful activity designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 30⟩, [⟨.duty, "elections official", "notify candidate of violation", ["designation violates restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/1", some 31⟩, [⟨.duty, "candidate", "appear and provide complying designation", [], [], "within 3 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/2", some 32⟩, [⟨.prohibition, "elections official", "print designation", ["candidate fails to provide designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 35⟩, [⟨.prohibition, "candidate", "change ballot designation", [], ["requested under (f)", "provided under (h)"], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "maintain ballot designation worksheet copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 36⟩, [⟨.effect, "ballot designation", "remains same for both elections", [], ["candidate timely requests different designation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 37⟩, [⟨.duty, "elections official", "print words within space requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j", some 38⟩, [⟨.duty, "elections official", "format foreign translation designations concisely", ["foreign translation required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s13107_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "candidate", "file ballot designation worksheet", ["submits ballot designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.procedure, "candidate", "file worksheet with candidacy declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "candidate", "no designation on ballot", ["fails to file worksheet"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13107_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "community volunteer designation", "constitutes valid ballot designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.prohibition, "candidate", "combine community volunteer designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [⟨.power, "Secretary of State", "define community volunteer by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13108 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "incumbent candidate", "deemed incumbent", ["running in identical district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "incumbent candidate", "deemed incumbent", ["running in renumbered identical district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "incumbent candidate", "deemed incumbent", ["running in overlapping district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.effect, "incumbent candidate", "deemed incumbent", ["running in same numbered district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 6⟩, [⟨.effect, "incumbent candidate", "deemed incumbent", ["candidate fulfills residency requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s13109 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "county elections official", "arrange ballot offices in precedence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x100, "c", some 4⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x100, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x100, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x100, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x100, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x100, "c/6", some 10⟩, [], true⟩,
    ⟨⟨x100, "c/7", some 11⟩, [], true⟩,
    ⟨⟨x100, "c/8", some 12⟩, [], true⟩,
    ⟨⟨x100, "d", some 13⟩, [], true⟩,
    ⟨⟨x100, "e", some 14⟩, [], true⟩,
    ⟨⟨x100, "f", some 15⟩, [], true⟩,
    ⟨⟨x100, "g", some 16⟩, [], true⟩,
    ⟨⟨x100, "h", some 17⟩, [], true⟩,
    ⟨⟨x100, "i", some 18⟩, [], true⟩,
    ⟨⟨x100, "i/1", some 19⟩, [], true⟩,
    ⟨⟨x100, "i/2", some 20⟩, [], true⟩,
    ⟨⟨x100, "i/3", some 21⟩, [], true⟩,
    ⟨⟨x100, "i/4", some 22⟩, [], true⟩,
    ⟨⟨x100, "i/5", some 23⟩, [], true⟩,
    ⟨⟨x100, "i/6", some 24⟩, [], true⟩,
    ⟨⟨x100, "j", some 25⟩, [], true⟩,
    ⟨⟨x100, "j/1", some 26⟩, [], true⟩,
    ⟨⟨x100, "j/2", some 27⟩, [], true⟩,
    ⟨⟨x100, "j/3", some 28⟩, [], true⟩,
    ⟨⟨x100, "j/4", some 29⟩, [], true⟩,
    ⟨⟨x100, "j/5", some 30⟩, [], true⟩,
    ⟨⟨x100, "j/6", some 31⟩, [], true⟩,
    ⟨⟨x100, "j/7", some 32⟩, [], true⟩,
    ⟨⟨x100, "k", some 33⟩, [], true⟩,
    ⟨⟨x100, "k/1", some 34⟩, [], true⟩,
    ⟨⟨x100, "k/2", some 35⟩, [], true⟩,
    ⟨⟨x100, "l", some 36⟩, [], true⟩,
    ⟨⟨x100, "l/1", some 37⟩, [], true⟩,
    ⟨⟨x100, "l/2", some 38⟩, [], true⟩,
    ⟨⟨x100, "l/3", some 39⟩, [], true⟩,
    ⟨⟨x100, "m", some 40⟩, [], true⟩,
    ⟨⟨x100, "n", some 41⟩, [], true⟩,
    ⟨⟨x100, "o", some 42⟩, [⟨.power, "county elections official", "vary ballot order", [], ["Superintendent precedes", "state precedes local"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s13109_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "ballot order", "regular election offices listed first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "ballot order", "special election offices listed second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.effect, "ballot order", "other offices listed thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 6⟩, [⟨.effect, "section", "repealed", [], [], "four years after declaration date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s13109_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "elections official", "list school offices after supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13109_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "Los Angeles County official", "use alternate ballot order", [], [], "three years from modernization declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "County of Los Angeles", "use vacancy alternate ballot order", ["vacancy election consolidated with regular"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.duty, "county elections official", "prepare alternate ballot order report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x103, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x103, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x103, "b/3/A", some 7⟩, [], true⟩,
    ⟨⟨x103, "b/3/B", some 8⟩, [], true⟩,
    ⟨⟨x103, "b/3/C", some 9⟩, [], true⟩,
    ⟨⟨x103, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x103, "c", some 11⟩, [⟨.duty, "county elections official", "compare alternate order to standard", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 12⟩, [⟨.duty, "county elections official", "submit and post report", [], [], "three years after declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 13⟩, [⟨.power, "county elections official", "adjust ballot instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 14⟩, [⟨.duty, "county elections official", "post and send declaration", [], [], "immediately after declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 15⟩, [⟨.effect, "section", "repealed", [], [], "4 years after declaration", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13109_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "ballot order", "Mayor first under city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "ballot order", "City Council under city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.effect, "ballot order", "Unified School District under city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.effect, "ballot order", "High School District under city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.effect, "ballot order", "Elementary School District under city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.effect, "ballot order", "College District under city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.effect, "ballot order", "other offices alphabetical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8", some 8⟩, [⟨.effect, "ballot order", "State Senate under city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9", some 9⟩, [⟨.effect, "ballot order", "State Assembly under city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/10", some 10⟩, [⟨.effect, "ballot order", "US House under city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/11", some 11⟩, [⟨.effect, "ballot order", "city initiatives under city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/12", some 12⟩, [⟨.effect, "ballot order", "school initiatives under city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 13⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 14⟩, [⟨.effect, "ballot order", "district directors alphabetical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 15⟩, [⟨.effect, "ballot order", "district initiatives under district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 16⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 17⟩, [⟨.effect, "ballot order", "County Supervisor under county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 18⟩, [⟨.effect, "ballot order", "Sheriff under county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 19⟩, [⟨.effect, "ballot order", "Assessor under county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/4", some 20⟩, [⟨.effect, "ballot order", "County Superintendent under county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/5", some 21⟩, [⟨.effect, "ballot order", "County Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/6", some 22⟩, [⟨.effect, "ballot order", "other county offices alphabetical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/7", some 23⟩, [⟨.effect, "ballot order", "Superior Court Judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/8", some 24⟩, [⟨.effect, "ballot order", "County Marshall under county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/9", some 25⟩, [⟨.effect, "ballot order", "County Central Committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10", some 26⟩, [⟨.effect, "ballot order", "county initiatives under county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 27⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 28⟩, [⟨.effect, "ballot order", "Governor under state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 29⟩, [⟨.effect, "ballot order", "Lieutenant Governor under state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 30⟩, [⟨.effect, "ballot order", "Secretary of State under state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/4", some 31⟩, [⟨.effect, "ballot order", "Controller under state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/5", some 32⟩, [⟨.effect, "ballot order", "Treasurer under state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/6", some 33⟩, [⟨.effect, "ballot order", "Attorney General under state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/7", some 34⟩, [⟨.effect, "ballot order", "Insurance Commissioner under state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/8", some 35⟩, [⟨.effect, "ballot order", "Board of Equalization member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/9", some 36⟩, [⟨.effect, "ballot order", "Superintendent of Public Instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/10", some 37⟩, [⟨.effect, "ballot order", "statewide initiatives under state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 38⟩, [], true⟩,
    ⟨⟨x104, "e/1", some 39⟩, [⟨.effect, "ballot order", "Chief Justice of California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 40⟩, [⟨.effect, "ballot order", "Associate Justice Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/3", some 41⟩, [⟨.effect, "ballot order", "Presiding Judge Court of Appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/4", some 42⟩, [⟨.effect, "ballot order", "Associate Justice Court of Appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 43⟩, [], true⟩,
    ⟨⟨x104, "f/1", some 44⟩, [], true⟩,
    ⟨⟨x104, "f/1/A", some 45⟩, [⟨.effect, "ballot order", "presidential and vice-presidential nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/1/B", some 46⟩, [⟨.effect, "ballot order", "pledged presidential candidate names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/1/C", some 47⟩, [⟨.effect, "ballot order", "unpledged delegation chairpersons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/2", some 48⟩, [⟨.effect, "ballot order", "US Senate nominees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s13109_9 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "Los Angeles official", "use alternate ballot order", [], [], "after pilot project completed", "", "", [], ""⟩,
        ⟨.power, "Los Angeles official", "adjust ballot instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13110 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "candidate names", "same on all voter ballots", [], ["partisan primary elections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13111 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Secretary of State", "arrange presidential candidate names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Secretary of State", "arrange president vice president names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "Secretary of State", "arrange statewide office candidate names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "Secretary of State", "arrange congressional and equalization candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "county elections official", "arrange state legislative candidates", [], ["district encompasses multiple counties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.duty, "election official", "arrange local office candidate names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.duty, "county elections official", "arrange candidate names by supervisorial", ["four or fewer Assembly districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 7⟩, [⟨.duty, "county elections official", "rotate names by Assembly district", ["five or more Assembly districts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 8⟩, [⟨.duty, "county elections official", "conduct alphabet drawing", ["district includes multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 9⟩, [⟨.duty, "elections official", "arrange judicial candidate names", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13112 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Secretary of State", "conduct randomized alphabet drawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.procedure, "Secretary of State", "conduct alphabet drawing procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.procedure, "Secretary of State", "conduct six drawings and mail", [], [], "at 11 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/A", some 3⟩, [⟨.procedure, "Secretary of State", "conduct first drawing", [], [], "82 days before April election", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/B", some 4⟩, [⟨.procedure, "Secretary of State", "conduct second drawing", [], [], "82 days before direct primary", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/C/i", some 6⟩, [⟨.procedure, "Secretary of State", "conduct third drawing", [], [], "82 days before November election", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/C/ii", some 7⟩, [⟨.duty, "Secretary of State", "certify candidate order to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/D", some 8⟩, [⟨.procedure, "Secretary of State", "conduct fourth drawing", [], [], "82 days before March election", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/E", some 9⟩, [⟨.procedure, "Secretary of State", "conduct fifth drawing", [], [], "82 days before June election", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/F", some 10⟩, [⟨.procedure, "Secretary of State", "conduct sixth drawing", [], [], "82 days before November election", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 11⟩, [⟨.effect, "local elections", "statutory procedure applies", ["filing closes after major drawing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 12⟩, [⟨.duty, "Secretary of State", "notify and invite drawing attendees", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 13⟩, [⟨.duty, "Secretary of State", "conduct special election public drawing", [], [], "first weekday after filing closes", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13113 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "local official", "notify Secretary of State electronically", [], [], "at time election called", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "confirm receipt and conduct drawing", [], [], "first weekday after filing close", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.permission, "Secretary of State", "use single randomized drawing", ["multiple drawings on same date"], ["runoff elections"], "", "", "", [], ""⟩,
        ⟨.duty, "official", "determine ballot order and confirm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.procedure, "Secretary of State", "conduct drawings open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "charter city", "request runoff randomized drawing", [], [], "within three days after election", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "conduct and communicate runoff drawing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13114 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "city council", "provide for ballot name rotation", [], [], "before randomized alphabet drawing", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "city council", "specify precinct clusters in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.definition, "cluster", "one or more precincts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.prohibition, "city council", "create cluster deviating over 10%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 6⟩, [⟨.procedure, "city council", "rotate one candidate to end", ["candidates equal or less clusters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 7⟩, [⟨.procedure, "city council", "rotate calculated quotient of candidates", ["candidates exceed clusters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/1", some 9⟩, [⟨.prohibition, "city", "provide rotation without prior estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 10⟩, [⟨.duty, "city council", "provide payment for administrative costs", ["election consolidated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s13115 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "bond measures", "appear first on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "constitutional amendments", "appear second on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "legislative measures", "appear third on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.effect, "initiative measures", "appear fourth on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.effect, "referendum measures", "appear fifth on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13116 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "elections official", "number state measures sequentially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "designate local measures with letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "elections official", "commence lettering after letter A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "elections officials", "agree on nonconflicting letter designations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13117 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Secretary of State", "number state measures continuously", [], [], "10-year cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Secretary of State", "recommence numbering with 1", [], [], "completion 10-year cycle", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13118 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "candidate", "file statement requesting distinguishing numbers", [], [], "filing or within 5 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "distinguishing mark", "sequential number printed right of name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "number assignment", "numbered by filing time sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "elections official", "place warning on ballot and guides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.duty, "elections official", "conduct drawing for ballot order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13119 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "county elections official", "print specified text on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marked target", "vote counted for or against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "county elections official", "include tax details on ballot", ["measure imposes or raises tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "local governing body", "make statement impartial synopsis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 4⟩, [⟨.definition, "Local governing body", "governing body of city, county, district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 5⟩, [⟨.definition, "Target", "aim for making vote selection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13120 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "elections official", "print prescribed referendum ballot text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "elections official", "print statute referendum ballot text", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13121 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13200 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "elections official", "cast or count noncompliant ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13201 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "elections official", "design party central committee ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11329, c_s11381, c_s11382, c_s11383, c_s11384, c_s11385, c_s11386, c_s12, c_s1200, c_s12000, c_s12001, c_s1201, c_s1202, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12105_5, c_s12106, c_s12107, c_s12108, c_s12109, c_s12110, c_s12111, c_s12112, c_s12113, c_s12200, c_s12220, c_s12221, c_s12222, c_s12223, c_s12224, c_s12225, c_s12241, c_s12260, c_s12261, c_s12262, c_s12263, c_s12280, c_s12281, c_s12282, c_s12283, c_s12284, c_s12285, c_s12286, c_s12287, c_s12287_5, c_s12288, c_s12300, c_s12301, c_s12302, c_s12303, c_s12304, c_s12306, c_s12307, c_s12309, c_s12309_5, c_s12310, c_s12311, c_s12312, c_s12313, c_s12314, c_s12315, c_s12316, c_s12318, c_s12319, c_s12320, c_s12321, c_s12327, c_s13, c_s13_5, c_s1300, c_s13000, c_s13001, c_s13002, c_s13004, c_s13004_5, c_s13005, c_s13006, c_s1301, c_s1302, c_s1302_1, c_s1302_2, c_s1302_3, c_s1302_4, c_s1302_5, c_s1303, c_s1304, c_s13100, c_s13101, c_s13102, c_s13103, c_s13104, c_s13105, c_s13106, c_s13107, c_s13107_3, c_s13107_5, c_s13108, c_s13109, c_s13109_10, c_s13109_5, c_s13109_7, c_s13109_8, c_s13109_9, c_s13110, c_s13111, c_s13112, c_s13113, c_s13114, c_s13115, c_s13116, c_s13117, c_s13118, c_s13119, c_s13120, c_s13121, c_s13200, c_s13201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11329, c_s11381, c_s11382, c_s11383, c_s11384, c_s11385, c_s11386, c_s12, c_s1200, c_s12000, c_s12001, c_s1201, c_s1202, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12105_5, c_s12106, c_s12107, c_s12108, c_s12109, c_s12110, c_s12111, c_s12112, c_s12113, c_s12200, c_s12220, c_s12221, c_s12222, c_s12223, c_s12224, c_s12225, c_s12241, c_s12260, c_s12261, c_s12262, c_s12263, c_s12280, c_s12281, c_s12282, c_s12283, c_s12284, c_s12285, c_s12286, c_s12287, c_s12287_5, c_s12288, c_s12300, c_s12301, c_s12302, c_s12303, c_s12304, c_s12306, c_s12307, c_s12309, c_s12309_5, c_s12310, c_s12311, c_s12312, c_s12313, c_s12314, c_s12315, c_s12316, c_s12318, c_s12319, c_s12320, c_s12321, c_s12327, c_s13, c_s13_5, c_s1300, c_s13000, c_s13001, c_s13002, c_s13004, c_s13004_5, c_s13005, c_s13006, c_s1301, c_s1302, c_s1302_1, c_s1302_2, c_s1302_3, c_s1302_4, c_s1302_5, c_s1303, c_s1304, c_s13100, c_s13101, c_s13102, c_s13103, c_s13104, c_s13105, c_s13106, c_s13107, c_s13107_3, c_s13107_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13108, c_s13109, c_s13109_10, c_s13109_5, c_s13109_7, c_s13109_8, c_s13109_9, c_s13110, c_s13111, c_s13112, c_s13113, c_s13114, c_s13115, c_s13116, c_s13117, c_s13118, c_s13119, c_s13120, c_s13121, c_s13200, c_s13201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Telec.N2
