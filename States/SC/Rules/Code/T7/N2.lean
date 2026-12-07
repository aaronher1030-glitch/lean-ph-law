import UsLaw.Kernel.Norm
import States.SC.Code.T7.S0
import States.SC.Code.T7.S1

namespace States.SC.Rules.Code.T7.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T7.«s7-19-110»
noncomputable abbrev x1 : Sec := States.SC.Code.T7.«s7-19-120»
noncomputable abbrev x2 : Sec := States.SC.Code.T7.«s7-19-20»
noncomputable abbrev x3 : Sec := States.SC.Code.T7.«s7-19-30»
noncomputable abbrev x4 : Sec := States.SC.Code.T7.«s7-19-45»
noncomputable abbrev x5 : Sec := States.SC.Code.T7.«s7-19-50»
noncomputable abbrev x6 : Sec := States.SC.Code.T7.«s7-19-60»
noncomputable abbrev x7 : Sec := States.SC.Code.T7.«s7-19-70»
noncomputable abbrev x8 : Sec := States.SC.Code.T7.«s7-19-80»
noncomputable abbrev x9 : Sec := States.SC.Code.T7.«s7-19-90»
noncomputable abbrev x10 : Sec := States.SC.Code.T7.«s7-21-10»
noncomputable abbrev x11 : Sec := States.SC.Code.T7.«s7-21-20»
noncomputable abbrev x12 : Sec := States.SC.Code.T7.«s7-21-50»
noncomputable abbrev x13 : Sec := States.SC.Code.T7.«s7-23-10»
noncomputable abbrev x14 : Sec := States.SC.Code.T7.«s7-23-20»
noncomputable abbrev x15 : Sec := States.SC.Code.T7.«s7-23-40»
noncomputable abbrev x16 : Sec := States.SC.Code.T7.«s7-25-10»
noncomputable abbrev x17 : Sec := States.SC.Code.T7.«s7-25-100»
noncomputable abbrev x18 : Sec := States.SC.Code.T7.«s7-25-110»
noncomputable abbrev x19 : Sec := States.SC.Code.T7.«s7-25-120»
noncomputable abbrev x20 : Sec := States.SC.Code.T7.«s7-25-130»
noncomputable abbrev x21 : Sec := States.SC.Code.T7.«s7-25-140»
noncomputable abbrev x22 : Sec := States.SC.Code.T7.«s7-25-150»
noncomputable abbrev x23 : Sec := States.SC.Code.T7.«s7-25-160»
noncomputable abbrev x24 : Sec := States.SC.Code.T7.«s7-25-170»
noncomputable abbrev x25 : Sec := States.SC.Code.T7.«s7-25-180»
noncomputable abbrev x26 : Sec := States.SC.Code.T7.«s7-25-190»
noncomputable abbrev x27 : Sec := States.SC.Code.T7.«s7-25-20»
noncomputable abbrev x28 : Sec := States.SC.Code.T7.«s7-25-200»
noncomputable abbrev x29 : Sec := States.SC.Code.T7.«s7-25-210»
noncomputable abbrev x30 : Sec := States.SC.Code.T7.«s7-25-220»
noncomputable abbrev x31 : Sec := States.SC.Code.T7.«s7-25-30»
noncomputable abbrev x32 : Sec := States.SC.Code.T7.«s7-25-50»
noncomputable abbrev x33 : Sec := States.SC.Code.T7.«s7-25-60»
noncomputable abbrev x34 : Sec := States.SC.Code.T7.«s7-25-65»
noncomputable abbrev x35 : Sec := States.SC.Code.T7.«s7-25-70»
noncomputable abbrev x36 : Sec := States.SC.Code.T7.«s7-25-80»
noncomputable abbrev x37 : Sec := States.SC.Code.T7.«s7-3-10»
noncomputable abbrev x38 : Sec := States.SC.Code.T7.«s7-3-20»
noncomputable abbrev x39 : Sec := States.SC.Code.T7.«s7-3-25»
noncomputable abbrev x40 : Sec := States.SC.Code.T7.«s7-3-30»
noncomputable abbrev x41 : Sec := States.SC.Code.T7.«s7-3-40»
noncomputable abbrev x42 : Sec := States.SC.Code.T7.«s7-3-45»
noncomputable abbrev x43 : Sec := States.SC.Code.T7.«s7-3-50»
noncomputable abbrev x44 : Sec := States.SC.Code.T7.«s7-3-60»
noncomputable abbrev x45 : Sec := States.SC.Code.T7.«s7-3-70»
noncomputable abbrev x46 : Sec := States.SC.Code.T7.«s7-5-10»
noncomputable abbrev x47 : Sec := States.SC.Code.T7.«s7-5-110»
noncomputable abbrev x48 : Sec := States.SC.Code.T7.«s7-5-120»
noncomputable abbrev x49 : Sec := States.SC.Code.T7.«s7-5-125»
noncomputable abbrev x50 : Sec := States.SC.Code.T7.«s7-5-130»
noncomputable abbrev x51 : Sec := States.SC.Code.T7.«s7-5-140»
noncomputable abbrev x52 : Sec := States.SC.Code.T7.«s7-5-150»
noncomputable abbrev x53 : Sec := States.SC.Code.T7.«s7-5-155»
noncomputable abbrev x54 : Sec := States.SC.Code.T7.«s7-5-160»
noncomputable abbrev x55 : Sec := States.SC.Code.T7.«s7-5-170»
noncomputable abbrev x56 : Sec := States.SC.Code.T7.«s7-5-175»
noncomputable abbrev x57 : Sec := States.SC.Code.T7.«s7-5-180»
noncomputable abbrev x58 : Sec := States.SC.Code.T7.«s7-5-185»
noncomputable abbrev x59 : Sec := States.SC.Code.T7.«s7-5-186»
noncomputable abbrev x60 : Sec := States.SC.Code.T7.«s7-5-190»
noncomputable abbrev x61 : Sec := States.SC.Code.T7.«s7-5-20»
noncomputable abbrev x62 : Sec := States.SC.Code.T7.«s7-5-210»
noncomputable abbrev x63 : Sec := States.SC.Code.T7.«s7-5-220»
noncomputable abbrev x64 : Sec := States.SC.Code.T7.«s7-5-230»
noncomputable abbrev x65 : Sec := States.SC.Code.T7.«s7-5-240»
noncomputable abbrev x66 : Sec := States.SC.Code.T7.«s7-5-250»
noncomputable abbrev x67 : Sec := States.SC.Code.T7.«s7-5-280»
noncomputable abbrev x68 : Sec := States.SC.Code.T7.«s7-5-30»
noncomputable abbrev x69 : Sec := States.SC.Code.T7.«s7-5-310»
noncomputable abbrev x70 : Sec := States.SC.Code.T7.«s7-5-320»
noncomputable abbrev x71 : Sec := States.SC.Code.T7.«s7-5-325»
noncomputable abbrev x72 : Sec := States.SC.Code.T7.«s7-5-330»
noncomputable abbrev x73 : Sec := States.SC.Code.T7.«s7-5-340»
noncomputable abbrev x74 : Sec := States.SC.Code.T7.«s7-5-350»
noncomputable abbrev x75 : Sec := States.SC.Code.T7.«s7-5-40»
noncomputable abbrev x76 : Sec := States.SC.Code.T7.«s7-5-410»
noncomputable abbrev x77 : Sec := States.SC.Code.T7.«s7-5-420»
noncomputable abbrev x78 : Sec := States.SC.Code.T7.«s7-5-430»
noncomputable abbrev x79 : Sec := States.SC.Code.T7.«s7-5-440»
noncomputable abbrev x80 : Sec := States.SC.Code.T7.«s7-5-460»
noncomputable abbrev x81 : Sec := States.SC.Code.T7.«s7-5-470»
noncomputable abbrev x82 : Sec := States.SC.Code.T7.«s7-5-50»
noncomputable abbrev x83 : Sec := States.SC.Code.T7.«s7-5-610»
noncomputable abbrev x84 : Sec := States.SC.Code.T7.«s7-5-620»
noncomputable abbrev x85 : Sec := States.SC.Code.T7.«s7-5-630»
noncomputable abbrev x86 : Sec := States.SC.Code.T7.«s7-5-660»
noncomputable abbrev x87 : Sec := States.SC.Code.T7.«s7-5-670»
noncomputable abbrev x88 : Sec := States.SC.Code.T7.«s7-5-675»
noncomputable abbrev x89 : Sec := States.SC.Code.T7.«s7-7-10»
noncomputable abbrev x90 : Sec := States.SC.Code.T7.«s7-7-100»
noncomputable abbrev x91 : Sec := States.SC.Code.T7.«s7-7-1000»
noncomputable abbrev x92 : Sec := States.SC.Code.T7.«s7-7-110»
noncomputable abbrev x93 : Sec := States.SC.Code.T7.«s7-7-120»
noncomputable abbrev x94 : Sec := States.SC.Code.T7.«s7-7-130»
noncomputable abbrev x95 : Sec := States.SC.Code.T7.«s7-7-140»
noncomputable abbrev x96 : Sec := States.SC.Code.T7.«s7-7-15»
noncomputable abbrev x97 : Sec := States.SC.Code.T7.«s7-7-160»
noncomputable abbrev x98 : Sec := States.SC.Code.T7.«s7-7-170»
noncomputable abbrev x99 : Sec := States.SC.Code.T7.«s7-7-180»
noncomputable abbrev x100 : Sec := States.SC.Code.T7.«s7-7-190»
noncomputable abbrev x101 : Sec := States.SC.Code.T7.«s7-7-200»
noncomputable abbrev x102 : Sec := States.SC.Code.T7.«s7-7-210»
noncomputable abbrev x103 : Sec := States.SC.Code.T7.«s7-7-220»
noncomputable abbrev x104 : Sec := States.SC.Code.T7.«s7-7-230»
noncomputable abbrev x105 : Sec := States.SC.Code.T7.«s7-7-240»
noncomputable abbrev x106 : Sec := States.SC.Code.T7.«s7-7-250»
noncomputable abbrev x107 : Sec := States.SC.Code.T7.«s7-7-260»
noncomputable abbrev x108 : Sec := States.SC.Code.T7.«s7-7-270»
noncomputable abbrev x109 : Sec := States.SC.Code.T7.«s7-7-280»
noncomputable abbrev x110 : Sec := States.SC.Code.T7.«s7-7-290»
noncomputable abbrev x111 : Sec := States.SC.Code.T7.«s7-7-30»
noncomputable abbrev x112 : Sec := States.SC.Code.T7.«s7-7-300»
noncomputable abbrev x113 : Sec := States.SC.Code.T7.«s7-7-310»
noncomputable abbrev x114 : Sec := States.SC.Code.T7.«s7-7-320»
noncomputable abbrev x115 : Sec := States.SC.Code.T7.«s7-7-330»
noncomputable abbrev x116 : Sec := States.SC.Code.T7.«s7-7-340»
noncomputable abbrev x117 : Sec := States.SC.Code.T7.«s7-7-350»
noncomputable abbrev x118 : Sec := States.SC.Code.T7.«s7-7-360»
noncomputable abbrev x119 : Sec := States.SC.Code.T7.«s7-7-370»

noncomputable def c_s7_19_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "attending elector", "receive regular mileage, subsistence, and per diem", [], [], "", "", "paid from Secretary of State appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_19_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Governor, Secretary of State, other officers", "perform duties in presidential elector elections", [], [], "", "", "as provided by acts of Congress", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_19_20 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Governor", "appoint person to fill Senator vacancy", [], [], "until Jan 3 post-general election", "", "", [], ""⟩,
        ⟨.effect, "gubernatorial appointment term", "extends to Jan 3 after second election", ["vacancy occurs under 100 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "order election for unexpired Senate term", [], [], "within 5 days of appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_19_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "qualified voters in congressional districts", "choose Representatives at each general election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_19_45 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "State", "divided into seven congressional districts", [], [], "", "7 districts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_19_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "each congressional district", "elect one US House member", [], [], "until next US Congress apportionment", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "divide State into congressional districts", [], [], "after new apportionment by Congress", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_19_60 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Governor", "issue proclamation writs of election for congressmen-at-large", ["Congress apportions over six members", "General Assembly not in session"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_19_70 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.procedure, "election officials", "conduct presidential electors election as for state officers", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "recognized party or valid petition", "file presidential elector candidate names with Secretary", [], [], "", "", "names not printed on ballot", [], ""⟩,
        ⟨.procedure, "State", "print presidential and vice-presidential candidates on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vote for candidates on ballot", "vote for electors of nominated party or petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.duty, "Secretary of State", "certify elected presidential electors to Governor", [], [], "upon receiving State Canvassers determination", "", "", [], ""⟩,
        ⟨.effect, "persons certified to Governor", "deemed appointed as electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [⟨.duty, "Governor", "transmit certificate of ascertainment to US Archivist", [], [], "at least six days before meeting", "", "", [], ""⟩,
        ⟨.duty, "Governor", "transmit six duplicate-original certificates to electors", [], [], "on or before meeting day", "6 duplicate-originals", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 4⟩, [⟨.effect, "relieved or revised certificate of ascertainment", "replaces and supersedes other submitted certificates", ["ordered by judicial relief before meeting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_19_80 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "candidate for elector", "declare which candidates he will vote for", [], [], "not later than sixty days before election", "", "", [], ""⟩,
        ⟨.duty, "elected elector", "vote for declared candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "substitute elector", "vote for candidates predecessor declared for", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for elector", "make declaration to Secretary on required form", [], [], "not later than sixty days before election", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "place undeclared elector candidate on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "elector voting contrary to section", "guilty of violating election laws; punished by law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any registered elector", "institute action to require compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "institute criminal action for violation of section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party executive committee", "relieve elector from obligation to vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_19_90 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "presidential electors", "convene at capitol in Secretary of State office", [], [], "11 a.m., first Tuesday after second Wednesday", "", "", [], ""⟩,
        ⟨.procedure, "presidential electors", "elect president and secretary from own body", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presidential electors", "fill vacancies in college by plurality ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presidential electors", "vote by ballot for President and Vice President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "presidential electors", "make and sign six certificates of votes", [], [], "", "6 certificates", "", [], ""⟩,
        ⟨.procedure, "presidential electors", "annex one certificate of ascertainment to each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.procedure, "presidential electors", "seal and certify certificates of votes and ascertainment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_21_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "seek more than one State Senator office", [], [], "in any election year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_21_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "election officials", "conduct State Senator election district-wide", [], [], "", "", "all senatorial districts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_21_50 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Title 7 governing State office", "applies to State Senator and House member", [], ["special provision is made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_23_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.appropriation, "state and county general election commissioner", "expenses from annual general appropriations act, payable quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state and county general election commissioner", "election-day mileage as provided for state employees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "managers and clerks of general elections", "per diem provided in general appropriations act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_23_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.appropriation, "publisher of election notices", "paid at legal notice rates prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_23_40 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county governing bodies", "audit and pay election expenses incurred by boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "falsely swear in registration application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine in court's discretion or imprisonment up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.prohibition, "voter", "allow ballot to be seen", [], ["as provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [⟨.prohibition, "voter", "take or remove ballot before polls close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/3", some 3⟩, [⟨.prohibition, "voter", "place identifying mark on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/4", some 4⟩, [⟨.prohibition, "voter", "take mechanical device into booth to mark ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/5", some 5⟩, [⟨.prohibition, "voter", "remain in booth after expired time and request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 6⟩, [], true⟩,
    ⟨⟨x17, "B/1", some 7⟩, [⟨.prohibition, "any person", "interfere with voter inside polling place or marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/2", some 8⟩, [⟨.prohibition, "any person", "unduly influence voter preparing ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/3", some 9⟩, [⟨.prohibition, "any person", "endeavor to induce voter to show ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B/4", some 10⟩, [⟨.prohibition, "any person", "aid voter marking ballot with mechanical device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 11⟩, [⟨.penalty, "violator", "misdemeanor; fine up to $100 or up to 1 year", [], [], "", "up to $100; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_25_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "qualified voter", "vote more than once for same office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; fine $1,000-$5,000 and up to 5 years", [], [], "", "$1000-$5000; up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "impersonate or attempt to impersonate another voter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; imprisoned up to 5 years and $1,000-$5,000 fine", [], [], "", "up to 5 years; $1000-$5000", "", [], ""⟩,
        ⟨.procedure, "court", "set bond between $600 and $1,200", [], [], "", "$600-$1200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "peace officer", "arrest impersonator and have warrant sworn out", ["reported by election manager under Section 7-25-120"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "sheriff or police officer", "prosecution in general sessions for refusing arrest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25_140 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "primary authority or voter registration board", "post copy of Sections 7-25-120 to 7-25-140", [], [], "", "", "each polling precinct", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "voter", "swearing falsely or taking oath under another's name | guilty of and punished as for perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25_160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "manager", "wilful violation of devolved duties | felony; fine $1,000-$5,000 and up to 5 years", [], [], "", "$1000-$5000; up to 5 years", "", [], ""⟩,
        ⟨.penalty, "manager", "fraud or corruption in election management | felony; fine $1,000-$5,000 and up to 5 years", [], [], "", "$1000-$5000; up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25_170 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "officer other than manager", "wilful neglect or corrupt conduct in duty | felony; fine $1,000-$5,000 and up to 5 years", [], ["certain enumerated sections"], "", "$1000-$5000; up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25_180 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.prohibition, "any person", "distribute campaign literature or posters near entrance", [], [], "polling hours and early voting", "", "within 500 feet of entrance", [], ""⟩,
        ⟨.duty, "poll manager", "keep area within 500 feet clear", [], [], "", "", "within 500 feet of entrance", [], ""⟩,
        ⟨.duty, "law enforcement officer", "remove material within 500 feet upon request", [], [], "", "", "within 500 feet of entrance", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.permission, "candidate", "wear label up to 4.25 by 4.25 inches", [], [], "", "4.25 x 4.25 inches", "within 500 feet of polling place", [], ""⟩,
        ⟨.prohibition, "candidate", "display campaign identification inside polling place", [], [], "", "", "inside polling place", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_25_190 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "vote when not entitled", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "improperly obtain voter's vote by force or fraud", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "violate Title 7 regarding general, special, or primary elections", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; fine $100-$1,000 or up to 5 years", [], [], "", "$100-$1000; up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "any person", "fraudulently procure registration of name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "any person", "fraudulently offer or attempt to vote that name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.prohibition, "any person", "fraudulently offer or attempt to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.prohibition, "any person", "aid, counsel, or abet fraudulent registration or voting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; fine $1,000 to $5,000 and up to 5 years", [], [], "", "$1000-$5000; up to 5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_25_200 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.prohibition, "any person", "offer or accept inducement to file or withdraw", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "legitimate campaign contributions or pledges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "paying filing fee of immediate family member", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $10,000 or up to 1 year", [], [], "", "up to $10,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "Attorney General or circuit solicitor", "prosecute violators immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.right, "aggrieved party", "seek appropriate civil remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable attorney's fees and costs", ["finding of violation of section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_25_210 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.prohibition, "any person", "defacing, vandalizing, or removing campaign sign", [], ["permission of candidate or party"], "prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.exemption, "governmental entity", "section does not apply to lawful sign removals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.penalty, "violator", "misdemeanor; fine up to $100 or up to 30 days", [], [], "", "up to $100; up to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_25_220 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "poll worker", "immune from personal civil liability", ["good faith", "not gross negligence or recklessness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "State Law Enforcement Division", "establish public reporting hotline telephone and email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Law Enforcement Division", "promptly review reports and take appropriate action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25_50 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "procure another to vote by payment or promise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "accept procurement by payment or promise", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person promising or voting", "first offense: fine $100-$500 and up to 5 years", [], [], "", "$100-$500; up to 5 years", "", [], ""⟩,
        ⟨.penalty, "person promising or voting", "subsequent offense: fine $500-$5000 and up to 10 years", [], [], "", "$500-$5000; up to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25_60 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.prohibition, "any person", "procure another to vote by valuable consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.prohibition, "any person", "vote or offer to vote for valuable consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 3⟩, [⟨.penalty, "violator", "felony; first offense: fine and up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; subsequent offense: fine and up to 10 years", [], [], "", "up to 10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_25_65 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.prohibition, "any person", "provide or accept value for absentee ballot handling", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; fine $1,000-$5,000 and up to 5 years", [], [], "", "$1000-$5000; up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.exemption, "election official", "section does not apply", [], [], "", "", "course and scope of official duties", [], ""⟩,
        ⟨.exemption, "mail service provider", "section does not apply", [], [], "", "", "course and scope of mail duties", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_25_70 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any person", "procure or promise to procure vote by threats", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine $100-$500 or up to 3 years", [], [], "", "$100-$500; up to 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_25_80 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "threaten, mistreat, or abuse voter at election", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; fine or up to 10 years imprisonment", [], [], "", "up to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_3_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.establishment, "Governor", "creates State Election Commission of five members", [], [], "", "5 members; 4-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "fill commission vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.power, "Governor", "appoint chairman and vice chairman", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.power, "commission", "select other officers from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.duty, "commission", "meet in Columbia at least monthly", [], [], "", "monthly", "", [], ""⟩,
        ⟨.power, "commission", "change meeting location for convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 3⟩, [⟨.duty, "commission", "powers and duties enumerated in this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/1", some 5⟩, [], true⟩,
    ⟨⟨x37, "E/1/a", some 6⟩, [⟨.prohibition, "Governor", "appoint person not registered voter five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/1/b", some 7⟩, [⟨.prohibition, "Governor", "appoint candidate campaign staff or volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/1/c", some 8⟩, [⟨.prohibition, "Governor", "appoint elective officer, candidate, or lobbyist", [], [], "within preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/1/d", some 9⟩, [⟨.prohibition, "Governor", "appoint political party or club officer", [], [], "within preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/2", some 10⟩, [], true⟩,
    ⟨⟨x37, "E/2/a", some 11⟩, [⟨.effect, "commission member", "ineligible to serve if candidate, staff, volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/2/b", some 12⟩, [⟨.effect, "commission member", "ineligible to serve if party or club officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/2/c", some 13⟩, [⟨.effect, "commission member", "ineligible to serve if lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/2/d", some 14⟩, [⟨.effect, "commission member", "ineligible to serve if contributing or attending fundraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/2/e", some 15⟩, [⟨.effect, "commission member", "ineligible to serve if violating election law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/2/f", some 16⟩, [⟨.effect, "commission member", "ineligible to serve if publicly discrediting election law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/2/g", some 17⟩, [⟨.effect, "commission member", "ineligible to serve if failing to supervise director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/3", some 18⟩, [], true⟩,
    ⟨⟨x37, "E/3/a", some 19⟩, [⟨.power, "Governor", "remove ineligible commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E/3/b", some 20⟩, [⟨.power, "Senate President and House Speaker", "file Supreme Court action to remove member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F", some 21⟩, [⟨.power, "commission", "promulgate standardized election and voter registration regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "promulgate emergency regulations pursuant to Section 1-23-130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "G", some 22⟩, [⟨.duty, "commission", "supervise executive director for legal compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7_3_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.power, "State Election Commission", "appoint executive director with Senate advice consent", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.power, "State Election Commission", "appoint interim director during vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "submit permanent appointment to Senate as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unconfirmed appointee", "serve as interim or permanent director", [], [], "after sine die adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "executive director", "receive compensation and employ staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x38, "C/1/a", some 4⟩, [⟨.prohibition, "State Election Commission", "appoint director lacking three years election experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/1/b", some 5⟩, [⟨.prohibition, "State Election Commission", "appoint candidate campaign staff or volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/1/c", some 6⟩, [⟨.prohibition, "State Election Commission", "appoint elective officer, candidate, or lobbyist", [], [], "within preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/1/d", some 7⟩, [⟨.prohibition, "State Election Commission", "appoint party or club officer", [], [], "within preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/2", some 8⟩, [], true⟩,
    ⟨⟨x38, "C/2/a", some 9⟩, [⟨.effect, "executive director", "ineligible to serve if candidate, staff, volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/2/b", some 10⟩, [⟨.effect, "executive director", "ineligible to serve if party or club officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/2/c", some 11⟩, [⟨.effect, "executive director", "ineligible to serve if lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/2/d", some 12⟩, [⟨.effect, "executive director", "ineligible to serve if contributing or attending fundraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/2/e", some 13⟩, [⟨.effect, "executive director", "ineligible to serve if violating election law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/2/f", some 14⟩, [⟨.effect, "executive director", "ineligible to serve if publicly discrediting election law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/2/g", some 15⟩, [⟨.effect, "executive director", "ineligible to serve if failing to supervise boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/3", some 16⟩, [⟨.power, "Senate President and House Speaker", "file Supreme Court action to remove director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D", some 17⟩, [], true⟩,
    ⟨⟨x38, "D/1", some 18⟩, [⟨.duty, "executive director", "direct and supervise standardized process implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/2", some 19⟩, [⟨.duty, "executive director", "supervise county boards and ensure legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/3", some 20⟩, [⟨.duty, "executive director", "conduct reviews, audits, and postelection analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/4", some 21⟩, [⟨.duty, "executive director", "maintain complete master file of qualified electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/5", some 22⟩, [], true⟩,
    ⟨⟨x38, "D/5/a", some 23⟩, [⟨.duty, "executive director", "delete deceased elector from master file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/5/b", some 24⟩, [⟨.duty, "executive director", "delete elector no longer qualified in precinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/5/c", some 25⟩, [⟨.duty, "executive director", "delete elector convicted of disqualifying crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/5/d", some 26⟩, [⟨.duty, "executive director", "delete elector otherwise disqualified by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/5/e", some 27⟩, [⟨.duty, "executive director", "delete elector upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/6", some 28⟩, [⟨.duty, "executive director", "enter names reported by county boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/7", some 29⟩, [⟨.duty, "executive director", "furnish voter lists to county boards", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/8", some 30⟩, [⟨.duty, "executive director", "maintain inclusion and deletion records for four years", [], [], "for 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/9", some 31⟩, [⟨.power, "executive director", "purchase, lease, contract for equipment", ["approved by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/10", some 32⟩, [⟨.duty, "executive director", "secure disqualifying crime records from courts, agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/11", some 33⟩, [⟨.power, "executive director", "obtain information assisting duties from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/12", some 34⟩, [⟨.duty, "executive director", "perform other election duties assigned by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/13", some 35⟩, [⟨.duty, "executive director", "furnish precinct lists to requesting qualified elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/14", some 36⟩, [⟨.duty, "executive director", "serve as chief state official for NVRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/15", some 37⟩, [⟨.duty, "executive director", "serve as chief state official for UOCAVA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/16", some 38⟩, [⟨.duty, "executive director", "establish and maintain statewide voter registration database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/17", some 39⟩, [⟨.power, "executive director", "promulgate regulations for private voter registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/18", some 40⟩, [⟨.duty, "executive director", "enter absentee or early ballot designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D/19", some 41⟩, [⟨.duty, "executive director", "establish audit methods; conduct statewide audits; publish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "E", some 42⟩, [⟨.duty, "State Election Commission", "publish voting procedure changes on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and local governments", "file voting procedure changes with commission", [], [], "within 5 days or 35 days prior", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "keep changes online through next general election", [], ["enacted within three months"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s7_3_25 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.duty, "State Election Commission", "supervise county board to identify noncompliance", ["county board failed to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.duty, "State Election Commission", "supervise county board to establish corrective plan", ["county board failed to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/3", some 3⟩, [⟨.duty, "State Election Commission", "supervise county board to implement corrective plan", ["county board failed to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and county board", "work together in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Election Commission policy", "controls over county official policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 4⟩, [⟨.effect, "responsibility to certify election results", "devolves upon State Election Commission", ["board does not certify by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C", some 5⟩, [⟨.power, "State Election Commission", "order decertification of official or employee", ["negligent noncompliance or failure to cooperate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "require decertified official to attend retraining", ["official is decertified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "recommend termination of official to Governor", ["failure to comply is wilful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "recommend termination of staff to director", ["failure to comply is wilful"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_3_30 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "executive director", "notify deleted elector by mail", [], [], "", "", "address last filed", [], ""⟩,
        ⟨.duty, "executive director", "state deletion reason and appeal rights in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "forward notice copy to county board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.right, "deleted elector", "appeal deletion within twenty days", [], [], "within 20 days from notice mailing", "", "", [], ""⟩,
        ⟨.duty, "county board", "instruct executive director to restore name", ["board determines deletion wrongful", "u:deletion for conviction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "deleted elector", "appeal to Executive Director of Commission", ["deletion is for conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_3_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Bureau of Vital Statistics", "furnish monthly deceased report to director", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Vital Statistics", "include name, county, SSN, birth details in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_3_45 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "county probate court", "furnish monthly incapacitated report to Director", [], [], "monthly; free of charge", "", "", [], ""⟩,
        ⟨.duty, "county probate court", "include name, county, SSN, birth details in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county probate court", "provide information free of charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_3_50 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "county board", "furnish requested elector information to director", [], [], "by 15th monthly; within 5 days after closing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_3_60 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "court clerks and magistrates", "report convictions list annually to director", [], [], "annually on or before June 1", "", "", [], ""⟩,
        ⟨.duty, "court clerks and magistrates", "state if no person to be reported", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncomplying clerk or magistrate", "forfeit fifty dollars to county", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_3_70 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Department of Motor Vehicles", "furnish monthly out-of-state surrender report", [], [], "monthly; no charge", "", "", [], ""⟩,
        ⟨.duty, "Department of Motor Vehicles", "include driver details, former county, state surrendered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Motor Vehicles", "provide surrender information at no charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Department of Motor Vehicles", "furnish monthly SSA deceased report", [], [], "monthly; no charge", "", "", [], ""⟩,
        ⟨.duty, "Department of Motor Vehicles", "include name, SSN, birth date, death date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Motor Vehicles", "provide deceased information at no charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "Department of Motor Vehicles", "furnish monthly noncitizen license report", [], [], "monthly; no charge", "", "", [], ""⟩,
        ⟨.duty, "Department of Motor Vehicles", "include name, SSN if any, birth date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Motor Vehicles", "provide noncitizen information at no charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_5_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A/1", some 1⟩, [⟨.power, "Governor", "appoint county board of voter registration", [], [], "", "5 to 9 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least one majority party member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least one minority party member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "A/2", some 2⟩, [⟨.duty, "board members", "take and subscribe constitutional oath", [], [], "after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "A/3", some 3⟩, [⟨.duty, "board members", "file oath with clerk of court", [], [], "immediately; s:clerk of court or Secretary of State", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "A/4", some 4⟩, [⟨.duty, "Governor", "notify State Election Commission of appointments", [], [], "", "", "in writing", [], ""⟩,
        ⟨.power, "Governor", "remove members for incapacity, misconduct, neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/1", some 6⟩, [⟨.duty, "Governor", "appoint initial appointees within six months", [], [], "within 6 months of effective date", "", "", [], ""⟩,
        ⟨.effect, "initial appointee terms", "four serve two years, remainder four", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member term of office", "four years and until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "succeed themselves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/2", some 7⟩, [⟨.duty, "board member", "be present at meeting to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/3", some 8⟩, [⟨.duty, "chairman or designee", "notify Governor if member misses meetings", ["member misses 3 consecutive meetings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "remove member from office", ["notified of 3 missed meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/4", some 9⟩, [⟨.duty, "Governor", "fill board vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/5", some 10⟩, [⟨.power, "board", "elect chairman and officers from members", [], [], "", "term of 2 years", "", [], ""⟩,
        ⟨.duty, "board", "notify State Election Commission of officers", [], [], "", "", "in writing", [], ""⟩], true⟩,
    ⟨⟨x46, "B/6", some 11⟩, [⟨.duty, "board", "hire director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "hire and manage staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staff positions", "subject to county personnel policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "serves at pleasure of board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve as staff while board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/7", some 12⟩, [⟨.right, "board members and staff", "receive compensation appropriated by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 13⟩, [⟨.establishment, "county election commissions and boards", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers and duties of prior boards", "devolve upon county board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "current commission members", "serve until five successor members qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D/1", some 15⟩, [⟨.duty, "member and designated staff", "complete training and certification program", [], [], "within 18 months of appointment or employment", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "issue certification upon program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D/2", some 16⟩, [⟨.duty, "Governor", "remove member failing program fulfillment", [], ["Governor grants extension for exceptional circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "D/3", some 17⟩, [⟨.duty, "member and designated staff", "take at least one training course annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s7_5_110 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "unregistered person", "vote at any election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_120 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [], true⟩,
    ⟨⟨x48, "A/1", some 1⟩, [⟨.right, "citizen", "be registered to vote", ["meets constitutional age qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/2", some 2⟩, [⟨.right, "citizen", "be registered to vote", ["not laboring under constitutional disabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/3", some 3⟩, [⟨.right, "citizen", "be registered to vote", ["resident in county and precinct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 4⟩, [], true⟩,
    ⟨⟨x48, "B/1", some 5⟩, [⟨.effect, "person", "disqualified from registering or voting", ["adjudicated mentally incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/2", some 6⟩, [⟨.effect, "person", "disqualified from registering or voting", ["serving imprisonment for crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/3", some 7⟩, [⟨.effect, "person", "disqualified from registering or voting", ["convicted of felony or election offense", "u:sentence served or pardoned"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_5_125 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.duty, "county board", "issue written registration notification to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "prescribe and provide registration notification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.right, "elector", "obtain duplicate registration notification", ["notification lost or defaced"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_5_130 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "county board", "keep registration books open during county hours", [], ["as provided in Section 7-5-150"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_140 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "county boards", "remain open as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county boards", "remain open on additional days and places", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county boards", "remain open for absentee registration responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county boards", "give prior notice in county newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_150 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "registration books", "closed thirty days before each election", [], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "registration books", "closed 30 days before June primary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration books", "closed 30 days before November general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "reopen registration books from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "discharged military personnel", "register to vote up to election day", [], [], "up to 5:00 p.m. election day", "", "", [], ""⟩,
        ⟨.procedure, "discharged military applicant", "apply at board office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "issue registration notification and precinct certification", ["military applicant is qualified"], [], "", "", "", [], ""⟩,
        ⟨.right, "person coming of age during closure", "register before books close", ["otherwise qualified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_155 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.right, "qualified citizen", "register to vote by mail", [], [], "not later than 30 days before", "", "", [], ""⟩,
        ⟨.effect, "postmark date", "considered date of mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "accept application received within five days", ["postmark missing or illegible", "t:no later than 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "county board", "mail written notification of approval", ["applicant qualified, application complete"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "require elector signature in official presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/3/i", some 4⟩, [⟨.duty, "county board", "reject application", ["any portion not complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/ii", some 5⟩, [⟨.duty, "county board", "reject application", ["any portion illegible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/iii", some 6⟩, [⟨.duty, "county board", "reject application", ["precinct or election district indeterminable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 7⟩, [⟨.duty, "county board", "notify rejected applicant with reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "inform rejected applicant of correction rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "prescribe and provide rejection form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 8⟩, [⟨.duty, "applicant", "enter phone numbers on application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 9⟩, [⟨.duty, "State Election Commission", "furnish sufficient application forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county boards", "distribute application forms to public locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 10⟩, [⟨.duty, "county board", "retain original applications on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 11⟩, [⟨.power, "State Election Commission", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_5_160 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "registered voter", "remain permanently registered and entitled to rights", [], ["name removed for cause"], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not modify other registration procedures", [], ["provisions requiring ten-year re-registration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_170 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "county board", "register person without written or electronic application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration application", "becomes permanent record open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public", "inspect social security number on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "applicant", "complete prescribed application; affirm qualifications; take oath", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "guilty of perjury for fraudulent application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "county board", "date stamp all voter registration applications", [], [], "date received", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "board member, clerk, deputy", "be qualified to administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.power, "board member, clerk, deputy", "pass on qualifications of prospective voter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "at least one member", "pass on voter qualifications on refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "write concise reasons for refusal on application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_5_175 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "county board", "provide registration forms to high school administration", ["upon administration's request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_180 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "county board", "register applicant turning eighteen before election", ["applicant appears, swears", "otherwise qualified"], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.right, "person qualified after closing", "apply and secure registration", [], [], "within 120 days before book closing", "", "", [], ""⟩,
        ⟨.duty, "county board", "issue written notice of approval or rejection", [], [], "", "", "personally or by mail", [], ""⟩,
        ⟨.right, "applicant", "appeal board decision pursuant to Section 7-5-230", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_185 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.permission, "qualified person with DMV ID", "submit voter registration electronically", [], [], "", "", "State Election Commission website", [], ""⟩], true⟩,
    ⟨⟨x58, "B/1", some 2⟩, [⟨.effect, "electronic application", "effective upon receipt by Commission", ["received thirty days before election"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B/2", some 3⟩, [⟨.duty, "applicant", "attest to truth of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B/3", some 4⟩, [⟨.duty, "applicant", "assent to use of DMV signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B/4", some 5⟩, [⟨.duty, "State Election Commission", "obtain electronic copy of DMV signature without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B/5", some 6⟩, [⟨.duty, "applicant", "provide required information, affirmations, and attestation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "guilty of perjury for fraudulent application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C", some 7⟩, [], true⟩,
    ⟨⟨x58, "C/1", some 8⟩, [⟨.duty, "electronic system", "verify driver's license or ID matches DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/2", some 9⟩, [⟨.duty, "electronic system", "verify date of birth matches DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/3", some 10⟩, [⟨.duty, "electronic system", "verify name matches DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "C/4", some 11⟩, [⟨.duty, "electronic system", "verify Commission employs security measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "D", some 12⟩, [⟨.duty, "State Election Commission", "notify applicant immediately of match failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "E", some 13⟩, [⟨.power, "State Election Commission", "promulgate necessary regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7_5_186 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "State Election Commission", "establish and maintain statewide voter registration database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "conduct annual registration list maintenance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.duty, "state agencies", "provide necessary information to Commission", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "maintain confidentiality of provided confidential data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "C", some 2⟩, [⟨.power, "State Election Commission", "enter data sharing agreements with other states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "maintain confidentiality of shared multistate data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Election Commission", "provide confidential data for legitimate governmental purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "D", some 3⟩, [⟨.duty, "county board", "mail notice to elector regarding database discrepancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "E", some 4⟩, [⟨.prohibition, "county board or Commission", "use maintenance information to update name/address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elector's name or address", "updated only upon elector's notice of change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_5_190 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "State Election Commission", "protect voter data and systems with best practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "consider federal security standards and best practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "certify compliance annually to Governor and legislative leaders", [], [], "annual basis", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "county board", "appoint deputy members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy members", "have same powers and duties as members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "make clerk deputy member for applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_210 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "physically disabled prospective registrant", "sign application and oath by mark", ["inability to write solely from disability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_220 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "voter registration", "invalid for election within thirty days", ["made 30 days or less before"], ["Section 7-5-150", "valid in other election"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_230 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.power, "county board", "judge legal qualifications of registration applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "require proof of qualifications as considered necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person challenging elector", "make challenge in writing to county board", [], ["challenges at polls"], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "hold hearing and rule on challenge", [], [], "within 10 days following challenge", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "county board", "consider Section 7-1-25(D) regarding residence challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.right, "person denied registration", "appeal to court of common pleas; Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_5_240 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "person appealing denial", "file written notice of intention to appeal", [], [], "within 10 days after written notice", "", "", [], ""⟩,
        ⟨.duty, "county board", "file notice and case papers with clerk", [], [], "within 10 days after notice filed", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "enter case on calendar number four", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give board four days' written notice", ["hearing by judge at chambers"], [], "", "4 days", "", [], ""⟩,
        ⟨.procedure, "court of common pleas", "conduct de novo hearing on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_250 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "applicant appealing further", "file notice with clerk and serve board", [], [], "within 10 days after decision notice", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "certify all case papers to Supreme Court", [], [], "within 10 days after notice filed", "", "", [], ""⟩,
        ⟨.duty, "clerk of Supreme Court", "place case on special docket for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice or senior associate", "call extra term to hear case", ["no regular session before election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_280 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "State Election Commission", "furnish registration applications and forms to counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_30 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "county board", "register qualified applicant electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "maintain office at county seat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "keep record of official acts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "take registration books across county lines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one board member", "constitutes quorum for registering applications", [], [], "", "1 member", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_310 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [⟨.definition, "voter registration agency", "office designated for specific voter registration activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [⟨.definition, "motor vehicle driver's license", "personal identification document issued by DMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B", some 3⟩, [⟨.establishment, "State of South Carolina", "voter registration agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B/1", some 4⟩, [], false⟩,
    ⟨⟨x69, "B/2", some 5⟩, [], false⟩,
    ⟨⟨x69, "B/3", some 6⟩, [], false⟩,
    ⟨⟨x69, "B/4", some 7⟩, [], false⟩,
    ⟨⟨x69, "B/5", some 8⟩, [], false⟩,
    ⟨⟨x69, "B/6", some 9⟩, [], false⟩,
    ⟨⟨x69, "B/7", some 10⟩, [], false⟩,
    ⟨⟨x69, "B/8", some 11⟩, [], false⟩,
    ⟨⟨x69, "B/9", some 12⟩, [], false⟩,
    ⟨⟨x69, "C", some 13⟩, [], true⟩,
    ⟨⟨x69, "C/1", some 14⟩, [⟨.duty, "voter registration agency", "make registration application forms available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "C/2", some 15⟩, [⟨.duty, "voter registration agency", "assist applicants in completing forms", [], ["applicant refuses assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "C/3", some 16⟩, [⟨.duty, "voter registration agency", "accept completed applications for transmittal to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "D", some 17⟩, [⟨.duty, "voter registration agency", "provide registration services at home", ["providing services to disabled person at home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "E", some 18⟩, [], true⟩,
    ⟨⟨x69, "E/1", some 19⟩, [⟨.prohibition, "person providing registration services", "seek to influence applicant's political preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "E/2", some 20⟩, [⟨.prohibition, "person providing registration services", "display political preference or party allegiance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "E/3", some 21⟩, [⟨.prohibition, "person providing registration services", "discourage applicant from registering to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "E/4", some 22⟩, [⟨.prohibition, "person providing registration services", "imply registration affects service or benefit availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "F", some 23⟩, [], true⟩,
    ⟨⟨x69, "F/1", some 24⟩, [⟨.duty, "voter registration agency", "distribute application form with service or renewal", [], ["subitem F/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "F/1/a", some 25⟩, [], true⟩,
    ⟨⟨x69, "F/1/b", some 26⟩, [], true⟩,
    ⟨⟨x69, "F/1/c", some 27⟩, [], true⟩,
    ⟨⟨x69, "F/2/a", some 29⟩, [⟨.duty, "voter registration agency", "provide form containing specified questions and notices", [], ["subitem F/1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "F/2/a/i", some 30⟩, [], true⟩,
    ⟨⟨x69, "F/2/a/ii", some 31⟩, [], true⟩,
    ⟨⟨x69, "F/2/a/iii", some 32⟩, [], true⟩,
    ⟨⟨x69, "F/2/a/iv", some 33⟩, [], true⟩,
    ⟨⟨x69, "F/2/a/v", some 34⟩, [], true⟩,
    ⟨⟨x69, "F/2/b", some 35⟩, [⟨.duty, "voter registration agency", "assist applicant completing form equally with own", [], ["applicant declines or refuses assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "G", some 36⟩, [⟨.prohibition, "any person", "use declination info for non-registration purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "H/1", some 38⟩, [⟨.duty, "voter registration agency", "transmit completed application to county board", [], [], "within 10 days after acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "H/2", some 39⟩, [⟨.duty, "voter registration agency", "transmit completed application to county board", ["accepted within 5 days before closing"], [], "within 5 days after acceptance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39]⟩

noncomputable def c_s7_5_320 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A/1", some 1⟩, [⟨.effect, "driver's license application", "serves as voter registration application", [], ["applicant fails to sign registration portion"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to sign registration portion", "serves as declination to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [⟨.effect, "license voter registration application", "updates previous voter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B", some 3⟩, [⟨.prohibition, "any person", "use license declination for non-registration purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/1", some 5⟩, [⟨.duty, "Department of Motor Vehicles", "include voter registration form in license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/2", some 6⟩, [], true⟩,
    ⟨⟨x70, "C/2/a", some 7⟩, [⟨.prohibition, "Department of Motor Vehicles", "require duplicative information on registration portion", [], ["second signature or subitem C/2/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/2/b", some 8⟩, [⟨.duty, "Department of Motor Vehicles", "require only minimum information necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/2/b/i", some 9⟩, [], true⟩,
    ⟨⟨x70, "C/2/b/ii", some 10⟩, [], true⟩,
    ⟨⟨x70, "C/2/c", some 11⟩, [⟨.duty, "Department of Motor Vehicles", "include statement of qualifications, attestation, and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/2/c/i", some 12⟩, [], true⟩,
    ⟨⟨x70, "C/2/c/ii", some 13⟩, [], true⟩,
    ⟨⟨x70, "C/2/c/iii", some 14⟩, [], true⟩,
    ⟨⟨x70, "C/2/d", some 15⟩, [⟨.duty, "Department of Motor Vehicles", "include required statements in identical print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/2/d/i", some 16⟩, [], true⟩,
    ⟨⟨x70, "C/2/d/ii", some 17⟩, [], true⟩,
    ⟨⟨x70, "C/2/d/iii", some 18⟩, [], true⟩,
    ⟨⟨x70, "C/2/e", some 19⟩, [⟨.duty, "Department of Motor Vehicles", "make application available to county board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D", some 20⟩, [⟨.effect, "driver's license change of address", "serves as voter registration address notification", [], ["elector indicates not for voter registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "E/1", some 22⟩, [⟨.duty, "Department of Motor Vehicles", "transmit completed registration application to board", [], [], "within 10 days after acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "E/2", some 23⟩, [⟨.duty, "Department of Motor Vehicles", "transmit completed registration application to board", ["accepted within 5 days before closing"], [], "within 5 days after acceptance", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s7_5_325 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "change of address notification", "considered given under oath", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "elector fraudulently providing address change", "fine or up to three years imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_330 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "motor vehicle applicant", "complete registration form at DMV", [], [], "no later than thirty days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.procedure, "mail applicant", "postmark registration form", [], [], "no later than thirty days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.duty, "voter registration agency applicant", "complete form at agency", [], [], "no later than thirty days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D", some 3⟩, [⟨.procedure, "other applicant", "county board receive form", [], [], "no later than thirty days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "E/1", some 5⟩, [], true⟩,
    ⟨⟨x72, "E/1/a", some 6⟩, [⟨.duty, "county board", "send notice of disposition to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "E/1/b", some 7⟩, [⟨.duty, "county board", "not disclose voter registration agency identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "E/2", some 8⟩, [⟨.duty, "county board", "report undeliverable notice to State Election Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "place elector in inactive status", [], [], "within seven days after receipt", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "remove elector complying with Section 7-5-330(F)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "F/1", some 10⟩, [], true⟩,
    ⟨⟨x72, "F/1/a", some 11⟩, [⟨.prohibition, "State Election Commission", "remove elector for residence change", [], ["elector confirms change outside county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "F/1/b/i", some 13⟩, [⟨.prohibition, "State Election Commission", "remove elector for residence change", [], ["failed to respond to notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "F/1/b/ii", some 14⟩, [⟨.prohibition, "State Election Commission", "remove elector for residence change", [], ["failed to vote or correct address"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "F/2", some 15⟩, [⟨.definition, "Notice", "postage prepaid preaddressed return card by forwardable mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "F/2/a", some 16⟩, [⟨.duty, "qualified elector", "return card", ["no change or same county", "t:no later than thirty days before"], [], "", "", "", [], ""⟩,
        ⟨.permission, "election official", "require address confirmation before voting", ["card not returned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "remove elector name from eligible list", ["elector does not vote during period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "F/2/b", some 17⟩, [⟨.duty, "State Election Commission", "provide re-registration information", ["residence changed outside county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "F/3", some 18⟩, [⟨.duty, "county board", "correct eligible voters list per change information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "F/4", some 19⟩, [⟨.procedure, "State Election Commission", "complete subsection (F) program", [], [], "no later than ninety days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7_5_340 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "A/1/a", some 2⟩, [⟨.duty, "State Election Commission", "remove elector from eligible list", [], [], "within seven days of confirmation", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/1/b", some 3⟩, [⟨.duty, "State Election Commission", "remove elector from eligible list", [], [], "within seven days of adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/1/c", some 4⟩, [⟨.duty, "State Election Commission", "remove elector from eligible list", [], [], "within seven days of death confirmation", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/1/d", some 5⟩, [⟨.duty, "State Election Commission", "remove elector from eligible list", [], [], "within seven days of citizenship confirmation", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/1/e", some 6⟩, [⟨.duty, "State Election Commission", "remove elector from eligible list", [], [], "within seven days of written confirmation", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/2", some 7⟩, [], true⟩,
    ⟨⟨x73, "A/2/a", some 8⟩, [⟨.duty, "State Election Commission", "inform applicants of voter eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/2/b", some 9⟩, [⟨.duty, "State Election Commission", "inform applicants of false registration penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/3", some 10⟩, [⟨.procedure, "State Election Commission", "complete systematic removal program", [], [], "no later than ninety days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/3/a", some 11⟩, [⟨.effect, "item (3)", "does not preclude removals under item (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/3/b", some 12⟩, [⟨.effect, "item (3)", "does not preclude registration records correction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7_5_350 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "State Election Commission", "report annually on list maintenance", [], [], "by January fifteenth each year; s:to President and Speaker", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_40 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.appropriation, "State", "annual supplement to county registration office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county supplement amount", "multiplied by population tier", [], [], "", "2x, 3x, or 4x", "", [], ""⟩,
        ⟨.effect, "supplement amounts", "as provided in annual appropriations act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_410 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "county board", "deposit official registration records for safekeeping", [], [], "", "", "board office or clerk of court", [], ""⟩,
        ⟨.duty, "clerk of court", "keep official registration records with other records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any citizen", "inspect official registration records at all times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove official registration records from office", [], ["county board performing duties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "keep official registration records anywhere else", [], ["required elsewhere by this Title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_420 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county board", "furnish two official voter lists per precinct", [], [], "immediately preceding party primary; a:2 lists", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_430 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "county board", "furnish one precinct registration book", [], [], "immediately preceding general or special election; a:1 book", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_440 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.right, "moved elector within precinct", "vote at precinct polling place", ["oral or written affirmation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [], true⟩,
    ⟨⟨x79, "B/1", some 2⟩, [⟨.right, "moved elector across precincts", "vote provisional ballot at former polling place", ["oral or written affirmation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/2", some 3⟩, [⟨.right, "moved elector across precincts", "vote at central location", ["written affirmation on standard form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "C", some 4⟩, [⟨.right, "falsely moved elector", "vote at polling place", ["affirmation elector continues to reside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "D", some 5⟩, [⟨.duty, "county board", "correct voter registration list accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "remove elector from eligible voters list", [], ["as provided in Section 7-5-330(F)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "E", some 6⟩, [⟨.duty, "county board member, clerk, registrar", "be present in office during polls open", [], [], "all hours polls are open", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_5_460 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "commissioners of election or committee", "turn over registration books to managers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election managers", "care for books and return them", [], [], "within three days after election", "", "", [], ""⟩,
        ⟨.duty, "commissioners of election or committee", "return books to board of registration", [], [], "not later than twenty days after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_470 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "county board", "divide registration books into separate sections", ["directed by party county committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county committee", "bear cost of additional separate sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commission", "first approve separate section books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_50 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "Commission and county boards", "receive or expend third-party gifts or funding", [], ["ordinary state or county appropriations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_610 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.right, "qualified citizen", "vote at all municipal elections", ["age 18", "Section 7-5-120", "municipality resident", "registered"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_5_620 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "driver license and municipal residence proof", "constitutes prerequisite to right to vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_630 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "municipal election voters", "no separate municipal registration required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_660 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Executive Director and county board", "prepare duplicate registration books per ward", [], [], "", "duplicate sets", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_670 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "county board", "turn over books to voting place managers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting place managers", "turn over books to county board", [], [], "immediately following municipal election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5_675 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "State Election Commission", "implement photo voter registration card system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elector", "use photo registration card for voting only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "General Assembly", "designate, fix, and establish precincts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "establish multiple polling places within precinct", ["approved by county legislative delegation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "notify transferred voter in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_100 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.effect, "Barnwell County", "voting precincts designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.effect, "precinct lines", "defined by map document P-11-04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [], true⟩,
    ⟨⟨x90, "C/1", some 3⟩, [⟨.effect, "Barnwell No. 1 through 4", "voting place is National Guard Armory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C/2", some 4⟩, [⟨.effect, "Blackville 1, 2, Healing Springs", "voting place is Blackville Community Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C/3", some 5⟩, [⟨.effect, "Williston No. 1, 2, 3", "voting place is Williston Town Hall", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_7_1000 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.power, "municipality", "pool precincts and have one voting place", [], [], "", "", "municipal general elections", [], ""⟩], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.duty, "municipality", "provide own voting place for large precinct", ["precinct has >=500 registered voters"], [], "", ">=500 voters", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.prohibition, "municipality", "exceed 1,500 voters in pooled group", [], [], "", "<=1500 voters", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.prohibition, "municipality", "place voting place over 3 miles away", [], [], "", "<=3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/4", some 4⟩, [⟨.duty, "municipality", "comply with Section 7-7-15 and publish locations", [], [], "", "", "newspaper of general circulation", [], ""⟩], true⟩,
    ⟨⟨x91, "A/5", some 5⟩, [⟨.duty, "election managers", "use separate lists and ballots per precinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election managers", "report and certify results by individual precinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 6⟩, [⟨.power, "municipality", "pool precincts and have one voting place", [], [], "", "", "municipal primary elections", [], ""⟩], true⟩,
    ⟨⟨x91, "B/1", some 7⟩, [⟨.duty, "municipality", "provide own voting place for large precinct", ["precinct has >=3000 registered voters"], [], "", ">=3000 voters", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/2", some 8⟩, [⟨.prohibition, "municipality", "exceed 3,000 voters in pooled group", [], [], "", "<=3000 voters", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/3", some 9⟩, [⟨.prohibition, "municipality", "place voting place over 3 miles away", [], [], "", "<=3 miles", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/4", some 10⟩, [⟨.duty, "municipality", "comply with Section 7-7-15 and publish locations", [], [], "", "", "newspaper of general circulation", [], ""⟩], true⟩,
    ⟨⟨x91, "B/5", some 11⟩, [⟨.duty, "election managers", "use separate lists and ballots per precinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election managers", "report and certify results by individual precinct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_7_110 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.effect, "Beaufort County", "voting precincts designated", [], [], "", "", "Beaufort County", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on official map P-13-26", [], [], "", "", "Beaufort County", [], ""⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.duty, "Beaufort County election board", "establish precinct polling places", ["approved by majority of county delegation", "s:Beaufort County"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_120 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.effect, "Berkeley County", "voting precincts designated", [], [], "", "", "Berkeley County", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on official map P-15-19", [], [], "", "", "Berkeley County", [], ""⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.duty, "Berkeley County election board", "establish precinct polling places", ["approved by majority of delegation members", "s:Berkeley County"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_130 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.effect, "Calhoun County", "voting precincts designated", [], [], "", "", "Calhoun County", [], ""⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-17-17", [], [], "", "", "Calhoun County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_7_140 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.effect, "Charleston County", "voting precincts designated", [], [], "", "", "Charleston County", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on Census map P-19-17", [], [], "", "", "Charleston County", [], ""⟩,
        ⟨.duty, "Revenue and Fiscal Affairs Office", "provide revised precinct map copies", [], [], "", "", "Charleston County", [], ""⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.duty, "Charleston County election board", "designate polling place in each precinct", [], [], "", "", "Charleston County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "conducting entity", "post notice of polling place change", [], [], "time of first election after change; s:door of previous polling place", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_160 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.effect, "Cherokee County", "voting precincts designated", [], [], "", "", "Cherokee County", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.duty, "Cherokee County election board", "designate precinct polling places", [], [], "", "", "Cherokee County", [], ""⟩,
        ⟨.effect, "precinct lines", "as shown on official map P-21-23", [], [], "", "", "Cherokee County", [], ""⟩,
        ⟨.prohibition, "any person", "change official map", [], ["by act of General Assembly", "s:Cherokee County"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_7_170 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.effect, "Chester County", "voting precincts designated", [], [], "", "", "Chester County", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on official map P-23-14", [], [], "", "", "Chester County", [], ""⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.duty, "Chester County election board", "determine precinct polling places", ["approved by majority of legislative delegation", "s:Chester County"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_180 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.effect, "Chesterfield County", "voting precincts designated", [], [], "", "", "Chesterfield County", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on official map P-25-08", [], [], "", "", "Chesterfield County", [], ""⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.duty, "Chesterfield County election board", "establish precinct polling places", ["approved by majority of legislative delegation", "s:Chesterfield County"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_190 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.effect, "Clarendon County", "voting precincts designated", [], [], "", "", "Clarendon County", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "Clarendon County election board", "determine precinct polling places", ["approved by majority of legislative delegation", "s:Clarendon County"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.effect, "precinct lines", "as shown on official map P-27-25", [], [], "", "", "Clarendon County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_200 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.effect, "Colleton County", "voting precincts designated", [], [], "", "", "Colleton County", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-29-15", [], [], "", "", "Colleton County", [], ""⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.duty, "Colleton County election board", "determine precinct polling places", ["approved by majority of legislative delegation", "s:Colleton County"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_210 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.effect, "Darlington County", "voting precincts designated", [], [], "", "", "Darlington County", [], ""⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-31-07", [], [], "", "", "Darlington County", [], ""⟩], true⟩,
    ⟨⟨x102, "C", some 2⟩, [⟨.duty, "Darlington County election board", "determine precinct polling places", ["approved by majority of delegation including member", "s:Darlington County"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_220 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.effect, "Dillon County", "voting precincts designated", [], [], "", "", "Dillon County", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-33-19", [], [], "", "", "Dillon County", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.duty, "Dillon County election board", "determine precinct polling places", ["approved by majority of representing legislators", "s:Dillon County"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_230 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.effect, "Dorchester County", "voting precincts designated", [], [], "", "", "Dorchester County", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-35-19", [], [], "", "", "Dorchester County", [], ""⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.duty, "Dorchester County election board", "establish precinct polling places", [], [], "", "", "Dorchester County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_240 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.effect, "Edgefield County", "voting precincts designated", [], [], "", "", "Edgefield County", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-37-13", [], [], "", "", "Edgefield County", [], ""⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.duty, "Edgefield County election board", "determine precinct polling places", ["approved by majority of legislative delegation", "s:Edgefield County"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_250 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Fairfield County", "voting precincts designated", [], [], "", "", "Fairfield County", [], ""⟩,
        ⟨.effect, "precinct lines", "as shown on June 15 1989 map", [], [], "", "", "Fairfield County", [], ""⟩,
        ⟨.duty, "Fairfield County election board", "determine precinct polling places", ["approved by majority of legislative delegation", "s:Fairfield County"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_260 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.effect, "Florence County", "voting precincts designated", [], [], "", "", "Florence County", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on official map P-41-17", [], [], "", "", "Florence County", [], ""⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.duty, "Florence County election board", "establish precinct polling places", [], [], "", "", "Florence County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_270 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.effect, "Georgetown County", "voting precincts designated", [], [], "", "", "Georgetown County", [], ""⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on official map P-43-17", [], [], "", "", "Georgetown County", [], ""⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.duty, "Georgetown County election board", "establish precinct polling places", ["approved by majority of legislative delegation", "s:Georgetown County"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_280 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.effect, "Greenville County", "voting precincts designated", [], [], "", "", "Greenville County", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-45-21", [], [], "", "", "Greenville County", [], ""⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.duty, "Greenville County election board", "establish precinct polling places", ["approved by majority of legislative delegation", "s:Greenville County"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_290 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.effect, "Greenwood County", "voting precincts designated", [], [], "", "", "Greenwood County", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on official map P-47-19A", [], [], "", "", "Greenwood County", [], ""⟩,
        ⟨.prohibition, "any person", "change official map", [], ["by act of General Assembly", "s:Greenwood County"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.duty, "Greenwood County election board", "designate polling places of each precinct", [], [], "", "", "Greenwood County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_30 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.effect, "Abbeville County", "voting precincts designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.procedure, "Revenue and Fiscal Affairs Office", "file precinct map document P-01-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.power, "Abbeville County board", "determine polling places", ["approved by county legislative delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_300 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.effect, "Hampton County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-49-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.duty, "Hampton County Board of Voter Registration", "establish polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_310 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "election officials", "prepare Estill Precinct registration books", [], [], "", "", "Estill Precinct", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_7_320 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.effect, "Horry County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-51-22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.duty, "Horry County Board of Voter Registration", "determine polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_330 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.effect, "Jasper County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-53-23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.duty, "Jasper County Board of Voter Registration", "determine polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_340 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.effect, "Kershaw County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-55-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.duty, "Kershaw County Board of Voter Registration", "establish polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_350 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.effect, "Lancaster County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-57-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.duty, "Lancaster County Board of Voter Registration", "establish polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_360 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.effect, "Laurens County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.effect, "precinct lines", "as shown on map document P-59-24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.duty, "Laurens County Board of Voter Registration", "establish polling places for precincts", ["approved by majority of delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_7_370 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A/1", some 1⟩, [⟨.effect, "Lee County", "designated voting precincts established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/2", some 2⟩, [⟨.effect, "Bishopville voting precincts", "division line is Main and Church", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 3⟩, [⟨.effect, "precinct lines", "as shown on map document P-61-04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 4⟩, [⟨.duty, "Lee County Board of Voter Registration", "establish polling places for precincts", ["approved by legislative delegation"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s7_19_110, c_s7_19_120, c_s7_19_20, c_s7_19_30, c_s7_19_45, c_s7_19_50, c_s7_19_60, c_s7_19_70, c_s7_19_80, c_s7_19_90, c_s7_21_10, c_s7_21_20, c_s7_21_50, c_s7_23_10, c_s7_23_20, c_s7_23_40, c_s7_25_10, c_s7_25_100, c_s7_25_110, c_s7_25_120, c_s7_25_130, c_s7_25_140, c_s7_25_150, c_s7_25_160, c_s7_25_170, c_s7_25_180, c_s7_25_190, c_s7_25_20, c_s7_25_200, c_s7_25_210, c_s7_25_220, c_s7_25_30, c_s7_25_50, c_s7_25_60, c_s7_25_65, c_s7_25_70, c_s7_25_80, c_s7_3_10, c_s7_3_20, c_s7_3_25, c_s7_3_30, c_s7_3_40, c_s7_3_45, c_s7_3_50, c_s7_3_60, c_s7_3_70, c_s7_5_10, c_s7_5_110, c_s7_5_120, c_s7_5_125, c_s7_5_130, c_s7_5_140, c_s7_5_150, c_s7_5_155, c_s7_5_160, c_s7_5_170, c_s7_5_175, c_s7_5_180, c_s7_5_185, c_s7_5_186, c_s7_5_190, c_s7_5_20, c_s7_5_210, c_s7_5_220, c_s7_5_230, c_s7_5_240, c_s7_5_250, c_s7_5_280, c_s7_5_30, c_s7_5_310, c_s7_5_320, c_s7_5_325, c_s7_5_330, c_s7_5_340, c_s7_5_350, c_s7_5_40, c_s7_5_410, c_s7_5_420, c_s7_5_430, c_s7_5_440, c_s7_5_460, c_s7_5_470, c_s7_5_50, c_s7_5_610, c_s7_5_620, c_s7_5_630, c_s7_5_660, c_s7_5_670, c_s7_5_675, c_s7_7_10, c_s7_7_100, c_s7_7_1000, c_s7_7_110, c_s7_7_120, c_s7_7_130, c_s7_7_140, c_s7_7_15, c_s7_7_160, c_s7_7_170, c_s7_7_180, c_s7_7_190, c_s7_7_200, c_s7_7_210, c_s7_7_220, c_s7_7_230, c_s7_7_240, c_s7_7_250, c_s7_7_260, c_s7_7_270, c_s7_7_280, c_s7_7_290, c_s7_7_30, c_s7_7_300, c_s7_7_310, c_s7_7_320, c_s7_7_330, c_s7_7_340, c_s7_7_350, c_s7_7_360, c_s7_7_370]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_19_110, c_s7_19_120, c_s7_19_20, c_s7_19_30, c_s7_19_45, c_s7_19_50, c_s7_19_60, c_s7_19_70, c_s7_19_80, c_s7_19_90, c_s7_21_10, c_s7_21_20, c_s7_21_50, c_s7_23_10, c_s7_23_20, c_s7_23_40, c_s7_25_10, c_s7_25_100, c_s7_25_110, c_s7_25_120, c_s7_25_130, c_s7_25_140, c_s7_25_150, c_s7_25_160, c_s7_25_170, c_s7_25_180, c_s7_25_190, c_s7_25_20, c_s7_25_200, c_s7_25_210, c_s7_25_220, c_s7_25_30, c_s7_25_50, c_s7_25_60, c_s7_25_65, c_s7_25_70, c_s7_25_80, c_s7_3_10, c_s7_3_20, c_s7_3_25, c_s7_3_30, c_s7_3_40, c_s7_3_45, c_s7_3_50, c_s7_3_60, c_s7_3_70, c_s7_5_10, c_s7_5_110, c_s7_5_120, c_s7_5_125, c_s7_5_130, c_s7_5_140, c_s7_5_150, c_s7_5_155, c_s7_5_160, c_s7_5_170, c_s7_5_175, c_s7_5_180, c_s7_5_185, c_s7_5_186, c_s7_5_190, c_s7_5_20, c_s7_5_210, c_s7_5_220, c_s7_5_230, c_s7_5_240, c_s7_5_250, c_s7_5_280, c_s7_5_30, c_s7_5_310, c_s7_5_320, c_s7_5_325, c_s7_5_330].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_5_340, c_s7_5_350, c_s7_5_40, c_s7_5_410, c_s7_5_420, c_s7_5_430, c_s7_5_440, c_s7_5_460, c_s7_5_470, c_s7_5_50, c_s7_5_610, c_s7_5_620, c_s7_5_630, c_s7_5_660, c_s7_5_670, c_s7_5_675, c_s7_7_10, c_s7_7_100, c_s7_7_1000, c_s7_7_110, c_s7_7_120, c_s7_7_130, c_s7_7_140, c_s7_7_15, c_s7_7_160, c_s7_7_170, c_s7_7_180, c_s7_7_190, c_s7_7_200, c_s7_7_210, c_s7_7_220, c_s7_7_230, c_s7_7_240, c_s7_7_250, c_s7_7_260, c_s7_7_270, c_s7_7_280, c_s7_7_290, c_s7_7_30, c_s7_7_300, c_s7_7_310, c_s7_7_320, c_s7_7_330, c_s7_7_340, c_s7_7_350, c_s7_7_360, c_s7_7_370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T7.N2
