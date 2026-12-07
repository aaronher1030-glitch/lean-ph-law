import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S0
import States.AL.Code.T45_1.S1

namespace States.AL.Rules.Code.T45_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-10A-10»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-10A-20»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-11-10»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-11-100»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-11-100.01»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-11-100.02»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-11-100.03»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-11-11»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-11-110»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-11-111»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-11-12»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-11-120»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-11-140»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-11-141»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-11-160»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-11-161»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-11-170»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-11-171»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-1A-30»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-1A-40»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-1A-40.01»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-1A-41»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-1A-42»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-1A-43»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-11-172»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-11-172.01»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-11-172.02»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-11-172.03»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-11-172.04»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-11-172.05»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-11-172.06»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-11-172.07»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-11-172.08»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-11-200»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-11-201»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-11-230»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-11-230.01»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-11-230.02»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-11-231»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-11-231.01»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-11-231.02»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-11-231.03»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-11-231.04»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-11-231.05»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-11-231.06»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-11-231.07»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-11-231.08»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-11-231.09»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-11-231.10»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-11-231.11»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-11-231.12»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-11-231.13»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-11-231.40»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-11-232»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-11-233»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-11-234»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-11-235»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-11-235.01»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-11-235.02»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-11-235.03»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-11-235.04»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-11-235.05»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-11-235.06»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-11-235.30»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-11-240»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-11-240.20»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-11-240.30»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-11-240.31»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-11-240.32»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-11-240.33»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-11-240.34»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-11-240.35»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-11-240.36»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-11-240.37»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-11-242»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-11-242.20»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-11-243»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-11-244»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-11-244.01»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-11-244.02»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-11-244.03»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-11-244.04»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-11-244.05»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-11-244.06»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-11-244.07»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-11-244.08»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-11-244.09»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-11-244.10»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-11-244.11»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-11-245»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-11-245.01»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-11-245.02»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-11-245.03»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-11-245.04»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-11-245.05»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-11-245.06»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-11-245.07»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-11-245.08»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-11-245.09»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-11-245.10»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-11-245.11»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-11-245.12»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-11-245.13»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-11-245.14»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-11-245.15»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-11-246»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-11-246.01»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-11-246.02»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-11-246.03»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-11-246.04»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-11-246.05»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-11-246.06»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-11-246.07»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-11-247»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-11-247.01»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-11-247.02»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-11-247.03»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-11-247.04»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-11-247.05»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-11-247.06»

noncomputable def c_s45_10A_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a/1", some 1⟩, [⟨.power, "council of Town of Cedar Bluff", "permit Sunday on-premises alcohol sales by resolution", [], [], "", "", "Town of Cedar Bluff", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.effect, "subdivision (1)", "effective only if approved by voters", ["approved by majority at referendum"], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "set date of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "hold election, tabulate, certify per municipal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "give referendum notice", [], [], "at least three weeks before", "", "", [], ""⟩,
        ⟨.appropriation, "municipality", "pay election costs from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.effect, "section", "applies to alcohol sale and distribution", [], [], "", "", "Town of Cedar Bluff", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [⟨.effect, "section", "cumulative and supplemental to town's authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s45_10A_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "City of Centre", "not designate council seats by place number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.establishment, "City Council of City of Centre", "composed of seven members elected at large", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "seven candidates with most votes", "elected to council; no run-off election", [], [], "", "7 candidates", "", [], ""⟩,
        ⟨.procedure, "newly elected mayor and council", "select tie vote winner by majority vote", ["tie vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.right, "qualified voter", "cast up to seven votes", [], [], "", "up to 7 votes", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "city council", "set office requirements, candidacy application, fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other council election laws", "remain effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_11_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "chapter", "adds Chilton County local laws after 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "chapter", "state current applicable Chilton County law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation, terms, benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.effect, "chapter", "does not supersede legal conditions or requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate or reenact repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.effect, "chapter", "does not affect laws not included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.effect, "chapter", "does not affect existing rights, remedies, defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 8⟩, [⟨.effect, "classification, organization, headings", "imply no legislative construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 9⟩, [⟨.effect, "catchlines, historical citations, notes", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_11_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "Chilton County Board of Education", "composed of five members", [], [], "beginning 2006 election", "5 members", "", [], ""⟩,
        ⟨.duty, "board member", "reside within Chilton County during entire term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "elect members by place number at-large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "election officials", "conduct school board elections under this article", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected member", "take office as currently provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "election officials", "hold subsequent elections as currently provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_11_100_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "candidate for board", "specify place sought for election", [], [], "beginning 2006 election", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "member elected to Place 1", "serves term of two years", [], [], "2006 election", "2 years", "", [], ""⟩,
        ⟨.effect, "members elected to Places 2 and 3", "serve terms of four years", [], [], "2006 election", "4 years", "", [], ""⟩,
        ⟨.effect, "members elected to Places 4 and 5", "serve terms of six years", [], [], "2006 election", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "board members", "elected to serve six-year terms thereafter", [], [], "", "6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_11_100_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "this article", "respond to local needs; supplement general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_100_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Chilton County Commission", "ensure compliance with Federal Voting Rights Act", [], [], "before conducting election", "", "", [], ""⟩,
        ⟨.effect, "this article", "has no effect if Justice Department disapproves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "boundary line between Chilton and Bibb Counties", "line as described in section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "poll worker", "additional $22 per working day compensation", [], [], "", "$22 per day", "Chilton County", [], ""⟩,
        ⟨.right, "returning officer", "extra $10 per working day compensation", [], [], "", "$10 per day", "Chilton County", [], ""⟩,
        ⟨.effect, "county increases", "reduced to extent general law increases compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_111 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "member of board of registrars", "twenty-two dollars per meeting attended", [], [], "", "$22 per day", "Chilton County", [], ""⟩,
        ⟨.procedure, "Chilton County", "pay compensation from county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person transacting computer business", "pay $5.25 transaction fee", [], [], "", "$5.25", "", [], ""⟩,
        ⟨.appropriation, "county", "twenty-five cents funds animal control", [], [], "", "$0.25", "", [], ""⟩,
        ⟨.appropriation, "county", "remainder deposited in county general fund", [], [], "", "$5.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "office of county treasurer", "abolished in Chilton County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chilton County Commission", "appoint county administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county administrator", "perform duties required of county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "county administrator", "appoint and fix duties of clerks", ["approved by county commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of chief clerks", "have same legal effect as administrator acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "Chilton County Commission", "provide necessary offices, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_11_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Chilton County Commission", "participate in Forestry Commission fire protection program", ["need exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.power, "Chilton County Commission", "impose tax on forest land owners for fire protection", ["need exists", "benefit exceeds tax"], [], "", "up to $.10 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.definition, "forest lands", "land supporting forest growth or reserved for forestry", [], ["residential land", "publicly owned land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.procedure, "Chilton County Commission", "determine need for charge after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chilton County Commission", "advertise hearing notice for two consecutive weeks", [], [], "two consecutive weeks", "", "", [], ""⟩,
        ⟨.right, "forest land owner", "appear and defend against charge or amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chilton County Commission", "fix charge amount by order on minutes", ["need found to exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.procedure, "forest land owner", "pay charge and report to Tax Assessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial charge or tax", "constitutes lien on charged property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chilton County", "sell land and allow redemption upon default", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elderly or handicapped property owner", "exempt from forest fire charge", ["owns up to 50 acres", "exempt from state taxes"], [], "effective October 1, 1990", "up to 50 acres", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.power, "Tax Assessor", "appoint agents to search out forest lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Assessor", "place charge against lands after published notice", [], [], "on or before October 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 7⟩, [⟨.appropriation, "Chilton County Commission", "place monies in general fund; spend on fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chilton County Commission", "pay collected monies promptly to Forestry Commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Alabama Forestry Commission", "retain unexpended balance for ensuing fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 8⟩, [⟨.power, "Chilton County Commission", "remove, raise, or lower financial charge or tax", ["determined after public hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_11_141 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "BOARD OF COMMISSIONERS", "Board of Commissioners of Chilton County 911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "CREDIT CARD", "line of credit issued by lender or credit card bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "DEBIT CARD", "card issued by bank for Chilton County 911 account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.definition, "DIRECTOR", "Director of Chilton County 911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.power, "Board of Commissioners", "adopt procedures for purchases using payment cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 6⟩, [⟨.duty, "Board of Commissioners", "include monetary limit on individual purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 7⟩, [⟨.duty, "Board of Commissioners", "include monetary limit on total monthly purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 8⟩, [⟨.duty, "Board of Commissioners", "ensure director or designated assistant has sole access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 9⟩, [⟨.duty, "Board of Commissioners", "require accurate records reviewed during required audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 10⟩, [⟨.duty, "Board of Commissioners", "ensure director reviews monthly card bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 11⟩, [⟨.duty, "Board of Commissioners", "ensure bills paid in full timely each month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 12⟩, [⟨.duty, "Director", "select card provider considering statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x13, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x13, "c/3", some 15⟩, [], true⟩,
    ⟨⟨x13, "c/4", some 16⟩, [], true⟩,
    ⟨⟨x13, "c/5", some 17⟩, [], true⟩,
    ⟨⟨x13, "d", some 18⟩, [⟨.appropriation, "Chilton County 911", "deposit card rewards into discretionary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 19⟩, [⟨.purpose, "this section", "provide efficient payment method without authorizing debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s45_11_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Chilton County Commission", "contract for electronic data processing or microfilming systems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly authenticated microfilms or prints", "have same legal effect as original records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "county commission", "provide necessary services, equipment, and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "select services and approve contracts without competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.appropriation, "Chilton County", "pay necessary funds from County General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_11_161 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Chilton County Commission", "reimburse offices for monetary loss without personal knowledge", [], [], "", "up to $2,500 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "county collecting officials", "ensure employee due care and seek collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.exemption, "deliberate misuse or misappropriation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.exemption, "county collecting officials and staff", "not personally liable for worthless instruments", ["good faith collection effort made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.power, "county collecting officials", "charge merchant fee for worthless instruments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county collecting officials", "deposit fee proceeds into office operating account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_11_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "county commission", "furnish anti-litter signs to licensing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.prohibition, "any person", "dump refuse upon public thoroughfare", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine or imprisonment", [], [], "", "$100 to $500; 5 to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.prohibition, "any person", "dump trash on another's land without permission", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine or hard labor", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.prohibition, "any person", "dump trash upon shore of waterbody", [], [], "", "", "Chilton County", [], ""⟩,
        ⟨.penalty, "violator", "fine, hard labor, and clean shore", [], [], "", "up to $500; up to 6 months", "Chilton County", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.permission, "licensing officer", "deliver anti-litter brochures with privilege license", [], [], "", "", "Chilton County", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.effect, "addressed item in debris", "prima facie evidence of unlawful dumping", [], [], "", "", "Chilton County", [], ""⟩,
        ⟨.power, "person, officer, health member", "seek prosecution based on prima facie evidence", [], [], "", "", "Chilton County", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.power, "county governing body", "establish litter enforcement agency or appoint personnel", [], [], "", "", "Chilton County", [], ""⟩,
        ⟨.effect, "litter enforcement personnel", "empowered with peace officer authority", [], [], "", "", "Chilton County", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 7⟩, [⟨.power, "county health department", "enforce littering laws with peace officer authority", [], [], "", "", "Chilton County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_11_171 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "county board of health", "fix schedule of fees for required services", [], [], "", "", "Chilton County", [], ""⟩,
        ⟨.effect, "fee schedule", "effective upon county commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "county commission", "review fee schedule annually and make adjustments", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.power, "county board of health", "promulgate rules administering this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of health", "include free services to indigent residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.appropriation, "county health department", "collected fees appropriated for operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_1A_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "person or entity", "sell or allow consumption of alcohol", [], [], "on or after December 1, 2001", "", "within 2 miles of church", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "person", "consume alcohol in private social setting", [], [], "", "", "within prescribed area", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.penalty, "violator of subsection (a)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 4⟩, [⟨.penalty, "ABC Board licensee", "subject to disciplinary action by board", ["license granted after December 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 5⟩, [⟨.exemption, "pre-existing licensee", "exempt from subdivision (1) discipline", ["held license on December 1, 2001"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s45_1A_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "City of Prattville governing body", "permit Sunday on-premises alcohol sales", [], [], "after 12:00 p.m.", "", "", [], ""⟩,
        ⟨.duty, "Sunday alcohol licensee", "require servers complete responsible vendor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "section provisions", "cumulative to existing powers of city", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_1A_40_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "section", "applies to Prattville alcohol regulation", [], [], "", "", "Autauga and Elmore Counties", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "city council", "authorize retail draft beer sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "draft beer authorization", "includes 64-oz growlers; excludes off-premises kegs", [], [], "", "maximum 64 ounces", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_1A_41 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "City of Prattville governing body", "adopt historic architectural protection ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "City of Prattville governing body", "dedicate section or structure as historic district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "City of Prattville governing body", "create historic development commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.duty, "city governing body", "select at least 11 members for commission", [], ["first members"], "", "at least 11 members; 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.duty, "historic development commission", "operate under approved constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x21, "c/3/a", some 6⟩, [⟨.purpose, "historic development commission", "preserve buildings and maintain distinctive character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3/b", some 7⟩, [⟨.purpose, "historic development commission", "foster preservation, restoration, and utilization of buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3/c", some 8⟩, [⟨.purpose, "historic development commission", "develop and promote historic districts as attractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 9⟩, [⟨.duty, "historic development commission", "exercise necessary powers to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 10⟩, [⟨.power, "city governing body", "create architectural review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1", some 11⟩, [⟨.establishment, "architectural review board", "seven members serving staggered four-year terms", [], ["first members"], "", "7 members; 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 12⟩, [⟨.duty, "architectural review board", "adopt rules and keep public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "architectural review board", "hold meetings at least monthly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "architectural review board", "appoint employees and contract consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city governing body", "provide funds, equipment, and accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 13⟩, [⟨.duty, "architectural review board", "recommend, approve, or disapprove building plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 14⟩, [⟨.duty, "city governing body", "prescribe review procedures and appeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 15⟩, [⟨.power, "city governing body", "adopt necessary regulations to effect section purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_1A_42 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "City of Prattville police jurisdiction", "excludes Elmore County territory", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "City of Prattville", "exercise police, taxing, or licensing powers", [], ["subsection (b)", "s:Elmore County territory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.exemption, "lands West of I-65 East right-of-way", "exempt from section provisions", [], [], "", "", "Elmore County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_1A_43 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "taxpayer in Prattville Elmore portion", "pay equalizing sales and use tax", [], ["automobiles, machinery, vending"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "collector", "distribute monthly proceeds by first day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.appropriation, "proceeds", "50 percent to Elmore County General Fund", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.appropriation, "proceeds", "50 percent to Prattville General Fund", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 5⟩, [⟨.appropriation, "special fund balance", "50 percent to Prattville", [], [], "by April 30, 2022", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 6⟩, [⟨.power, "Elmore County Commission", "expend 50 percent for capital improvements", [], [], "", "", "Prattville portions in Elmore", [], ""⟩,
        ⟨.duty, "Elmore County Commission", "notify city council before expending funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2/a", some 7⟩, [⟨.appropriation, "unexpended commission funds", "50 percent to City of Prattville", [], [], "after September 30, 2024", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2/b", some 8⟩, [⟨.appropriation, "unexpended commission funds", "50 percent to Elmore General Fund", [], [], "after September 30, 2024", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 10⟩, [⟨.effect, "Elmore special fund", "abolished upon expenditure or October 31, 2024", [], [], "by October 31, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 11⟩, [⟨.effect, "Prattville special fund", "abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s45_11_172 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "this part", "applies outside municipal corporate limits", [], [], "", "", "Chilton County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_172_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "ANIMAL CONTROL OFFICER", "person performing animal control functions for county", [], [], "", "", "Chilton County", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "ATTACK", "aggressive physical contact initiated by dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "BITTEN", "seized with teeth gripping or wounding skin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "COUNTY", "Chilton County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.definition, "DANGEROUS DOG", "unprovoked biting dog causing injury", [], ["law enforcement, guide, or service dogs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.definition, "DOG", "all members of canine family including hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.definition, "IMPOUNDED", "taken into custody by authorized entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.definition, "NUISANCE DOG", "unprovoked dog damaging or disturbing property", [], ["law enforcement, guide, or service dogs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.definition, "OWNER", "person having property right, harboring, or keeping dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.definition, "PHYSICAL INJURY", "injury defined in Section 13A-1-2(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [], true⟩,
    ⟨⟨x25, "11/a", some 11⟩, [⟨.duty, "enclosure owner", "structure capable of key or combination lock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/b", some 12⟩, [⟨.duty, "enclosure owner", "have secure sides sunk or on pad", [], [], "", "at least 2 feet deep", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/c", some 13⟩, [⟨.duty, "enclosure owner", "provide adequate ventilation and element protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/d", some 14⟩, [⟨.duty, "enclosure owner", "conspicuously post dangerous or nuisance dog sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11/e", some 15⟩, [⟨.duty, "enclosure owner", "allow standing; four lengths by two widths", [], [], "", "4x length by 2x width", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 16⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "injury creating substantial death risk or protracted impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_11_172_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "animal control or law officer", "investigate reported dangerous or nuisance dog incidents", [], [], "", "", "unincorporated Chilton County", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "authorized officials", "quarantine and destroy unowned biting reported dog", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bites", "has been exposed under Section 3-7A-1(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "officer", "impound owned dog causing serious injury or damage", ["probable cause dangerous or nuisance"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "impound dog or contract for impoundment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner", "liable for impoundment, feeding, and veterinary costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "district attorney", "petition district court to declare dog dangerous", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "serve copy of petition on dog owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.prohibition, "any person", "relocate investigated dog or transfer ownership", [], [], "pending investigation and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.duty, "court", "hold hearing as soon as practicable", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "present dangerous or nuisance dog evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/1", some 6⟩, [⟨.duty, "court", "order euthanasia for dog causing serious injury", ["determined dangerous or nuisance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/2", some 7⟩, [⟨.duty, "court", "issue authorized orders", ["determined dangerous/nuisance without serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 8⟩, [⟨.procedure, "district court", "petition proceedings follow Rules of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal determination to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_11_172_03 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.prohibition, "court", "declare dog dangerous when injury sustained during crime", ["trespass, tort, crime, or provocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.prohibition, "court", "declare dog dangerous when dog defending person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.prohibition, "court", "declare dog dangerous when dog defending self or offspring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.prohibition, "court", "declare dog dangerous when dog disturbed while sleeping/eating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 5⟩, [⟨.effect, "growling or barking alone", "does not constitute dangerous or nuisance grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_11_172_04 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "dog owner", "comply with registration requirements", ["dog declared dangerous without destruction order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "dog owner", "register dog within 30 days of declaration", [], ["persons under 18 years of age"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/a", some 3⟩, [⟨.duty, "dog owner", "present rabies vaccination certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/b", some 4⟩, [⟨.duty, "dog owner", "present current photograph of dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/c", some 5⟩, [⟨.duty, "dog owner", "evidence dog confined to proper enclosure outdoors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/d", some 6⟩, [⟨.duty, "dog owner", "evidence dog neutered or spayed", [], ["medically not needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/e", some 7⟩, [⟨.duty, "dog owner", "evidence dog permanently identified by tattoo/microchip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/f", some 8⟩, [⟨.duty, "dog owner", "provide liability insurance policy or surety bond", [], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/g", some 9⟩, [⟨.duty, "dog owner", "provide written permission from property owner", ["dog owner does not own property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/h", some 10⟩, [⟨.duty, "dog owner", "provide notarized affidavit of adult control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 11⟩, [⟨.duty, "authorized officials", "humanely euthanize dog", ["failure to provide enclosure or registration"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 12⟩, [⟨.duty, "dog owner", "pay annual registration fee established by county", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 13⟩, [⟨.power, "officer", "make inquiries to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 14⟩, [⟨.duty, "dog owner", "advise buyer in writing of dangerous declaration", [], [], "prior to sale or gift", "", "", [], ""⟩,
        ⟨.duty, "dog owner", "provide new owner information to authority", [], [], "prior to sale or gift", "", "", [], ""⟩,
        ⟨.duty, "new owner", "comply with all part requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_11_172_05 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "dog owner", "petition district court to remove designation", [], [], "18 months after declaration", "", "", [], ""⟩,
        ⟨.duty, "dog owner", "file copy of petition with district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "remove designation and eliminate part requirements", ["no violations", "dog no longer dangerous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_172_06 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.penalty, "owner of dangerous dog", "misdemeanor fine for part violation", [], [], "", "up to $300 first; up to $600 subsequent", "", [], ""⟩,
        ⟨.penalty, "owner of dangerous dog", "pay administrative fine to circuit clerk", [], [], "", "$150", "", [], ""⟩,
        ⟨.appropriation, "circuit clerk", "forward fine to county General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.penalty, "owner of dangerous dog", "Class C felony", ["unprovoked attack causing severe injury or death"], [], "", "up to $5,000; up to 2 years", "", [], ""⟩,
        ⟨.power, "dog control authority", "confiscate and destroy dangerous attacking dog", [], [], "10 working days after notice", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay all boarding costs during appeal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner", "pay administrative fine to circuit clerk", [], [], "", "$150", "", [], ""⟩,
        ⟨.appropriation, "circuit clerk", "forward fine to county General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.penalty, "dog owner", "misdemeanor", ["undeclared attacking dog", "owner knew propensities"], [], "", "up to $300 first; up to $600 subsequent", "", [], ""⟩,
        ⟨.duty, "animal control authority", "immediately confiscate and destroy dog", [], [], "after 10 business days notice", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay boarding costs during appeal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner", "pay administrative fine to circuit clerk", [], [], "", "$150", "", [], ""⟩,
        ⟨.appropriation, "circuit clerk", "forward fine to county General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "this section", "does not repeal other criminal laws; apply severe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_11_172_07 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "owner of nuisance dog", "misdemeanor fine for part violation", [], [], "", "up to $300 first; up to $600 subsequent", "", [], ""⟩,
        ⟨.penalty, "owner of nuisance dog", "pay administrative fine to circuit clerk", [], [], "", "$150", "", [], ""⟩,
        ⟨.appropriation, "circuit clerk", "forward fine to county General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_172_08 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "law enforcement officer", "remove dog to appropriate facility immediately", ["dog poses public safety threat"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_200 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "judge of probate", "mail business license renewal forms to licensees", [], [], "", "", "Chilton County", [], ""⟩,
        ⟨.power, "judge of probate", "require renewal forms returned prior to expiration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "postcard form with adequate identification information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature and remittance", "authorizes probate judge to mail license", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county commission", "Mail Order Fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect fee and pay to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_201 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "licensing official", "give written notice of noncollectible instrument", [], [], "", "", "Chilton County", [], ""⟩,
        ⟨.procedure, "licensing official", "license subject to voiding after 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.effect, "written notice by regular mail", "conclusively deemed sufficient notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "licensing official", "notify license inspector or sheriff to retrieve license", ["maker fails to pay timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector or sheriff", "make reasonable attempt to retrieve license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "inspector or sheriff", "state inability to retrieve license in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written statement", "authorizes licensing official to void license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.right, "licensing official", "receive credit for license cost, tax, fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state offices", "mark voided license records; notify inquiring officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "prosecute violations in accordance with current law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "this section", "supplemental to existing worthless check laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.exemption, "licensing official and employees", "civil or criminal liability for compliance actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_11_230 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.appropriation, "Chilton County", "pay sheriff expense allowance $2,400 annually", [], [], "", "$2,400 per annum", "", [], ""⟩,
        ⟨.appropriation, "Chilton County", "compensate sheriff mileage for personal automobile", [], [], "", "not less than $.20/mile", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.right, "Sheriff of Chilton County", "receive additional expense allowance $15,000 annually", [], [], "commencing August 1, 1995", "$15,000 per annum", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay expense allowance in equal monthly installments", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.appropriation, "county general fund", "pay sheriff salary increase $15,000 annually", [], [], "beginning expiration incumbent term; monthly", "$15,000 per annum", "", [], ""⟩,
        ⟨.effect, "subdivision (1)", "becomes null and void", [], [], "upon expiration incumbent term", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.effect, "expense allowance and salary increase", "inoperative if equal general law increase received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_11_230_01 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "Sheriff of Chilton County", "receive annual salary $75,000", [], [], "term after March 16, 2018", "$75,000 per year", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay salary in equal monthly installments", [], [], "monthly", "", "", [], ""⟩,
        ⟨.effect, "salary", "in lieu of prior salary; additional other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_230_02 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.right, "Sheriff of Chilton County", "receive salary 10 percent above highest employee", [], [], "", ">= 10 percent above highest", "", [], ""⟩,
        ⟨.appropriation, "General Fund of Chilton County", "pay sum in 12 monthly installments", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.right, "Sheriff of Chilton County", "receive not less than prior compensation allowances", [], [], "", ">= prior compensation", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_11_231 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "subpart", "applies only in Chilton County", [], [], "", "", "Chilton County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_231_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "BOARD", "merit system board created by subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "COUNTY", "Chilton County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "EMPLOYEE", "law enforcement and support personnel employed by sheriff", [], ["Section 45-11-231.02"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.definition, "MERIT EMPLOYEE", "employee completing one year probationary employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_11_231_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "subpart", "applies to sheriff personnel except chief deputy", [], ["chief deputy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_231_03 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "covered employees", "governed by merit system board rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "presently employed persons", "remain in employments; subject to cause removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_231_04 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "Chilton County", "creates merit system board for sheriff office", [], [], "effective February 27, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.power, "Chilton County Commission", "appoint one member to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.power, "Chilton County Sheriff", "appoint one member to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.power, "Commission and Sheriff jointly", "appoint one member to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.effect, "original board members", "serve terms of one, two, and four years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent board members", "serve period of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "board appointee", "be county resident, qualified elector, over 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.duty, "board members", "take constitutional oath of office; file with probate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "fill vacancies for unexpired term like original", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect chair and secretary from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "vacate office if candidate/appointed public office profit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "be elected official or county/municipal employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 6⟩, [⟨.duty, "board member", "serve without pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_11_231_05 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "board", "fix regular meeting times; hold special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitute quorum for transacting business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold all meetings in Chilton County Courthouse", [], [], "", "", "Chilton County Courthouse", [], ""⟩,
        ⟨.power, "board", "prescribe procedural rules not inconsistent with subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "board", "keep minutes and record of business transacted", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county resident", "inspect nonconfidential board records at reasonable times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_11_231_06 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Chilton County Commission", "provide board materials, secretarial help, meeting area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chilton County Commission", "provide filing cabinets and storage space", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay board expenses upon approved claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_231_07 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "non-temporary employee appointments", "probationary for one year from appointment", [], ["temporary appointments"], "1 year", "", "", [], ""⟩,
        ⟨.power, "sheriff", "discharge probationary employee at pleasure", [], [], "before one year", "", "", [], ""⟩,
        ⟨.effect, "employee serving one year", "become merit employee", [], [], "after one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_231_08 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "sheriff", "appoint chief deputy meeting state minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "terminate preceding chief deputy without subpart benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_231_09 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "sheriff", "suspend merit employee without pay for misconduct fitness", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended merit employee", "public hearing by board upon written demand", ["suspended >10 days/year", "demand <=5 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "revoke suspension if not with good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_231_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "sheriff", "remove, discharge, or demote merit employee", ["written report to board within five days"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected employee", "appeal to board within 10 days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "board", "order charges filed in writing; hold hearing", ["appeal filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "remove, discharge, or demote without cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal, discharge, or demotion", "final only upon board affirmation after hearing", ["appealed"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "suspend affected employee pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "order reinstatement, demotion, discharge, suspension, or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "reduce decision and factual findings to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "board", "administer oaths, take depositions, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or county officer", "serve all processes of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "invoke circuit court aid to enforce subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court of Chilton County", "issue subpoena or order; punish for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay witness fees same as circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "board", "employ attorney to prosecute charges and advise", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county attorney or appointing authority attorney", "serve as board prosecuting or advising attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.right, "aggrieved person", "appeal board decision to circuit court", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "review without jury confined to record law questions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board factual findings", "final and conclusive on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_11_231_11 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "each employee", "express citizen opinion and cast vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "reward candidate support with appointment or advancement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "punish failure to support candidate by discipline rank/pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_231_12 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "merit employee willfully violating subpart", "dismissal from service; no reemployment for two years", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_231_13 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "covered employees", "covered by merit system by February 27, 2003", [], [], "by February 27, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_231_40 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "sheriff", "hire and maintain additional deputies under training programs", [], [], "", "", "Chilton County", [], ""⟩,
        ⟨.prohibition, "Chilton County", "expend county funds for additional training deputies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_232 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "sheriff", "collect pistol permit fee of twenty dollars", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.appropriation, "sheriff", "pay two dollars per fee to county treasury", [], [], "", "$2", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "deposit eighteen dollars per fee into Sheriff's Fund", [], [], "", "$18", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "Sheriff of Chilton County", "draw upon Sheriff's Fund for law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Chilton County", "use Sheriff's Fund exclusively for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "Sheriff's Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_11_233 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "sheriff", "serve circuit court jury notices by first class", [], ["instanter summonses"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "enclose summons, postage, return address, non-forwarding notice", ["served by first class mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "return summons NOT FOUND if returned undelivered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreturned jury summons", "sufficient personal and legal service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "serve instanter summonses only under Section 12-17-73", [], [], "", "", "instanter summonses", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "sheriff or constable", "serve witness subpoenas personally, at residence, or mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "mark process executed immediately upon service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "diligently serve personally or at residence if returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "judge", "order personal, residence, or certified mail subpoena service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_11_234 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "Sheriff of Chilton County", "operate jail store and inmate telephone system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "Sheriff of Chilton County", "establish and maintain Sheriff's Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Sheriff of Chilton County", "deposit store and telephone proceeds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Chilton County", "account for jail store and telephone transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "Sheriff of Chilton County", "keep account of transactions for annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Examiners of Public Accounts", "audit store account and fund annually with sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "submit copy of audit within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.power, "sheriff", "expend profits for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.effect, "Sheriff's Law Enforcement Fund", "does not diminish other sheriff/jail income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.effect, "pre-April 30, 2009 store actions", "ratified and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "deposit existing pre-April 30, 2009 proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_11_235 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Sheriff of Chilton County", "maintain permanent record of abandoned/stolen property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Chilton County", "record description, date, serial number, and recovery place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect records at all reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "sheriff's office", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_11_235_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "sheriff", "sell perishable property at once without notice", ["owner not located"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "attempt to obtain best possible price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "hold net proceeds in separate account six months", [], [], "6 months", "", "", [], ""⟩,
        ⟨.right, "owner", "receive proceeds upon demand minus costs within six months", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "pay unclaimed net funds to sheriff's office", [], [], "after six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_235_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "sheriff", "maintain separate permanent record of firearms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "record firearm description, date, serial number, recovery place", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Firearm", "firearm as defined in Section 13A-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "sheriff", "sell or destroy firearm unclaimed for six months", [], ["otherwise provided by law"], "after 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "sheriff", "sell firearms only to federal licensed gun dealers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "sell to licensed dealer submitting highest sealed bid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "sell firearms on cash basis", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "pay net sales proceeds to sheriff's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.power, "sheriff", "establish firearm destruction procedure; expend funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_11_235_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "sheriff", "sell unclaimed property at auction every six months", [], [], "", "every six months", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.procedure, "sheriff", "give notice by newspaper publication or courthouse posting", [], [], ">= 20 days prior", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "run first newspaper notice at least 20 days prior", ["notice by newspaper"], [], ">= 20 days prior", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "include auction place, date, time, and property description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_11_235_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "owner", "claim abandoned or stolen property prior to sale", ["submits ownership proof", "pays expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_235_05 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.procedure, "sheriff", "note sale and amount received in storage record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject unreasonably low bids; continue sale if no bidders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_235_06 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "sheriff", "collect auction net proceeds; deposit into Sheriff's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "draw upon and use fund exclusively for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_235_30 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.definition, "CREDIT CARD", "line of credit from lender or bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.definition, "DEBIT CARD", "card issued on Chilton Sheriff checking account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.power, "Sheriff of Chilton County", "establish credit or debit card purchasing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 5⟩, [⟨.duty, "Sheriff of Chilton County", "set monetary limit on individual card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 6⟩, [⟨.duty, "Sheriff of Chilton County", "set monetary limit on monthly card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 7⟩, [⟨.duty, "Sheriff of Chilton County", "ensure sole access to card and codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/4", some 8⟩, [⟨.duty, "Sheriff of Chilton County", "keep accurate card purchase records for audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/5", some 9⟩, [⟨.duty, "Sheriff of Chilton County", "review card bills monthly for unauthorized charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/6", some 10⟩, [⟨.duty, "Sheriff of Chilton County", "pay card bills monthly in full timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 11⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 12⟩, [⟨.duty, "Sheriff of Chilton County", "consider annual fee when selecting provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 13⟩, [⟨.duty, "Sheriff of Chilton County", "consider rewards or rebates when selecting provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 14⟩, [⟨.duty, "Sheriff of Chilton County", "consider interest, charges, and late fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 15⟩, [⟨.duty, "Sheriff of Chilton County", "consider card termination penalties or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5", some 16⟩, [⟨.duty, "Sheriff of Chilton County", "consider other relevant matters when selecting provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 17⟩, [⟨.appropriation, "Chilton County Sheriff's Office", "deposit card rewards into discretionary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 18⟩, [⟨.purpose, "Sheriff of Chilton County", "efficient payment for authorized purchases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Sheriff of Chilton County", "spend funds in excess of appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Sheriff of Chilton County", "establish debt of Chilton County Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_11_240 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/1/a", some 2⟩, [⟨.right, "tax assessor", "annual salary of $22,000", [], [], "", "$22,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/b", some 3⟩, [⟨.right, "tax collector", "annual salary of $22,000", [], [], "", "$22,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 4⟩, [⟨.effect, "salaries", "paid in monthly installments from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 5⟩, [⟨.right, "Tax Collector of Chilton County", "additional expense allowance of $200 monthly", [], [], "", "$200 per month", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_11_240_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.establishment, "license division", "created within tax collector's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish quarters, forms, equipment, and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "insure sufficient help and provide assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax collector", "employ clerks and assistants and fix pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "approve number and compensation of clerks", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "pay clerks monthly from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "tax collector", "perform vehicle tax assessment, collection, and title duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Tax Assessor and Probate Judge", "relieved of motor vehicle tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "tax collector", "remit vehicle commissions and fees to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "report and remit tax at existing times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "tax collector", "keep accurate record of licenses and monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "report to state Comptroller under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "account for unissued licenses and stubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.right, "tax collector", "charge and collect authorized fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "fees are county property paid to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "refund mistake licenses under general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.prohibition, "tax collector", "issue vehicle license or transfer without tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle operator or owner", "return vehicle for ad valorem taxation first", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "issue certificate, collect tax, and file receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of payment of license and tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.duty, "tax collector", "be furnished tag number, bill of sale, or title", [], ["new vehicle", "used out-of-state car"], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle lacking required proof", "presumed in state entire tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [⟨.permission, "tax collector", "mail license renewal notices or applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee signature and remittance", "authorizes tax collector to mail license", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Mail Order Fee", "established to pay mailing costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "set Mail Order Fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "tax collector", "collect Mail Order Fee and pay to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_11_240_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "subpart", "applies only in Chilton County", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "subpart", "consolidate tax assessor and collector into commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_240_31 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "office of county revenue commissioner", "established upon expiration or vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining tax assessor or collector", "serves as county revenue commissioner upon vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters of Chilton County", "elect revenue commissioner every six years", [], [], "general election in 2014; every 6 years", "", "", [], ""⟩,
        ⟨.duty, "first elected county revenue commissioner", "take office on October 1, 2015", [], [], "October 1, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_240_32 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "county revenue commissioner", "perform all tax assessor and collector functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of commissioner's employees", "same force and legal effect as commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_240_33 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath and execute bond", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix bond sum and pay bond cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "approve and file bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_240_34 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "county revenue commissioner", "salary not less than Section 40-6A-2 minimum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "set revenue commissioner salary by resolution", [], [], "prior to taking office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_240_35 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "offices of tax assessor and collector", "abolished", [], [], "effective September 30, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_240_36 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "remaining officer", "serve as acting officer without added compensation", ["vacancy before expiration and election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining officer", "serve as county revenue commissioner for remaining term", ["subpart becomes operative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_240_37 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "section", "applies only in Chilton County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "tax sale and redemption duties", "transferred from probate judge to revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_11_242 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "Chilton County Commission", "levy ad valorem tax up to five mills", ["ratified at referendum within 90 days"], [], "", "up to 5 mills", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "Chilton County Commission", "collect ad valorem taxes annually", [], [], "commencing October 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.appropriation, "Chilton County Commission", "deposit net tax revenues in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Chilton County Commission", "earmark one mill for law enforcement", [], [], "", "1 mill", "", [], ""⟩,
        ⟨.appropriation, "Chilton County Commission", "earmark half mill for public health", [], [], "", "0.5 mill", "", [], ""⟩,
        ⟨.appropriation, "Chilton County Commission", "earmark half mill for emergency medical services", [], [], "", "0.5 mill", "", [], ""⟩,
        ⟨.appropriation, "Chilton County Commission", "earmark remaining revenues for roads and bridges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chilton County Commission", "set millage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.purpose, "Legislature", "enact section pursuant to Amendment No. 373", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 7⟩, [⟨.duty, "Chilton County Commission", "rescind hospital and indigent health millage rate", [], [], "immediately upon levy under subsection a", "", "", [], ""⟩,
        ⟨.effect, "laws and constitutional provisions", "not rescinded or repealed", [], ["hospital and indigent health millage"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s45_11_242_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.purpose, "Chilton County", "propose continuing special tax rate to 2024", [], [], "until December 31, 2024", "up to 3 mills", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "county commission", "continue special tax levy to 2024", [], [], "until December 31, 2024", "up to 3 mills", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_11_243 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "section", "applies only to Chilton County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "lodging provider", "pay three percent privilege or license tax", [], ["rental taxed under Title 40", "stay 30 days or more"], "", "3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "county commission", "determine collection manner of lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "pay net lodging tax into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_11_244 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "part", "applies only to Chilton County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_244_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.definition, "CODE", "Code of Alabama 1975, as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Revenue of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.definition, "COUNTY", "Chilton County in the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.definition, "PUBLIC HOSPITAL CORPORATION", "Chilton County Health Care Authority or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.definition, "STATE DEPARTMENT OF REVENUE", "Department of Revenue of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 7⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8", some 8⟩, [⟨.definition, "STATE SALES TAX STATUTES", "Division 1 Article 1 Chapter 23 Title 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/9", some 9⟩, [⟨.definition, "STATE USE TAX", "tax imposed by state use tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10", some 10⟩, [⟨.definition, "STATE USE TAX STATUTES", "Article 2 Chapter 23 Title 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 11⟩, [⟨.effect, "definitions in state sales and use statutes", "apply to words in this part", [], ["context clearly indicates another meaning"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_11_244_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.power, "county governing body", "levy 1% tax on retail sales", [], [], "", "1%", "within county", [], ""⟩,
        ⟨.effect, "retailer and wholesaler", "pay retail tax separately or on total", ["books kept separately or not"], [], "", "", "", [], ""⟩,
        ⟨.effect, "used part taken in trade", "sales tax paid on net difference", [], ["batteries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.power, "county governing body", "levy 1% tax on amusement gross receipts", [], [], "", "1%", "within county", [], ""⟩,
        ⟨.exemption, "school athletic events", "exempt from county amusement tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "collect and retain tax for school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.power, "county governing body", "levy 0.5% tax on mining/manufacturing machines", [], [], "", "0.5%", "within county", [], ""⟩,
        ⟨.definition, "machines", "machinery, parts, attachments for mining or manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.power, "county governing body", "levy 0.5% tax on automotive/trailer/mobile-home sales", [], [], "", "0.5%", "within county", [], ""⟩,
        ⟨.effect, "vehicle stock withdrawn for business", "pay $5 yearly fee in lieu", [], [], "", "$5 per year", "", [], ""⟩,
        ⟨.effect, "used vehicle taken in trade", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.power, "county governing body", "levy 1% tax on vending machine food", [], [], "", "1%", "within county", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.power, "county governing body", "levy 0.5% tax on farm machinery sales", [], [], "", "0.5%", "within county", [], ""⟩,
        ⟨.effect, "used farm machinery in trade", "tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 7⟩, [⟨.exemption, "state-exempt sales", "exempt from county sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_11_244_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.power, "county governing body", "levy 1% use tax on personal property", [], ["subdivisions (2), (3), (4)"], "", "1%", "within county", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.power, "county governing body", "levy 0.5% use tax on manufacturing machines", [], [], "", "0.5%", "within county", [], ""⟩,
        ⟨.definition, "machine", "machinery, parts, attachments for mining or manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.power, "county governing body", "levy 0.5% use tax on automotive/trailers", [], [], "", "0.5%", "within county", [], ""⟩,
        ⟨.effect, "used vehicle taken in trade", "use tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.power, "county governing body", "levy 0.5% use tax on farm machinery", [], [], "", "0.5%", "within county", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 5⟩, [⟨.exemption, "state-exempt use", "exempt from county use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person storing or using property", "liable for use tax until paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt from retailer", "relieves purchaser from use tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_11_244_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "person subject to sales tax", "add tax to price and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to sales tax", "fail to collect, refund, or absorb tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_244_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "county governing body", "administer and collect taxes or cause collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "exercise rights and remedies of Revenue Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county governing body", "retain or pay collection fee up to 5%", [], [], "", "not to exceed 5% or actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "county", "deemed self-administered county under Section 40-2A-3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_11_244_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "county governing body", "call advisory referendum on sales/use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay all costs of advisory referendum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county governing body", "not bound by advisory referendum results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_244_07 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "taxes authorized", "constitute debt and lien securing payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lien enforcement laws", "apply to collection of authorized taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, department, or collection agency", "collect taxes and enforce part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county, department, or collection agency", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, department, or collection agency", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_244_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "state sales and use tax statutes", "apply to taxes authorized herein", [], ["inconsistent with this part"], "", "", "", [], ""⟩,
        ⟨.power, "county, department, or collection agency", "exercise powers and duties of Revenue Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_244_09 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any governmental or public body", "abate taxes authorized herein", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_244_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "tax proceeds", "used solely for county hospital facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit tax proceeds promptly into separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "designate public hospital corporation as agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay tax proceeds to designated hospital corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or hospital corporation", "issue bonds and pledge tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of tax proceeds", "constitutes protected contract with bondholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_244_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "governing body of county", "specify first day of second month as effective date", ["elects to levy authorized taxes"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "provide terms relating to levy, collection, enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "governing body of county", "terminate authorized taxes", [], ["contractual impairment", "succeeding provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.prohibition, "governing body of county", "terminate tax", ["hospital or county obligations outstanding and unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "governing body of county", "adopt resolution terminating tax", [], [], "within four years of obligation retirement", "", "", [], ""⟩,
        ⟨.permission, "governing body of county", "continue taxes up to four years", [], [], "after payment in full of indebtedness", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.duty, "county or public hospital corporation", "hold and expend terminated tax proceeds for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_11_245 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "this part", "applies only to Chilton County", [], [], "", "", "Chilton County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_245_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.definition, "AUTHORIZING RESOLUTION", "resolution adopted pursuant to Section 45-11-245.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.definition, "CODE", "Code of Alabama 1975, as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Revenue of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.definition, "COUNTY", "Chilton County in the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.definition, "PUBLIC HOSPITAL CORPORATION", "Chilton County Health Care Authority or successor hospital corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 6⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/7", some 7⟩, [⟨.definition, "STATE DEPARTMENT OF REVENUE", "Department of Revenue of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/8", some 8⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/9", some 9⟩, [⟨.definition, "STATE SALES TAX STATUTES", "Title 40 Chapter 23 Article 1 Division 1 and related statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/10", some 10⟩, [⟨.definition, "STATE USE TAX", "tax imposed by state use tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/11", some 11⟩, [⟨.definition, "STATE USE TAX STATUTES", "Title 40 Chapter 23 Article 2 and related statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 12⟩, [⟨.definition, "undefined words, terms, and phrases", "meanings ascribed under state sales and use tax statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_11_245_02 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.power, "governing body of county", "levy one percent retail sales tax", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.duty, "retailer and wholesaler", "pay retail tax on separate or gross sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "used automotive or trailer part traded", "tax calculated on net difference excluding batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.power, "governing body of county", "levy one percent amusement sales tax", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.exemption, "school athletic events", "exempt from county amusement tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public or nonpublic school", "collect, retain, and use tax for school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.power, "governing body of county", "levy one-half percent manufacturing machine sales tax", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.definition, "machines", "machinery and parts used for manufacturing or processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.power, "governing body of county", "levy one-half percent vehicle sales tax", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.duty, "taxpayer withdrawing vehicle from stock", "pay five dollar annual fee in lieu of tax", [], [], "", "$5 per year", "", [], ""⟩,
        ⟨.effect, "used vehicle or trailer traded", "tax calculated on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.power, "governing body of county", "levy one percent coin-operated food dispensing tax", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.power, "governing body of county", "levy one-half percent farm equipment sales tax", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.exemption, "parts for highway vehicles", "not subject to one-half percent rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "used farm machinery or equipment traded", "tax calculated on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 7⟩, [⟨.exemption, "transactions exempt under state statutes", "exempt from county sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_11_245_03 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.power, "governing body of county", "levy one percent tangible personal property use tax", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.power, "governing body of county", "levy one-half percent manufacturing machinery use tax", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.definition, "machine", "machinery and parts used for manufacturing or processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.power, "governing body of county", "levy one-half percent vehicle use tax", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.effect, "used vehicle or trailer traded", "tax calculated on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.power, "governing body of county", "levy one-half percent farm machinery use tax", [], [], "", "0.5 percent", "", [], ""⟩,
        ⟨.exemption, "parts for highway vehicles", "not subject to one-half percent rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.exemption, "property exempt under state statutes", "exempt from county use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person storing, using, or consuming property", "pay use tax until extinguished", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "retailer receipt relieves purchaser from further liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_11_245_04 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "person subject to sales tax", "add tax to sales price and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to sales tax", "fail to add and collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to sales tax", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_245_05 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "governing body of county", "administer and collect taxes or cause collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body or collection agency", "exercise rights and remedies of Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "retain or pay collection fee up to five percent", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.duty, "governing body of county", "retain or pay no more than actual cost", [], ["private collection agency", "lesser of cost or 5 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "county", "deemed self-administered county under Section 40-2A-3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_11_245_06 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "authorized taxes", "constitute debt due county; collectible by civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes, interest, and penalties", "constitute lien upon taxpayer's property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state license tax lien laws", "apply to collection of authorized taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, Department of Revenue, or agency", "collect taxes and enforce part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county or agency", "exercise rights and remedies of Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county, Department of Revenue, or agency", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, Department of Revenue, or agency", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_245_07 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "state sales tax statutes", "apply to sales taxes levied herein", [], ["inconsistent with this part"], "", "", "", [], ""⟩,
        ⟨.effect, "state use tax statutes", "apply to use taxes levied herein", [], ["inconsistent with this part"], "", "", "", [], ""⟩,
        ⟨.power, "governing body or department", "exercise sales and use tax powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable state tax provisions", "incorporated herein by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_245_08 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "any governmental or public body", "abate taxes authorized herein", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_245_09 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "county", "use tax proceeds only for hospital facilities", [], [], "", "", "hospital facilities in county", [], ""⟩,
        ⟨.duty, "county", "deposit proceeds into separate distinct fund", [], [], "promptly upon receipt", "", "", [], ""⟩,
        ⟨.power, "county governing body", "designate public hospital corporation as agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public hospital corporation", "use proceeds for authorized hospital purposes", ["designated by governing body"], [], "", "", "", [], ""⟩,
        ⟨.power, "county or hospital corporation", "anticipate proceeds by issuing debt obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or hospital corporation", "pledge tax proceeds to pay debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation and pledge of proceeds", "constitute contract protected against impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_245_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "county governing body", "adopt authorizing resolution to levy taxes", ["elects to levy authorized taxes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing resolution", "retroactive, curative, and confirms levy", [], [], "from August 1, 2014", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "credit against payment of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "provide other terms in authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "county governing body", "terminate authorized taxes", [], ["constitutional limitations on contract impairment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.prohibition, "county", "terminate tax while debt obligations unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "county governing body", "adopt resolution terminating tax", [], [], "within four years of debt retirement", "", "", [], ""⟩,
        ⟨.permission, "county governing body", "continue taxes up to four years", [], [], "after full payment of debt", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.duty, "county or hospital corporation", "expend remaining proceeds only for authorized purposes", ["taxes are terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_11_245_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "Legislature", "part is retroactive and curative", [], [], "as of August 1, 2014", "", "", [], ""⟩,
        ⟨.effect, "taxes levied by resolution", "effective from August 1, 2014", ["authorizing resolution adopted after May 1, 2019"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior county tax actions", "ratified, approved, validated, and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_245_12 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "tax collection under prior acts", "ratified, approved, validated, and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior acts tax authority", "terminates upon adoption of authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "prior taxes paid and collected", "deemed legally levied and a credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_11_245_13 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "prior designation of Authority", "confirmed and terminable only per terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_245_14 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "prior pledge or assignment", "deemed valid pledge of authorized taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_245_15 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "provisions of part", "severable if declared invalid", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "tax levy authority survives invalidity of curatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_246 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "COUNTY", "Chilton County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.definition, "SALES AND USE TAX", "tax imposed by state sales and use statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_11_246_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "Chilton County Commission", "levy sales and use tax", ["majority vote of members"], [], "", "up to one percent", "countywide", [], ""⟩,
        ⟨.power, "Chilton County Commission", "levy additional sales and use tax", ["majority vote of members"], [], "", "up to two percent", "outside specified municipal limits", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.exemption, "exempt products and services", "exempt from authorized taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicles and agricultural machinery", "exempt from authorized taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.prohibition, "county commission", "levy proportionately higher than state rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_11_246_02 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "collector", "collect taxes at same time as state taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_246_03 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "taxpayer in business", "add tax to price and collect from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_246_04 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "taxes levied under part", "constitute debt due Chilton County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes, interest, and penalties", "constitute lien upon taxpayer's property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "collect taxes and enforce part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "adopt rules for collection and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_246_05 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "existing sales and use tax statutes", "apply to taxes levied under part", [], ["inconsistent with this part"], "", "", "", [], ""⟩,
        ⟨.power, "county", "exercise powers under existing statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable existing tax statutes", "incorporated by reference into this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_246_06 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "collector", "remit taxes to county for general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remitted taxes", "earmarked for infrastructure, safety, economic development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_246_07 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "tax levy authority", "expires on May 15, 2054", [], ["renewed by majority vote"], "May 15, 2054", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_247 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "state sales and use tax", "tax imposed by state statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_247_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "Chilton County Commission", "levy privilege license tax on gross sales", [], [], "", "one cent", "", [], ""⟩,
        ⟨.exemption, "automobiles, farm machinery, boats, manufacturing machinery", "exempt from privilege license tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.exemption, "gross receipts and proceeds exempt under state statutes", "exempt from authorized tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_11_247_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "Department, county, or contractor", "collect tax in same manner as state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file monthly report with department", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission or designee", "inspect all reports filed with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_247_03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "person in business", "add tax and collect from purchaser or payee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_247_04 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "tax levied by part", "constitutes debt due Chilton County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "constitute lien upon taxpayer's property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect tax and enforce part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_247_05 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "state sales and use tax statutes", "apply to tax levied under part", [], ["inconsistent with this part"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and department", "exercise statutory powers for tax levied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable state tax statutes", "incorporated by reference into this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_247_06 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "department", "charge county agreed collection fee", [], [], "", "not to exceed five percent", "", [], ""⟩,
        ⟨.permission, "department", "deduct collection charge monthly from gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay tax collections into State Treasury", [], [], "on or before first day monthly", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify monthly collections to State Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "issue monthly warrant to County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay proceeds into general fund for jail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levied under part", "expires within one year of debt retirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "place final year taxes in trust account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "appropriate from trust account for jail repair", [], [], "fiscal year beginning October 1, 2019", "not to exceed $400,000", "", [], ""⟩,
        ⟨.appropriation, "county commission", "appropriate from trust account for jail repair", [], [], "each fiscal year thereafter", "not to exceed $100,000 per year", "", [], ""⟩,
        ⟨.effect, "tax levied pursuant to part", "terminates automatically upon certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_10A_10, c_s45_10A_20, c_s45_11_10, c_s45_11_100, c_s45_11_100_01, c_s45_11_100_02, c_s45_11_100_03, c_s45_11_11, c_s45_11_110, c_s45_11_111, c_s45_11_12, c_s45_11_120, c_s45_11_140, c_s45_11_141, c_s45_11_160, c_s45_11_161, c_s45_11_170, c_s45_11_171, c_s45_1A_30, c_s45_1A_40, c_s45_1A_40_01, c_s45_1A_41, c_s45_1A_42, c_s45_1A_43, c_s45_11_172, c_s45_11_172_01, c_s45_11_172_02, c_s45_11_172_03, c_s45_11_172_04, c_s45_11_172_05, c_s45_11_172_06, c_s45_11_172_07, c_s45_11_172_08, c_s45_11_200, c_s45_11_201, c_s45_11_230, c_s45_11_230_01, c_s45_11_230_02, c_s45_11_231, c_s45_11_231_01, c_s45_11_231_02, c_s45_11_231_03, c_s45_11_231_04, c_s45_11_231_05, c_s45_11_231_06, c_s45_11_231_07, c_s45_11_231_08, c_s45_11_231_09, c_s45_11_231_10, c_s45_11_231_11, c_s45_11_231_12, c_s45_11_231_13, c_s45_11_231_40, c_s45_11_232, c_s45_11_233, c_s45_11_234, c_s45_11_235, c_s45_11_235_01, c_s45_11_235_02, c_s45_11_235_03, c_s45_11_235_04, c_s45_11_235_05, c_s45_11_235_06, c_s45_11_235_30, c_s45_11_240, c_s45_11_240_20, c_s45_11_240_30, c_s45_11_240_31, c_s45_11_240_32, c_s45_11_240_33, c_s45_11_240_34, c_s45_11_240_35, c_s45_11_240_36, c_s45_11_240_37, c_s45_11_242, c_s45_11_242_20, c_s45_11_243, c_s45_11_244, c_s45_11_244_01, c_s45_11_244_02, c_s45_11_244_03, c_s45_11_244_04, c_s45_11_244_05, c_s45_11_244_06, c_s45_11_244_07, c_s45_11_244_08, c_s45_11_244_09, c_s45_11_244_10, c_s45_11_244_11, c_s45_11_245, c_s45_11_245_01, c_s45_11_245_02, c_s45_11_245_03, c_s45_11_245_04, c_s45_11_245_05, c_s45_11_245_06, c_s45_11_245_07, c_s45_11_245_08, c_s45_11_245_09, c_s45_11_245_10, c_s45_11_245_11, c_s45_11_245_12, c_s45_11_245_13, c_s45_11_245_14, c_s45_11_245_15, c_s45_11_246, c_s45_11_246_01, c_s45_11_246_02, c_s45_11_246_03, c_s45_11_246_04, c_s45_11_246_05, c_s45_11_246_06, c_s45_11_246_07, c_s45_11_247, c_s45_11_247_01, c_s45_11_247_02, c_s45_11_247_03, c_s45_11_247_04, c_s45_11_247_05, c_s45_11_247_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_10A_10, c_s45_10A_20, c_s45_11_10, c_s45_11_100, c_s45_11_100_01, c_s45_11_100_02, c_s45_11_100_03, c_s45_11_11, c_s45_11_110, c_s45_11_111, c_s45_11_12, c_s45_11_120, c_s45_11_140, c_s45_11_141, c_s45_11_160, c_s45_11_161, c_s45_11_170, c_s45_11_171, c_s45_1A_30, c_s45_1A_40, c_s45_1A_40_01, c_s45_1A_41, c_s45_1A_42, c_s45_1A_43, c_s45_11_172, c_s45_11_172_01, c_s45_11_172_02, c_s45_11_172_03, c_s45_11_172_04, c_s45_11_172_05, c_s45_11_172_06, c_s45_11_172_07, c_s45_11_172_08, c_s45_11_200, c_s45_11_201, c_s45_11_230, c_s45_11_230_01, c_s45_11_230_02, c_s45_11_231, c_s45_11_231_01, c_s45_11_231_02, c_s45_11_231_03, c_s45_11_231_04, c_s45_11_231_05, c_s45_11_231_06, c_s45_11_231_07, c_s45_11_231_08, c_s45_11_231_09, c_s45_11_231_10, c_s45_11_231_11, c_s45_11_231_12, c_s45_11_231_13, c_s45_11_231_40, c_s45_11_232, c_s45_11_233, c_s45_11_234, c_s45_11_235, c_s45_11_235_01, c_s45_11_235_02, c_s45_11_235_03, c_s45_11_235_04, c_s45_11_235_05, c_s45_11_235_06, c_s45_11_235_30, c_s45_11_240, c_s45_11_240_20, c_s45_11_240_30, c_s45_11_240_31, c_s45_11_240_32, c_s45_11_240_33, c_s45_11_240_34, c_s45_11_240_35, c_s45_11_240_36, c_s45_11_240_37, c_s45_11_242, c_s45_11_242_20, c_s45_11_243, c_s45_11_244, c_s45_11_244_01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_11_244_02, c_s45_11_244_03, c_s45_11_244_04, c_s45_11_244_05, c_s45_11_244_06, c_s45_11_244_07, c_s45_11_244_08, c_s45_11_244_09, c_s45_11_244_10, c_s45_11_244_11, c_s45_11_245, c_s45_11_245_01, c_s45_11_245_02, c_s45_11_245_03, c_s45_11_245_04, c_s45_11_245_05, c_s45_11_245_06, c_s45_11_245_07, c_s45_11_245_08, c_s45_11_245_09, c_s45_11_245_10, c_s45_11_245_11, c_s45_11_245_12, c_s45_11_245_13, c_s45_11_245_14, c_s45_11_245_15, c_s45_11_246, c_s45_11_246_01, c_s45_11_246_02, c_s45_11_246_03, c_s45_11_246_04, c_s45_11_246_05, c_s45_11_246_06, c_s45_11_246_07, c_s45_11_247, c_s45_11_247_01, c_s45_11_247_02, c_s45_11_247_03, c_s45_11_247_04, c_s45_11_247_05, c_s45_11_247_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N2
