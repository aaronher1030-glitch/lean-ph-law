import UsLaw.Kernel.Norm
import States.VA.Code.T18_2.S1
import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T46_2.S3
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T24_2.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T24_2.«s24.2-527»
noncomputable abbrev x1 : Sec := States.VA.Code.T24_2.«s24.2-528»
noncomputable abbrev x2 : Sec := States.VA.Code.T24_2.«s24.2-529»
noncomputable abbrev x3 : Sec := States.VA.Code.T24_2.«s24.2-530»
noncomputable abbrev x4 : Sec := States.VA.Code.T24_2.«s24.2-531»
noncomputable abbrev x5 : Sec := States.VA.Code.T24_2.«s24.2-532»
noncomputable abbrev x6 : Sec := States.VA.Code.T24_2.«s24.2-534»
noncomputable abbrev x7 : Sec := States.VA.Code.T24_2.«s24.2-535»
noncomputable abbrev x8 : Sec := States.VA.Code.T24_2.«s24.2-536»
noncomputable abbrev x9 : Sec := States.VA.Code.T24_2.«s24.2-537»
noncomputable abbrev x10 : Sec := States.VA.Code.T24_2.«s24.2-538»
noncomputable abbrev x11 : Sec := States.VA.Code.T24_2.«s24.2-538.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T24_2.«s24.2-539»
noncomputable abbrev x13 : Sec := States.VA.Code.T24_2.«s24.2-540»
noncomputable abbrev x14 : Sec := States.VA.Code.T24_2.«s24.2-541»
noncomputable abbrev x15 : Sec := States.VA.Code.T24_2.«s24.2-544»
noncomputable abbrev x16 : Sec := States.VA.Code.T24_2.«s24.2-545»
noncomputable abbrev x17 : Sec := States.VA.Code.T24_2.«s24.2-600»
noncomputable abbrev x18 : Sec := States.VA.Code.T24_2.«s24.2-601»
noncomputable abbrev x19 : Sec := States.VA.Code.T24_2.«s24.2-602»
noncomputable abbrev x20 : Sec := States.VA.Code.T24_2.«s24.2-603»
noncomputable abbrev x21 : Sec := States.VA.Code.T24_2.«s24.2-603.1»
noncomputable abbrev x22 : Sec := States.VA.Code.T24_2.«s24.2-604»
noncomputable abbrev x23 : Sec := States.VA.Code.T24_2.«s24.2-604.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T24_2.«s24.2-604.2»
noncomputable abbrev x25 : Sec := States.VA.Code.T24_2.«s24.2-604.3»
noncomputable abbrev x26 : Sec := States.VA.Code.T24_2.«s24.2-604.4»
noncomputable abbrev x27 : Sec := States.VA.Code.T24_2.«s24.2-604.5»
noncomputable abbrev x28 : Sec := States.VA.Code.T24_2.«s24.2-604.6»
noncomputable abbrev x29 : Sec := States.VA.Code.T24_2.«s24.2-605»
noncomputable abbrev x30 : Sec := States.VA.Code.T24_2.«s24.2-606»
noncomputable abbrev x31 : Sec := States.VA.Code.T24_2.«s24.2-607»
noncomputable abbrev x32 : Sec := States.VA.Code.T24_2.«s24.2-608»
noncomputable abbrev x33 : Sec := States.VA.Code.T24_2.«s24.2-609»
noncomputable abbrev x34 : Sec := States.VA.Code.T24_2.«s24.2-610»
noncomputable abbrev x35 : Sec := States.VA.Code.T24_2.«s24.2-611»
noncomputable abbrev x36 : Sec := States.VA.Code.T24_2.«s24.2-612»
noncomputable abbrev x37 : Sec := States.VA.Code.T24_2.«s24.2-612.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T24_2.«s24.2-612.2»
noncomputable abbrev x39 : Sec := States.VA.Code.T24_2.«s24.2-613»
noncomputable abbrev x40 : Sec := States.VA.Code.T24_2.«s24.2-614»
noncomputable abbrev x41 : Sec := States.VA.Code.T24_2.«s24.2-615»
noncomputable abbrev x42 : Sec := States.VA.Code.T24_2.«s24.2-616»
noncomputable abbrev x43 : Sec := States.VA.Code.T24_2.«s24.2-617»
noncomputable abbrev x44 : Sec := States.VA.Code.T24_2.«s24.2-618»
noncomputable abbrev x45 : Sec := States.VA.Code.T24_2.«s24.2-619»
noncomputable abbrev x46 : Sec := States.VA.Code.T24_2.«s24.2-620»
noncomputable abbrev x47 : Sec := States.VA.Code.T24_2.«s24.2-621»
noncomputable abbrev x48 : Sec := States.VA.Code.T24_2.«s24.2-622»
noncomputable abbrev x49 : Sec := States.VA.Code.T24_2.«s24.2-623»
noncomputable abbrev x50 : Sec := States.VA.Code.T24_2.«s24.2-624»
noncomputable abbrev x51 : Sec := States.VA.Code.T24_2.«s24.2-625»
noncomputable abbrev x52 : Sec := States.VA.Code.T24_2.«s24.2-625.1»
noncomputable abbrev x53 : Sec := States.VA.Code.T24_2.«s24.2-625.2»
noncomputable abbrev x54 : Sec := States.VA.Code.T24_2.«s24.2-626»
noncomputable abbrev x55 : Sec := States.VA.Code.T24_2.«s24.2-626.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T24_2.«s24.2-627»
noncomputable abbrev x57 : Sec := States.VA.Code.T24_2.«s24.2-629»
noncomputable abbrev x58 : Sec := States.VA.Code.T24_2.«s24.2-630»
noncomputable abbrev x59 : Sec := States.VA.Code.T24_2.«s24.2-631»
noncomputable abbrev x60 : Sec := States.VA.Code.T24_2.«s24.2-632»
noncomputable abbrev x61 : Sec := States.VA.Code.T24_2.«s24.2-633»
noncomputable abbrev x62 : Sec := States.VA.Code.T24_2.«s24.2-634»
noncomputable abbrev x63 : Sec := States.VA.Code.T24_2.«s24.2-635»
noncomputable abbrev x64 : Sec := States.VA.Code.T24_2.«s24.2-636»
noncomputable abbrev x65 : Sec := States.VA.Code.T24_2.«s24.2-637»
noncomputable abbrev x66 : Sec := States.VA.Code.T24_2.«s24.2-638»
noncomputable abbrev x67 : Sec := States.VA.Code.T24_2.«s24.2-639»
noncomputable abbrev x68 : Sec := States.VA.Code.T24_2.«s24.2-641»
noncomputable abbrev x69 : Sec := States.VA.Code.T24_2.«s24.2-642»
noncomputable abbrev x70 : Sec := States.VA.Code.T24_2.«s24.2-643»
noncomputable abbrev x71 : Sec := States.VA.Code.T24_2.«s24.2-644»
noncomputable abbrev x72 : Sec := States.VA.Code.T24_2.«s24.2-645»
noncomputable abbrev x73 : Sec := States.VA.Code.T24_2.«s24.2-646»
noncomputable abbrev x74 : Sec := States.VA.Code.T24_2.«s24.2-646.1»
noncomputable abbrev x75 : Sec := States.VA.Code.T24_2.«s24.2-647»
noncomputable abbrev x76 : Sec := States.VA.Code.T24_2.«s24.2-648»
noncomputable abbrev x77 : Sec := States.VA.Code.T24_2.«s24.2-649»
noncomputable abbrev x78 : Sec := States.VA.Code.T24_2.«s24.2-649.1»
noncomputable abbrev x79 : Sec := States.VA.Code.T24_2.«s24.2-650»
noncomputable abbrev x80 : Sec := States.VA.Code.T24_2.«s24.2-651»
noncomputable abbrev x81 : Sec := States.VA.Code.T24_2.«s24.2-651.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T24_2.«s24.2-652»
noncomputable abbrev x83 : Sec := States.VA.Code.T24_2.«s24.2-653»
noncomputable abbrev x84 : Sec := States.VA.Code.T24_2.«s24.2-653.01»
noncomputable abbrev x85 : Sec := States.VA.Code.T24_2.«s24.2-653.1»
noncomputable abbrev x86 : Sec := States.VA.Code.T24_2.«s24.2-653.2»
noncomputable abbrev x87 : Sec := States.VA.Code.T24_2.«s24.2-653.3»
noncomputable abbrev x88 : Sec := States.VA.Code.T24_2.«s24.2-654»
noncomputable abbrev x89 : Sec := States.VA.Code.T24_2.«s24.2-655»
noncomputable abbrev x90 : Sec := States.VA.Code.T24_2.«s24.2-657»
noncomputable abbrev x91 : Sec := States.VA.Code.T24_2.«s24.2-658»
noncomputable abbrev x92 : Sec := States.VA.Code.T24_2.«s24.2-659»
noncomputable abbrev x93 : Sec := States.VA.Code.T24_2.«s24.2-661»
noncomputable abbrev x94 : Sec := States.VA.Code.T24_2.«s24.2-662»
noncomputable abbrev x95 : Sec := States.VA.Code.T24_2.«s24.2-663»
noncomputable abbrev x96 : Sec := States.VA.Code.T24_2.«s24.2-664»
noncomputable abbrev x97 : Sec := States.VA.Code.T24_2.«s24.2-665»
noncomputable abbrev x98 : Sec := States.VA.Code.T24_2.«s24.2-666»
noncomputable abbrev x99 : Sec := States.VA.Code.T24_2.«s24.2-667»
noncomputable abbrev x100 : Sec := States.VA.Code.T24_2.«s24.2-667.1»
noncomputable abbrev x101 : Sec := States.VA.Code.T24_2.«s24.2-668»
noncomputable abbrev x102 : Sec := States.VA.Code.T24_2.«s24.2-669»
noncomputable abbrev x103 : Sec := States.VA.Code.T24_2.«s24.2-670»
noncomputable abbrev x104 : Sec := States.VA.Code.T24_2.«s24.2-671»
noncomputable abbrev x105 : Sec := States.VA.Code.T24_2.«s24.2-671.2»
noncomputable abbrev x106 : Sec := States.VA.Code.T24_2.«s24.2-672»
noncomputable abbrev x107 : Sec := States.VA.Code.T24_2.«s24.2-673»
noncomputable abbrev x108 : Sec := States.VA.Code.T24_2.«s24.2-673.1»
noncomputable abbrev x109 : Sec := States.VA.Code.T24_2.«s24.2-674»
noncomputable abbrev x110 : Sec := States.VA.Code.T24_2.«s24.2-675»
noncomputable abbrev x111 : Sec := States.VA.Code.T24_2.«s24.2-676»
noncomputable abbrev x112 : Sec := States.VA.Code.T24_2.«s24.2-677»
noncomputable abbrev x113 : Sec := States.VA.Code.T24_2.«s24.2-678»
noncomputable abbrev x114 : Sec := States.VA.Code.T24_2.«s24.2-679»
noncomputable abbrev x115 : Sec := States.VA.Code.T24_2.«s24.2-680»
noncomputable abbrev x116 : Sec := States.VA.Code.T24_2.«s24.2-681»
noncomputable abbrev x117 : Sec := States.VA.Code.T24_2.«s24.2-682»
noncomputable abbrev x118 : Sec := States.VA.Code.T24_2.«s24.2-683»
noncomputable abbrev x119 : Sec := States.VA.Code.T24_2.«s24.2-684»

noncomputable def c_s24_2_527 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "party committee chairman", "furnish candidates' names to State Board or general registrars", [], [], "not less than 70 days before primary", "", "", [], "It shall be the duty of the chairman"⟩,
        ⟨.duty, "party committee chairman", "certify petition signature requirements were met", [], [], "in furnishing candidate name", "", "", [], "chairman shall certify that a review of"⟩,
        ⟨.duty, "party committee chairman", "certify order and date and time of filing", [], ["candidate for US Senator or statewide office"], "", "", "", [⟨x2, "", none⟩], "chairman shall also certify the order and"⟩,
        ⟨.duty, "State Board of Elections", "determine filing order and date and time for statewide offices", [], [], "", "", "", [], "State Board shall determine the order and"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.prohibition, "candidate for office", "not certify candidate names for primary for same office", [], [], "", "", "", [], "In no case shall the individual who"⟩,
        ⟨.duty, "party", "designate alternate official to certify candidates", ["chairman is candidate for that office"], [], "", "", "", [], "party shall designate an alternate official to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_528 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "party adopting primary nomination method", "not nominate convention candidate for that primary", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-509», "", none⟩], "No party which has adopted the method"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_529 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "primary ballots", "be prepared in the same manner as general election ballots", [], [], "", "", "", [⟨x2, "", none⟩], "shall be composed, arranged, printed"⟩,
        ⟨.procedure, "primary ballots", "list candidates in order determined by priority of filing time", [], [], "", "", "", [], "in an order determined by the priority"⟩,
        ⟨.power, "electoral board or State Board", "determine candidate order by lot", ["two or more candidates file simultaneously"], [], "", "", "", [], "order of filing shall then be determined"⟩,
        ⟨.prohibition, "any person", "allow write-in votes on primary election ballots", [], [], "", "", "", [], "No write-in shall be permitted on ballots"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_530 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "qualified persons", "vote at the primary", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-400», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-401», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-402», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-403», "", none⟩], "may vote at the primary"⟩,
        ⟨.prohibition, "any person", "vote for candidates of more than one party", [], [], "", "", "", [], "No person shall vote for the candidates"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_531 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "election officials", "provide pollbooks in form set forth in § 24.2-611", [], [], "", "", "", [⟨x35, "", none⟩], "There shall be pollbooks in the form"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_532 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "secretary of the electoral board", "make out abstracts and certificates and forward certified copies", [], [], "electoral board determines highest vote recipients", "", "", [⟨x110, "", none⟩], "immediately make out abstracts and certificates"⟩,
        ⟨.duty, "secretary of the electoral board", "forward certified copies to designated party committee chairmen", [], [], "electoral board determines highest vote recipients", "", "", [], "forward them in person or by certified"⟩,
        ⟨.definition, "Chairman", "chairman of the political party holding the primary", [], [], "", "", "", [], "\"Chairman\" means the chairman of the"⟩,
        ⟨.duty, "State Board", "dispatch law-enforcement officer to obtain unreceived abstracts", [], [], "abstract not received within six days", "", "", [⟨x113, "", none⟩], "Board shall dispatch a law-enforcement officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_534 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State Board", "open and tabulate primary election returns", [], [], "not later than fourteen days after election", "", "", [], "State Board shall open and tabulate"⟩,
        ⟨.duty, "State Board", "declare the nominee as done in general elections", [], [], "upon completion of tabulation", "", "", [], "Board shall declare the nominee in"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_535 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "candidate receiving plurality of votes", "be the party nominee with name printed on election ballots", [], [], "", "", "", [], "shall be the nominee of his party"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_536 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "party authorities", "permit filing of candidacy declarations and petitions for vacancy", ["vacancy occurs 46 to 74 days before primary"], [], "", "", "", [], "may permit the filing of declarations"⟩,
        ⟨.duty, "party committee", "advertise notice of vacancy and right to file", ["filings permitted for vacancy"], [], "", "", "", [], "shall be advertised by the party"⟩,
        ⟨.prohibition, "candidate", "file declaration and petitions before advertisement or within 35 days", [], [], "", "", "", [], "No declaration and petitions of candidacy"⟩,
        ⟨.duty, "candidate", "comply with article requirements for declarations and petitions", [], ["time of filing"], "", "", "", [], "Declarations and petitions of candidacy filed"⟩,
        ⟨.duty, "party chairman", "certify qualifying names to State and electoral boards", ["more than one person qualifies"], [], "", "", "", [], "party chairman shall promptly certify their"⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "electoral boards", "print on ballot the name of each certified candidate", ["official ballots not already printed"], [], "", "", "", [], "Cause to be printed on the ballot"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "electoral boards", "cause separate ballots to be printed for the office", ["official ballots have already been printed"], [], "", "", "", [], "cause separate ballots to be printed"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_2_537 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "appropriate committee of the political party", "determine time and method of nominating its candidate", ["sole qualified candidate dies, withdraws, or nomination set aside", "45 days or more before primary"], [], "", "", "", [], "appropriate committee of the political party shall determine"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.permission, "any person desiring to become candidate", "file declaration of and petition for candidacy with party chairman", ["party committee determines nominee elected at scheduled primary"], [], "at least 35 days before primary", "", "", [], "may file a declaration of and petition"⟩,
        ⟨.effect, "person knowingly participating in fraud setting aside nomination", "deemed not qualified", [], [], "", "", "", [], "shall be deemed qualified"⟩], true⟩,
    ⟨⟨x9, "_1", some 2⟩, [⟨.duty, "party chairman", "promptly certify names of qualified persons to State Board and electoral boards", ["more than one person qualifies"], [], "", "", "", [], "party chairman shall promptly certify their names"⟩,
        ⟨.effect, "person qualifying", "declared nominee of party and name not printed on primary ballot", ["only one person qualifies under this section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate committee of the political party", "determine time and method of nominating candidate", ["no person qualifies", "or death/withdrawal/setting aside less than 45 days before primary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/1", some 3⟩, [⟨.duty, "electoral boards", "cause to be printed on ballots name of every certified person", [], ["separate ballots printed under _1/2"], "", "", "", [], "Cause to be printed thereon the name"⟩], true⟩,
    ⟨⟨x9, "_1/2", some 4⟩, [⟨.duty, "electoral boards", "cause separate ballots to be printed for the office", ["official ballots have already been printed"], ["printed on ballots under _1/1"], "", "", "", [], "cause separate ballots to be printed"⟩], true⟩,
    ⟨⟨x9, "C", some 5⟩, [⟨.prohibition, "political party", "not nominate person whose nomination set aside for fraud or participant therein", [], [], "", "", "", [], "No party shall nominate any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_2_538 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "any person otherwise qualified", "file declaration of and petition for candidacy with party chairman", ["opposed candidate dies 45 days or more before primary"], [], "at least 35 days before primary", "", "", [], "may file a declaration of and petition"⟩,
        ⟨.duty, "party chairman or chairmen", "promptly certify names of qualifying persons to State Board and electoral boards", [], [], "", "", "", [], "chairmen shall promptly certify the names"⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "electoral board", "cause to be printed on ballots name of every certified person", [], ["separate ballots printed under 2"], "", "", "", [], "Cause to be printed thereon the name"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "electoral board", "cause separate ballots to be printed for the office", ["official ballots have already been printed"], ["printed on ballots under 1"], "", "", "", [], "cause separate ballots to be printed for the office"⟩,
        ⟨.power, "electoral board", "cause to be stricken from printed ballots office title and candidate names", [], [], "", "", "", [], "board may, in its discretion, cause"⟩,
        ⟨.prohibition, "electoral board", "not count absentee ballots theretofore cast for candidate for such office", ["additional candidate qualifies pursuant to this section"], [], "", "", "", [], ""⟩,
        ⟨.right, "person who cast absentee ballot", "receive new ballot and vote for choice among all candidates", ["additional candidate qualifies pursuant to this section"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_2_538_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.effect, "remaining candidate", "be declared the party nominee for the office sought", ["candidate timely submits withdrawal notice", "one candidate remains unopposed"], [], "", "", "", [⟨x38, "", none⟩, ⟨x11, "B", some 1⟩], "such remaining candidate shall be declared"⟩,
        ⟨.effect, "primary election", "be canceled as set forth in subsection B", ["candidate timely submits withdrawal notice", "one candidate remains unopposed"], [], "", "", "", [⟨x11, "B", some 1⟩], "the primary election shall be canceled"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "general registrar", "transmit withdrawal notice and certify remaining candidate is unopposed", [], [], "immediately upon receipt of notice", "", "", [⟨x38, "", none⟩], "the general registrar shall immediately transmit"⟩,
        ⟨.duty, "State Board", "declare the remaining candidate party nominee for the office", [], [], "within one calendar day of receiving notice", "", "", [], "the State Board shall declare the"⟩,
        ⟨.duty, "local electoral board", "petition circuit court for cancellation of the primary", [], [], "as soon as possible after declaration", "", "", [], "local electoral board shall petition the"⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.duty, "State Board", "prescribe procedures for canceling a primary election under this section", [], [], "", "", "", [], "The State Board shall prescribe the"⟩], true⟩,
    ⟨⟨x11, "D", some 3⟩, [⟨.exemption, "presidential primaries", "this section does not apply to presidential primaries", [], [], "", "", "", [⟨x15, "", none⟩], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_2_539 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "political party", "nominate to fill vacancy under its own rules", ["nominee dies, withdraws, or nomination set aside"], [], "", "", "", [], "the party may nominate to fill"⟩,
        ⟨.prohibition, "political party", "renominate candidate disqualified for failing to meet filing requirements", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-500», "", none⟩], "shall not be renominated"⟩,
        ⟨.prohibition, "political party", "renominate person whose nomination was set aside for knowing fraud", [], [], "", "", "", [], "No party shall renominate any person"⟩,
        ⟨.duty, "party chairman", "promptly certify name of nominee to electoral boards", [], [], "", "", "", [], "The party chairman or chairmen shall"⟩,
        ⟨.duty, "nominee", "promptly comply with Article 1 filing requirements", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-500», "", none⟩], "the nominee shall promptly comply with"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_540 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "other political party", "nominate and file notice of new candidate", ["deceased, withdrawn, or set aside candidate unopposed"], [], "", "", "", [⟨x12, "", none⟩], "Any other political party may also"⟩,
        ⟨.permission, "nonparty candidate", "file a notice of candidacy", [], [], "", "", "", [], "A nonparty candidate shall also be"⟩,
        ⟨.duty, "party or nonparty candidate", "file any required statement or petition", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-500», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-505», "", none⟩], "Any such party or nonparty candidate"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_541 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 2⟩, [⟨.duty, "electoral board", "print name of every person qualifying under this article", ["qualified notice timely filed", "ballots not already printed"], [], "", "", "", [], "Cause to be printed thereon the"⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "electoral board", "print separate ballots for office listing all qualified candidates", ["qualified notice timely filed", "ballots already printed"], [], "", "", "", [], "cause separate ballots to be printed"⟩,
        ⟨.permission, "electoral board", "strike office title and candidates from earlier printed ballots", ["separate ballots printed"], [], "", "", "", [], "the electoral board may cause to"⟩,
        ⟨.duty, "electoral board", "print ballots permitting separate votes for unopposed and new candidates", ["multi-seat office", "candidates previously unopposed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electoral board", "count votes previously cast by absentee ballot for that office", [], [], "additional candidate qualifies", "", "", [], ""⟩,
        ⟨.right, "absentee voter", "receive new ballot and vote among all candidates", [], [], "additional candidate qualifies", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3]⟩

noncomputable def c_s24_2_544 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.procedure, "presidential primaries", "be held on the first Tuesday in March", [], [], "presidential election year", "", "", [], "shall be held on the first Tuesday"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.effect, "provisions of this title", "apply to presidential election year primaries", [], [], "", "", "", [], "provisions of this title shall apply"⟩,
        ⟨.duty, "State Board", "provide schedule for notices and filing deadlines", [], [], "by August 1 prior to March primary", "", "", [], "State Board shall provide a schedule"⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.duty, "officer of election serving on first Tuesday in March", "complete official duties relating to that election", [], [], "", "", "", [], "shall be required to complete his official"⟩], true⟩,
    ⟨⟨x15, "D", some 3⟩, [⟨.right, "person turning 18 by next November general election", "register in advance of and vote in primary", ["otherwise qualified"], [], "", "", "", [], "permitted to register in advance of and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_2_545 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.right, "duly constituted authorities of the state political party", "determine the method to select delegates to national convention", [], [], "", "", "", [], "party shall have the right to determine"⟩,
        ⟨.duty, "state chairman", "notify the State Board of party's determination", [], [], "at least 90 days before primary date", "", "", [], "notify the State Board of the party's"⟩,
        ⟨.right, "registered voter", "participate in presidential primary subject to party requirements", ["party determines to hold presidential primary"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-101», "", none⟩], "be given an opportunity to participate"⟩,
        ⟨.permission, "political party", "require voter pledge to support candidate", [], [], "", "", "", [], "requirements may include, but shall not be"⟩,
        ⟨.procedure, "political party", "determine primary requirements and certify to State Board", [], [], "at least 90 days prior to primary", "", "", [], "determined at least 90 days prior"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.permission, "candidate or group", "file petitions signed by at least 5,000 qualified voters", [], [], "", "5,000 voters, >= 200 per district", "", [], "may file with the State Board petitions"⟩,
        ⟨.procedure, "candidate or group", "file sealed petitions with statement and delegate list", [], [], "by primary filing deadline", "", "", [], "Such petitions shall be filed with the"⟩,
        ⟨.duty, "candidate or group", "ensure slate of delegates complies with party rules", [], [], "", "", "", [], "delegates and alternates shall comply with"⟩,
        ⟨.duty, "State Board", "transmit filed material to state party chairman", [], [], "immediately after primary filing deadline", "", "", [], ""⟩,
        ⟨.prohibition, "anyone other than state chairman", "open sealed containers containing petitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state chairman", "furnish and certify qualifying candidates to State Board", [], [], "by deadline set by State Board", "", "", [], ""⟩,
        ⟨.effect, "sole qualifying candidate", "be declared the winner without holding presidential primary", ["only one candidate meets ballot requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.duty, "State Board", "place candidate names on ballot in order determined by lot", [], [], "", "", "", [], "order determined by lot by the"⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.duty, "State Board", "certify results of primary to state chairman", [], [], "", "", "", [], "State Board shall certify the results"⟩,
        ⟨.effect, "slate of delegates of candidate receiving most votes", "deemed elected by state party", ["party selects delegates pursuant to primary"], ["party determines another method of allocation"], "", "", "", [], "shall be deemed elected by the state"⟩,
        ⟨.duty, "delegates and alternates", "vote on first ballot for candidate receiving most votes", ["party uses another method for selecting delegates"], ["candidate releases them"], "", "", "", [], "bound to vote on the first ballot"⟩], true⟩,
    ⟨⟨x16, "E", some 4⟩, [⟨.effect, "presidential primary process", "deemed equivalent to a primary for party nomination", [], [], "", "", "", [], "considered to be equivalent to a primary"⟩], true⟩,
    ⟨⟨x16, "F", some 5⟩, [⟨.duty, "Commonwealth", "pay cost of presidential primary pursuant to appropriation act", [], [], "", "", "", [], "cost of the presidential primary shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_2_600 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "counties and cities", "pay cost of conducting elections under Title 24.2", [], [], "", "", "", [], "cost of conducting elections under this title"⟩,
        ⟨.duty, "towns", "pay cost of town elections", [], [], "", "", "", [], "cost of town elections shall be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_601 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "electoral board and general registrar of county containing greater part of town", "control town election process and carry out applicable provisions", [], [], "", "", "", [], "situated shall control the election process"⟩,
        ⟨.duty, "electoral board of county containing lesser part of town", "include town offices on ballot and report results", [], [], "for November elections for split towns", "", "", [⟨x104, "", none⟩], "lesser part of the town is located"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_602 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "contracts for election materials and services", "exempt from specified procurement and purchasing provisions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1109», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4303», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4343», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4357», "", none⟩], "shall not apply to contracts for"⟩,
        ⟨.effect, "contracts for election materials and services", "subject to Articles 4 and 6 of VPPA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4347», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4367», "", none⟩], "shall apply to such contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_603 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "polls", "open at 6:00 a.m. and close at 7:00 p.m.", [], ["central absentee voter precincts pursuant to G"], "election day", "", "", [⟨States.VA.Code.T24_2.«s24.2-712», "G", some 8⟩], "the polls shall be open at"⟩,
        ⟨.duty, "officer of election", "announce at 6:45 p.m. that polls close in fifteen minutes", [], [], "6:45 p.m. on election day", "", "", [], "officer of election shall announce that"⟩,
        ⟨.duty, "officers of election", "list qualified voters in line at 7:00 p.m.", [], [], "7:00 p.m. on election day", "", "", [], "officers of election shall list the names"⟩,
        ⟨.duty, "officers of election", "permit only voters listed in line at 7:00 p.m. to vote", [], [], "after 7:00 p.m.", "", "", [], "permit those voters and no others"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_603_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "election", "specified referenda, state or local elections, federal primaries, or special elections", [], [], "", "", "", [], "\"election\" means (i) any local"⟩,
        ⟨.power, "Governor", "postpone election by executive order up to 14 days", ["state of emergency declared or confirmed"], [], "", "", "areas affected by the emergency", [⟨x117, "", none⟩], "Governor may postpone an election by executive"⟩,
        ⟨.permission, "local governing body", "petition three-judge Virginia Supreme Court panel for postponement extension", ["longer postponement is required"], [], "", "", "", [], "petition a three-judge panel of the Virginia"⟩,
        ⟨.duty, "Chief Justice", "choose two Justices by lot", [], [], "", "", "", [], "Chief Justice shall choose the other two"⟩,
        ⟨.power, "Court", "postpone election up to 30 days from original date", [], [], "", "", "", [⟨x117, "", none⟩], "Court may postpone the election to a"⟩,
        ⟨.right, "persons duly registered as of original date", "vote in the rescheduled election", [], [], "", "", "", [], "registered to vote as of the original"⟩,
        ⟨.duty, "Governor", "specify destroyed ballots be recast and direct replacement absentee ballots", ["cast ballots destroyed or damaged by emergency"], [], "", "", "", [], "Governor (i) shall specify that such ballots"⟩,
        ⟨.permission, "Governor", "issue recasting instructions by separate executive order", [], [], "", "", "", [], "instructions may be issued by executive order"⟩,
        ⟨.effect, "cast and received absentee ballots", "valid and counted for rescheduled election", ["received by rescheduled election date and countable"], [], "", "", "", [], "absentee ballots duly cast and received by"⟩,
        ⟨.effect, "multiple absentee ballots from voter", "only first received countable absentee ballot is counted", ["more than one absentee ballot received"], [], "", "", "", [], "only the first absentee ballot received and"⟩,
        ⟨.permission, "registered voter who hasn't voted or must recast", "vote by absentee ballot in rescheduled election", [], [], "", "", "", [], "may vote by absentee ballot in accordance"⟩,
        ⟨.effect, "official ballots", "not invalidated for containing original election date", [], [], "", "", "", [], "Official ballots shall not be invalidated on"⟩,
        ⟨.effect, "precinct voters and votes cast", "all qualified voters may revote and prior votes discounted", ["postponement after polls open", "ballots, equipment, or pollbooks destroyed"], [], "", "", "", [], "all qualified voters in a precinct in"⟩,
        ⟨.effect, "qualified voters and votes cast", "only unvoted voters eligible; all valid votes counted", ["postponement after polls open", "no poll materials destroyed"], [], "", "", "", [], "only qualified voters who had not yet"⟩,
        ⟨.exemption, "lawful ballots cast or recast under this section", "voiding requirement of § 24.2-663 does not apply", [], [], "", "", "", [⟨x95, "", none⟩], "§ 24.2-663 requiring the voiding of all"⟩,
        ⟨.effect, "additional ballot from same voter", "void and uncounted if one ballot already counted", [], [], "", "", "", [], "additional ballots from the same voter shall"⟩,
        ⟨.exemption, "lawful ballots cast or recast under this section", "voting-more-than-once prohibitions of § 24.2-1004 do not apply", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-1004», "", none⟩], "provisions of § 24.2-1004 or any other"⟩,
        ⟨.prohibition, "election officials", "tally results or count votes before rescheduled poll closing", [], [], "before closing of polls on rescheduled date", "", "", [], "No results shall be tallied or votes"⟩,
        ⟨.duty, "officers of election in unaffected areas", "count and report results after rescheduled poll closing", [], [], "after close of polls on rescheduled date", "", "", [], "Officers of election in unaffected areas shall"⟩,
        ⟨.permission, "local electoral board", "determine precinct or other location for counting", [], [], "", "", "", [], "location determined by the local electoral board"⟩,
        ⟨.duty, "State Board", "prescribe appropriate procedures to implement section", [], [], "", "", "", [], "State Board shall prescribe appropriate procedures"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_604 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.prohibition, "any person", "not loiter, solicit, hinder voters, or possess firearm", [], [], "polls open, counting, or within 1 hr", "", "within 40 feet of entrance or building", [⟨States.VA.Code.T18_2.«s18.2-308.2:2», "", none⟩], "unlawful for any person (i) to loiter"⟩], true⟩,
    ⟨⟨x22, "B", some 5⟩, [⟨.duty, "officers of election", "post sufficient notices stating Prohibited Area and section provisions", [], [], "prior to opening polls", "", "within 40 feet of entrance", [], "officers of election shall post, in the"⟩], true⟩,
    ⟨⟨x22, "C", some 6⟩, [⟨.prohibition, "authorized representative, voter, or other person", "not hinder voter or officer, solicit, see ballots, or impede election", [], [], "", "", "in the room", [⟨x26, "", none⟩], "unlawful for any authorized representative permitted"⟩], true⟩,
    ⟨⟨x22, "D", some 13⟩, [⟨.exemption, "person approaching or entering to vote", "wear apparel, sticker, or button with candidate name or political slogan", [], ["candidate or representative", "entering not to vote"], "", "", "", [⟨x22, "A", some 0⟩, ⟨x22, "C", some 6⟩], "shall not be construed to prohibit"⟩], true⟩,
    ⟨⟨x22, "E", some 14⟩, [⟨.permission, "candidate", "enter polling place to vote or visit for up to 10 minutes", ["complies with restrictions in subsections A, C, and D"], [], "day of the election", "", "", [⟨x22, "A", some 0⟩, ⟨x22, "C", some 6⟩, ⟨x22, "D", some 13⟩], "visit a polling place for no longer"⟩], true⟩,
    ⟨⟨x22, "F", some 15⟩, [⟨.exemption, "law enforcement, private property occupant, or licensed armed security officer", "possess firearm within 40 feet of polling place", [], [], "", "", "", [⟨x22, "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-308.016», "C", some 14⟩], "clause (iv) of subsection A shall not"⟩], true⟩,
    ⟨⟨x22, "G", some 19⟩, [⟨.power, "officers of election", "require violator to remain outside of prohibited area", ["found in violation by majority present"], [], "", "", "", [], "require any person who is found"⟩,
        ⟨.penalty, "person violating subsection A or C", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [⟨x22, "A", some 0⟩, ⟨x22, "C", some 6⟩], "violating subsection A or C is guilty"⟩], true⟩],
    [some 0, some 5, some 6, some 13, some 14, some 15, some 19]⟩

noncomputable def c_s24_2_604_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "electoral board or general registrar", "provide and post signs directing disabled and elderly persons to special entrance", [], [], "", "", "outside each polling place", [], "provide and have posted outside each polling"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_604_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "electoral board", "modify distance requirements for the prohibited area", ["emergency increases risk of danger outside", "State Board approves"], [], "", "", "", [], "may modify the distance requirements for"⟩,
        ⟨.definition, "emergency", "includes state of emergency declared by Governor or President", [], [], "", "", "", [], "an \"emergency\" includes a state of"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_604_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.power, "local electoral board or general registrar", "conduct special election day page program for high school students", [], [], "", "", "in designated polling places", [], "may conduct a special election day page"⟩,
        ⟨.procedure, "electoral board or general registrar", "select students in cooperation with high school authorities", [], [], "", "", "", [], "Students shall be selected for the election"⟩,
        ⟨.purpose, "election day page program", "stimulate interest, assist officers, and ensure safe entry and exit", [], [], "", "", "", [], "program shall be designed to stimulate"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "each page", "receive training, sign oath, serve under chief officer, observe impartiality", [], [], "", "", "", [], "Each page shall receive, from a"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.permission, "election pages", "observe process, seek information, and assist in arranging equipment", [], [], "", "", "", [], "pages may observe the electoral process"⟩,
        ⟨.prohibition, "election pages", "not enter any voting booth", [], [], "", "", "", [], "shall not enter any voting booth"⟩,
        ⟨.permission, "election pages", "assist in counting unmarked ballots under direct supervision", [], [], "", "", "", [], "assist in the counting of unmarked"⟩,
        ⟨.prohibition, "election pages", "not handle or touch ballots in any other circumstance", [], [], "", "", "", [], "shall not handle or touch ballots"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_604_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "officers of election", "permit one authorized representative per party or candidate in polling room", [], [], "", "", "", [], "The officers of election shall permit one"⟩,
        ⟨.permission, "authorized representative", "serve part of the day and be replaced", [], [], "", "", "", [], "representative may serve part of the day"⟩,
        ⟨.power, "officers of election", "permit up to three authorized representatives per party or candidate", [], [], "", "", "", [], "officers of election shall have discretion"⟩,
        ⟨.duty, "officers of election", "permit one representative for each pollbook station", [], [], "", "", "", [], "The officers shall permit one such representative"⟩,
        ⟨.prohibition, "authorized representatives", "exceed larger of three or one per pollbook station", [], [], "", "", "", [], "no more than one such representative for"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "authorized representative", "be a qualified voter of any Virginia jurisdiction", [], [], "", "", "", [], "Each authorized representative shall be a qualified"⟩,
        ⟨.prohibition, "candidate on ballot", "serve as a representative of a party or candidate", [], [], "", "", "", [], "No candidate whose name is printed"⟩,
        ⟨.duty, "authorized representative", "present signed written designation statement to election officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state or district party chairman", "make written designation if county or city chairman unavailable", ["county or city chairman is unavailable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written designation", "county or city chairman designation takes precedence over state or district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "photocopy of designation statement", "be as valid as if the copy had been signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.right, "authorized representatives", "be close enough to check-in table to hear and see", [], ["violates secret vote provision or interferes with election"], "", "", "", [], "Authorized representatives shall be allowed, whether in"⟩,
        ⟨.right, "authorized representative", "appeal election officer visibility or hearing decision immediately", [], [], "", "", "", [], "immediately appeal the decision to the local"⟩], true⟩,
    ⟨⟨x26, "D", some 3⟩, [⟨.permission, "authorized representatives", "use handheld wireless communications device inside precinct", [], ["prohibited by election officers"], "", "", "", [], "allowed, whether in a regular polling place"⟩,
        ⟨.prohibition, "authorized representatives", "capture digital image inside polling place or absentee precinct", [], [], "", "", "", [], "not be allowed to use such a"⟩,
        ⟨.power, "officers of election", "prohibit handheld wireless communications device use causing violations", ["will result in a violation"], [], "", "", "", [⟨x22, "", none⟩, ⟨x31, "", none⟩], "officers of election may prohibit the use"⟩], true⟩,
    ⟨⟨x26, "E", some 4⟩, [⟨.prohibition, "authorized representatives", "provide voter assistance or wear indication of voter assistance authorization", [], [], "", "", "inside polling place or within 40 feet", [⟨x77, "", none⟩], "Authorized representatives shall not be allowed in"⟩], true⟩,
    ⟨⟨x26, "F", some 5⟩, [⟨.power, "officers of election", "require violator of section to remain outside prohibited area", ["found in violation by majority of officers"], [], "", "", "", [], "officers of election may require any person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_2_604_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.power, "local electoral board or general registrar", "authorize in writing presence of additional neutral observers", [], ["prohibited or limited by § 24.2-604"], "", "", "", [⟨x22, "", none⟩], "local electoral board or general registrar may"⟩,
        ⟨.duty, "neutral observers", "comply with restrictions in subsections A and C of § 24.2-604", [], [], "", "", "", [⟨x22, "", none⟩], "Such observers shall comply with the restrictions"⟩,
        ⟨.prohibition, "neutral observers", "provide voter assistance or wear indication of authorization to assist", [], [], "", "", "inside polling place or within 40 feet", [⟨x77, "", none⟩], "not be allowed in any case to"⟩,
        ⟨.power, "officers of election", "require violator of subsection to remain outside prohibited area", ["found in violation by majority of officers"], [], "", "", "", [], "officers of election may require any person"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.duty, "officers of election", "permit news media to visit and film for reasonable time", [], [], "while the polls are open", "", "", [], "officers of election shall permit representatives of"⟩,
        ⟨.duty, "news media", "comply with restrictions in subsections A and C of § 24.2-604", [], [], "", "", "", [⟨x22, "", none⟩], "media (i) shall comply with the restrictions"⟩,
        ⟨.prohibition, "news media", "film or photograph person requesting not to be recorded", [], [], "", "", "", [], "shall not film or photograph any person"⟩,
        ⟨.prohibition, "news media", "film or photograph voter or ballot divulging how voter votes", [], [], "", "", "", [], "shall not film or photograph the voter"⟩,
        ⟨.prohibition, "news media", "film or photograph voter records divulging voter information", [], [], "", "", "", [], "shall not film or photograph the voter list"⟩,
        ⟨.duty, "news media", "conduct interviews, live broadcasts, or remarks outside polling and prohibited areas", [], [], "", "", "", [], "Any interviews with voters, candidates, or other"⟩,
        ⟨.power, "officers of election", "require media violator to leave polling place and prohibited area", ["found in violation by majority of officers"], [], "", "", "", [], "require any person who is found by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_604_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "Minors", "enter a polling place to vote in a simulated election", ["board or registrar determines accommodation without interference"], [], "on the day of the election", "", "", [], "Minors may be permitted to enter"⟩,
        ⟨.permission, "Persons supervising or working in a simulated election", "remain within such polling place", [], [], "", "", "", [], "may remain within such polling place"⟩,
        ⟨.power, "local electoral board, general registrar, and chief officer", "exercise authority over simulated election activities at polling place", [], [], "", "", "", [], "shall exercise authority over, but shall"⟩,
        ⟨.exemption, "local electoral board, general registrar, and chief officer", "administration of simulated election related activities", [], [], "", "", "", [], "shall have no responsibility for the administration"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_605 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person", "use a loudspeaker within 300 feet of a polling place", [], ["for school purposes", "in an emergency"], "on an election day", "", "within 300 feet of a polling place", [], "no loudspeaker shall be used within 300 feet"⟩,
        ⟨.penalty, "person violating this section", "Class 4 misdemeanor", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_606 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "officers of election", "designate a law-enforcement officer to attend and preserve order", ["chief law-enforcement officer consents"], [], "", "", "", [], "may designate a law-enforcement officer who shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_607 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.prohibition, "any person", "hinder, intimidate, or interfere with qualified voter casting secret ballot", [], [], "", "", "", [], "unlawful for any person to hinder"⟩,
        ⟨.power, "officers of election", "order a person violating this subsection to cease such action", [], [], "", "", "", [], "may order a person violating this subsection"⟩,
        ⟨.power, "officers of election", "order arrest and commit violator to jail for up to 24 hours", ["person does not promptly desist"], [], "", "max 24 hours", "", [], "may order the arrest of such person"⟩,
        ⟨.penalty, "person violating this subsection", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.prohibition, "any person", "conduct oneself in noisy or riotous manner disturbing election or insulting officer", [], [], "", "", "at or about the polls", [], "No person shall conduct himself in a noisy"⟩,
        ⟨.power, "any person authorized to make arrests", "forthwith arrest person engaging in prohibited conduct", [], [], "", "", "", [], "may forthwith arrest a person engaging"⟩,
        ⟨.power, "officers of election", "commit arrested person to county or city jail", [], [], "", "max 24 hours", "", [], "may commit him to the county or city jail"⟩,
        ⟨.duty, "officers of election", "permit arrested person to vote", ["person is so entitled"], [], "", "", "", [], "they shall permit him to vote"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_608 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "officers of election", "promptly decide any dispute as to order of voting", [], [], "", "", "", [], "shall promptly decide any dispute as to"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_609 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "electoral board or general registrar", "provide one or more voting booths at each polling place", [], [], "", "", "at each polling place", [], "Each electoral board or general registrar shall"⟩,
        ⟨.duty, "electoral board or general registrar", "provide at least one secret voting enclosure with surface, implements, lighting", [], [], "", "at least 1 booth", "", [], "At least one booth shall be an enclosure"⟩,
        ⟨.duty, "electoral board or general registrar", "provide secret, adequately lighted enclosures for voting equipment", [], [], "", "", "", [], "Enclosures for voting equipment shall provide for"⟩,
        ⟨.definition, "Voting booth", "enclosures for voting printed ballots and for voting equipment", [], [], "", "", "", [], "\"Voting booth\" includes enclosures for voting"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_610 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "Department", "provide copies of Title 24.2 to electoral board members and general registrars", [], [], "", "", "", [], "The Department shall provide copies of this title"⟩,
        ⟨.duty, "general registrar", "furnish a copy of Title 24.2 to each precinct", [], [], "", "", "", [], "The general registrar shall furnish a copy"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "Department", "transmit pollbooks for each precinct to general registrar", [], [], "", "", "", [], "the Department shall transmit to the general registrar"⟩,
        ⟨.duty, "general registrar", "produce and distribute printed pollbook copy to each precinct", [], [], "for each primary and general election", "", "", [], "the general registrar shall produce and distribute"⟩,
        ⟨.duty, "Department", "ensure uniform data elements on pollbooks throughout the Commonwealth", [], [], "", "", "throughout the Commonwealth", [], "pollbooks shall be uniform throughout the Commonwealth"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.duty, "electoral board, general registrar, and officers of election", "comply with requirements to deliver materials before 6:00 a.m. and return them", [], [], "before 6:00 a.m. on election day; following election", "", "", [], "shall comply with the requirements of this title"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_611 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "officers of election", "keep prescribed oath with pollbook", [], [], "", "", "", [], "kept by the officers of election"⟩,
        ⟨.procedure, "general registrar, electoral board member, or designee", "administer oath to each officer of election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer of election and administrator", "sign the oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of election", "mark pollbook to identify the election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "Department", "provide pollbook pursuant to § 24.2-404(A)(7)", [], [], "", "", "", [], "Department shall provide the pollbook pursuant"⟩,
        ⟨.duty, "Department", "make available numerical check sheet for printed pollbooks", [], [], "", "", "", [], "Department shall make available a numerical"⟩,
        ⟨.duty, "officer of election", "sign statement certifying number of qualified registrants who voted", [], [], "last qualified voter entered on pollbook", "", "", [], "shall sign a statement on the"⟩,
        ⟨.duty, "Department", "provide instructions for election conduct and voter record entry", [], [], "", "", "", [], "Department shall provide instructions to the"⟩,
        ⟨.duty, "Department", "provide pollbooks in electronic form only", [], [], "election held on or after November 1, 2020", "", "", [], "all pollbooks provided by the Department"⟩], true⟩,
    ⟨⟨x35, "C", some 4⟩, [⟨.duty, "Department", "incorporate safeguards ensuring accurate and secure records of voters", [], [], "", "", "", [], "Department shall incorporate safeguards to assure"⟩], true⟩,
    ⟨⟨x35, "D", some 5⟩, [⟨.permission, "any locality", "expend own funds to purchase approved electronic pollbooks", [], [], "", "", "", [], "Any locality may expend its own"⟩], true⟩,
    ⟨⟨x35, "E", some 6⟩, [⟨.duty, "general registrar", "produce paper copy of pollbook for each precinct", [], [], "", "", "any primary or general election", [⟨x35, "B", some 1⟩], "general registrar shall produce a paper"⟩], true⟩,
    ⟨⟨x35, "F", some 7⟩, [⟨.duty, "officers of election", "maintain written list and provide provisional ballot", ["electronic pollbooks fail and no alternative available"], [], "", "", "", [⟨x83, "", none⟩], "officers of election, in accordance with"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_2_612 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "general registrar", "forward office list and candidate names to Department of Elections", [], [], "after qualification expires and before printing", "", "", [], "each general registrar shall forward to"⟩,
        ⟨.duty, "general registrar", "forward disqualified candidate names and reasons to Department", [], [], "after qualification expires and before printing", "", "", [], "each general registrar shall forward the"⟩,
        ⟨.duty, "general registrar", "provide copy of notice to each disqualified candidate", [], [], "same day notice forwarded", "", "", [], "general registrar shall also provide a"⟩,
        ⟨.effect, "notice to disqualified candidate", "is deemed sufficient if sent by email or mail", [], [], "", "", "", [], "such notice shall be deemed sufficient"⟩,
        ⟨.duty, "Department of Elections", "promptly advise general registrar of list accuracy", [], [], "", "", "", [], "Department of Elections shall promptly advise"⟩,
        ⟨.effect, "failure to send list", "does not invalidate any election", [], [], "", "", "", [], "failure of any general registrar to"⟩,
        ⟨.duty, "general registrar", "have printed sufficient ballots to conduct election", [], [], "", "", "", [], "Each general registrar shall have printed"⟩,
        ⟨.duty, "electoral board", "approve determination of sufficient ballot quantity", [], [], "", "", "", [], "subject to the approval by the"⟩,
        ⟨.permission, "Department of Elections", "print or provide statewide presidential paper ballot style", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-402», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-453», "", none⟩], "Department of Elections may print or"⟩,
        ⟨.permission, "Department of Elections", "apportion ballot costs among localities or authorize vendor apportionment", [], [], "", "", "", [], "Department of Elections may apportion or"⟩,
        ⟨.duty, "printer", "execute statement required by § 24.2-616", ["employed by Department of Elections"], [], "", "", "", [⟨x42, "", none⟩], "Any printer employed by the Department"⟩,
        ⟨.duty, "Department of Elections", "designate representative for printing and delivery of ballots", [], [], "", "", "", [⟨x43, "", none⟩], "Department of Elections shall designate a"⟩,
        ⟨.duty, "electoral board or general registrar", "affix seal of electoral board upon receipt", [], [], "", "", "", [], "electoral board or the general registrar"⟩,
        ⟨.duty, "electoral board or general registrar", "handle, account for, and count votes as Department directs", [], [], "", "", "", [], "ballots shall be handled and accounted"⟩,
        ⟨.duty, "general registrar", "make printed ballots available for absentee voting", [], [], "45 days prior or 3 business days", "", "", [], "general registrar shall make printed ballots"⟩,
        ⟨.duty, "general registrar", "make special election ballots available as soon as possible", ["time insufficient", "excluding federal offices"], [], "", "", "", [], "general registrar shall make printed ballots available as soon"⟩,
        ⟨.definition, "making printed ballots available", "includes mailing or electronic transmission to covered voters", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-452», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-701», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-706», "", none⟩], "making printed ballots available includes mailing"⟩,
        ⟨.duty, "general registrar", "report absentee ballot deadline compliance to Department", [], [], "within 5 days of availability", "", "", [], "general registrar shall report to the"⟩,
        ⟨.prohibition, "general registrar", "print names of candidates not voted on in district", [], [], "", "", "", [], "Only the names of candidates for"⟩,
        ⟨.duty, "general registrar", "send ballot print statement, proofs, and final copies", [], [], "", "", "", [], "general registrar shall send to the"⟩,
        ⟨.power, "Department of Elections", "direct general registrar to print additional ballots", ["ordered ballots deemed insufficient"], [], "", "", "", [], "it may direct the general registrar"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_612_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Department of Elections", "direct electoral boards on handling deceased, withdrawn, or disqualified candidates", [], ["presidential or primary election"], "", "", "", [], "have authority to direct the electoral"⟩,
        ⟨.duty, "general registrar", "post list of withdrawn candidates at polling places", [], ["ballots corrected to delete name"], "", "", "", [], "general registrar shall provide a list"⟩,
        ⟨.duty, "general registrar", "post notice of candidate withdrawal on official locality website", ["election info is posted on website"], ["ballots corrected to delete name"], "", "", "", [], "notice of the candidate's withdrawal shall"⟩,
        ⟨.power, "Department of Elections", "direct handling of deceased, withdrawn, or disqualified party nominee", [], [], "", "", "", [⟨x12, "", none⟩], "Department shall have like authority in"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_612_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "candidate withdrawal", "candidate not deemed withdrawn until signed, notarized notice received", [], [], "", "", "", [], "shall not be deemed to have"⟩,
        ⟨.duty, "candidate", "submit notice of withdrawal to locality general registrar", [], [], "", "", "", [], "notice shall be provided to the"⟩,
        ⟨.duty, "general registrar", "notify appropriate general registrars of multi-jurisdiction candidate withdrawal", ["election held in multiple localities"], [], "", "", "", [], "recipient general registrar shall notify the"⟩,
        ⟨.duty, "Department of Elections", "include candidate withdrawal requirements in candidate guidance documents", [], [], "", "", "", [], "Department shall include in its candidate"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_613 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "general registrar", "prepare ballots conforming to title and State Board standards", [], [], "", "", "", [], "ballots shall comply with the requirements"⟩,
        ⟨.duty, "general registrar", "print all candidate names in same font, size, and style", [], [], "", "", "", [], "shall be in the same font"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "general registrar", "identify party-nominated candidates by political party name", [], [], "", "", "federal, statewide, General Assembly offices", [], "identified by the name of his"⟩,
        ⟨.duty, "general registrar", "identify independent candidates by the term \"Independent\"", [], [], "", "", "federal, statewide, General Assembly offices", [], "identified by the term \"Independent.\""⟩,
        ⟨.right, "independent candidate", "convert \"Independent\" on ballot to recognized political party", ["produces sufficient evidence of nomination"], [], "", "", "federal, statewide, General Assembly offices", [], "have the term \"Independent\" on the"⟩,
        ⟨.definition, "recognized political party", "organization continually existing for six months with district central committee", [], [], "", "", "", [], "\"recognized political party\" is defined as"⟩,
        ⟨.effect, "candidate", "chairman letter certifying nomination and candidate acceptance constitutes sufficient evidence", [], [], "", "", "", [], "letter from the state chairman of a"⟩,
        ⟨.permission, "general registrar", "show party name or \"Independent\" by initial or abbreviation", [], [], "", "", "", [], "may be shown by an initial"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.duty, "State Board", "determine by lot the order of political parties", [], ["primary elections"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-101», "", none⟩], "determine by lot the order of"⟩,
        ⟨.duty, "general registrar", "list party candidates alphabetically under office with space between parties", ["multiple candidates from one party nominated"], [], "", "", "", [], "candidates' names shall appear alphabetically in"⟩,
        ⟨.duty, "State Board", "treat recognized political parties as class and order by lot", [], ["presidential elections"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-101», "", none⟩, ⟨x40, "", none⟩], "treated as a class; the order"⟩,
        ⟨.duty, "general registrar", "place independent candidates after political and recognized political parties", [], [], "", "", "", [], "treated as a class under \"Independent\""⟩,
        ⟨.duty, "general registrar", "order independent candidates by priority of time of filing", [], [], "", "", "", [], "order determined by the priority of"⟩,
        ⟨.duty, "electoral board", "determine simultaneous independent candidate ballot order by lot", ["two or more candidates file simultaneously"], [], "", "", "", [], "determined by lot by the electoral"⟩,
        ⟨.definition, "time of filing for the office", "time independent candidate filed required petition signature pages", ["petition required"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-506», "", none⟩], ""⟩,
        ⟨.definition, "time of filing for the office", "time candidate filed completed statement of qualification", ["no petition required"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-501», "", none⟩], ""⟩,
        ⟨.prohibition, "general registrar", "place individual's name on ballot more than once per office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D", some 3⟩, [⟨.duty, "general registrar", "list all offices to be elected before ballot questions", [], [], "", "", "", [], "appear before any questions presented to"⟩], true⟩,
    ⟨⟨x39, "E", some 4⟩, [⟨.duty, "State Board and general registrars", "print candidate vote limit statement in 10-point type below office", [], [], "", "", "", [], "cause to be printed in not"⟩,
        ⟨.duty, "State Board and general registrars", "use \"Vote for only one.\" for single-seat offices", [], [], "", "", "", [], "language shall be used: \"Vote for"⟩,
        ⟨.duty, "State Board and general registrars", "use \"Vote for not more than ____.\" for multi-seat offices", [], [], "", "", "", [], "language shall be used: \"Vote for not"⟩], true⟩,
    ⟨⟨x39, "F", some 5⟩, [⟨.permission, "locality", "use printed reproduction of machine-readable ballot in lieu of official", ["State Board approves"], [], "", "", "", [], "may, with the approval of the"⟩,
        ⟨.duty, "locality", "print and handle ballot reproductions in accordance with paper ballot laws", [], [], "", "", "", [], "printed and otherwise handled in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_2_614 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "State Board", "certify uniform presidential election official ballot form to general registrars", [], [], "as soon as practicable after 74th day", "", "", [⟨States.VA.Code.T24_2.«s24.2-242», "", none⟩], "certify to the general registrar of"⟩,
        ⟨.duty, "general registrar", "print official presidential election ballot", [], [], "at least 45 days preceding election", "", "", [], "have the official ballot printed at"⟩,
        ⟨.duty, "general registrar", "include political party names and petition party group names on ballot", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-242», "", none⟩], "contain the name of each political"⟩,
        ⟨.duty, "general registrar", "print elector statement beneath party name with candidate names inserted", [], [], "", "", "", [], "words \"Electors for __________, President and"⟩,
        ⟨.duty, "State Board", "treat qualifying petitioner groups as class and determine order by lot", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-242», "", none⟩], "treated as a class; the order"⟩,
        ⟨.duty, "general registrar", "list independent class candidates alphabetically on presidential ballot", [], [], "", "", "", [], "independent class shall be listed alphabetically."⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_615 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "election officials", "present a separate question for each specified proposal or candidate category", [], [], "", "", "", [], "A separate question shall be presented"⟩,
        ⟨.procedure, "election officials", "use the same ballot form throughout the applicable election district", [], [], "", "", "", [], "The form of the ballot shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_616 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "printer", "sign required compliance statement before commencing printing work", [], [], "before the work is commenced", "", "", [⟨States.VA.Code.T24_2.«s24.2-1016», "", none⟩], "printer contracting with or employed by"⟩,
        ⟨.duty, "printer's employees", "sign similar compliance statement if engaged in ballot printing", [], [], "", "", "", [], "A similar statement shall be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_617 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "electoral board or general registrar", "designate one person continuously present during ballot printing", [], [], "", "", "", [], "electoral board or general registrar shall designate"⟩,
        ⟨.duty, "designated person", "remain continuously present and ensure strict compliance with printer statement", [], [], "", "", "", [], "continuously present in the room in"⟩,
        ⟨.right, "designated person", "receive at least $20 per day", [], ["is a board member"], "", "at least $20 per day", "", [], "shall receive at least $20 per day"⟩,
        ⟨.procedure, "election officials", "securely wrap and seal printed ballots immediately", [], [], "as soon as ballots printed", "", "", [], "securely wrapped and sealed"⟩,
        ⟨.duty, "designated person", "assure delivery of ballots to general registrar without examination", [], [], "", "", "", [], "designated person shall assure their delivery"⟩,
        ⟨.duty, "designated person", "sign sworn statement regarding printing compliance and delivery", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-1016», "", none⟩], "designated person shall sign a statement"⟩,
        ⟨.power, "electoral board or general registrar", "publish or otherwise disclose contents, style, and size of ballots", [], [], "", "", "", [], "authorized to publish or otherwise disclose"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_618 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board member, registrar, or designated employee", "receive printed ballots and certify the number received", [], [], "", "", "", [], "shall receive the ballots after they"⟩,
        ⟨.duty, "election officials", "file certificate of received ballots with election materials", [], [], "", "", "", [], "This certificate shall be filed with"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_619 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board member, general registrar, or designated person", "cause board seal to be affixed in presence to every ballot", [], [], "", "", "", [], "shall cause the seal of the"⟩,
        ⟨.procedure, "election officials", "affix seal mechanically or manually on side reverse from candidate names", [], [], "", "", "", [], "seal shall be on the side"⟩,
        ⟨.duty, "board member, general registrar, or designated person", "sign statement confirming proper sealing and list participants", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-1016», "", none⟩], "sign a statement, subject to felony penalties"⟩,
        ⟨.procedure, "election officials", "file supervisor sealing statement with minutes of the board", [], [], "", "", "", [], "His statement shall be filed with"⟩,
        ⟨.right, "designated person", "receive at least $20 per day for sealing services", [], ["is board member or general registrar"], "", "at least $20 per day", "", [], "shall receive at least $20 per day"⟩,
        ⟨.duty, "designated person", "return the seal to the secretary immediately after sealing", [], [], "as soon as affixing completed", "", "", [], "return the seal to the secretary"⟩,
        ⟨.duty, "person taking part in sealing or packaging", "sign statement of faithful performance and nondisclosure", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-1016», "", none⟩], "Every person taking part in affixing"⟩,
        ⟨.procedure, "election officials", "file participant statements with minutes of the board", [], [], "", "", "", [], "These statements shall be filed with"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_620 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "electoral board or general registrar", "cause packages of ballots to be made for each precinct", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x36, "", none⟩], "electoral board or general registrar shall cause"⟩,
        ⟨.procedure, "electoral board or general registrar", "securely seal packages, endorse precinct name, and deliver to general registrar", [], [], "", "", "", [⟨x47, "", none⟩], "securely sealed in the presence of"⟩,
        ⟨.duty, "general registrar", "keep packages in exclusive possession until delivery to precinct officers", [], [], "", "", "", [⟨x47, "", none⟩], "remain in his exclusive possession until"⟩,
        ⟨.duty, "electoral board or general registrar", "deliver sufficient absentee ballots to general registrar by deadline", [], [], "by deadline stated in § 24.2-612", "", "", [⟨x36, "", none⟩], "sufficient ballots for those offering to vote"⟩,
        ⟨.duty, "general registrar", "send unused absentee ballots to circuit court clerk", [], [], "close of polls on election day", "", "", [], "Any such ballots remaining unused at"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_621 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "secretary of electoral board or designee", "deliver official ballots to precinct officer of election and obtain receipt", [], [], "before every election", "", "", [], "deliver to an officer of election"⟩,
        ⟨.duty, "another member of the board", "deliver official ballots to precinct officer", ["secretary or designated person is unable to deliver"], [], "", "", "", [], "another member of the board shall deliver"⟩,
        ⟨.duty, "officers of election", "open sealed package and carefully count ballots", [], [], "before opening the polls", "", "", [], "officers of election shall open the sealed"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_622 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "any person", "print and circulate unauthorized sample ballots", [], [], "", "", "", [⟨x68, "", none⟩], "permitted to be printed and circulated"⟩,
        ⟨.prohibition, "any person", "print sample ballots on white paper", [], [], "", "", "", [⟨x68, "", none⟩], "shall not be printed on white paper"⟩,
        ⟨.duty, "any person", "include \"sample ballot\" on sample ballot in minimum 24-point font", [], [], "", "24 point", "", [], "include on their face the words"⟩,
        ⟨.effect, "sample ballots", "deemed advertisements for purposes of Chapter 9.5", [], ["official sample ballots authorized under § 24.2-641"], "", "", "", [⟨x68, "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-955», "", none⟩], "are advertisements for purposes of Chapter 9.5"⟩,
        ⟨.permission, "voters", "take sample ballots into voting booth or enclosure", [], [], "", "", "", [], "Voters may take sample ballots into"⟩,
        ⟨.prohibition, "voters", "exhibit sample ballot to any person inside polling place or prohibited area", [], ["assistant designated under § 24.2-649"], "", "", "", [⟨x77, "", none⟩, ⟨x22, "", none⟩], "shall not give, tender, or exhibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_623 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "governing body of each county and city", "provide a locked ballot container for each precinct", [], [], "", "", "", [], "governing body of each county and city"⟩,
        ⟨.duty, "electoral boards", "keep containers for use in precincts", [], [], "", "", "", [], "containers shall be kept by the electoral"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_624 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "officer of election", "open ballot containers in presence of authorized party/candidate representatives", [], [], "immediately before opening of polls", "", "", [⟨x67, "", none⟩], "officer of election shall open the ballot"⟩,
        ⟨.duty, "officers of election", "inspect containers to ensure empty, lock them, and deliver key", [], [], "immediately before opening of polls", "", "", [], "officers shall inspect the containers to ensure"⟩,
        ⟨.duty, "one of the officers", "forthwith proclaim polls are open", [], [], "immediately after locking containers", "", "", [], "forthwith proclaim that the polls are open"⟩,
        ⟨.prohibition, "officers of election", "open containers until close of polls", [], ["close of polls for counting ballots"], "until close of polls", "", "", [], "containers shall not be opened until"⟩,
        ⟨.duty, "officers of election", "keep containers in view of voters during election hours", [], [], "during hours of election", "", "", [], "containers shall be kept in view of"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_625 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Title 24.2 and general law", "apply to elections using electronic voting or counting machines", ["not inconsistent with provisions of this article"], [], "", "", "", [], "All of the provisions of this title"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_625_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.effect, "election security records", "be confidential and excluded from inspection and copying", ["release would compromise election security"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be confidential and excluded from"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.permission, "State Board or local electoral board", "hold a closed meeting under FOIA", ["open meeting would compromise election security", "purpose is discussing security protocols or assessments"], ["meeting discusses election security breach"], "", "", "", [], "may hold a closed meeting pursuant"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.permission, "two members of local electoral board", "conduct site visits investigating security compliance", [], [], "", "", "", [], "may conduct site visits for the"⟩,
        ⟨.effect, "security site visit by two members", "not be deemed a meeting under FOIA", [], [], "", "", "", [], "No such visit shall be deemed"⟩,
        ⟨.duty, "local electoral board", "hold open meeting announcing planned site visits", [], [], "prior to conducting site visits", "", "", [], "the board shall hold an open"⟩,
        ⟨.duty, "local electoral board", "hold open meeting identifying locations visited and dates", [], [], "within 30 days after site visit", "", "", [], "the board shall hold an open meeting"⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.duty, "county or city electoral board", "develop and annually update written electronic voting security plans", ["locality utilizes electronic voting systems"], [], "", "", "", [], "shall develop and annually update written"⟩,
        ⟨.duty, "general registrar and State Board", "provide electoral board assistance upon request", [], [], "", "", "", [], "shall provide the electoral board assistance"⟩], true⟩,
    ⟨⟨x52, "E", some 4⟩, [⟨.other, "any person", "release information concerning any election security breach", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_2_625_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "conduct wireless communications involving polling place voting machines", [], ["machine purchased before July 1, 2007", "device is electronic pollbook"], "on election day while polls are open", "", "", [], "There shall be no wireless communications"⟩,
        ⟨.definition, "wireless communication", "ability to transfer information via electromagnetic waves without electrical conductors", [], [], "", "", "", [], "wireless communication shall mean the ability"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_626 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "county or city governing body", "provide approved electronic voting systems at every precinct", [], [], "", "", "", [], "shall provide for the use of"⟩,
        ⟨.duty, "county or city governing body", "acquire electronic voting systems approved by State Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or city governing body", "provide for payment for acquired systems", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or city governing body", "adopt systems of different kinds in different precincts", ["approved by State Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.prohibition, "county or city", "use any direct recording electronic machine in elections", [], [], "on and after July 1, 2020", "", "", [], "no county or city shall use"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_626_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "county or city governing body", "provide at least one accessible voting system at each polling place", [], [], "", "", "", [], "Provide for at least one voting"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "county or city governing body", "provide alternative language accessibility", ["required by Voting Rights Act section 203"], [], "", "", "", [], "Provide alternative language accessibility when"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_2_627 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "governing body of any county or city", "provide voting booths with marking devices", ["adopting ballot scanner machines"], [], "", "1 per 425 registered voters", "each precinct", [], "shall provide for each precinct at least"⟩,
        ⟨.duty, "governing body of any county or city", "provide at least one ballot scanner", ["adopting ballot scanner machines"], [], "", "", "each precinct", [], "shall provide for each precinct at least one"⟩,
        ⟨.duty, "governing body of any county or city", "provide not less than two scanners", ["precinct has over 4000 registered voters"], ["determined not necessary based on turnout and wait"], "at a presidential election", "", "each precinct", [], "shall be provided with not less than"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.power, "local electoral board", "conduct certain elections with determined number of voting systems", [], [], "May general, primary, or non-November special", "", "", [⟨x56, "A", some 0⟩], "shall be authorized to conduct any May"⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.permission, "general registrar", "exclude persons voting absentee in calculations", [], [], "", "", "", [], "may exclude persons voting absentee in his"⟩,
        ⟨.duty, "general registrar", "send statement of voting systems to Department", ["excluding persons voting absentee in calculations"], [], "", "", "", [], "shall send to the Department a statement"⟩,
        ⟨.power, "State Board", "direct general registrar to use more voting systems", ["number of voting systems is not sufficient"], [], "", "", "", [], "may direct the general registrar to use"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_629 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.permission, "vendor", "apply to State Board to examine equipment and ballots", [], [], "", "", "", [], "may apply to the State Board"⟩,
        ⟨.power, "State Board", "require vendor to pay reasonable application fee", [], [], "when filing request", "", "", [], "may require the vendor to pay"⟩,
        ⟨.effect, "State Board", "application fee receipts credited for reimbursement of expenses", [], [], "", "", "", [], "Receipts from such fees shall be"⟩,
        ⟨.duty, "vendor", "file current financial status statements for vendor and manufacturer", [], [], "", "", "", [], "shall be filed with the Board"⟩,
        ⟨.exemption, "financial status statement", "exempt from Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "exempt from the provisions of the"⟩,
        ⟨.duty, "State Board", "require demonstration of equipment and ballots at chosen site", [], [], "", "", "", [], "Board shall require, at a site"⟩,
        ⟨.power, "State Board", "require production model and ballots provided for testing", [], [], "", "", "", [], "may require that a production model"⟩,
        ⟨.duty, "State Board", "require vendor documentation of recommended security and functionality practices", [], [], "", "", "", [], "Board shall also require the vendor"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.power, "State Board", "approve electronic voting system meeting statutory requirements", [], [], "", "", "", [⟨x57, "B/1", some 2⟩, ⟨x57, "B/2", some 3⟩, ⟨x57, "B/3", some 4⟩, ⟨x57, "B/4", some 5⟩, ⟨x57, "B/5", some 6⟩, ⟨x57, "B/6", some 7⟩, ⟨x57, "B/7", some 8⟩, ⟨x57, "B/8", some 9⟩, ⟨x57, "B/9", some 10⟩, ⟨x57, "B/10", some 11⟩, ⟨x57, "B/11", some 12⟩, ⟨x57, "B/12", some 13⟩, ⟨x57, "B/13", some 14⟩, ⟨x57, "B/14", some 15⟩], "Board may approve any kind of"⟩], true⟩,
    ⟨⟨x57, "B/1", some 2⟩, [⟨.duty, "electronic voting system", "provide clear voting instructions for voters", [], [], "", "", "", [], "It shall provide clear instructions for"⟩], true⟩,
    ⟨⟨x57, "B/2", some 3⟩, [⟨.duty, "electronic voting system", "provide facilities for voting on all offices and questions", [], [], "", "", "", [], "provide facilities for voting for all"⟩], true⟩,
    ⟨⟨x57, "B/3", some 4⟩, [⟨.duty, "electronic voting system", "process ballots for all primary parties but limit individual ballot", [], [], "", "", "", [], "capable of processing ballots for all"⟩], true⟩,
    ⟨⟨x57, "B/4", some 5⟩, [⟨.duty, "electronic voting system", "require presidential elector votes cast by one operation", [], [], "", "", "", [], "require votes for presidential and vice"⟩,
        ⟨.duty, "electronic voting system", "include specified elector heading on ballot", [], [], "", "", "", [], "ballot shall contain the words \"Electors"⟩], true⟩,
    ⟨⟨x57, "B/5", some 6⟩, [⟨.duty, "electronic voting system", "enable lawful number of votes and prevent multiple votes", [], ["ballot scanner machines"], "", "", "", [], "enable the voter to cast votes"⟩,
        ⟨.exemption, "ballot scanner machine", "exempt from preventing voter from voting for excess candidates", [], [], "", "", "", [], "ballot scanner machines shall not be"⟩], true⟩,
    ⟨⟨x57, "B/6", some 7⟩, [⟨.duty, "electronic voting system", "enable voter to cast vote on permitted questions only", [], [], "", "", "", [], "enable the voter to cast a"⟩], true⟩,
    ⟨⟨x57, "B/7", some 8⟩, [⟨.duty, "electronic voting system", "provide voter opportunity to correct error before casting ballot", [], [], "", "", "", [], "provide the voter with an opportunity"⟩], true⟩,
    ⟨⟨x57, "B/8", some 9⟩, [⟨.duty, "electronic voting system", "accurately count, register, or record all cast votes", [], [], "", "", "", [], "correctly register or record and accurately"⟩], true⟩,
    ⟨⟨x57, "B/9", some 10⟩, [⟨.duty, "electronic voting system", "be provided with protective counter detecting unauthorized operation", [], [], "", "", "", [], "provided with a \"protective counter,\" whereby"⟩], true⟩,
    ⟨⟨x57, "B/10", some 11⟩, [⟨.duty, "electronic voting system", "provide counter showing number of persons voted at all times", [], [], "", "", "", [], "provided with a counter that at"⟩], true⟩,
    ⟨⟨x57, "B/11", some 12⟩, [⟨.duty, "electronic voting system", "ensure absolute voting secrecy and conceal voted ballot", [], [], "", "", "", [], "ensure voting in absolute secrecy"⟩], true⟩,
    ⟨⟨x57, "B/12", some 13⟩, [⟨.duty, "electronic voting system", "be programmable to allow ballots to be separated when necessary", [], [], "", "", "", [], "programmable to allow ballots to be"⟩], true⟩,
    ⟨⟨x57, "B/13", some 14⟩, [⟨.duty, "electronic voting system", "retain each printed ballot cast", [], [], "", "", "", [], "It shall retain each printed ballot"⟩], true⟩,
    ⟨⟨x57, "B/14", some 15⟩, [⟨.duty, "ballot scanner machine", "report undervoted or overvoted ballots if possible", [], [], "", "", "", [], "report, if possible, the number of"⟩], true⟩,
    ⟨⟨x57, "C", some 16⟩, [⟨.duty, "State Board", "prepare and file report on specified equipment findings", [], [], "after examination", "", "", [], "Board shall prepare and file in"⟩], true⟩,
    ⟨⟨x57, "D", some 27⟩, [⟨.duty, "Board", "obtain independent consultant report on specified system capabilities", ["Board determines potential exists", "prior to final determination"], [], "", "", "", [], "Board shall obtain a report by"⟩,
        ⟨.effect, "applicant", "deemed to withdraw application for failure to cooperate", ["applicant fails to cooperate with consultant"], [], "", "", "", [], "deemed a withdrawal of the application"⟩,
        ⟨.exemption, "applicant", "not required to disclose trade secrets", [], [], "", "", "", [], "nothing in this section shall require"⟩,
        ⟨.duty, "consultant", "subscribe to oath not to disclose trade secrets", ["trade secrets provided for system analysis"], [], "", "", "", [], "consultant shall subscribe to an oath"⟩,
        ⟨.duty, "consultant", "file report in office of the Board", [], [], "", "", "", [], "report of the consultant shall be filed"⟩], true⟩,
    ⟨⟨x57, "E", some 40⟩, [⟨.duty, "Board", "require comprehensive examination by election management and security experts", [], [], "", "", "", [], "Board shall require, as a condition"⟩,
        ⟨.duty, "Board", "develop specific set of items to examine and test", [], [], "", "", "", [], "Board shall develop, in conjunction with"⟩], true⟩,
    ⟨⟨x57, "F", some 41⟩, [⟨.duty, "Board", "require system testing in actual election in localities", ["Board determines potential for approval"], [], "", "", "", [], "Board shall also require that the system"⟩,
        ⟨.effect, "system", "use at election is valid for all purposes", [], [], "tested in actual election", "", "", [], "valid for all purposes as if it"⟩], true⟩,
    ⟨⟨x57, "G", some 42⟩, [⟨.duty, "Board", "notify county and city electoral boards of approval", ["Board approves voting system and ballots"], [], "", "", "", [], "Board shall so notify the electoral boards"⟩,
        ⟨.permission, "county or city", "adopt approved systems for use at elections", [], [], "", "", "", [], "Systems so approved may be adopted"⟩,
        ⟨.prohibition, "county or city", "adopt voting system and ballots not approved", [], [], "", "", "", [], "No form of voting system and ballots"⟩,
        ⟨.effect, "voting system and ballots", "deemed compliant with laws and valid for use", ["approved for use by Board"], [], "", "", "", [], "deemed to meet the requirements of this"⟩], true⟩,
    ⟨⟨x57, "H", some 43⟩, [⟨.duty, "vendor", "provide requested updates on security and functionality practices", ["requested by Board"], [], "", "", "", [], "vendor whose voting system is approved"⟩,
        ⟨.effect, "product", "deemed non-compliant", ["requested updates are not provided"], [], "", "", "", [], "deemed non-compliant and may be"⟩,
        ⟨.power, "Board", "decertify non-compliant product", ["requested updates are not provided"], [], "", "", "", [], "may be decertified at the discretion"⟩], true⟩,
    ⟨⟨x57, "I", some 44⟩, [⟨.power, "Board", "investigate certified voting systems to ensure continued compliance", [], [], "", "", "", [⟨x57, "D", some 27⟩], "authority to investigate, at its discretion"⟩,
        ⟨.power, "Board", "decertify voting system based on problems or external reports", [], [], "", "", "", [], "Board may, at its discretion, decertify"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 27, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s24_2_630 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "governing body of county, city, or town", "provide for experimental use of adoptable system without formal adoption", ["approved by State Board"], [], "", "", "", [], "governing body of any county, city"⟩,
        ⟨.effect, "voting or counting system", "experimental use at election valid for all purposes", [], [], "", "", "", [], "use at such election shall be valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_631 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "State Board", "approve experimental use of systems for absentee ballots", ["locality established central absentee district", "joint plan submitted"], [], "", "", "", [], "Board is authorized to approve the experimental"⟩,
        ⟨.power, "State Board", "approve experimental use of systems in precinct", ["electoral board and registrar submit plan"], [], "", "", "", [], "Board is also authorized to approve"⟩,
        ⟨.effect, "systems and ballots", "experimental use at election valid for all purposes", [], [], "", "", "", [], "use of such systems and ballots at"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_632 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.duty, "electoral board and general registrar", "employ custodians of voting equipment", [], [], "", "", "", [], "shall employ one or more persons"⟩,
        ⟨.duty, "voting equipment custodians", "be appointed and instructed", [], [], "at least 30 days before each election", "", "", [], "appointed and instructed at least 30 days"⟩,
        ⟨.permission, "electoral board or general registrar", "contract with vendor or contractor for voting equipment services", ["approved by State Board"], [], "", "", "", [], "may contract with the voting equipment vendor"⟩,
        ⟨.duty, "voting equipment custodians", "instruct and supervise technicians and oversee operations", [], [], "", "", "", [], "shall instruct and supervise the vendor"⟩,
        ⟨.duty, "vendor or contractor technicians", "be sworn and informed of statutory penalties", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-1009», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-1010», "", none⟩], "shall be sworn to perform their duties"⟩,
        ⟨.duty, "electoral board member, representative, or general registrar", "attend final testing of voting equipment", [], [], "prior to each election", "", "", [], ""⟩,
        ⟨.power, "electoral board or general registrar", "authorize representative to attend final testing", ["impracticable for board member or registrar to attend"], ["representative was responsible programming technician or custodian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.permission, "local electoral board or general registrar", "assign board member or deputy registrar as custodian without pay", [], [], "", "", "", [], "may assign a board member or a"⟩,
        ⟨.duty, "assigned board member or deputy registrar", "be appointed and instructed", [], [], "at least 30 days before each election", "", "", [], "appointed and instructed at least 30 days"⟩,
        ⟨.prohibition, "person", "serve as both board member or registrar and custodian", ["presence of both is required by Title 24.2"], [], "", "", "", [], "same person shall not serve in both"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_633 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "general registrar", "mail written notice of final testing of machines", [], [], "before final testing of voting or counting machines", "", "", [], "general registrar shall mail written notice"⟩,
        ⟨.right, "party or candidate representative", "be present and examine equipment at final testing", [], [], "at time stated in notice", "", "", [], "afforded an opportunity to see that the"⟩,
        ⟨.duty, "custodian or testing officials", "seal or lock machine in presence of representatives", [], [], "after examination by representatives", "", "", [], "sealed with a numbered seal in their"⟩,
        ⟨.duty, "party or candidate representatives", "certify counter number and seal number for each machine", [], [], "", "", "", [], "representatives shall certify for each machine the"⟩,
        ⟨.duty, "custodian", "seal machine in presence of board member, registrar, or designee", [], [], "no party or candidate representative is present", "", "", [], "custodian shall seal the machine as prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_634 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "testing or preparation officials", "lock and seal voting equipment", [], [], "properly prepared for an election", "", "", [], "properly prepared for an election, it shall"⟩,
        ⟨.duty, "general registrar", "retain keys and electronic activation devices and deliver to officers", [], [], "", "", "", [⟨x67, "", none⟩], "retained in the custody of the general"⟩,
        ⟨.duty, "general registrar", "provide ample protection against tampering or damage", [], [], "after equipment delivered to polling places", "", "", [], "general registrar shall provide ample protection"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_635 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "electoral board or general registrar", "designate times and places for exhibition of equipment", [], [], "", "", "", [], "may designate times and places for the"⟩,
        ⟨.prohibition, "anyone", "use prepared and sealed equipment for instruction", [], [], "after being prepared and sealed for election", "", "", [], "No equipment shall be used for such"⟩,
        ⟨.permission, "electoral board or general registrar", "conceal counting mechanism from view during exhibitions", [], [], "", "", "", [], "counting mechanism, if any, of the equipment"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_636 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "electoral board or general registrar", "instruct uninstructed officers of election on equipment use", [], [], "3 to 30 days before each election", "", "", [], "shall instruct, or cause to be instructed"⟩,
        ⟨.prohibition, "board or general registrar", "permit untrained person to serve as officer of election", [], [], "", "", "", [], "shall not permit any person to serve"⟩,
        ⟨.exemption, "appointing authority", "training requirement when appointing officer to fill emergency vacancy", [], [], "", "", "", [], "not be construed to prevent the appointment"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_637 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "each electoral board", "ensure general registrar places voting equipment and materials at polling places", [], [], "before opening polls", "", "", [], "each electoral board shall ensure that"⟩,
        ⟨.duty, "the general registrar", "maintain custody, repair, and working order of equipment when not in use", [], [], "", "", "", [], "general registrar shall have the custody"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_638 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "officers of election", "keep voting equipment exterior and polling place in plain view", [], [], "during the election", "", "", [], "shall be in plain view of"⟩,
        ⟨.prohibition, "any person", "remove voting or counting machines from plain view or polling place", [], ["under § 24.2-649.1 D", "under § 24.2-310 D"], "", "", "", [⟨x78, "D", some 3⟩, ⟨States.VA.Code.T24_2.«s24.2-310», "D", some 5⟩], "No voting or counting machines shall"⟩,
        ⟨.duty, "officers of election", "place equipment at least four feet from election officer tables", [], [], "", "4 feet", "", [], "placed at least four feet from"⟩,
        ⟨.prohibition, "officers of election", "observe or permit observation of how a voter votes", [], [], "", "", "", [], "shall not themselves be, or permit"⟩,
        ⟨.duty, "one of the officers of election", "inspect voting machine face after each voter votes", [], [], "", "", "", [], "One of the officers shall inspect"⟩,
        ⟨.prohibition, "officers of election", "unlock or expose counter compartment during election without written statement attached", [], ["for good and sufficient reasons"], "during an election", "", "", [], "counter compartment of the voting or"⟩,
        ⟨.prohibition, "unauthorized person", "be permitted in or about the polling place", [], ["equipment custodian, vendor, technician, or authorized"], "", "", "", [], "No person shall be permitted in"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_639 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "officers of election", "meet at polling place and arrange equipment and materials", [], [], "by 5:15 a.m. election day", "", "", [], "shall meet at the polling place"⟩,
        ⟨.duty, "officers of election", "verify delivery of all required equipment, ballots, and materials", [], [], "", "", "", [], "shall verify that all required equipment"⟩,
        ⟨.duty, "officers of election", "post at least two instruction cards conspicuously for DRE machines", [], [], "", "2 cards", "", [], "post at least two instruction cards"⟩,
        ⟨.duty, "electoral board or general registrar", "deliver keys and electronic activation devices in sealed envelope", [], [], "prior to opening polls", "", "", [], "keys to the equipment and any"⟩,
        ⟨.prohibition, "officers of election", "open key envelope before all precinct officers are present and examine it", [], [], "", "", "", [], "envelope containing the keys and any"⟩,
        ⟨.duty, "officers of election", "keep equipment locked against voting until polls formally open", [], [], "", "", "", [], "equipment shall remain locked against voting"⟩,
        ⟨.duty, "each officer of election", "examine equipment to ensure zero counters before opening polls", [], [], "before opening the polls", "", "", [], "each officer shall examine the equipment"⟩,
        ⟨.duty, "officers of election", "conduct examination before authorized party or candidate representatives", ["representatives are available"], [], "", "", "", [], "conduct their examination in the presence"⟩,
        ⟨.duty, "authorized representative", "be a qualified voter of any Commonwealth jurisdiction", [], [], "", "", "", [], "Each authorized representative shall be a"⟩,
        ⟨.duty, "representative", "present written designation signed by appropriate chairman or candidate", [], ["representative is candidate or party chairman"], "", "", "", [], "present to the officers of election"⟩,
        ⟨.power, "state or district party chairman", "sign written designation for party representative", ["county or city chairman is unavailable"], [], "", "", "", [], "designation may be made by the"⟩,
        ⟨.effect, "county or city chairman designation", "takes precedence over state or district chairman designation", [], [], "", "", "", [], "no written designation made by a"⟩,
        ⟨.effect, "photocopied designation statement", "has same validity as signed original statement", [], [], "", "", "", [], "photocopy shall be as valid as"⟩,
        ⟨.duty, "officers of election", "immediately notify general registrar if scanner counter registers non-zero", [], [], "", "", "", [⟨x62, "", none⟩], "officers of election shall immediately notify"⟩,
        ⟨.duty, "general registrar", "substitute working prepared machine if possible", ["notified of non-zero counter"], [], "", "", "", [⟨x62, "", none⟩], "registrar, who shall, if possible"⟩,
        ⟨.prohibition, "officers of election", "use ballot scanner with non-zero counter", [], ["protective or private counter"], "", "", "", [], "No ballot scanner shall be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_641 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "electoral board or general registrar", "provide two sample ballots for each ballot style per precinct", [], [], "", "2 ballots", "", [], "provide for each precinct in which"⟩,
        ⟨.duty, "officers of election", "post sample ballots for public inspection at polling place", [], [], "during the day of election", "", "", [], "sample ballots shall be posted for"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_642 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "officers of election", "immediately notify electoral board or general registrar", [], [], "polls are open; machine becomes inoperative", "", "", [], "shall immediately notify the electoral board"⟩,
        ⟨.duty, "electoral board or general registrar", "dispatch qualified technician to polling place", ["possible"], [], "", "", "", [], "shall dispatch a qualified technician"⟩,
        ⟨.procedure, "technician", "make repairs in presence of two designated officers", [], [], "", "", "", [], "All repairs shall be made in"⟩,
        ⟨.duty, "general registrar", "substitute working machine for inoperative machine", ["machine cannot be repaired on site", "possible"], [], "", "", "", [], "shall, if possible, substitute a machine"⟩,
        ⟨.procedure, "officers of election", "combine vote counts from both machines", [], [], "at close of polls", "", "", [], "votes shown on their counters shall"⟩,
        ⟨.prohibition, "anyone", "remove machines from view or polling place", [], ["explicitly provided pursuant to this title"], "during election through determination of vote", "", "", [⟨x90, "", none⟩], ""⟩,
        ⟨.prohibition, "anyone", "remove inoperative machine containing votes from polling place", [], [], "polls open and votes being ascertained", "", "", [], ""⟩,
        ⟨.duty, "officers of election", "lock, seal, and deliver machine without removing media", ["unable to ascertain results after polls close"], [], "", "", "", [⟨x92, "", none⟩], ""⟩,
        ⟨.duty, "electoral board", "ascertain results from inoperative machine and add to precinct", [], [], "on day following election", "", "", [], ""⟩,
        ⟨.exemption, "anyone", "remove inoperative machine from precinct", [], [], "prior to polls opening or first vote", "", "", [], ""⟩,
        ⟨.duty, "custodian or official", "take custody of removed inoperative machine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technician or official", "retest and reseal repaired machine before return", ["inoperative machine can be repaired"], [], "", "", "", [⟨x62, "", none⟩], ""⟩,
        ⟨.permission, "custodian or official", "return repaired machine to precinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of election", "open returned machine", [], [], "", "", "", [⟨x67, "", none⟩], ""⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.duty, "officers of election", "place uncounted ballots in exclusive container", ["scanner inoperative and no other scanner"], [], "", "", "", [], "uncounted ballots shall be placed in"⟩,
        ⟨.duty, "officer of election", "feed uncounted ballots into operative scanner one by one", ["operative scanner available after polls close"], [], "before votes determined under § 24.2-657", "", "", [⟨x90, "", none⟩], "such uncounted ballots shall be removed"⟩,
        ⟨.permission, "officers of election", "count ballots manually or as directed by board", ["operative scanner is not available"], [], "", "", "", [], "ballots may be counted manually or"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.permission, "officer of election", "reprint or reproduce official paper ballots", ["repair impossible in time", "substitute unavailable", "printed ballot supply inadequate", "electoral board approves"], [], "", "", "", [], "may have copies of the official"⟩,
        ⟨.permission, "officers of election", "receive, containerize, and count voted ballot copies", [], [], "", "", "", [], "voted ballot copies may be received"⟩,
        ⟨.effect, "voted ballot copies", "deemed official ballots and preserved with certificate", [], [], "", "", "", [⟨x97, "", none⟩], "deemed official ballots for the purpose"⟩,
        ⟨.duty, "officer of election", "provide signed written statement of number of copies", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-1016», "", none⟩], "shall provide a written statement of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_643 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.right, "each qualified voter at a precinct", "vote", [], [], "after polls are open", "", "", [], "each qualified voter at a precinct shall"⟩,
        ⟨.duty, "officers of election", "ascertain person is qualified voter before admission and furnishing ballot", [], [], "", "", "", [], "officers of election shall ascertain that"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.duty, "officer of election", "ask voter for full name and residence address", [], [], "", "", "", [], "officer of election shall ask the voter"⟩,
        ⟨.permission, "voter", "give full name and residence address orally or in writing", [], [], "", "", "", [], "voter may give such information orally"⟩,
        ⟨.duty, "officer of election", "verify voter name and address and repeat name audibly", [], [], "", "", "", [], "repeat, in a voice audible to party"⟩,
        ⟨.duty, "officer of election", "ask voter to present one specified form of identification", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-328.3», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-345.3», "", none⟩], "officer shall ask the voter to present"⟩,
        ⟨.prohibition, "officer of election", "consider expiration date on Virginia driver's license for validity", [], [], "", "", "", [], "expiration date on a Virginia driver's license"⟩,
        ⟨.right, "voter without specified ID", "vote after signing identity statement", [], ["voter falls under subsection E"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-1016», "", none⟩], ""⟩,
        ⟨.permission, "voter requiring assistance", "receive assistance in statement preparation", [], [], "", "", "", [⟨x77, "", none⟩], ""⟩,
        ⟨.duty, "officer of election", "follow unable-to-sign assistance provisions for completing statement", [], [], "", "", "", [⟨x77, "", none⟩], ""⟩,
        ⟨.right, "voter lacking ID and not signing statement", "receive offer of provisional ballot", [], [], "", "", "", [⟨x83, "", none⟩], ""⟩,
        ⟨.duty, "State Board of Elections", "provide ID-ONLY provisional ballot envelope requiring limited follow-up", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer of election", "record voter number, furnish ballot, and admit to booth", ["valid ID presented", "name matches", "qualified", "no objection made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter marked on pollbooks", "remain in presence of officers until voted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "line of marked voters awaiting entry", "extend outside room containing voting booths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "line of marked voters awaiting entry", "remain under observation by officers of election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "voter", "be accompanied into voting booth by child age 15 or younger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C", some 8⟩, [⟨.duty, "officer of election", "furnish change of address form if address differs from pollbook", [], [], "", "", "", [], "officer of election shall furnish the voter"⟩,
        ⟨.duty, "voter", "sign completed prescribed change of address form", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-1016», "", none⟩], "voter shall sign the prescribed form"⟩,
        ⟨.duty, "officer of election", "place completed change of address form in envelope for transmission", [], [], "", "", "", [], "officer of election shall then place"⟩,
        ⟨.duty, "general registrar", "transfer or cancel registration pursuant to Chapter 4", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-400», "", none⟩], "registrar who shall then transfer or cancel"⟩], true⟩,
    ⟨⟨x70, "D", some 9⟩, [⟨.duty, "officer of election", "ask voter without SSN on system if presently having SSN", [], [], "", "", "", [], "officer of election shall ask any voter"⟩,
        ⟨.duty, "officer of election", "furnish registration form to voter able to provide SSN", ["voter able to provide social security number"], [], "", "", "", [], "furnished with a voter registration form"⟩,
        ⟨.duty, "officer of election", "place completed registration form in envelope for transmission", [], [], "", "", "", [], "form shall be placed by the officer"⟩,
        ⟨.duty, "general registrar", "enter provided social security number into registration system record", [], [], "", "", "", [], "social security numbers so provided shall be"⟩], true⟩,
    ⟨⟨x70, "E", some 10⟩, [⟨.duty, "individual", "present qualifying photo id or copy of specified document", ["required by HAVA to show identification"], [], "first time voting in federal election", "", "", [], "such individual shall present (i) a"⟩,
        ⟨.right, "individual", "be offered provisional ballot", ["desires to vote in person", "does not show specified identification"], [], "", "", "", [⟨x83, "", none⟩], "shall be offered a provisional ballot"⟩,
        ⟨.exemption, "voter", "voter identification requirements of subsection B and § 24.2-653(A) do not apply", [], [], "", "", "", [⟨x70, "B", some 1⟩, ⟨x83, "A", some 0⟩], "identification requirements of subsection B of this"⟩,
        ⟨.duty, "Department of Elections", "provide instructions to electoral boards for provisional ballots", [], [], "", "", "", [⟨x83, "B", some 1⟩], "Department of Elections shall provide instructions"⟩], true⟩],
    [some 0, some 1, some 8, some 9, some 10]⟩

noncomputable def c_s24_2_644 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "qualified voter", "take official paper ballot, enter booth, and mark ballot per instructions", [], [], "", "", "", [], "qualified voter shall take the official paper"⟩,
        ⟨.effect, "ballot", "be counted", ["marked so voter intent is clear"], [], "", "", "", [], "Any ballot marked so that the intent"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "qualified voter", "mark ballot per instructions for presidential candidates", [], [], "at a presidential election", "", "", [], "qualified voter at a presidential election shall"⟩,
        ⟨.effect, "ballot", "be counted as if marked preceding names of individual electors", [], [], "marked per presidential ballot instructions", "", "", [], "ballot so marked shall be counted as"⟩,
        ⟨.permission, "qualified voter", "cast write-in vote for President and Vice President", [], [], "at a presidential election", "", "", [⟨x71, "C", some 2⟩, ⟨x71, "D", some 3⟩], "may cast a write-in vote for"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.right, "voter", "write or hand print name of non-listed person on ballot", [], ["at primary elections"], "", "", "", [], "lawful for any voter to vote for"⟩,
        ⟨.exemption, "voter", "need not provide check or other mark for write-in vote", [], [], "", "", "", [], "No check or other mark shall be"⟩,
        ⟨.effect, "write-in votes", "be counted only if joint declaration filed with Commissioner of Elections", ["candidates filed joint declaration >= 10 days prior"], [], "", "", "", [], "Write-in votes for President and Vice"⟩,
        ⟨.duty, "State Board", "prescribe declaration of intent form with pledged electors equal to congressional delegation", [], [], "", "", "", [], "declaration of intent shall be on a"⟩,
        ⟨.effect, "write-in vote", "count for individual electors pledged on declaration of intent", [], [], "", "", "", [], "counted for the individual electors listed on"⟩], true⟩,
    ⟨⟨x71, "D", some 3⟩, [⟨.prohibition, "officers of election", "count write-in vote not conforming to section", [], [], "", "", "", [], "No write-in vote shall be counted"⟩,
        ⟨.prohibition, "officers of election", "count write-in vote when voter voted for same person multiple times", [], [], "", "", "", [], "No write-in vote shall be counted"⟩,
        ⟨.prohibition, "officers of election", "count write-in vote for candidate whose name appears on ballot", [], [], "", "", "", [], "No write-in vote shall be counted"⟩,
        ⟨.permission, "voter", "vote for listed and non-listed candidates within total candidate limit", ["two or more persons are to be elected"], [], "", "", "", [], "voter may vote for one or more"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_2_645 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "voter", "deliver defaced ballot to election officer and receive another", ["ballot is unintentionally or accidentally defaced and unfit"], [], "", "", "", [], "voter may deliver the defaced ballot to"⟩,
        ⟨.duty, "officer of election", "mark returned ballot spoiled and place in spoiled ballot envelope", [], [], "", "", "", [], "returned ballot shall be marked spoiled by"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_646 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "qualified voter", "fold paper ballot inside and hand to officer of election", [], [], "", "", "", [], "qualified voter shall fold each paper ballot"⟩,
        ⟨.duty, "officer of election", "place ballot in container without inspection except for single genuine ballot", [], [], "", "", "", [], "officer shall place the ballot in the"⟩,
        ⟨.permission, "officer of election", "inspect official seal on back of ballot without looking inside", [], [], "", "", "", [], "officer may inspect the official seal on"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_646_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.permission, "voter", "use official paper ballot", ["only ballot in use in precinct"], [], "", "", "§", [], "official paper ballot is the only ballot"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.permission, "voter", "use official paper ballot", ["voting outside polling place pursuant to § 24.2-649.1"], [], "", "", "§", [⟨x78, "", none⟩], "used by voters voting outside of the"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.permission, "voter", "use official paper ballot", ["casting a provisional ballot"], [], "", "", "§", [], "voter is casting a provisional ballot"⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.permission, "voter", "use official paper ballot", ["provided ballot under § 24.2-642 when equipment inoperable"], [], "", "", "§", [⟨x69, "", none⟩], "provided an official paper ballot or copy"⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.permission, "voter", "use official paper ballot", ["voting absentee in accordance with § 24.2-700 et seq."], [], "", "", "§", [⟨States.VA.Code.T24_2.«s24.2-700», "", none⟩], "official absentee paper ballot voted in accordance"⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.permission, "voter", "use official paper ballot", ["provided ballot pursuant to § 24.2-402 or § 24.2-453"], [], "", "", "§", [⟨States.VA.Code.T24_2.«s24.2-402», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-453», "", none⟩], "provided an official paper ballot for a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_2_647 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "general registrar", "provide ballot face model or materials at each polling place", [], [], "on election day", "", "", [], "general registrar shall provide at each"⟩,
        ⟨.duty, "officer of election", "locate model or materials on table or place accessible to voters", [], [], "", "", "", [], "model or materials shall be located"⟩,
        ⟨.duty, "officer of election", "instruct voter requesting instruction on proper manner of voting", ["voter requests instruction before voting"], [], "", "", "", [], "officer of election shall instruct any"⟩,
        ⟨.permission, "officer of election", "direct voter's attention to sample ballots", [], [], "", "", "", [], "officer may direct the voter's attention"⟩,
        ⟨.duty, "officer of election", "demonstrate manner of voting ballot on scanner machine", ["voter requests immediately on entry"], [], "", "", "", [], "officer of election, using a demonstration"⟩,
        ⟨.duty, "two officers of election", "give instructions from different political parties to voter in booth", ["voter in booth asks for instructions"], [], "", "", "", [], "two of the officers from different"⟩,
        ⟨.prohibition, "officer of election", "persuade or induce voter to vote for or against ticket, candidate, or question", [], [], "", "", "", [], "no officer shall in any manner"⟩,
        ⟨.duty, "officers of election", "leave voting booth after instructing voter", [], [], "before voter votes", "", "", [], "officers shall leave the voting booth"⟩,
        ⟨.duty, "voter", "cast ballot in secret", [], [], "after instructions and officers leave", "", "", [], "voter shall cast his ballot in"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_648 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "voter", "cast write-in votes on voting equipment for person not on ballot", [], [], "", "", "", [⟨x71, "", none⟩], "Write-in votes may be cast on"⟩,
        ⟨.duty, "voter", "enter write-in vote in designated receptacle or area on machine", [], [], "", "", "", [], "Each write-in vote shall be entered"⟩,
        ⟨.effect, "write-in vote", "be void and not counted unless cast in appropriate place", [], ["cast in appropriate place per instructions"], "", "", "", [], "or it shall be void and"⟩,
        ⟨.duty, "voter", "enter write-in vote in own handwriting or hand printing", [], ["on machine providing electronic entry"], "", "", "", [], "each write-in vote shall be entered"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_649 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.right, "qualified voter", "receive assistance in voting", ["voter requests", "requires assistance due to disability or illiteracy"], [], "", "", "", [], "qualified voter who requires assistance to"⟩,
        ⟨.permission, "blind voter", "designate officer of election or any other person to assist him", ["voter is blind"], [], "", "", "", [], "he may designate an officer of"⟩,
        ⟨.permission, "voter", "designate officer of election or non-prohibited person to assist him", ["unable to read and write or disabled not from blindness"], [], "", "", "", [], "designate an officer of election or"⟩,
        ⟨.prohibition, "officer of election or designated assistant", "enter booth with voter", [], ["voter and assistant sign required statutory form"], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "furnish single form containing request and statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter's acknowledged mark", "suffice as signature on assistance request", ["voter unable to sign request"], ["voter is blind"], "", "", "", [], ""⟩,
        ⟨.duty, "officer of election", "advise voter and assistant of requirements and record names and address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated assistant", "assist qualified voter per instructions without influencing vote or divulging choices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated assistant", "deposit printed ballot in container or scanner machine", ["printed ballot is used"], [], "", "", "", [⟨x73, "", none⟩], ""⟩], true⟩,
    ⟨⟨x77, "B", some 3⟩, [⟨.power, "officer of election", "assist non-English voter as interpreter after inquiring of authorized representatives", ["voter needs non-English assistance and designated none"], [], "", "", "", [⟨x26, "", none⟩], "officer of election may assist as"⟩,
        ⟨.permission, "representative interpreter", "observe officer of election communicate with voter", [], [], "", "", "", [], "One representative interpreter for each party"⟩,
        ⟨.duty, "local electoral board", "ensure minority language interpretation services are available and accessible", [], [], "", "", "covered locality under § 24.2-128", [⟨States.VA.Code.T24_2.«s24.2-128», "", none⟩], "local electoral board shall ensure that"⟩,
        ⟨.permission, "voter", "designate volunteer party or candidate interpreter to provide assistance", [], [], "", "", "", [], "voter may designate one of the"⟩,
        ⟨.duty, "designated interpreter", "meet all statutory requirements for person providing assistance", [], [], "", "", "", [], "person so designated by the voter"⟩], true⟩,
    ⟨⟨x77, "C", some 4⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["person willfully violates subsection A or B"], [], "", "", "", [], "person who willfully violates subsection A"⟩,
        ⟨.effect, "request or statement", "be subject to felony false statement penalties", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-1016», "", none⟩], "penalties for false statements shall be"⟩,
        ⟨.effect, "assistance violations", "be subject to felony penalties for absentee voter assistance violations", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-704», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-1012», "", none⟩], "felony penalties for violations of the"⟩], true⟩,
    ⟨⟨x77, "D", some 5⟩, [⟨.duty, "officers of election", "notify and instruct voter requiring assistance regarding audio ballot machine", ["electronic voting machine with audio ballot is available"], [], "", "", "", [], "officers of election shall notify a"⟩,
        ⟨.effect, "section", "not require voter to use voting machine unassisted", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s24_2_649_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.right, "qualified voter", "vote outside of the polling place", ["person with disability or age 65+"], [], "", "", "", [], "shall be entitled to vote outside"⟩,
        ⟨.right, "any voter", "vote outside of the polling place", [], [], "declared state of emergency for communicable disease", "", "", [], "any voter, regardless of age or disability"⟩,
        ⟨.definition, "disability", "include permanent or temporary disability, or injury", [], [], "", "", "", [], "disability shall include a permanent or temporary"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.duty, "designated area", "be within 150 feet of entrance and clearly marked", [], [], "", "150 feet", "", [], "shall be within 150 feet of"⟩,
        ⟨.duty, "Department", "prescribe form and content of instructions", [], [], "", "", "", [], "Department shall prescribe the form and content"⟩,
        ⟨.prohibition, "election officials", "require voter to enter polling place to provide notice", [], [], "", "", "", [], "in no case shall the voter"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.duty, "officer of election", "hand printed ballot to eligible voter", [], [], "", "", "", [⟨x78, "A", some 0⟩], "handed a printed ballot by an officer"⟩,
        ⟨.duty, "voter", "mark ballot secretly and return to officer", [], [], "", "", "", [], "mark the ballot in the officer's presence"⟩,
        ⟨.duty, "officer of election", "return immediately and deposit ballot in container or scanner", [], [], "", "", "", [⟨x73, "", none⟩], "officer shall immediately return to the polling"⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.permission, "county or city", "use portable electronic voting machine outside polling place", [], [], "", "", "", [⟨x77, "", none⟩], "may use the voting machine in lieu"⟩,
        ⟨.duty, "officer or officers", "return machine immediately and record required machine data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or officers", "record names of voters who used removed machine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local electoral board or general registrar", "dismiss responsible officers for failure to record or falsification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dismissed officer", "serve as officer or election official in Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "E", some 6⟩, [⟨.duty, "election officials", "provide outside voting assistance training to election officers", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-115.2», "A", some 0⟩], "shall be provided to all officers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s24_2_650 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "officer of election", "sign or mark unauthorized papers, forms, or items", [], ["furnished by State Board, board, or registrar"], "hours that polls are open", "", "at his polling place", [], "No officer of election shall sign or otherwise mark"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_651 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "qualified voter", "challenge vote of listed person known or suspected unqualified", [], [], "", "", "", [], "Any qualified voter may"⟩,
        ⟨.duty, "officers of election", "challenge vote of listed person known or suspected unqualified", [], [], "", "", "", [], "officers of election shall, challenge the vote"⟩,
        ⟨.duty, "individual making challenge", "complete and sign challenge statement on State Board form", [], [], "", "", "", [⟨x31, "", none⟩], "complete and sign the following statement"⟩,
        ⟨.duty, "officer of election", "explain qualifications to challenged voter", [], [], "upon receipt of signed challenge", "", "", [], ""⟩,
        ⟨.permission, "officer of election", "examine challenged voter concerning voter qualifications", [], [], "upon receipt of signed challenge", "", "", [], ""⟩,
        ⟨.power, "officers of election", "administer oath or affirmation to witnesses testifying on qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "3", some 2⟩, [], true⟩,
    ⟨⟨x80, "4", some 3⟩, [], true⟩,
    ⟨⟨x80, "5", some 4⟩, [], true⟩,
    ⟨⟨x80, "6", some 5⟩, [], true⟩,
    ⟨⟨x80, "7", some 6⟩, [], true⟩,
    ⟨⟨x80, "8", some 7⟩, [], true⟩,
    ⟨⟨x80, "_1", some 8⟩, [⟨.duty, "officer of election", "give challenged voter affirmation form", ["challenged person insists qualified", "challenge is not withdrawn"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-1016», "", none⟩], "one of the officers shall give him"⟩,
        ⟨.prohibition, "person challenged", "vote", ["person challenged refuses to sign statement"], [], "", "", "", [], ""⟩,
        ⟨.right, "person challenged", "vote on voting system in use at precinct", ["person challenged signs statement"], ["required to cast provisional ballot under § 24.2-651.1"], "", "", "", [⟨x81, "", none⟩], ""⟩,
        ⟨.duty, "officers of election", "mark pollbook with consecutive number or enter voted and note signed statement", [], [], "voter signed statement and permitted to vote", "", "", [], ""⟩,
        ⟨.exemption, "voted absentee ballot", "not subject to challenge under this section", ["envelope properly signed by voter"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s24_2_651_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "person offering to vote", "cast a provisional ballot pursuant to § 24.2-653", ["listed on pollbook", "marked as having already voted in person"], [], "", "", "", [⟨x83, "", none⟩], "shall cast a provisional ballot pursuant to"⟩,
        ⟨.duty, "State Board of Elections", "provide instructions to electoral boards for handling provisional ballots", [], [], "", "", "", [], "State Board of Elections shall provide instructions"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_652 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [], true⟩,
    ⟨⟨x82, "A/1", some 1⟩, [⟨.duty, "officers of election", "permit person to vote", ["all specified conditions are met"], [], "", "", "", [⟨x82, "A/1", some 1⟩, ⟨x82, "A/2", some 2⟩, ⟨x82, "A/3", some 3⟩], "permit him to vote only if"⟩], true⟩,
    ⟨⟨x82, "A/2", some 2⟩, [⟨.duty, "voter", "sign statement and provide required identifying information", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-1016», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-430», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-431», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-432», "", none⟩], "signs a statement, subject to felony penalties"⟩], true⟩,
    ⟨⟨x82, "A/3", some 3⟩, [⟨.duty, "officer of election", "enter voter's identifying information on pollbook", [], [], "", "", "", [], "enters the identifying information for the voter"⟩], true⟩,
    ⟨⟨x82, "B", some 4⟩, [⟨.right, "person", "vote by provisional ballot", ["registrar unavailable or cannot verify registration"], [], "", "", "", [⟨x83, "", none⟩], "allowed to vote by provisional ballot pursuant"⟩,
        ⟨.duty, "officers of election", "provide application for registration to person", ["registrar unavailable or cannot verify registration"], [], "", "", "", [], "provide to him an application for registration"⟩,
        ⟨.duty, "State Board of Elections", "provide instructions to electoral boards regarding provisional ballots", [], [], "", "", "", [], "provide instructions to the electoral boards"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_2_653 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.right, "person voting provisionally", "receive printed ballot and provide identifying information on green envelope", [], [], "", "", "", [⟨x70, "B", some 1⟩, ⟨x81, "", none⟩, ⟨x82, "B", some 4⟩, ⟨x85, "", none⟩, ⟨x86, "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-1016», "", none⟩], "shall be given a printed ballot and provide"⟩,
        ⟨.duty, "person voting provisionally", "sign statement of identity", ["unable to present specified identification"], [], "", "", "", [⟨x70, "B", some 1⟩, ⟨States.VA.Code.T24_2.«s24.2-1016», "", none⟩], "sign a statement, subject to felony penalties"⟩,
        ⟨.duty, "officers of election", "note identification presentation or statement on envelope", [], [], "", "", "", [], "note on the green envelope whether or not"⟩,
        ⟨.duty, "officers of election", "enter information in log but not mark pollbook as voted", [], [], "", "", "", [], "enter the appropriate information for the person"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "officer of election", "give written notice of electoral board meeting and rights", [], [], "", "", "", [], "inform him that a determination of his right"⟩,
        ⟨.duty, "officer of election", "give written notice of identification submission procedures and deadline", ["voting provisionally pursuant to § 24.2-643"], [], "", "", "", [⟨x70, "B", some 1⟩, ⟨States.VA.Code.T24_2.«s24.2-1016», "", none⟩], "also inform him that he may submit"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.duty, "officers of election", "seal envelopes in special provisional votes envelope and sign", [], [], "", "", "", [], "sealed in a special envelope marked \"Provisional"⟩,
        ⟨.duty, "officers of election", "deliver provisional votes envelopes to court clerk or general registrar", [], [], "", "", "", [⟨x101, "", none⟩], "All provisional votes envelopes shall be delivered"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_653_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "electoral board", "meet and determine validity of provisional votes under § 24.2-653", [], [], "day following election", "", "", [⟨x83, "", none⟩], "electoral board shall meet on the day"⟩,
        ⟨.duty, "electoral board", "determine district of voter voting provisionally under § 24.2-653.3", [], [], "", "", "", [⟨x87, "", none⟩], "determine of which district the person"⟩,
        ⟨.permission, "voter", "request extension to provide proof under § 24.2-401", [], [], "at the meeting", "", "", [⟨States.VA.Code.T24_2.«s24.2-401», "", none⟩], "voter may request an extension of"⟩,
        ⟨.power, "electoral board", "grant reasonable extensions to determine status of provisional vote", [], [], "", "", "", [], "authority to grant such extensions that"⟩,
        ⟨.duty, "electoral board", "adjourn meeting until all provisional ballots are determined", ["unable to determine validity", "or extension granted"], [], "not to exceed 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.duty, "electoral board", "permit one authorized representative of each party or candidate as observer", [], ["participates in proceedings", "or impedes orderly conduct"], "", "", "", [], "electoral board shall permit one authorized"⟩,
        ⟨.effect, "authorized representative", "must be a qualified voter of any Commonwealth jurisdiction", [], [], "", "", "", [], "Each authorized representative shall be a qualified"⟩,
        ⟨.duty, "representative", "present written designation signed by appropriate chairman or candidate", [], ["representative is candidate or party chairman"], "", "", "", [], "present to the electoral board a written"⟩,
        ⟨.permission, "state or district chairman", "make written designation of representative", ["county or city chairman is unavailable"], [], "", "", "", [], "designation may be made by the state"⟩,
        ⟨.effect, "written designation", "county or city chairman designation takes precedence over state/district designation", [], [], "", "", "", [], "no written designation made by a state"⟩,
        ⟨.effect, "written designation photocopy", "photocopy bearing original signature is valid as if signed", [], [], "", "", "", [], "photocopy shall be as valid as if"⟩,
        ⟨.prohibition, "public", "attend meetings to determine validity of provisional ballots", [], ["authorized representative, voter/counsel, or board staff/counsel"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], ""⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.prohibition, "electoral board", "open envelope or count provisional ballot", ["voter not entitled", "right undetermined", "or missing ID/statement"], [], "", "", "", [⟨x70, "B", some 1⟩], "envelope containing his ballot shall not be"⟩,
        ⟨.duty, "general registrar", "notify in writing persons not properly registered or uncounted", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-114», "", none⟩], "general registrar shall notify in writing"⟩,
        ⟨.duty, "electoral board", "count provisional vote", ["entitled under § 24.2-401", "or timely registration proof and qualified"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-401», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-411.3», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-416», "", none⟩, ⟨x82, "B", some 4⟩], ""⟩,
        ⟨.procedure, "electoral board", "enter voter in pollbook, open envelope, and deposit ballot", ["determined entitled to vote"], [], "", "", "", [⟨x73, "", none⟩], ""⟩], true⟩,
    ⟨⟨x84, "D", some 5⟩, [⟨.duty, "electoral board", "count ballots and certify results of count", [], [], "on completion of its determination", "", "", [], "proceed to count such ballots and certify"⟩,
        ⟨.effect, "certified results", "must be added to results found pursuant to § 24.2-671", [], [], "", "", "", [⟨x104, "", none⟩], "certified results shall be added to those"⟩,
        ⟨.prohibition, "electoral board", "adjust statement of results for precinct where vote offered", [], [], "", "", "", [], "No adjustment shall be made to the"⟩,
        ⟨.duty, "electoral board", "include qualified provisional voter on list submitted under § 24.2-406", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-406», "", none⟩], "have his name included on the list"⟩], true⟩,
    ⟨⟨x84, "E", some 6⟩, [⟨.duty, "electoral board", "deliver count certification, ballots, envelopes, and materials to court clerk", [], [], "", "", "", [⟨x101, "", none⟩, ⟨x102, "", none⟩], "shall be delivered by the electoral board"⟩,
        ⟨.duty, "clerk of the circuit court", "retain delivered materials pursuant to §§ 24.2-668 and 24.2-669", [], [], "", "", "", [⟨x101, "", none⟩, ⟨x102, "", none⟩], "retained by him as provided for in"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s24_2_653_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "voter", "cast a provisional ballot", ["pollbook shows absentee applied", "voter did not receive, lost, or refused"], [], "", "", "", [⟨x70, "", none⟩], "shall be entitled to cast a provisional ballot"⟩,
        ⟨.duty, "voter", "present signed statement regarding absentee ballot to officer", [], [], "before receiving ballot and voting provisionally", "", "", [⟨States.VA.Code.T24_2.«s24.2-1016», "", none⟩], "shall be required to present to the officer"⟩,
        ⟨.duty, "electoral board", "process provisional ballot pursuant to law and State Board instructions", [], [], "", "", "", [⟨x84, "", none⟩], "electoral board shall process the ballot"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_653_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "court-extended late ballot", "treated as provisional ballot", ["polling hours extended", "marked after normal hours", "voter not in line at closing"], [], "", "", "", [], "shall be treated as provisional ballots"⟩,
        ⟨.duty, "officers of election", "mark green envelope and separate court-extended provisional ballots", [], [], "", "", "", [], "officers of election shall mark the green"⟩,
        ⟨.duty, "electoral board", "treat ballots pursuant to § 24.2-653.01 and keep separate", [], [], "", "", "", [⟨x84, "", none⟩], "electoral board shall treat these provisional ballots"⟩,
        ⟨.duty, "Department of Elections", "provide instructions to electoral boards for handling and counting", [], [], "", "", "", [], "Department of Elections shall provide instructions"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_653_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.right, "voter", "cast provisional ballot for believed and pollbook-indicated districts", ["split precinct", "believes wrong district ballot given"], [], "prior to casting ballot", "", "", [⟨x83, "", none⟩], "shall be permitted to cast a provisional ballot"⟩,
        ⟨.procedure, "voter", "seal each marked ballot in corresponding envelope, then in green envelope", [], [], "", "", "", [⟨x83, "", none⟩], "voter shall seal each ballot in its"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.duty, "electoral board", "verify voter's qualified district and count corresponding provisional ballot", [], [], "at provisional ballot validity meeting", "", "", [], "electoral board shall verify in which district"⟩,
        ⟨.duty, "electoral board", "process ballot pursuant to § 24.2-653.01 and State Board instructions", [], [], "", "", "", [⟨x84, "", none⟩], "electoral board shall process the ballot"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_654 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "officers of election", "lock voting and counting machines against further voting", [], [], "as soon as polls are closed", "", "", [], "officers of election shall lock each voting"⟩,
        ⟨.duty, "officers of election", "ascertain vote continuously without adjournment until results declared", [], [], "", "", "", [], "shall then proceed to ascertain the vote"⟩,
        ⟨.duty, "officers of election", "seal the machines", [], [], "", "", "", [], "They shall seal the machines."⟩,
        ⟨.duty, "officers of election", "complete statement of results in duplicate as prescribed", [], [], "", "", "", [], "officers of election shall complete a statement"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_655 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "officers of election", "determine if authorized party or candidate representatives request presence", [], [], "before proceeding to ascertain the vote", "", "", [], "officers of election shall determine whether"⟩,
        ⟨.duty, "representative", "be qualified Virginia voter and present written certification statement", [], [], "", "", "", [], "Each representative shall be a qualified voter"⟩,
        ⟨.permission, "state or district party chairman", "designate representative", ["party chairman for jurisdiction is unavailable"], [], "", "", "", [], "designation may be made by the state"⟩,
        ⟨.effect, "local party chairman designation", "takes precedence over state or district chairman designation", [], [], "", "", "", [], "no written designation made by a state"⟩,
        ⟨.right, "representative", "be present while votes counted and until returns completed", [], [], "", "", "", [], "representatives shall be entitled to be present"⟩,
        ⟨.duty, "officers of election", "notify and select bystanders up to four present persons", ["representatives do not request presence"], [], "", "", "", [], "officers shall notify the bystanders"⟩,
        ⟨.right, "representative or bystander", "have unobstructed view of officers casting, counting, and returns", [], [], "", "", "", [], "lawfully present shall have an unobstructed view"⟩,
        ⟨.prohibition, "representative or bystander", "interfere with officers of election in any way", [], [], "", "", "", [], "are prohibited from interfering with the officers"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_657 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "officers of election", "determine and announce results as shown by counters or return sheets", [], [], "", "", "", [], "officers of election shall determine and announce"⟩,
        ⟨.duty, "officers of election", "enter vote as registered on statement of results", [], [], "", "", "", [], "shall be entered on the statement"⟩,
        ⟨.procedure, "officers of election", "compare completed statement with equipment counters or printed return sheets", [], [], "statement of results is completed", "", "", [], "statement shall be compared with the number"⟩,
        ⟨.effect, "vote count", "accept figures recorded by machines as correct", ["votes cast exceed names on pollbooks"], [], "", "", "", [], "figures recorded by the machines shall be"⟩,
        ⟨.duty, "officers of election", "enter statement on statement of results if machine count exceeds pollbooks", ["machine count totals more than pollbooks"], [], "", "", "", [], "statement to that effect shall be entered"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_658 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "officers of election", "insert inspection sheet and two return sheets into results envelope", ["machines that print returns are used"], [], "", "", "", [⟨x101, "", none⟩], "shall be inserted in the envelope"⟩,
        ⟨.duty, "custodian of records", "keep inspection sheets and one return sheet copy with results", [], [], "", "", "", [⟨x102, "", none⟩], "shall be kept with the statement"⟩,
        ⟨.duty, "clerk of the circuit court", "make one copy of printed return sheets available to public", [], [], "day following election and for 60 days", "", "", [], "shall be made available by the clerk"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_659 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "officers of election", "enclose keys in sealed envelope with certificate", ["system secured by equipment keys"], [], "after locking and sealing each machine", "", "", [], "equipment keys shall be enclosed"⟩,
        ⟨.duty, "one officer of election", "deliver sealed envelope to clerk of circuit court", ["system secured by equipment keys"], [], "", "", "", [], "delivered by one of the officers"⟩,
        ⟨.duty, "custodians of voting equipment", "enclose and seal all other keys and deliver to clerk", [], [], "by noon on day following election", "", "", [], "custodians of the voting equipment shall"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.duty, "officers of election", "enclose keys and devices in sealed certified envelope", ["keys or devices not specific to machine"], [], "after locking and sealing each machine", "", "", [], "equipment keys and electronic activation devices"⟩,
        ⟨.duty, "one officer of election", "deliver sealed envelope to clerk of circuit court", ["keys or devices not specific to machine"], [], "", "", "", [], "delivered by one of the officers of"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.duty, "officers of election", "remove data storage device and lock and seal machine", ["system secured by removal of device"], [], "", "", "", [], "officers shall remove the data storage"⟩,
        ⟨.duty, "officers of election", "enclose device in sealed certified envelope", ["system secured by removal of device"], [], "", "", "", [], "data storage device shall be enclosed"⟩,
        ⟨.duty, "one officer of election", "deliver sealed envelope to clerk of circuit court", ["system secured by removal of device"], [], "", "", "", [], "delivered by one of the officers of"⟩,
        ⟨.duty, "officers of election", "seal keys in separate envelope and deliver to clerk", ["system secured by removal of device"], [], "", "", "", [⟨x92, "F", some 5⟩], "keys used at the polls shall"⟩,
        ⟨.duty, "clerk of circuit court", "release keys to general registrar", ["requested or time in subsection F expires"], [], "", "", "", [⟨x92, "F", some 5⟩], "clerk who shall release them to"⟩], true⟩,
    ⟨⟨x92, "D", some 3⟩, [⟨.duty, "officers of election", "enclose master backup device in sealed certified envelope", ["system creates separate master backup device"], [], "", "", "", [], "data storage device shall be enclosed"⟩,
        ⟨.duty, "one officer of election", "deliver sealed envelope to clerk of circuit court", ["system creates separate master backup device"], [], "", "", "", [], "delivered by one of the officers of"⟩,
        ⟨.permission, "officers of election", "leave device sealed in individual machine", [], [], "until time specified by subsection F", "", "", [⟨x92, "F", some 5⟩], "device for the individual machines may"⟩,
        ⟨.duty, "officers of election", "seal keys and devices together and deliver to clerk", [], [], "", "", "", [⟨x92, "F", some 5⟩], "devices used at the polls shall"⟩,
        ⟨.duty, "clerk of circuit court", "release keys and devices to general registrar", ["requested or time in subsection F expires"], [], "", "", "", [⟨x92, "F", some 5⟩], "release them to the general registrar"⟩], true⟩,
    ⟨⟨x92, "E", some 4⟩, [⟨.duty, "officers of election", "remove data storage device and lock and seal machine", ["system secured by removal of device", "only record of votes saved on device"], [], "", "", "", [], "officers shall remove the data storage"⟩,
        ⟨.duty, "officers of election", "keep machine locked and sealed until returned to storage site", ["system secured by removal of device", "only record of votes saved on device"], [], "", "", "", [], "Each such machine shall remain locked"⟩,
        ⟨.duty, "officers of election", "enclose device in sealed certified envelope", ["system secured by removal of device", "only record of votes saved on device"], [], "", "", "", [], "data storage device shall be enclosed"⟩,
        ⟨.duty, "one officer of election", "deliver sealed envelope to clerk of circuit court", ["system secured by removal of device", "only record of votes saved on device"], [], "", "", "", [], "delivered by one of the officers of"⟩,
        ⟨.duty, "officers of election", "seal keys in separate envelope and deliver to registrar", [], [], "no later than noon day after election", "", "", [], "keys used at the polls shall"⟩], true⟩,
    ⟨⟨x92, "F", some 5⟩, [⟨.duty, "officers of election", "keep voting systems locked and sealed", [], [], "until recount deadline passes or recount concludes", "", "", [⟨States.VA.Code.T24_2.«s24.2-800», "", none⟩, ⟨x92, "A", some 0⟩, ⟨x92, "B", some 1⟩, ⟨x92, "C", some 2⟩, ⟨x92, "D", some 3⟩], "systems described in subsections A, B,"⟩,
        ⟨.prohibition, "anyone", "open machines or envelopes and examine data", [], ["on court order", "on authorized request under clause (ii)"], "", "", "", [], "opened and all data examined only"⟩,
        ⟨.right, "each political party and candidate", "have a representative present during examination", ["examined under clause (ii)"], [], "", "", "", [], "entitled to have a representative present"⟩,
        ⟨.prohibition, "representatives and observers lawfully present", "interfere with officers of election in any way", [], [], "", "", "", [], "prohibited from interfering with the officers"⟩,
        ⟨.duty, "State Board, local electoral board, or general registrar", "provide reasonable advance notice of examination to parties and candidates", [], [], "", "", "", [], "provide such parties and candidates reasonable"⟩,
        ⟨.duty, "clerk of the circuit court", "return all voting keys and devices to general registrar", [], [], "when required time has expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "G", some 8⟩, [⟨.power, "local electoral board or general registrar", "direct delivery of keys to general registrar", [], [], "no later than noon day following election", "", "", [], "local electoral board or general registrar may"⟩,
        ⟨.duty, "general registrar", "secure and convey keys to clerk of court", [], [], "by noon day following results ascertainment", "", "", [], "general registrar shall secure and retain"⟩], true⟩,
    ⟨⟨x92, "H", some 9⟩, [⟨.exemption, "ballot marking device and data storage device", "locking and sealing requirements do not apply", ["votes are not recorded by device"], [], "", "", "", [⟨x55, "", none⟩], "provisions of this section requiring the locking"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s24_2_661 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "officers of election", "examine and count paper ballots for double ballots", [], [], "after equipment votes determined and recorded", "", "", [], "officers of election shall proceed to examine"⟩,
        ⟨.duty, "officers of election", "lay aside folded ballots until count completes", ["two or more ballots folded together"], [], "", "", "", [], "they shall be laid aside until"⟩,
        ⟨.duty, "officers of election", "set aside and not count folded ballots", ["cast by same qualified voter"], [], "", "", "", [], "they shall be set aside and not"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_662 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "officer of election", "blindly withdraw excess ballots to match pollbook count", ["ballots in container exceed pollbook names"], [], "", "", "", [], "officer of election, being blindfolded, shall"⟩,
        ⟨.duty, "officer of election", "set aside and not count drawn ballots", ["ballots drawn to reduce excess"], [], "", "", "", [], "drawn ballots shall be set aside and"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_663 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "overvoted office or erased title", "ballot void as to that office only", [], [], "", "", "", [], "ballot shall be considered void as to"⟩,
        ⟨.power, "election official", "cause ballot scanner to receive and count ballot", [], [], "", "", "", [⟨x95, "", none⟩], "election official is authorized to cause"⟩,
        ⟨.effect, "ballot voted for fewer names", "ballot not void for undervoting", [], [], "", "", "", [], "No ballot shall be void for having"⟩,
        ⟨.effect, "person voting more than once", "all ballots received from person void and not counted", ["person votes more than once"], ["one ballot already cast"], "", "", "", [], "all ballots received from such person shall"⟩,
        ⟨.effect, "additional ballots from multiple voter", "additional ballots void and not counted", ["one ballot already cast"], [], "", "", "", [], "any additional ballots received from such person"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_664 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "officers of election", "state cause of reduction on statement of results", ["fraudulent or void ballots reduce count below pollbooks"], [], "", "", "", [], "cause of such reduction shall be stated"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_665 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "officers of election", "ascertain paper ballot votes and count all offices", [], [], "verified paper ballot number", "", "", [], "officers shall proceed to ascertain the number"⟩,
        ⟨.duty, "officers of election", "place counted ballots in labeled envelope or container", [], [], "as soon as all ballots counted", "", "", [], "they shall be placed in an envelope"⟩,
        ⟨.prohibition, "person other than election officers", "handle paper ballots", [], [], "", "", "", [], "No person other than the officers of"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.effect, "unofficial ballot", "void and not counted", [], [], "", "", "", [], "Only an official ballot prepared as provided"⟩,
        ⟨.duty, "officers of election", "put aside, not count, and note unofficial ballot", ["unofficial ballot found among official ballots"], [], "", "", "", [], "unofficial ballot shall be put aside, not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_666 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "State Board", "prescribe forms and procedures to account for paper ballots", [], [], "", "", "", [], "State Board shall prescribe appropriate forms"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_667 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "officers of election", "verify data, sign both copies, and affirm results statement", [], [], "conclusion of determining votes cast", "", "", [], "officers of election shall verify that all"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_667_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "general registrar", "report number and results of precinct absentee ballots to Department", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-701.1», "", none⟩], "general registrar shall report to the Department"⟩,
        ⟨.duty, "Department", "establish standards directing prompt posting no later than specified deadline", [], [], "by 5:00 p.m. tenth day post-election", "", "", [], "Department shall establish standards for ascertaining"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "general registrar", "report precinct provisional ballot totals, valid counts, and results", [], [], "", "", "", [], "general registrar shall report to the Department"⟩,
        ⟨.duty, "Department", "establish standards directing prompt posting no later than specified deadline", [], [], "by 5:00 p.m. tenth day post-election", "", "", [], "Department shall establish standards for ascertaining"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_668 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.duty, "officers of election", "seal pollbooks, statements, and sheets and convey to clerk", [], [], "by noon on day following election", "", "", [], "officers shall put the pollbooks, the duplicate"⟩,
        ⟨.duty, "clerk of circuit court", "retain and secure pollbooks, ballots, and election materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "deliver pollbooks to general registrar and retain statements for two years", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-114», "", none⟩], ""⟩,
        ⟨.permission, "clerk of circuit court", "destroy statement of results and inspection sheets after two years", [], [], "after two years from election", "", "", [], ""⟩,
        ⟨.duty, "general registrar", "retain pollbooks in principal office for two years", [], [], "for two years from election date", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 5⟩, [⟨.power, "local electoral board or general registrar", "direct officers of election to convey materials to registrar", [], [], "", "", "", [], "local electoral board or general registrar may"⟩,
        ⟨.duty, "general registrar", "secure materials, convey them to clerk, and retain results copy", [], [], "by noon of day following ascertainment", "", "", [], "general registrar shall secure and retain the"⟩], true⟩,
    ⟨⟨x101, "C", some 6⟩, [⟨.effect, "electronic pollbook data or copy", "treated as pollbook and sealed and retained under this section", ["electronic pollbook is used"], [], "", "", "", [], "data disc or cartridge containing the electronic"⟩,
        ⟨.exemption, "electronic pollbook equipment or software", "equipment or software need not be sealed or retained", ["records transferred or printed per Board instructions"], [], "", "", "", [], "Nothing in this title shall be construed"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s24_2_669 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "clerk", "deposit ballots securely in office without breaking seal", [], [], "", "", "", [], "deposit them in a secure place"⟩,
        ⟨.prohibition, "clerk", "allow ballots to be inspected", [], ["authorized inspection occurs"], "", "", "", [], "shall not allow the ballots to"⟩,
        ⟨.right, "party or candidate", "have representative present during inspection", ["ballots inspected under clause (i), (ii), (iv)"], [], "", "", "", [⟨x105, "", none⟩, ⟨x106, "", none⟩], "entitled to have a representative present"⟩,
        ⟨.prohibition, "representative or observer lawfully present", "interfere with officers of election in any way", [], [], "", "", "", [], "prohibited from interfering with the officers"⟩,
        ⟨.duty, "State Board or local electoral board", "provide parties and candidates reasonable advance notice", [], [], "", "", "", [], "shall provide such parties and candidates"⟩,
        ⟨.duty, "clerk", "destroy counted federal election ballots", ["no contest or proceeding is pending"], [], "after remaining in office two years", "", "", [], "clerk shall destroy such ballots"⟩,
        ⟨.duty, "clerk", "destroy counted other election ballots", ["no contest or proceeding is pending"], [], "after remaining in office one year", "", "", [], "clerk shall destroy such ballots"⟩,
        ⟨.permission, "clerk", "destroy unused ballots other than punchcard ballots", ["time expired and no proceeding pending"], [], "", "", "", [], "clerk may then destroy the unused"⟩,
        ⟨.duty, "clerk", "return unused punchcard ballots to electoral board", ["time expired and no proceeding pending"], [], "", "", "", [], "which shall be returned to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_670 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "clerk of circuit court", "dispatch law-enforcement officer to obtain returns", ["election officers fail to deliver materials"], [], "before electoral board meets", "", "", [⟨x101, "", none⟩], "clerk of the circuit court shall"⟩,
        ⟨.effect, "law-enforcement officer", "subject to same penalties and compensation as election officer", [], [], "", "", "", [], "subject to the same penalties and"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_671 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "each electoral board", "meet at clerk's or general registrar's office", [], [], "at or before 5:00 p.m. on day after election", "", "", [], "Each electoral board shall meet"⟩,
        ⟨.permission, "electoral board", "adjourn to another room of sufficient size in public building", [], [], "", "", "", [], "The board may adjourn to another room"⟩,
        ⟨.permission, "electoral board", "adjourn as needed", [], ["extension granted to accommodate risk-limiting audit"], "not to exceed 10 calendar days", "", "", [⟨x105, "", none⟩], "may adjourn as needed, not to exceed"⟩,
        ⟨.duty, "electoral board", "post written directions to other meeting room at office doors", [], [], "prior to beginning of meeting", "", "", [], "Written directions to the location of any"⟩,
        ⟨.duty, "electoral board", "meet at general registrar's office", ["option exercised under § 24.2-668"], [], "at or before 5:00 p.m. on day after election", "", "", [⟨x101, "", none⟩], ""⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.duty, "electoral board", "open returns, ascertain total votes, and complete abstract of votes", [], [], "", "", "", [⟨x110, "", none⟩], "The board shall open the returns delivered"⟩,
        ⟨.duty, "electoral board", "ascertain total votes for each write-in candidate", ["write-in votes < 10% and < winning votes"], [], "within one week following election", "", "", [], "the electoral board shall ascertain the total"⟩,
        ⟨.effect, "result ascertained, signed, and attested", "is conclusive and not subject to challenge", [], ["as provided in Chapter 8"], "", "", "offices for which board issues certificate", [⟨States.VA.Code.T24_2.«s24.2-800», "", none⟩], "shall be conclusive and shall not thereafter"⟩,
        ⟨.duty, "secretary of electoral board", "deliver one copy of each statement of results to registrar", [], [], "once result is ascertained", "", "", [], ""⟩,
        ⟨.duty, "secretary of electoral board", "return all pollbooks, sheets, and one statement copy to clerk", [], [], "after delivering copy to registrar", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C", some 4⟩, [⟨.duty, "local electoral board", "forward report of changes to unofficial results to State Board", [], [], "", "", "", [⟨x104, "", none⟩], "shall be forwarded to the State Board"⟩,
        ⟨.duty, "State Board of Elections", "post explanation of change on State Board website", [], [], "", "", "", [], "explanation of such change shall be posted"⟩], true⟩,
    ⟨⟨x104, "D", some 5⟩, [⟨.right, "each political party and candidate", "have representatives present when electoral board meets", [], [], "", "", "", [], "shall be entitled to have representatives present"⟩,
        ⟨.right, "each political party and candidate", "have at least as many representatives as official teams", [], [], "", "", "", [], "entitled to have at least as many"⟩,
        ⟨.duty, "local electoral board", "provide room allowing representatives reasonable access and proximity to view", [], [], "", "", "", [], "room in which the local electoral board"⟩,
        ⟨.prohibition, "representatives and lawfully present observers", "interfere with officials in any way", [], [], "", "", "", [], "lawfully present shall be prohibited from interfering"⟩,
        ⟨.prohibition, "any person", "knowingly possess any firearm within 40 feet of meeting place", [], ["qualified officer", "private property", "licensed armed security"], "while board meets to ascertain results", "40 feet", "", [⟨States.VA.Code.T18_2.«s18.2-308.2:2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-308.016», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-138», "", none⟩], "It is unlawful for any person to"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s24_2_671_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [], true⟩,
    ⟨⟨x105, "A/_1", some 1⟩, [⟨.definition, "Contested race", "election with more names than vacancies, or referendum or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/_2", some 2⟩, [⟨.definition, "Risk limit", "largest probability that audit fails to correct incorrect election outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/_3", some 3⟩, [⟨.definition, "Risk-limiting audit", "audit protocol requiring hand count until strong evidence or full count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 4⟩, [⟨.duty, "local electoral boards and general registrars", "perform risk-limiting audits under Department supervision per State Board procedures", [], [], "", "", "", [⟨x105, "B/1", some 5⟩, ⟨x105, "B/2", some 6⟩, ⟨x105, "B/3", some 7⟩, ⟨x105, "B/4", some 8⟩, ⟨x105, "B/5", some 9⟩, ⟨x105, "B/6", some 10⟩], "shall be performed by the local"⟩], true⟩,
    ⟨⟨x105, "B/1", some 5⟩, [⟨.power, "State Board", "prescribe processes for randomly selecting contested races and determining risk limit", [], [], "", "", "", [], "Processes for randomly selecting contested"⟩], true⟩,
    ⟨⟨x105, "B/2", some 6⟩, [⟨.power, "State Board", "prescribe procedures for preparing for audit, including ballot organization guidelines", [], [], "", "", "", [], "Procedures for preparing for a"⟩], true⟩,
    ⟨⟨x105, "B/3", some 7⟩, [⟨.power, "State Board", "prescribe procedures for ballot custody, accounting, security, and record retention", [], [], "", "", "", [], "Procedures for ballot custody, accounting"⟩], true⟩,
    ⟨⟨x105, "B/4", some 8⟩, [⟨.power, "State Board", "prescribe procedures for hand counting of audited ballots", [], [], "", "", "", [], "Procedures for hand counting of"⟩], true⟩,
    ⟨⟨x105, "B/5", some 9⟩, [⟨.power, "State Board", "prescribe processes and methods for conducting risk-limiting audit", [], [], "", "", "", [], "Processes and methods for conducting"⟩], true⟩,
    ⟨⟨x105, "B/6", some 10⟩, [⟨.power, "State Board", "prescribe procedures for transparency and public and candidate direct observation", [], [], "", "", "", [], "Procedures for ensuring transparency and"⟩], true⟩,
    ⟨⟨x105, "C", some 11⟩, [], true⟩,
    ⟨⟨x105, "C/1", some 12⟩, [⟨.duty, "Department", "provide audit of at least one contested US House race", [], [], "in general election year for US House", ">= 1 race", "", [], "The Department shall provide that"⟩], true⟩,
    ⟨⟨x105, "C/2", some 13⟩, [⟨.duty, "Department", "provide audit of at least one contested General Assembly race", [], [], "in general election year for General Assembly", ">= 1 race", "", [], "at least one randomly selected"⟩], true⟩,
    ⟨⟨x105, "C/3", some 14⟩, [⟨.duty, "Department", "provide audit of at least one contested local office race", ["no general election for statewide office"], [], "", ">= 1 race", "", [⟨x115, "", none⟩], "at least one randomly selected"⟩], true⟩,
    ⟨⟨x105, "C/4", some 15⟩, [⟨.duty, "Department", "provide audit ensuring locality participation once every five years or as appropriate", ["approved by two-thirds vote of Board"], [], "", ">= 1 audit every 5 years", "", [], "any other risk-limiting audit of"⟩], true⟩,
    ⟨⟨x105, "D", some 16⟩, [⟨.permission, "local electoral board", "request State Board approval of risk-limiting audit within jurisdiction", [], [], "", "", "", [], "A local electoral board may request"⟩,
        ⟨.power, "State Board", "promulgate regulations for submitting audit requests", [], [], "", "", "", [], "The state board shall promulgate"⟩,
        ⟨.duty, "State Board", "grant certification deadline extension under § 24.2-671 to accommodate audit", [], [], "", "", "", [⟨x104, "", none⟩], "The State Board shall grant"⟩,
        ⟨.permission, "Department", "count audit toward C 4 requirement", [], [], "", "", "", [⟨x105, "C/4", some 15⟩], "The Department may count a"⟩], true⟩,
    ⟨⟨x105, "E", some 17⟩, [⟨.prohibition, "State Board", "select contested race for audit", ["top two candidates separated by <= 1% vote"], [], "", "<= 1 percent", "", [⟨x105, "C", some 11⟩, ⟨x105, "D", some 16⟩], "no contested race shall be"⟩], true⟩,
    ⟨⟨x105, "F", some 18⟩, [⟨.duty, "State Board", "determine audited contested races and set risk limit per subsection C", [], [], "upon tabulation of unofficial results", "", "", [⟨x105, "C", some 11⟩], "the State Board shall determine"⟩,
        ⟨.duty, "Department", "publish notice of contested races per § 2.2-3707", [], [], "as soon as practicable after selection", "", "", [⟨States.VA.Code.T2_2.«s2.2-3707», "", none⟩], "the Department shall publish a"⟩,
        ⟨.duty, "Department", "provide support to local electoral boards and general registrars", [], [], "", "", "", [], "The Department shall provide support"⟩], true⟩,
    ⟨⟨x105, "G", some 19⟩, [⟨.duty, "local electoral board and general registrar", "conduct audit at noticed date, time, and location", [], [], "", "", "", [], "The local electoral board and"⟩,
        ⟨.duty, "local electoral board", "have at least one member from each party present throughout audit", [], [], "", "", "", [], "At least one member of"⟩,
        ⟨.procedure, "local electoral board and general registrar", "conduct risk-limiting audits in place and manner open to public", [], [], "", "", "", [], "All risk-limiting audits shall be"⟩,
        ⟨.duty, "local electoral board and general registrar", "deliver all audit materials to circuit court clerk for retention", [], [], "at conclusion of audit", "", "", [⟨x101, "", none⟩], "all audit materials, including ballots"⟩], true⟩,
    ⟨⟨x105, "H", some 20⟩, [⟨.duty, "local electoral board", "report audit results to the Department", [], [], "", "", "", [⟨x115, "", none⟩], "promptly report the results of a risk-limiting"⟩,
        ⟨.duty, "local electoral board", "retain results of local risk-limiting audit", [], [], "", "", "", [], "results of any risk-limiting audit for a local"⟩,
        ⟨.duty, "Department", "submit report with data to State Board", [], [], "conclusion of audit requiring certification", "", "", [], "Department shall submit to the State Board"⟩,
        ⟨.duty, "Department", "publish results of risk-limiting audits on website", [], [], "", "", "", [], "publish the results of all risk-limiting audits"⟩], true⟩,
    ⟨⟨x105, "I", some 21⟩, [⟨.effect, "results of full hand count", "used to certify election in lieu of unofficial results", ["audit escalates to full hand count"], [], "", "", "", [], "results of the hand count shall be used"⟩,
        ⟨.effect, "full hand count", "not construed as a recount", [], [], "", "", "", [], "shall not be construed as a recount"⟩,
        ⟨.right, "candidate", "rights under Chapter 8 not limited", [], [], "", "", "", [], "limit the rights of a candidate under Chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s24_2_672 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "electoral board", "summon officers of election to amend returns", ["curable irregularities found in election returns"], [], "", "", "", [], "board immediately shall summon, to appear"⟩,
        ⟨.permission, "person authorized by law", "execute summons for officers of election", [], [], "", "", "", [], "summons may be executed by any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_673 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.effect, "candidate with highest votes", "deemed elected and receives certificate of election", [], ["B applies", "recount pursuant to Chapter 8"], "", "", "", [⟨x107, "B", some 1⟩], "person having the highest number of votes"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.effect, "candidate with second highest votes", "deemed elected and receives certificate of election", ["winner write-in unqualified or declines", "locality population <= 4,000"], [], "", "<= 4000 persons", "", [], "person having the second highest number"⟩,
        ⟨.effect, "candidate with next highest votes", "deemed elected and receives certificate of election", ["second highest candidate unqualified or declines"], [], "", "", "", [], "person having the next highest number"⟩,
        ⟨.effect, "office", "vacancy declared and filled by special election", ["next highest candidate unqualified or declines"], [], "", "", "", [], "vacancy shall be declared and filled"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_673_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [], true⟩,
    ⟨⟨x108, "A/_1", some 1⟩, [⟨.definition, "ranked choice voting", "method of casting and tabulating ranking preferences", [], [], "", "", "", [], "\"Ranked choice voting\" means a method"⟩], true⟩,
    ⟨⟨x108, "A/_2", some 6⟩, [⟨.definition, "ranking", "ordinal number assigned on ballot expressing preference", [], [], "", "", "", [], "\"Ranking\" means the ordinal number assigned"⟩], true⟩,
    ⟨⟨x108, "B", some 7⟩, [⟨.permission, "county board or city council", "conduct election by ranked choice voting", [], [], "", "", "", [], "may be conducted by ranked choice voting"⟩,
        ⟨.power, "county board or city council", "decide to conduct election by ranked choice voting", [], [], "", "", "", [], "decision to conduct an election by ranked"⟩], true⟩,
    ⟨⟨x108, "C", some 8⟩, [⟨.power, "State Board", "promulgate regulations administering ranked choice voting", [], [], "", "", "", [⟨x39, "E", some 4⟩], "State Board may promulgate regulations for"⟩], true⟩,
    ⟨⟨x108, "D", some 12⟩, [⟨.power, "State Board", "administer or prescribe voter outreach program standards", [], [], "", "", "", [], "administer or prescribe standards for a voter"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 12]⟩

noncomputable def c_s24_2_674 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "electoral board", "publicly determine by lot which tied candidate is declared elected", ["two or more persons tie with highest votes", "prior to a recount"], [], "", "", "county, city, town, or district office", [], "electoral board shall proceed publicly to determine"⟩,
        ⟨.duty, "State Board of Elections", "publicly determine by lot which tied candidate is declared elected", ["two or more persons tie with highest votes", "prior to a recount"], [], "", "", "General Assembly, Congress, or presidential electors", [], "State Board of Elections shall proceed publicly"⟩,
        ⟨.duty, "relevant board", "give reasonable notice to candidates of time election is determined", [], [], "", "", "", [], "Reasonable notice shall be given to such"⟩,
        ⟨.power, "relevant board", "determine election by lot in candidate absence", ["candidates fail to appear after notice"], [], "", "", "", [], "Board shall proceed so as to determine"⟩,
        ⟨.right, "candidate losing lot", "petition for a recount", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-800», "", none⟩], "may petition for a recount pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_675 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "secretary of electoral board", "make out an abstract of votes for specified offices", [], [], "board determines persons with highest votes", "", "", [], "secretary shall make out an abstract of"⟩,
        ⟨.duty, "secretary of electoral board", "include names of all vote recipients and total votes received", [], ["write-in exception applies"], "", "", "", [], "abstracts shall contain the names of all"⟩,
        ⟨.duty, "secretary of electoral board", "include only total write-in votes and not individual breakdowns", ["no write-in winner", "write-ins <10% total and <winner"], [], "", "", "", [], "abstract shall contain only the total number"⟩,
        ⟨.duty, "electoral board and secretary", "certify, sign, attest, and retain abstracts as records", [], [], "", "", "", [], "abstracts shall be certified and signed by"⟩,
        ⟨.duty, "electoral board", "mail or hand-deliver certified copy of abstracts to State Board", [], [], "immediately", "", "", [], "shall immediately be mailed or delivered by"⟩,
        ⟨.duty, "State Board", "require local electoral board to correct abstract errors", [], [], "prior to completing § 24.2-679 requirements", "", "", [⟨x114, "", none⟩], "State Board shall require the electoral board"⟩,
        ⟨.duty, "electoral board", "forward certified copy of abstracts to specified local officials", [], [], "", "", "", [], "One certified copy of each abstract of"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_676 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "secretary of electoral board", "make out election certificates for specified offices", [], ["office shared by multiple counties or cities"], "immediately after determining election results", "", "", [], "secretary shall make out certificates of election"⟩,
        ⟨.duty, "secretary of electoral board", "deliver certificate in person or transmit by certified mail", [], [], "as soon as person complies with § 24.2-948.2", "", "", [⟨States.VA.Code.T24_2.«s24.2-948.2», "", none⟩], "shall deliver in person or the secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_677 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "State Board", "open, record, and carefully preserve certified abstracts", [], [], "on receipt", "", "", [], "shall open the abstracts and record and"⟩,
        ⟨.exemption, "certified abstracts and election ascertainment documents", "Virginia Freedom of Information Act does not apply", [], [], "until results finally determined by Board", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Virginia Freedom of Information Act, shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_678 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "State Board", "dispatch law-enforcement officer to obtain copy of abstract", ["abstracts not received within 10 days post-election"], [], "", "", "", [], "dispatch a law-enforcement officer to obtain"⟩,
        ⟨.duty, "official having charge of abstract", "make out and deliver copy to officer immediately on demand", [], [], "", "", "", [], "official shall immediately, on demand of the"⟩,
        ⟨.duty, "law-enforcement officer", "deliver abstract to State Board without delay", [], [], "", "", "", [], "officer shall deliver the abstract to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_679 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "State Board", "meet to ascertain November election results", [], [], "by first Monday in December", "", "", [], "meet by the first Monday in December"⟩,
        ⟨.effect, "State Board meeting", "stand adjourned day to day up to three days", ["quorum absent or unable to ascertain results"], [], "", "", "", [], "meeting shall stand adjourned from day to day"⟩,
        ⟨.duty, "State Board", "examine certified abstracts and make vote statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board members", "certify and sign vote statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "determine persons elected to each office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board members", "endorse and subscribe certificate of determination on statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "record certified statement and determination in office book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "State Board", "meet to ascertain special election results", [], [], "after receiving returns", "", "", [⟨x114, "A", some 0⟩], "meet as soon as possible after it receives"⟩,
        ⟨.duty, "State Board", "meet and adjourn day to day until returns received", ["returns not received within seven days"], [], "", "", "", [], "meet and adjourn from day to day until"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_2_680 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "State Board", "complete and transmit certificate of election", [], ["subject to § 24.2-948.2"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-948.2», "", none⟩], "complete and transmit to each of the"⟩,
        ⟨.duty, "State Board", "forward certificate of election to congressional clerk", ["election of member of US Congress"], [], "", "", "", [], "forward a certificate of election to the"⟩,
        ⟨.duty, "State Board", "certify General Assembly members-elect to legislative clerks", [], [], "", "", "", [], "certified by the State Board to the"⟩,
        ⟨.duty, "State Board", "certify Governor, Lieutenant Governor, Attorney General to clerks", [], [], "", "", "", [], "certified by the State Board to the clerks"⟩,
        ⟨.duty, "State Board", "certify shared officer to affected circuit court clerks", [], [], "", "", "", [], "certified by the State Board to the clerk"⟩,
        ⟨.duty, "State Board", "certify soil and water district electees to Director", [], [], "", "", "", [⟨x115, "", none⟩], "certified by the State Board to the Director"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_681 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "election officers", "conduct special elections under general election rules", [], ["otherwise provided by law"], "", "", "", [], "superintended and held, notice thereof given, ballots"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_682 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "election officials", "hold special elections on a Tuesday", [], [], "", "", "", [], "Every special election shall be held on"⟩,
        ⟨.prohibition, "election officials", "hold special election within 55 days prior to general or primary", [], [], "", "", "", [], "No special election shall be held within"⟩,
        ⟨.prohibition, "election officials", "hold special election on same day as primary election", [], [], "", "", "", [], "No special election shall be held on"⟩,
        ⟨.permission, "election officials", "hold special election on same day as general election", [], [], "", "", "", [], "special election may be held on the"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.procedure, "ordering authority", "order referendum election at least 81 days prior", [], [], "", "81 days", "", [], "referendum election shall be ordered at least"⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.duty, "ordering authority", "hold constitutional office vacancy election promptly under subsection A", [], [], "", "", "", [⟨x117, "A", some 0⟩], "held promptly and in accordance with the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_2_683 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "ordering official or designee", "issue writ of election designating office and time", [], [], "", "", "", [], "issue a writ of election designating the"⟩,
        ⟨.duty, "ordering official or designee", "transmit writ to electoral board secretary and registrar", [], [], "", "", "", [], "transmit the writ to the secretary of"⟩,
        ⟨.duty, "general registrar", "post writ copy or publish notice 10 days before election", [], [], "at least 10 days before election", "", "", [], "post a copy of the writ on"⟩,
        ⟨.permission, "general registrars", "act jointly to publish notice in affected jurisdictions", ["election in more than one locality"], [], "", "", "", [], "general registrars may act jointly to have"⟩,
        ⟨.duty, "ordering officer", "issue writ of election when vacancy occurs", ["ordered otherwise than under preceding paragraph"], [], "", "", "", [], "officer ordering the election shall issue his"⟩,
        ⟨.duty, "ordering officer", "direct and transmit writ to secretary and registrar", ["ordered otherwise than under preceding paragraph"], [], "", "", "", [], "direct and transmit the writ to the"⟩,
        ⟨.duty, "general registrars", "give public notice of election as required", ["ordered otherwise than under preceding paragraph"], [], "", "", "", [], "cause public notice to be given of"⟩,
        ⟨.duty, "ordering authority", "send copy of special election order immediately to State Board", [], [], "", "", "", [], "sent immediately to the State Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s24_2_684 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "referenda", "governed by the provisions of this section", [], [], "", "", "", [], "provisions of this section shall govern"⟩,
        ⟨.prohibition, "referendum", "placed on the ballot", [], ["authorized by statute or by charter"], "", "", "", [], "No referendum shall be placed"⟩,
        ⟨.procedure, "referendum", "held pursuant to a court order", ["question submitted to local voters"], [], "", "", "", [], "held pursuant to a court order"⟩,
        ⟨.duty, "court order", "state the question in plain English", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-687», "", none⟩], "state the question to appear on"⟩,
        ⟨.procedure, "court order and election", "entered and held within reasonable period after request", ["request in proper order"], [], "", "", "", [], "order shall be entered and the"⟩,
        ⟨.duty, "court order", "set the date in conformity with § 24.2-682", [], [], "", "", "", [⟨x117, "", none⟩], "set the date for the referendum"⟩,
        ⟨.duty, "clerk of the court", "send copy of court order immediately to State Board", [], [], "immediately", "", "", [], "sent immediately to the State Board"⟩,
        ⟨.duty, "general registrar", "prepare and distribute ballot to precincts", [], [], "", "", "", [], "ballot shall be prepared by the"⟩,
        ⟨.duty, "regular election officers", "open polls and take sense of voters", [], [], "on the day fixed", "", "", [], "regular election officers shall open the"⟩,
        ⟨.duty, "ballot", "printed to state question with Yes and No options", [], [], "", "", "", [], "printed to state the question as"⟩,
        ⟨.procedure, "ballots and returns", "printed, marked, counted, and canvassed as in other elections", [], [], "", "", "", [], "printed, marked, and counted and returns"⟩,
        ⟨.duty, "secretary of appropriate electoral board", "certify results to State Board, court, and proper authority", [], [], "", "", "", [], "results shall be certified by the secretary"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_2_527, c_s24_2_528, c_s24_2_529, c_s24_2_530, c_s24_2_531, c_s24_2_532, c_s24_2_534, c_s24_2_535, c_s24_2_536, c_s24_2_537, c_s24_2_538, c_s24_2_538_1, c_s24_2_539, c_s24_2_540, c_s24_2_541, c_s24_2_544, c_s24_2_545, c_s24_2_600, c_s24_2_601, c_s24_2_602, c_s24_2_603, c_s24_2_603_1, c_s24_2_604, c_s24_2_604_1, c_s24_2_604_2, c_s24_2_604_3, c_s24_2_604_4, c_s24_2_604_5, c_s24_2_604_6, c_s24_2_605, c_s24_2_606, c_s24_2_607, c_s24_2_608, c_s24_2_609, c_s24_2_610, c_s24_2_611, c_s24_2_612, c_s24_2_612_1, c_s24_2_612_2, c_s24_2_613, c_s24_2_614, c_s24_2_615, c_s24_2_616, c_s24_2_617, c_s24_2_618, c_s24_2_619, c_s24_2_620, c_s24_2_621, c_s24_2_622, c_s24_2_623, c_s24_2_624, c_s24_2_625, c_s24_2_625_1, c_s24_2_625_2, c_s24_2_626, c_s24_2_626_1, c_s24_2_627, c_s24_2_629, c_s24_2_630, c_s24_2_631, c_s24_2_632, c_s24_2_633, c_s24_2_634, c_s24_2_635, c_s24_2_636, c_s24_2_637, c_s24_2_638, c_s24_2_639, c_s24_2_641, c_s24_2_642, c_s24_2_643, c_s24_2_644, c_s24_2_645, c_s24_2_646, c_s24_2_646_1, c_s24_2_647, c_s24_2_648, c_s24_2_649, c_s24_2_649_1, c_s24_2_650, c_s24_2_651, c_s24_2_651_1, c_s24_2_652, c_s24_2_653, c_s24_2_653_01, c_s24_2_653_1, c_s24_2_653_2, c_s24_2_653_3, c_s24_2_654, c_s24_2_655, c_s24_2_657, c_s24_2_658, c_s24_2_659, c_s24_2_661, c_s24_2_662, c_s24_2_663, c_s24_2_664, c_s24_2_665, c_s24_2_666, c_s24_2_667, c_s24_2_667_1, c_s24_2_668, c_s24_2_669, c_s24_2_670, c_s24_2_671, c_s24_2_671_2, c_s24_2_672, c_s24_2_673, c_s24_2_673_1, c_s24_2_674, c_s24_2_675, c_s24_2_676, c_s24_2_677, c_s24_2_678, c_s24_2_679, c_s24_2_680, c_s24_2_681, c_s24_2_682, c_s24_2_683, c_s24_2_684]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_2_527, c_s24_2_528, c_s24_2_529, c_s24_2_530, c_s24_2_531, c_s24_2_532, c_s24_2_534, c_s24_2_535, c_s24_2_536, c_s24_2_537, c_s24_2_538, c_s24_2_538_1, c_s24_2_539, c_s24_2_540, c_s24_2_541, c_s24_2_544, c_s24_2_545, c_s24_2_600, c_s24_2_601, c_s24_2_602, c_s24_2_603, c_s24_2_603_1, c_s24_2_604, c_s24_2_604_1, c_s24_2_604_2, c_s24_2_604_3, c_s24_2_604_4, c_s24_2_604_5, c_s24_2_604_6, c_s24_2_605, c_s24_2_606, c_s24_2_607, c_s24_2_608, c_s24_2_609, c_s24_2_610, c_s24_2_611, c_s24_2_612, c_s24_2_612_1, c_s24_2_612_2, c_s24_2_613, c_s24_2_614, c_s24_2_615, c_s24_2_616, c_s24_2_617, c_s24_2_618, c_s24_2_619, c_s24_2_620, c_s24_2_621, c_s24_2_622, c_s24_2_623, c_s24_2_624, c_s24_2_625, c_s24_2_625_1, c_s24_2_625_2, c_s24_2_626, c_s24_2_626_1, c_s24_2_627, c_s24_2_629, c_s24_2_630, c_s24_2_631, c_s24_2_632, c_s24_2_633, c_s24_2_634, c_s24_2_635, c_s24_2_636, c_s24_2_637, c_s24_2_638, c_s24_2_639, c_s24_2_641, c_s24_2_642, c_s24_2_643, c_s24_2_644, c_s24_2_645, c_s24_2_646, c_s24_2_646_1, c_s24_2_647, c_s24_2_648, c_s24_2_649, c_s24_2_649_1, c_s24_2_650, c_s24_2_651, c_s24_2_651_1, c_s24_2_652, c_s24_2_653, c_s24_2_653_01, c_s24_2_653_1, c_s24_2_653_2, c_s24_2_653_3, c_s24_2_654, c_s24_2_655, c_s24_2_657, c_s24_2_658, c_s24_2_659, c_s24_2_661, c_s24_2_662, c_s24_2_663, c_s24_2_664, c_s24_2_665, c_s24_2_666, c_s24_2_667, c_s24_2_667_1, c_s24_2_668, c_s24_2_669, c_s24_2_670, c_s24_2_671, c_s24_2_671_2, c_s24_2_672, c_s24_2_673, c_s24_2_673_1, c_s24_2_674, c_s24_2_675, c_s24_2_676, c_s24_2_677, c_s24_2_678, c_s24_2_679, c_s24_2_680, c_s24_2_681, c_s24_2_682, c_s24_2_683, c_s24_2_684].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T24_2.N2
