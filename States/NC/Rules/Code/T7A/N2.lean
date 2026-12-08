import UsLaw.Kernel.Norm
import States.NC.Code.T7A.S1
import States.NC.Code.T7A.S2
import States.NC.Code.T7A.S3

namespace States.NC.Rules.Code.T7A.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T7A.«s7A-412»
noncomputable abbrev x1 : Sec := States.NC.Code.T7A.«s7A-413»
noncomputable abbrev x2 : Sec := States.NC.Code.T7A.«s7A-414»
noncomputable abbrev x3 : Sec := States.NC.Code.T7A.«s7A-415»
noncomputable abbrev x4 : Sec := States.NC.Code.T7A.«s7A-416»
noncomputable abbrev x5 : Sec := States.NC.Code.T7A.«s7A-42»
noncomputable abbrev x6 : Sec := States.NC.Code.T7A.«s7A-44»
noncomputable abbrev x7 : Sec := States.NC.Code.T7A.«s7A-44.1»
noncomputable abbrev x8 : Sec := States.NC.Code.T7A.«s7A-45.1»
noncomputable abbrev x9 : Sec := States.NC.Code.T7A.«s7A-45.2»
noncomputable abbrev x10 : Sec := States.NC.Code.T7A.«s7A-45.3»
noncomputable abbrev x11 : Sec := States.NC.Code.T7A.«s7A-45.4»
noncomputable abbrev x12 : Sec := States.NC.Code.T7A.«s7A-450»
noncomputable abbrev x13 : Sec := States.NC.Code.T7A.«s7A-450.1»
noncomputable abbrev x14 : Sec := States.NC.Code.T7A.«s7A-450.2»
noncomputable abbrev x15 : Sec := States.NC.Code.T7A.«s7A-450.3»
noncomputable abbrev x16 : Sec := States.NC.Code.T7A.«s7A-450.4»
noncomputable abbrev x17 : Sec := States.NC.Code.T7A.«s7A-451»
noncomputable abbrev x18 : Sec := States.NC.Code.T7A.«s7A-451.1»
noncomputable abbrev x19 : Sec := States.NC.Code.T7A.«s7A-452»
noncomputable abbrev x20 : Sec := States.NC.Code.T7A.«s7A-453»
noncomputable abbrev x21 : Sec := States.NC.Code.T7A.«s7A-454»
noncomputable abbrev x22 : Sec := States.NC.Code.T7A.«s7A-455»
noncomputable abbrev x23 : Sec := States.NC.Code.T7A.«s7A-455.1»
noncomputable abbrev x24 : Sec := States.NC.Code.T7A.«s7A-456»
noncomputable abbrev x25 : Sec := States.NC.Code.T7A.«s7A-457»
noncomputable abbrev x26 : Sec := States.NC.Code.T7A.«s7A-458»
noncomputable abbrev x27 : Sec := States.NC.Code.T7A.«s7A-46»
noncomputable abbrev x28 : Sec := States.NC.Code.T7A.«s7A-47»
noncomputable abbrev x29 : Sec := States.NC.Code.T7A.«s7A-47.1»
noncomputable abbrev x30 : Sec := States.NC.Code.T7A.«s7A-47.3»
noncomputable abbrev x31 : Sec := States.NC.Code.T7A.«s7A-47.4»
noncomputable abbrev x32 : Sec := States.NC.Code.T7A.«s7A-474.16»
noncomputable abbrev x33 : Sec := States.NC.Code.T7A.«s7A-474.17»
noncomputable abbrev x34 : Sec := States.NC.Code.T7A.«s7A-474.18»
noncomputable abbrev x35 : Sec := States.NC.Code.T7A.«s7A-474.19»
noncomputable abbrev x36 : Sec := States.NC.Code.T7A.«s7A-474.20»
noncomputable abbrev x37 : Sec := States.NC.Code.T7A.«s7A-48»
noncomputable abbrev x38 : Sec := States.NC.Code.T7A.«s7A-49»
noncomputable abbrev x39 : Sec := States.NC.Code.T7A.«s7A-49.1»
noncomputable abbrev x40 : Sec := States.NC.Code.T7A.«s7A-49.2»
noncomputable abbrev x41 : Sec := States.NC.Code.T7A.«s7A-49.4»
noncomputable abbrev x42 : Sec := States.NC.Code.T7A.«s7A-49.5»
noncomputable abbrev x43 : Sec := States.NC.Code.T7A.«s7A-49.6»
noncomputable abbrev x44 : Sec := States.NC.Code.T7A.«s7A-494»
noncomputable abbrev x45 : Sec := States.NC.Code.T7A.«s7A-495»
noncomputable abbrev x46 : Sec := States.NC.Code.T7A.«s7A-498»
noncomputable abbrev x47 : Sec := States.NC.Code.T7A.«s7A-498.1»
noncomputable abbrev x48 : Sec := States.NC.Code.T7A.«s7A-498.2»
noncomputable abbrev x49 : Sec := States.NC.Code.T7A.«s7A-498.3»
noncomputable abbrev x50 : Sec := States.NC.Code.T7A.«s7A-498.4»
noncomputable abbrev x51 : Sec := States.NC.Code.T7A.«s7A-498.5»
noncomputable abbrev x52 : Sec := States.NC.Code.T7A.«s7A-498.6»
noncomputable abbrev x53 : Sec := States.NC.Code.T7A.«s7A-498.7»
noncomputable abbrev x54 : Sec := States.NC.Code.T7A.«s7A-498.8»
noncomputable abbrev x55 : Sec := States.NC.Code.T7A.«s7A-498.9»
noncomputable abbrev x56 : Sec := States.NC.Code.T7A.«s7A-5»
noncomputable abbrev x57 : Sec := States.NC.Code.T7A.«s7A-50»
noncomputable abbrev x58 : Sec := States.NC.Code.T7A.«s7A-51»
noncomputable abbrev x59 : Sec := States.NC.Code.T7A.«s7A-52»
noncomputable abbrev x60 : Sec := States.NC.Code.T7A.«s7A-53»
noncomputable abbrev x61 : Sec := States.NC.Code.T7A.«s7A-53.1»
noncomputable abbrev x62 : Sec := States.NC.Code.T7A.«s7A-54»
noncomputable abbrev x63 : Sec := States.NC.Code.T7A.«s7A-55»
noncomputable abbrev x64 : Sec := States.NC.Code.T7A.«s7A-56»
noncomputable abbrev x65 : Sec := States.NC.Code.T7A.«s7A-57»
noncomputable abbrev x66 : Sec := States.NC.Code.T7A.«s7A-6»
noncomputable abbrev x67 : Sec := States.NC.Code.T7A.«s7A-60»
noncomputable abbrev x68 : Sec := States.NC.Code.T7A.«s7A-61»
noncomputable abbrev x69 : Sec := States.NC.Code.T7A.«s7A-62»
noncomputable abbrev x70 : Sec := States.NC.Code.T7A.«s7A-63»
noncomputable abbrev x71 : Sec := States.NC.Code.T7A.«s7A-64»
noncomputable abbrev x72 : Sec := States.NC.Code.T7A.«s7A-65»
noncomputable abbrev x73 : Sec := States.NC.Code.T7A.«s7A-66»
noncomputable abbrev x74 : Sec := States.NC.Code.T7A.«s7A-66.1»
noncomputable abbrev x75 : Sec := States.NC.Code.T7A.«s7A-68»
noncomputable abbrev x76 : Sec := States.NC.Code.T7A.«s7A-69»
noncomputable abbrev x77 : Sec := States.NC.Code.T7A.«s7A-7»
noncomputable abbrev x78 : Sec := States.NC.Code.T7A.«s7A-750»
noncomputable abbrev x79 : Sec := States.NC.Code.T7A.«s7A-751»
noncomputable abbrev x80 : Sec := States.NC.Code.T7A.«s7A-752»
noncomputable abbrev x81 : Sec := States.NC.Code.T7A.«s7A-753»
noncomputable abbrev x82 : Sec := States.NC.Code.T7A.«s7A-754»
noncomputable abbrev x83 : Sec := States.NC.Code.T7A.«s7A-755»
noncomputable abbrev x84 : Sec := States.NC.Code.T7A.«s7A-756»
noncomputable abbrev x85 : Sec := States.NC.Code.T7A.«s7A-757»
noncomputable abbrev x86 : Sec := States.NC.Code.T7A.«s7A-758»
noncomputable abbrev x87 : Sec := States.NC.Code.T7A.«s7A-759»
noncomputable abbrev x88 : Sec := States.NC.Code.T7A.«s7A-760»
noncomputable abbrev x89 : Sec := States.NC.Code.T7A.«s7A-761»
noncomputable abbrev x90 : Sec := States.NC.Code.T7A.«s7A-770»
noncomputable abbrev x91 : Sec := States.NC.Code.T7A.«s7A-771»
noncomputable abbrev x92 : Sec := States.NC.Code.T7A.«s7A-772»
noncomputable abbrev x93 : Sec := States.NC.Code.T7A.«s7A-773»
noncomputable abbrev x94 : Sec := States.NC.Code.T7A.«s7A-773.1»
noncomputable abbrev x95 : Sec := States.NC.Code.T7A.«s7A-774»
noncomputable abbrev x96 : Sec := States.NC.Code.T7A.«s7A-775»
noncomputable abbrev x97 : Sec := States.NC.Code.T7A.«s7A-776»
noncomputable abbrev x98 : Sec := States.NC.Code.T7A.«s7A-777»
noncomputable abbrev x99 : Sec := States.NC.Code.T7A.«s7A-790»
noncomputable abbrev x100 : Sec := States.NC.Code.T7A.«s7A-791»
noncomputable abbrev x101 : Sec := States.NC.Code.T7A.«s7A-792»
noncomputable abbrev x102 : Sec := States.NC.Code.T7A.«s7A-793»
noncomputable abbrev x103 : Sec := States.NC.Code.T7A.«s7A-794»
noncomputable abbrev x104 : Sec := States.NC.Code.T7A.«s7A-795»
noncomputable abbrev x105 : Sec := States.NC.Code.T7A.«s7A-796»
noncomputable abbrev x106 : Sec := States.NC.Code.T7A.«s7A-797»
noncomputable abbrev x107 : Sec := States.NC.Code.T7A.«s7A-799»
noncomputable abbrev x108 : Sec := States.NC.Code.T7A.«s7A-800»
noncomputable abbrev x109 : Sec := States.NC.Code.T7A.«s7A-801»
noncomputable abbrev x110 : Sec := States.NC.Code.T7A.«s7A-802»
noncomputable abbrev x111 : Sec := States.NC.Code.T7A.«s7A-805»
noncomputable abbrev x112 : Sec := States.NC.Code.T7A.«s7A-806»
noncomputable abbrev x113 : Sec := States.NC.Code.T7A.«s7A-807»
noncomputable abbrev x114 : Sec := States.NC.Code.T7A.«s7A-808»
noncomputable abbrev x115 : Sec := States.NC.Code.T7A.«s7A-95»
noncomputable abbrev x116 : Sec := States.NC.Code.T7A.«s7A-96»
noncomputable abbrev x117 : Sec := States.NC.Code.T7A.«s7A-97»
noncomputable abbrev x118 : Sec := States.NC.Code.T7A.«s7A-98»

noncomputable def c_s7A_412 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Conference", "meet annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.establishment, "Conference", "President, President-elect, Vice-president, and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Conference", "elect officers for one-year terms", [], [], "annual Conference", "", "", [], ""⟩,
        ⟨.duty, "elected officers", "take office on July 1", [], [], "July 1 following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.establishment, "Conference", "Executive Committee of seven members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "Conference", "adopt bylaws on organization, quorum, and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "President or Executive Committee", "call meeting on 10 days' notice", [], ["signed waiver by three-fourths"], "", "", "", [], ""⟩,
        ⟨.duty, "member", "attend each meeting with notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "reimbursement for travel and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7A_413 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.power, "Conference", "cooperate to promote criminal justice administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.power, "Conference", "assist prosecutors and develop trial manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.power, "Conference", "develop advisory manuals for office administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.power, "Conference", "cooperate with AOC and UNC School of Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.power, "Conference", "provide legal counsel and advice to prosecutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [⟨.prohibition, "Conference", "adopt rules pursuant to Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.duty, "Conference", "approve transfers of appropriated prosecution funds", [], [], "prior to AOC transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [⟨.effect, "legal counsel and advice", "confidential, privileged, and exempt from public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7A_414 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Conference", "employ Executive Director and necessary supporting staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "be licensed attorney at appointment and during service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_415 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Conference", "employ resource prosecutors appointed by executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource prosecutor", "be licensed attorney serving at director's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resource prosecutor", "take same oath of office as district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resource prosecutor", "represent State in any court without additional oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resource prosecutor", "have authority and privileges of assistant district attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_416 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Conference of District Attorneys", "designate liaison personnel to lobby", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_42 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "superior court", "hold sessions in specified cities", [], [], "", "population of 35,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a1", some 1⟩, [⟨.power, "Senior Resident Superior Court Judge", "order superior court sessions in additional seats", [], [], "", "", "Davidson and Iredell counties", [], ""⟩,
        ⟨.permission, "municipality", "provide courtrooms and related judicial facilities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "clerk of superior court", "remit facilities fee to municipality", ["facilities provided by municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 2⟩, [⟨.duty, "clerk of superior court", "set up criminal and civil dockets", [], [], "", "", "county with subsection (a) city", [], ""⟩,
        ⟨.duty, "plaintiff", "clearly designate place of trial in summons", [], [], "", "", "actions tried in such city", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 3⟩, [⟨.effect, "county", "divided into divisions for trial venue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue laws and rules", "apply to determine proper place of trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 4⟩, [⟨.permission, "clerk of superior court", "hear matters in additional seats of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 5⟩, [⟨.effect, "grand jury", "drawn from whole county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grand jury", "hold hearings at county seat or elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold one-week county-seat session first", ["arranging criminal sessions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petit jurors", "drawn from whole county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 6⟩, [⟨.permission, "court", "arrange special sessions in subsection (a) city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 7⟩, [⟨.duty, "clerk of superior court", "keep court records at county seat", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of superior court", "temporarily remove records to divisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment or order in city session", "not lien until docketed at county seat", [], ["provisions of G.S. 1-233"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 8⟩, [⟨.duty, "board of county commissioners", "provide suitable court place and pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 9⟩, [⟨.power, "Senior Resident Superior Court Judge", "order sessions outside county seat", ["exigent circumstances", "AOC approval"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senior Resident Superior Court Judge", "file and post order conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "limited to Chief Justice-approved sessions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7A_44 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "superior court judge", "receive annual salary and travel allowance", [], ["travel within county of residence"], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Officer of Courts", "reimburse travel and subsistence for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "superior court judge", "receive specified longevity pay monthly", [], [], "", "4.8% to 24% by service", "", [], ""⟩,
        ⟨.definition, "Service", "specified judicial, executive, or administrative service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_44_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "senior resident superior court judge", "appoint full-time or part-time judicial secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senior resident superior court judge", "fix secretary compensation within AOC limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay judicial secretary compensation and allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "senior resident superior court judge", "apply to enter local government contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "Director of AOC", "provide contract assistance", ["showing public interest warrants speedy disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.power, "Director of AOC", "fix terms of local government contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly", "not obligated to make appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Office of Courts", "not obligated to maintain positions or services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7A_45_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Governor", "appoint two special superior court judges", [], [], "effective November 1, 1993", "2 judges", "", [], ""⟩,
        ⟨.effect, "one special judgeship position", "abolished", [], [], "effective October 1, 2000", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successors to five-year terms", [], [], "", "5-year term", "", [], ""⟩,
        ⟨.effect, "special judge", "subject to same requirements as regular judge", [], ["residence in particular district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a1", some 1⟩, [⟨.power, "Governor", "appoint two special superior court judges", [], [], "effective October 1, 1995", "2 judges", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successors to five-year terms", [], [], "", "5-year term", "", [], ""⟩,
        ⟨.effect, "special judge", "subject to same requirements as regular judge", [], ["residence in particular district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a2", some 2⟩, [⟨.power, "Governor", "appoint four special superior court judges", [], [], "effective December 15, 1996", "4 judges", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successors to five-year terms", [], [], "", "5-year term", "", [], ""⟩,
        ⟨.effect, "special judge", "subject to same requirements as regular judge", [], ["residence in particular district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a3", some 3⟩, [⟨.power, "Governor", "appoint special superior court judge", [], [], "effective December 15, 1998", "1 judge", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successors to five-year terms", [], [], "", "5-year term", "", [], ""⟩,
        ⟨.effect, "special judge", "subject to same requirements as regular judge", [], ["residence in particular district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a4", some 4⟩, [⟨.power, "Governor", "appoint four special superior court judges", [], [], "effective October 1, 1999", "4 judges", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successors to five-year terms", [], [], "", "5-year term", "", [], ""⟩,
        ⟨.effect, "special judge", "subject to same requirements as regular judge", [], ["residence in particular district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a5", some 5⟩, [⟨.power, "Governor", "appoint special superior court judge", [], [], "effective October 1, 2001", "1 judge", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successors to five-year terms", [], [], "", "5-year term", "", [], ""⟩,
        ⟨.effect, "special judge", "subject to same requirements as regular judge", [], ["residence in particular district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a6", some 6⟩, [⟨.power, "Governor", "appoint special superior court judge", [], [], "effective December 1, 2004", "1 judge", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successors to five-year terms", [], [], "", "5-year term", "", [], ""⟩,
        ⟨.effect, "special judge", "subject to same requirements as regular judge", [], ["residence in particular district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a7", some 7⟩, [⟨.power, "Governor", "appoint two special superior court judges", [], [], "effective January 1, 2008", "2 judges", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successors to five-year terms", [], [], "", "5-year term", "", [], ""⟩,
        ⟨.effect, "special judge", "subject to same requirements as regular judge", [], ["residence in particular district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a8", some 8⟩, [], true⟩,
    ⟨⟨x8, "a8/1", some 9⟩, [⟨.effect, "specified six special judgeships", "abolished upon retirement of incumbent judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a8/2", some 10⟩, [⟨.effect, "specified six special judgeships", "abolished upon resignation of incumbent judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a8/3", some 11⟩, [⟨.effect, "specified six special judgeships", "abolished upon removal of incumbent judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a8/4", some 12⟩, [⟨.effect, "specified six special judgeships", "abolished upon death of incumbent judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a8/5", some 13⟩, [⟨.effect, "specified six special judgeships", "abolished upon expiration of incumbent term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a9", some 14⟩, [⟨.establishment, "General Assembly", "creates new special superior court judgeship", [], [], "upon expiration of specified judgeship", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "consult Chief Justice before submitting nominee", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Chief Justice", "requested to designate judge as business judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a10", some 15⟩, [⟨.procedure, "Governor", "submit nominee to General Assembly", [], ["subsection a8 and a12"], "within 90 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint confirmed nominee upon joint resolution confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative leaders", "jointly submit nominee by bill", ["Governor fails within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Governor", "withdraw nomination prior to failing reading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit different nomination", [], [], "within 45 days of failure", "", "", [], ""⟩,
        ⟨.procedure, "legislative leaders", "submit nominee to General Assembly", ["Governor fails within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unconfirmed or unappointed person", "occupy special superior court judgeship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconfirmed nominee", "neither a de jure nor de facto officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a11", some 16⟩, [⟨.purpose, "Chief Justice", "requested to maintain six business court judgeships", [], [], "", "at least 6", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a12", some 17⟩, [⟨.power, "General Assembly", "appoint 10 special judges by bill", [], [], "effective January 1, 2024", "10 judges", "", [], ""⟩,
        ⟨.procedure, "legislative leaders", "nominate five judges each by judicial division", [], [], "", "5 per leader", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "appoint successor upon term expiration or vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special superior court judge", "subject to same requirements as regular judge", [], ["residence in particular district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a13", some 20⟩, [⟨.power, "General Assembly", "appoint two special judges by bill", [], [], "effective January 1, 2025", "2 judges", "", [], ""⟩,
        ⟨.procedure, "legislative leaders", "nominate one judge each", [], [], "", "1 per leader", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "appoint successor upon term expiration or vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special superior court judge", "subject to same requirements as regular judge", [], ["residence in particular district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 23⟩, [⟨.effect, "special judge", "subject to removal as regular judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy by appointment for unexpired term", [], ["subsection a12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 24⟩, [⟨.power, "special judge", "same power and authority as regular judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 25⟩, [⟨.power, "special judge", "settle cases on appeal after commission expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 23, some 24, some 25]⟩

noncomputable def c_s7A_45_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "eligible appellate justice or judge", "apply to Governor as emergency judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "applicant", "satisfies retirement eligibility requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "applicant", "satisfies mandatory retirement age requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "applicant", "satisfies minimum judicial service requirement", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.effect, "applicant", "satisfies recent service requirement", [], [], "", "within 10 years", "", [], ""⟩,
        ⟨.duty, "Governor", "issue commission appointing emergency special judge", ["satisfied applicant meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 6⟩, [⟨.power, "emergency special judge", "same powers as emergency superior court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 7⟩, [⟨.effect, "emergency special judge", "subject to assignment as emergency judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 8⟩, [⟨.right, "emergency special judge", "receive compensation and expenses under GS 7A-52(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 9⟩, [⟨.effect, "emergency special judge", "subject to Canons of Judicial Conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 10⟩, [⟨.prohibition, "emergency special judge", "engage in practice of law during commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "emergency special judge", "serve as referee arbitrator or mediator", [], ["conflicts with judicial service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 11⟩, [⟨.permission, "Chief Justice", "recall emergency special superior court judge", ["mandatory retirement age", "requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 12⟩, [⟨.effect, "recalled judge", "must consent to recall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 13⟩, [⟨.power, "Chief Justice", "order recall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 14⟩, [⟨.procedure, "Chief Justice", "be satisfied recalled judge is capable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 15⟩, [⟨.effect, "recalled judge", "jurisdiction as set in GS 7A-48", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 16⟩, [⟨.procedure, "court", "enter recall and assignment orders upon minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6", some 17⟩, [⟨.right, "recalled judge", "receive compensation under GS 7A-52(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/7", some 18⟩, [⟨.effect, "emergency special judge", "must be listed active under GS 7A-52(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 19⟩, [⟨.permission, "retired appellate justice or judge", "apply to Governor as emergency judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired appellate justice or judge", "subject to recall under subsection c", ["Governor issues commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 20⟩, [⟨.prohibition, "emergency special judge", "contemporaneously serve as appellate emergency judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7A_45_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Chief Justice", "designate up to six Business Court Judges", [], [], "", "up to 6 judges", "", [], ""⟩,
        ⟨.power, "Chief Justice", "designate Chief Business Court Judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "senior Business Court Judge", "serves as Chief Business Court Judge", [], ["Chief Justice designates chief"], "", "", "", [], ""⟩,
        ⟨.duty, "presiding Business Court Judge", "issue written opinion on specified dispositive motions", [], ["settlement agreement or jury verdict"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_45_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.permission, "party", "designate action as mandatory complex business", [], [], "", "", "corporate disputes", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.permission, "party", "designate action as mandatory complex business", [], [], "", "", "securities disputes", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.permission, "party", "designate action as mandatory complex business", [], [], "", "", "antitrust disputes", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.permission, "party", "designate action as mandatory complex business", [], [], "", "", "trademark disputes", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.permission, "party", "designate action as mandatory complex business", [], [], "", "", "intellectual property disputes", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8", some 6⟩, [⟨.permission, "party", "designate action as mandatory complex business", [], [], "", "", "trade secret disputes", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9", some 7⟩, [], true⟩,
    ⟨⟨x11, "a/9/a", some 8⟩, [⟨.procedure, "party", "designate action as mandatory complex business", ["parties are business entities", "all conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9/b", some 9⟩, [⟨.procedure, "party", "designate action as mandatory complex business", ["breach or declaration claim", "all conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9/c", some 10⟩, [⟨.procedure, "party", "designate action as mandatory complex business", ["amount controversy $1,000,000", "all conditions met"], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9/d", some 11⟩, [⟨.procedure, "party", "designate action as mandatory complex business", ["all parties consent", "all conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 12⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 13⟩, [⟨.duty, "petitioner or plaintiff", "designate action as mandatory complex business", [], [], "", "", "tax law or tax statute challenge", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 14⟩, [⟨.duty, "pleading party", "designate action as mandatory complex business", ["amount in controversy at least $5,000,000"], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x11, "b/4", some 16⟩, [⟨.procedure, "debtor or qualifying creditors", "designate action as mandatory complex business", [], [], "", "", "qualifying non-individual general receivership", [], ""⟩,
        ⟨.permission, "non-party creditor or representative", "join notice of designation as party", [], [], "", "", "qualifying non-individual general receivership", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 19⟩, [⟨.procedure, "party", "mandatory complex business case designation", [], [], "", "", "appeals of Oil and Gas decisions", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 20⟩, [⟨.power, "Chief Justice", "designate cases as complex business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 21⟩, [⟨.procedure, "designating party", "file, serve, and email notice of designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 25⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 26⟩, [⟨.procedure, "plaintiff, third-party plaintiff, petitioner", "file notice of designation contemporaneously with pleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 27⟩, [⟨.procedure, "intervenor", "file notice of designation with intervention motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 28⟩, [⟨.procedure, "defendant or other party", "file notice within 30 days or contemporaneously", [], [], "30 days or contemporaneously", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 31⟩, [⟨.procedure, "pleading party", "file notice contemporaneously with pleading", ["amount reaches or exceeds $5,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/5", some 32⟩, [⟨.procedure, "debtor, lienholder, or creditor", "file notice in general receivership action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 33⟩, [⟨.permission, "opposing party", "file opposition to designation", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.effect, "unasserted grounds", "conclusively waived", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party opposing stay", "file objection with Business Court", [], [], "within 30 days after stay entry", "", "", [], ""⟩,
        ⟨.duty, "Business Court Judge", "rule by written order on designation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disagreeing party", "appeal designation decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 35⟩, [⟨.effect, "filed case", "designated and administered complex business case", ["preliminary approval by Chief Justice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings", "before assigned Business Court Judge", [], ["order entered or approval revoked"], "", "", "", [], ""⟩,
        ⟨.effect, "action", "treated as ordinary civil action", ["status revoked or denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 37⟩, [⟨.duty, "Superior Court", "stay undesignated mandatory action sua sponte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 38⟩, [⟨.prohibition, "any party", "designate personal injury tort actions complex business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not alter subject matter jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 35, some 37, some 38]⟩

noncomputable def c_s7A_450 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "indigent person", "financially unable to secure representation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interpreter for deaf person", "necessary expense under Chapter 8B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "State", "provide indigent person counsel and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided counsel relationship", "same as privately retained counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b1", some 2⟩, [⟨.prohibition, "State", "try capital murder defendant without timely assistant counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public defender's office", "satisfy assistant counsel requirement with staff attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 3⟩, [⟨.power, "court", "determine or redetermine indigency at any stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 4⟩, [⟨.duty, "formerly indigent person", "inform appointed counsel upon becoming financially able", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ability information", "excluded from attorney-client privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsel", "promptly inform court of financial ability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7A_450_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "General Assembly", "parent, guardian, or trustee reimburses State representation fees", [], ["represented person prevails"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_450_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court", "identify indigent minor's parent, guardian, or trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue summons to parent, guardian, or trustee", [], [], "", "", "pursuant to Rule 4", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_450_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "determine whether parent, guardian, or trustee must reimburse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apply indigency test to assess ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "writing defeating reimbursement purpose", "void as against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order responsible party to reimburse fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "file judgment against noncomplying party at disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_450_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "court", "require DHHS or county DSS to reimburse fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_451 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.right, "indigent person", "services of counsel", ["imprisonment or fine $500+ likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "habeas corpus hearing Chapter 17", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.right, "indigent person", "services of counsel", ["motion for appropriate relief under Chapter 15A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "probation revocation hearing", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4a", some 5⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "probation extension hearing G.S. 15A-1344(b2)", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 6⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "extradition hearing", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 7⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "inpatient involuntary commitment proceeding", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 8⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "execution against person or civil arrest", [], ""⟩], true⟩,
    ⟨⟨x17, "a/8", some 9⟩, [⟨.right, "indigent juvenile", "services of counsel", ["commitment or felony transfer possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/9", some 10⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "parole revocation hearing", [], ""⟩], true⟩,
    ⟨⟨x17, "a/10", some 11⟩, [], true⟩,
    ⟨⟨x17, "a/11", some 12⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "protective services proceeding Chapter 108A Article 6", [], ""⟩], true⟩,
    ⟨⟨x17, "a/12", some 13⟩, [⟨.right, "juvenile", "services of counsel", [], [], "", "", "alleged abused, neglected, or dependent", [], ""⟩], true⟩,
    ⟨⟨x17, "a/13", some 14⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "incompetency proceeding Chapter 35A Subchapter I", [], ""⟩], true⟩,
    ⟨⟨x17, "a/14", some 15⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "parental rights termination with GAL", [], ""⟩], true⟩,
    ⟨⟨x17, "a/15", some 16⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "action to terminate parental rights", [], ""⟩], true⟩,
    ⟨⟨x17, "a/16", some 17⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "minor abortion consent proceeding", [], ""⟩,
        ⟨.exemption, "minor abortion consent proceeding", "G.S. 7A-450.1, 7A-450.2, and 7A-450.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/17", some 18⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "proceeding under G.S. 130A-475 or 130A-145", [], ""⟩], true⟩,
    ⟨⟨x17, "a/18", some 19⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "satellite monitoring proceeding Chapter 14", [], ""⟩], true⟩,
    ⟨⟨x17, "a/19", some 20⟩, [⟨.right, "indigent person", "services of counsel", [], [], "", "", "sex offender registration review G.S. 14-208.12B", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 21⟩, [⟨.effect, "entitlement to counsel", "begins promptly after custody or service", [], [], "as soon as feasible", "", "", [], ""⟩,
        ⟨.effect, "entitlement to counsel", "continues through any critical stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 22⟩, [⟨.right, "indigent person", "counsel at in-custody interrogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 23⟩, [⟨.right, "indigent person", "counsel at post-charge pretrial identification procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 24⟩, [⟨.right, "indigent person", "counsel at bail hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 25⟩, [⟨.right, "indigent person", "counsel at probable cause hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 26⟩, [⟨.right, "indigent person", "counsel at trial and sentencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 27⟩, [⟨.right, "indigent person", "counsel on judgment review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/7", some 28⟩, [⟨.right, "indigent capital defendant", "counsel on direct appeal certiorari review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/8", some 29⟩, [], true⟩,
    ⟨⟨x17, "b/8/a", some 30⟩, [⟨.right, "indigent noncapital defendant", "counsel on direct appeal certiorari review", ["conflicting federal law decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/8/b", some 31⟩, [⟨.right, "indigent noncapital defendant", "counsel on direct appeal certiorari review", ["unsettled important federal law question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/8/c", some 32⟩, [⟨.right, "indigent noncapital defendant", "counsel on direct appeal certiorari review", ["favorable ruling challenged by opposing counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 33⟩, [⟨.permission, "indigent capital defendant", "apply for postconviction counsel appointment", [], [], "no later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 34⟩, [], true⟩,
    ⟨⟨x17, "c/2", some 35⟩, [], true⟩,
    ⟨⟨x17, "c/3", some 36⟩, [], true⟩,
    ⟨⟨x17, "c1", some 37⟩, [⟨.duty, "Office of Indigent Defense Services", "determine prior indigency adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "presumed indigent", ["previously adjudicated indigent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Indigent Defense Services", "appoint two counsel", ["previously adjudicated indigent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Indigent Defense Services", "request indigency determination from superior court", [], ["previously adjudicated indigent"], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Indigent Defense Services", "appoint two counsel", ["court finds defendant indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c2", some 38⟩, [⟨.exemption, "indigent capital defendant", "no right to be present at appointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or IDS", "appointment need not be in open court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 39⟩, [⟨.duty, "appointment of postconviction counsel", "comply with rules of IDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 40⟩, [⟨.prohibition, "appointed postconviction counsel", "previously represented defendant in same case", [], ["defendant expressly requests and waives IAC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e1", some 41⟩, [⟨.duty, "Division of Prisons", "permit counsel to visit defendant", [], [], "day of opinion or decision; at least 1 hour", "", "", [], ""⟩,
        ⟨.exemption, "Division of Prisons", "need not mandate visit during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 42⟩, [⟨.duty, "court", "appoint guardian ad litem for underage party", [], [], "", "", "marriage authorization proceeding G.S. 51-2A", [], ""⟩,
        ⟨.duty, "guardian ad litem compensation", "comply with rules of IDS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s7A_451_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "State", "pay counsel fees for appointed persons", [], [], "", "", "G.S. 122C-267(d)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_452 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "court or IDS", "appoint counsel pursuant to IDS rules", ["person determined indigent and entitled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assign counsel in noncapital cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Indigent Defense Services", "assign counsel in capital cases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public defender", "tentatively assign self or assistant", [], [], "", "", "courts of counties with public defender", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.appropriation, "State", "bear assigned counsel fees and defender expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.power, "clerk of superior court", "determine indigency and entitlement to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "court", "includes clerk of superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.power, "superior or district judge", "direct clerk regarding entitlement determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior or district judge", "change clerk determination or set aside waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.right, "standby counsel", "receive reasonable compensation paid by State", [], ["public defender appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 6⟩, [⟨.duty, "clerk of superior court", "furnish complete trial file and exhibits", ["indigent appealed and counsel appointed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7A_453 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "custodial authority", "inform IDS designee if unrepresented 48+ hours", [], [], "after 48 hours in custody", "", "counties designated by IDS", [], ""⟩,
        ⟨.duty, "designee of IDS", "make preliminary entitlement determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make final entitlement determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "custodial authority", "inform clerk if unrepresented 48+ hours", [], [], "after 48 hours in custody", "", "undesignated counties", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "custodial authority", "immediately inform IDS designee or clerk", ["custody defendant states indigency and desires counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "custodial duties", "in addition to duties under G.S. 15-47", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7A_454 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "State", "pay witness fees and defense expenses", [], [], "", "", "indigent representation; under IDS rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_455 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "court", "order partially indigent person to pay portion", ["financially able to pay portion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "court", "direct judgment entered for services value", [], [], "", "", "constitutes lien", [], ""⟩,
        ⟨.procedure, "clerk of superior court", "deposit collections into State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Indigent Defense Services", "adopt rules for determining services value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or superior judge", "direct entry of judgment for determined proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preparation for proceeding", "compensable even if proceeding never held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b1", some 2⟩, [⟨.duty, "public defender", "petition court to enter judgment", [], [], "at sentencing or conclusion", "", "", [], ""⟩,
        ⟨.duty, "appellate defender", "petition trial court to enter judgment", [], [], "upon completion of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 3⟩, [⟨.prohibition, "court", "enter partial payment order or judgment", [], ["indigent person is convicted"], "", "", "", [], ""⟩,
        ⟨.effect, "order or judgment", "effective upon final conviction or probation termination", ["indigent person convicted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter payment order or judgment", ["all appellate or postconviction claims vacated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.duty, "counsel or guardian ad litem", "seek social security number of debtor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay applicant without SSN or certification", [], [], "", "", "Indigent Persons' Attorney Fee Fund", [], ""⟩,
        ⟨.duty, "clerk of court", "include debtor's social security number in judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s7A_455_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "judge", "order defendant to pay appointment fee", [], [], "", "$75 fee", "", [], ""⟩,
        ⟨.exemption, "defendant", "no fee due unless convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "court", "remit or revoke mandatory appointment fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "collect fee as attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.exemption, "indigent defendant", "fee nonpayment not grounds for denial or contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.procedure, "court", "assess fee only once per attorney appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "assess additional fee upon reassignment of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.appropriation, "clerk of court", "credit $70 to Indigent Fund, $5 to Tech Fund", [], [], "", "$70 to Fee Fund; $5 to Tech Fund", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.power, "Office of Indigent Defense Services", "adopt rules and develop forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7A_456 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.penalty, "person under oath", "Class I felony for material false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "judicial official", "notify person of subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7A_457 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "indigent person", "waive right to in-court counsel in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-court waiver", "effective only upon court finding of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "court", "inform defendant and examine voluntariness", ["indigent waives counsel and pleads guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "indigent person", "waive out-of-court counsel orally or writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7A_458 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Office of Indigent Defense Services", "adopt rules fixing attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "set fees above rule rates without IDS approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preparation for proceeding", "compensable even if proceeding never held", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow interim fees and expenses in capital cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_46 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Chief Justice", "order special session of superior court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "initiate Chapter 9 action for jury", ["jury required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special sessions", "have regular session jurisdiction and powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_47 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "regular superior court judge", "has regular powers when holding court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge's jurisdiction in chambers", "extends until adjournment or expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_47_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "parties", "apply for relief in vacation or session", ["parties unite", "vacation jurisdiction exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular and special judges", "concurrent jurisdiction in matters out of session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular and special judges", "concurrent jurisdiction in nonjury matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regular and special judges", "hear nonjury matters in or out session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_47_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Chief Justice", "assign regular resident judge to rotation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "superior court sessions", "for entire county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "Chief Justice", "strive to assign judge home half-year", [], [], "", "1/2 calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.definition, "district or set of districts", "meaning in G.S. 7A-41.1(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "senior resident superior court judge", "designate specific judge for medical malpractice", [], [], "proceedings 150 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7A_47_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "assigned judge", "has regular judge authority over assigned case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_474_16 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "General Assembly", "provide domestic violence victims access to legal representation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "legal representation best provided through established programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_474_17 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "domestic violence victim", "resident subjected to domestic violence acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "legal assistance", "provision of legal services under Chapter 84", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal assistance providers", "perform consistently with Rules of Professional Conduct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use appropriated funds for legislative lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "established legal services program", "named non-profits or designated successor entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7A_474_18 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.appropriation, "legal services program", "provide legal assistance to domestic violence victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.appropriation, "legal services program", "provide education to domestic violence victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.appropriation, "legal services program", "involve private bar in representing victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.duty, "legal services program", "prioritize funds to serve greatest client number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 5⟩, [⟨.appropriation, "eligible clients", "actions for Chapter 50B protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 6⟩, [⟨.appropriation, "eligible clients", "child custody and visitation issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 7⟩, [⟨.appropriation, "eligible clients", "services ensuring safety of client and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 8⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 9⟩, [⟨.prohibition, "legal services program", "use appropriated funds for criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 10⟩, [⟨.prohibition, "legal services program", "use appropriated funds for prisoner incarceration terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7A_474_19 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.appropriation, "North Carolina State Bar", "funds for direct services and program support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina State Bar", "allocate funds directly to established programs", [], [], "", "", "Pisgah Legal Services for specified counties", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "established legal services program", "allocation of 20 percent by equal amount", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "established legal services program", "allocation of 80 percent by 50B filings", [], [], "", "80%", "", [], ""⟩,
        ⟨.prohibition, "North Carolina State Bar", "use funds for administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7A_474_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "established legal services programs", "keep records; make periodic reports to Bar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina State Bar", "report annually to Oversight Committee Chairs", [], [], "annually by January 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_48 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "emergency superior court judges", "have same authority as regular judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned emergency judge", "has regular judge powers in district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency judge jurisdiction in chambers", "extends until adjournment or expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_49 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "special or emergency judge", "order matter heard before other judge", ["called upon to hold court elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special or emergency judge", "send copies of order to attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_49_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "disqualified judge", "refer motion to regular judge of district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referred judge", "has full authority to determine motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_49_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "court", "hear civil motions and trials at criminal sessions", ["upon notice or consent of parties"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "hear referee report motions and enter judgment", [], [], "upon 10 days' notice", "", "", [], ""⟩,
        ⟨.power, "court", "enter consent orders, judgments, try uncontested actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "court", "draw grand juries for civil sessions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "make criminal process returnable to civil session", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_49_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "district attorney", "calendar superior court criminal cases at settings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "develop criminal case docketing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "district attorney", "calendar administrative setting for felony", [], [], "within 60 days of indictment", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "court", "determine representation status at administrative setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.duty, "court", "set discovery, arraignment, and motion deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.duty, "district attorney", "inform defendant regarding plea arrangement terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct plea conference", ["supported by interest of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.power, "court", "hear motions, set hearings, or defer ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.power, "court", "schedule more than one administrative setting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "announce proposed trial date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set tentative trial date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district attorney", "set another tentative trial date", ["interests of justice require different date"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold trial no sooner than 30 days", [], ["agreement of State and defendant"], "no sooner than 30 days", "", "", [], ""⟩,
        ⟨.exemption, "criminal case", "may be disposed of prior to setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 7⟩, [⟨.power, "senior resident judge or designee", "hold hearing to establish trial date", ["case unscheduled after 120 days", "motion"], [], "within 120 days of indictment", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 8⟩, [⟨.effect, "venue for administrative settings", "any county within the district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "be present only in originating county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 9⟩, [⟨.duty, "district attorney", "publish trial calendar", [], [], "at least 10 working days before", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "schedule cases in anticipated call order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "publish calendar for each court session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 10⟩, [⟨.duty, "district attorney", "announce trial order for remaining calendar cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "obtain presiding judge approval for order deviations", ["defendant objects"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "may not object to order deviation", ["prior cases disposed of or delayed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "continue case only by consent or order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "schedule new trial date for unreached cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 11⟩, [⟨.effect, "this section", "does not deprive victim of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 12⟩, [⟨.effect, "this section", "does not affect court trial-call authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7A_49_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.purpose, "General Assembly", "authorize electronic filing in state courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "Supreme Court", "adopt rules governing e-filing and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "supervise e-filing implementation through AOC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "address waiver of e-fees for indigents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b1", some 2⟩, [⟨.duty, "Supreme Court", "promulgate rules authorizing e-filing and e-signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "require registration and pro se identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b2", some 3⟩, [⟨.permission, "filer", "convert notarized or sealed physical document", [], [], "", "", "General Court of Justice", [], ""⟩,
        ⟨.effect, "filed electronic document", "constitutes official version of court record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "physically submit original wills and codicils", [], [], "", "", "clerk of superior court", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.power, "Administrative Office of the Courts", "contract with vendor for e-filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.duty, "Administrative Office of the Courts", "deposit vendor e-filing funds into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 6⟩, [⟨.power, "Supreme Court", "define seal to include electronic image", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7A_49_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "judicial officials", "conduct proceedings using audio-video transmission", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "judicial officials", "safeguard constitutional rights and judicial integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.right, "party to proceeding", "communicate fully and confidentially with attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "court", "allow remote witness testimony", ["civil jury proceeding", "good cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.right, "party", "object to audio-video civil proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "presiding official", "hold proceeding remotely", ["good cause shown for objection"], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding official", "conduct proceeding remotely", ["no objection or good cause lacking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.prohibition, "court", "proceed remotely implicating confrontation or presence", [], ["knowing, intelligent, and voluntary waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.duty, "presiding official", "comply with confidentiality and security laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.duty, "presiding official", "facilitate public and media access", ["proceeding open to public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 7⟩, [⟨.duty, "presiding official", "record audio-video transmission", ["recording required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 8⟩, [⟨.effect, "§", "does not limit remote testimony authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 9⟩, [⟨.duty, "court", "use AOC-approved videoconferencing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "k", some 10⟩, [⟨.definition, "judicial official", "judicial official as in G.S. 15A-101(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7A_494 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "establish Custody and Visitation Mediation Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the AOC", "appoint staff support for program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Custody and Visitation Mediation Program", "provide skilled mediators to further statutory goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "establish statewide custody mediation program in phases", [], [], "beginning July 1, 1989", "", "", [], ""⟩,
        ⟨.power, "Chief District Court Judge", "employ program personnel as employees or contractors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Office of the Courts", "authorize joint multi-district program operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of the AOC", "approve contractual agreements executed by Chief Judge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractual agreements for mediation services", "exempt from Chapter 143 competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Office of the Courts", "promulgate rules and regulations for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "administer appropriated funds for mediation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.duty, "applicant for mediator", "have master's degree in human relations discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.duty, "applicant for mediator", "have 40 hours mediation training", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 5⟩, [⟨.duty, "applicant for mediator", "have training and experience in child development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/4", some 6⟩, [⟨.duty, "applicant for mediator", "meet other criteria specified by AOC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7A_495 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Administrative Office of the Courts", "implement and administer program with district personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Director of the AOC", "appoint Custody Mediation Advisory Committee", [], [], "", "at least 5 members", "", [], ""⟩,
        ⟨.right, "members of Advisory Committee", "per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_498 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "General Assembly", "title: Indigent Defense Services Act of 2000", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_498_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "General Assembly", "enhance indigent representation oversight, quality, efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩,
    ⟨⟨x47, "4", some 3⟩, [], true⟩,
    ⟨⟨x47, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7A_498_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Office of Indigent Defense Services", [], [], "", "", "Administrative Office of the Courts", [], ""⟩,
        ⟨.definition, "Office", "Office of Indigent Defense Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Director", "Director of Indigent Defense Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commission", "Commission on Indigent Defense Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "Office of Indigent Defense Services", "exercise powers independently of AOC head", [], ["otherwise provided by section"], "", "", "", [], ""⟩,
        ⟨.power, "Office of Indigent Defense Services", "contract, own property, accept funds and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Director of the AOC", "provide general administrative support to Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "budget of the Office", "part of budget of the AOC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "conduct annual audit of Office budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.power, "Director of the AOC", "modify Office budget; use appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7A_498_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "Office of Indigent Defense Services", "maintain system for indigent deprivation cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "Office of Indigent Defense Services", "maintain system for indigent statutory cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2a", some 3⟩, [⟨.duty, "Office of Indigent Defense Services", "maintain legal assistance system for state inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 4⟩, [⟨.duty, "Office of Indigent Defense Services", "maintain legal representation system for designated cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.duty, "Office of Indigent Defense Services", "develop uniform policies for determining indigency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine indigency and appoint counsel", [], ["inmate legal assistance cases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b1", some 6⟩, [⟨.duty, "Office of Indigent Defense Services", "develop model appointment plan by July 1, 2019", [], [], "by July 1, 2019", "", "", [], ""⟩,
        ⟨.permission, "judicial districts", "request modifications to model plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "model plan and standards", "effective in non-adopting district on January 2, 2021", [], [], "January 2, 2021", "", "", [], ""⟩,
        ⟨.duty, "Indigent Defense Services", "review model plan every five years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "Indigent Defense Services", "notify judicial districts of modifications", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judicial districts", "18 months to seek modifications after notice", [], [], "18 months from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.procedure, "Office of Indigent Defense Services", "counsel appointment and expenses governed by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 8⟩, [⟨.duty, "Office of Indigent Defense Services", "allocate and disburse appropriated funds under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7A_498_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Commission on Indigent Defense Services", [], [], "", "13 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.power, "Chief Justice", "appoint one member from judiciary", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.power, "Governor", "appoint one nonattorney member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.power, "General Assembly", "appoint one attorney upon Senate Pro Tempore recommendation", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.power, "General Assembly", "appoint one attorney upon House Speaker recommendation", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.power, "Public Defenders Association", "appoint one attorney member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [⟨.power, "North Carolina State Bar", "appoint one attorney member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7", some 8⟩, [⟨.power, "North Carolina Bar Association", "appoint one attorney member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/8", some 9⟩, [⟨.power, "Academy of Trial Lawyers", "appoint one attorney member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/9", some 10⟩, [⟨.power, "Association of Black Lawyers", "appoint one attorney member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/10", some 11⟩, [⟨.power, "Association of Women Lawyers", "appoint one attorney member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/11", some 12⟩, [⟨.power, "Commission", "appoint three members with diverse qualifications", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 13⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 14⟩, [⟨.effect, "initial appointments under b1-b4", "four-year terms", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 15⟩, [⟨.effect, "initial appointments under b5, b6, Commission", "three-year terms", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 16⟩, [⟨.effect, "initial appointments under b7, b8, Commission", "two-year terms", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4", some 17⟩, [⟨.effect, "initial appointments under b9, b10, Commission", "one-year terms", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "subsequent appointments", "four-year terms; max two consecutive terms", [], [], "", "4 years; max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 18⟩, [⟨.duty, "appointing authorities", "appoint persons with indigent defense experience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "active prosecutors and law enforcement", "appointed to or serve on Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "active judicial officials", "appointed to or serve on Commission", [], ["provided in subsection (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "active defenders and Office employees", "serve on Commission", [], ["part-time defenders", "contractors", "appointed attorneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 19⟩, [⟨.right, "members of the Commission", "vote on matters before Commission", [], ["rules on personal or financial interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 20⟩, [⟨.duty, "member of Commission", "serve until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "removal of members in accordance with policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 21⟩, [⟨.effect, "majority of members", "constitute quorum for Commission business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 22⟩, [⟨.power, "Commission", "elect Commission chair for two-year term", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 23⟩, [⟨.duty, "Director of Indigent Defense Services", "attend Commission meetings", [], ["removal, reappointment, or misconduct of Director"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Indigent Defense Services", "vote on matters decided by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 24⟩, [⟨.exemption, "Commission members", "no compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "necessary subsistence and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 25⟩, [⟨.duty, "Commission", "hold first meeting", [], [], "no later than September 15, 2000", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "make initial appointments", [], [], "by September 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice appointee", "convene first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "appoint three members and elect chair", [], [], "within 30 days after first meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s7A_498_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.purpose, "Commission", "develop programs providing indigent legal representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "Commission", "appoint Director of Office of Indigent Defense Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consult Chief Justice and AOC Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.power, "Commission", "develop standards for operating defender offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.power, "Commission", "develop standards prescribing qualifications for appointed counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 5⟩, [⟨.power, "Commission", "develop standards for attorney caseloads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 6⟩, [⟨.power, "Commission", "develop standards for performance of counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/5", some 7⟩, [⟨.power, "Commission", "develop standards for conflicts of interest representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/6", some 8⟩, [⟨.power, "Commission", "develop standards for experts and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/7", some 9⟩, [⟨.power, "Commission", "develop standards for capital cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/8", some 10⟩, [⟨.power, "Commission", "develop standards for indigency and cost recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 11⟩, [⟨.power, "Commission", "determine service delivery methods and district systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 12⟩, [⟨.duty, "Director of Indigent Defense Services", "consult district bar and judges on methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt procedures ensuring local bar involvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "solicit written comments from district leaders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "forward comments and recommendations to legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 13⟩, [⟨.power, "Commission", "establish policies on fund distribution and compensation", [], ["expert rate exceeds AOC rate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 14⟩, [], true⟩,
    ⟨⟨x51, "h", some 15⟩, [⟨.power, "Commission", "adopt rules and procedures for conducting business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7A_498_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.establishment, "Commission on Indigent Defense Services", "appoint Director of Indigent Defense Services", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "set Director salary in appropriations act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "remove Director by two-thirds vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Indigent Defense Services", "be licensed attorney in State courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "Director of Indigent Defense Services", "submit budget, annual report, and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "Director of Indigent Defense Services", "assist Commission developing rules and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "Director of Indigent Defense Services", "administer Office operations and supervise compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.power, "Director of Indigent Defense Services", "hire necessary personnel for Office", [], ["Commission policies and procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.duty, "Director of Indigent Defense Services", "maintain financial records calculating operational costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/6", some 7⟩, [⟨.power, "Director of Indigent Defense Services", "apply for and accept funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/6a", some 8⟩, [⟨.duty, "Director of Indigent Defense Services", "collaborate with AOC Director on procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/7", some 9⟩, [⟨.duty, "Director of Indigent Defense Services", "coordinate Office services with relevant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/8", some 10⟩, [⟨.duty, "Director of Indigent Defense Services", "conduct training programs for legal representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/8a", some 11⟩, [⟨.duty, "Director of Indigent Defense Services", "administer Sentencing Services Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/9", some 12⟩, [⟨.duty, "Director of Indigent Defense Services", "perform other duties assigned by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 13⟩, [⟨.right, "Director of Indigent Defense Services", "receive monthly longevity pay percentage", [], [], "", "", "specified years of service", [], ""⟩,
        ⟨.definition, "Service", "service in specified legal or judicial offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7A_498_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.establishment, "General Assembly", "established public defender offices in defender districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission on Indigent Defense Services", "recommend establishing district or regional office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new or abolished public defender office", "requires legislative act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.procedure, "resident licensed attorneys", "nominate two or three names by ballot", [], [], "", "2 to 3 names", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.procedure, "Administrative Officer of Courts", "submit one nominated name", [], [], "", "1 name", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b1", some 4⟩, [⟨.power, "senior resident superior court judge", "appoint public defender from nominated list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.duty, "public defender", "be licensed attorney and devote full time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public defender", "receive monthly longevity pay percentage", [], [], "", "", "specified years of service", [], ""⟩,
        ⟨.definition, "Service", "service in specified legal or judicial offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c1", some 6⟩, [⟨.right, "public defender and assistant", "reimbursement for subsistence and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "official business", "excludes regular daily commuting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Office of Courts", "travel policy determines mileage reimbursement distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.duty, "public defender in charge", "day-to-day operation and administration of office", [], ["Commission standards"], "", "", "", [], ""⟩,
        ⟨.duty, "public defender in charge", "keep records and make periodic reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 8⟩, [⟨.duty, "Office of Indigent Defense Services", "procure equipment, supplies, and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 9⟩, [⟨.right, "public defender", "entitled to authorized staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public defender", "appoint assistants, investigators, and staff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "biennial Current Operations Appropriations Act", "provide average and minimum assistant compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public defender in charge", "set assistant salaries subject Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission on Indigent Defense Services", "fix compensation of investigators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistants and investigators", "perform duties assigned by public defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f1", some 10⟩, [⟨.permission, "public defender", "request assistant public defender appointment from region", ["conflict of interest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 11⟩, [⟨.right, "assistant public defender", "receive monthly longevity pay percentage", [], [], "", "", "specified years of service", [], ""⟩,
        ⟨.definition, "Service", "service in specified legal or judicial offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 12⟩, [⟨.effect, "public defender", "term of office is four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "public defender or assistant", "suspended, removed, or reinstated like district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 13⟩, [⟨.permission, "public defender", "apply to enter temporary assistant contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 14⟩, [⟨.power, "Director of Indigent Defense Services", "provide requested assistance", ["showing that public interest warrants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "k", some 15⟩, [⟨.power, "Director of Indigent Defense Services", "fix contract terms in each case", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "General Assembly and Office", "no obligation to appropriate or maintain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7A_498_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "Commission on Indigent Defense Services", "appoint appellate defender", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.power, "Commission on Indigent Defense Services", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission on Indigent Defense Services", "suspend or remove appellate defender for cause", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.procedure, "Commission on Indigent Defense Services", "provide written notice and hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellate defender", "obtain judicial review of suspension or removal", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court of Wake County", "hear review on record not de novo", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission on Indigent Defense Services", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "appellate defender", "represent indigent persons post-conviction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Indigent Defense Services", "assign appeals or authorize assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "appellate defender", "maintain clearinghouse of materials and briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "appellate defender", "provide continuing legal education training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.duty, "appellate defender", "provide consulting services in capital cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.duty, "appellate defender", "recruit private bar for postconviction proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 7⟩, [⟨.permission, "appellate defender", "serve as counsel for capital defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6a", some 8⟩, [⟨.permission, "appellate defender", "serve as counsel in US Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/7", some 9⟩, [⟨.power, "appellate defender", "undertake federal capital representation", ["fully federally funded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 10⟩, [⟨.power, "appellate defender", "appoint authorized assistants and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 11⟩, [⟨.duty, "Office of Indigent Defense Services", "provide operating funds and set salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7A_498_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Office of Indigent Defense Services", "report to legislative committee Chairs", [], [], "by March 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "Office of Indigent Defense Services", "report volume and cost of cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "Office of Indigent Defense Services", "report actions taken to improve services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "Office of Indigent Defense Services", "report plans for regulatory changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "Office of Indigent Defense Services", "report recommended statutory or funding changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7A_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.establishment, "appellate division", "consists of Supreme Court, Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.prohibition, "appellate justice or judge", "continue in office past age 76", [], [], "", "76 years of age", "", [], ""⟩,
        ⟨.power, "General Court of Justice", "recall retired appellate justices and judges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_50 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "emergency judge", "retired superior court judge subject to recall", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_51 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "eligible judge or AOC Officer", "retire at 65 with two-thirds compensation", [], [], "at age 65", "15 years service", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.right, "eligible judge or AOC Officer", "retire at 68 with two-thirds compensation", [], [], "at age 68", "12 years service", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.right, "eligible person", "retire with two-thirds compensation regardless of age", [], [], "", "24 years service", "", [], ""⟩,
        ⟨.effect, "pre-1971 district attorney service", "counts toward 24 years service requirement", ["at least 8 years judicial service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.effect, "occupant of office", "deemed superior court judge holding same office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7A_52 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "retired district or superior judge", "apply to become emergency judge", ["under mandatory retirement age"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "create active and inactive emergency judge lists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "active superior emergency list", "limited to 10 judges", [], [], "", "10 judges", "", [], ""⟩,
        ⟨.effect, "active district emergency list", "limited to 25 judges", [], [], "", "25 judges", "", [], ""⟩,
        ⟨.power, "Chief Justice", "add or remove emergency judges from lists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "order active emergency judge to hold court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "enter assignment order in writing upon minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.effect, "assignment condition", "death of sitting judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.effect, "assignment condition", "disability or medical leave of sitting judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.effect, "assignment condition", "recall to active military duty of judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.effect, "assignment condition", "retirement or removal of sitting judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.effect, "assignment condition", "court emergency or disaster declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.effect, "assignment condition", "Rule 2.1 exceptional case assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 7⟩, [⟨.effect, "assignment condition", "court coverage need from holdovers or conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a1", some 8⟩, [], true⟩,
    ⟨⟨x59, "a1/1", some 9⟩, [⟨.effect, "qualification condition", "special superior judge retiring under G.S. 7A-45.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a1/2", some 10⟩, [⟨.effect, "qualification condition", "assigned as business court judge under 7A-45.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a1/3", some 11⟩, [⟨.effect, "qualification condition", "nomination pending or unacted upon at adjournment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a1/4", some 12⟩, [⟨.effect, "qualification condition", "nominee would reach mandatory retirement age", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "designate emergency judge as senior business judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "senior business court judge", "serves up to five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "enter assignment order in writing upon minutes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assigned senior business court judge", "excluded from 10 active judge limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 13⟩, [⟨.right, "assigned emergency judge", "receive expenses plus $400 daily service compensation", [], [], "", "$400 per day", "", [], ""⟩,
        ⟨.right, "senior business court judge", "receive expenses plus $500 daily service compensation", [], [], "", "$500 per day", "", [], ""⟩,
        ⟨.prohibition, "emergency judge", "overlap active service days under (a) and (a1)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recalled retired trial judge", "receive annual compensation exceeding active judge compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive emergency judge", "receive reimbursement for continuing legal education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7A_53 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "retired judge", "become emergency judge without written application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "issue emergency judge commission", ["applicant qualifies and is able"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency judge commission", "effective upon issue and terminates at maximum age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_53_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "emergency district court judges", "have same power as regular judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency district judge chamber jurisdiction", "extends until session adjourned or expires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_54 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "previously retired superior court judge", "entitled to benefits of this article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously retired superior court judge", "subject to assignment as emergency judge", [], ["retired for total disability"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_55 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "disabled superior judge or AOC Officer", "receive for life two-thirds annual salary", [], [], "", "8 years service", "", [], ""⟩,
        ⟨.effect, "pre-1971 district solicitor service", "included toward eight years service requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Council of State", "make conclusive factual findings on disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge retired for disability", "subject to recall as emergency judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_56 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "G.S. 7A-51 and 7A-55", "apply only to officers entering before 1974-01-01", [], [], "before 1974-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_57 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "recall condition", "judge must consent to recall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "Chief Justice", "order recall of retired judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "Chief Justice", "determine judge capable prior to ordering recall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.effect, "recalled retired judge", "jurisdiction governed by G.S. 7A-48 or 7A-53.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.procedure, "Chief Justice", "recall and assignment orders in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.effect, "recalled retired trial judges", "compensated under G.S. 7A-52(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.power, "Chief Justice", "recall and assign senior business court judge", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.effect, "recall condition", "emergency judge must be listed as active", [], ["subdivision (7) qualifying judge"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7A_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "Supreme Court", "appoint appellate division reporters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate division reporters", "prepare opinions for publication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Officer of Courts", "fix salary of reporters", ["approved by Supreme Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "Administrative Officer of Courts", "contract for printing reports and sheets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Officer of Courts", "select printer and prescribe contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Officer of Courts", "consult with Department of Administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Officer of Courts", "sell reports and sheets to public", [], [], "", "cost to cost plus 10%", "", [], ""⟩,
        ⟨.duty, "Administrative Officer of Courts", "remit sales proceeds to State treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b1", some 2⟩, [⟨.power, "Supreme Court", "designate commercial reports as Official Reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Officer of Courts", "contract with commercial publisher", ["approved by Supreme Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s7A_60 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "State", "divided into prosecutorial districts", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "each prosecutorial district", "one resident district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy pursuant to Constitution Article IV Sec 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a1", some 1⟩, [⟨.effect, "counties of State", "organized into prosecutorial districts with specified assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a2", some 3⟩, [], true⟩,
    ⟨⟨x67, "a3", some 4⟩, [⟨.power, "Conference of District Attorneys", "assign assistant district attorneys to specific counties", [], [], "", "maximum 12 positions", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 5⟩, [⟨.procedure, "voters", "elect district attorneys for four-year terms", [], [], "general elections every four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.effect, "prosecutorial districts 12, 16A, 16B", "allocation of offices and initial terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7A_61 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "district attorney", "prepare trial dockets and prosecute actions and infractions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "advise officers of justice in district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "represent State in juvenile cases involving attorney representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "provide files and records to Attorney General for appeals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "delegate representation in criminal and juvenile appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "devote full time to duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district attorney", "engage in private practice of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_62 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Governor", "appoint acting district attorney during disability", ["district attorney unable to perform duties"], [], "", "", "", [], ""⟩,
        ⟨.power, "acting district attorney", "exercise regular district attorney powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acting district attorney", "take oath of office prescribed for district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "acting district attorney", "receive same compensation as regular district attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_63 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "district attorney", "statutory number of full-time assistant district attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "appoint assistant district attorneys at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district attorney", "fill assistant district attorney vacancy as initial appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant district attorney", "take oath of office prescribed for district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant district attorney", "perform duties assigned by district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "devote full time to duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district attorney", "engage in private practice of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_64 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.permission, "district attorney", "apply to assign assistant from another district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.permission, "district attorney", "apply to authorize temporary appointment of qualified attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.permission, "district attorney", "apply to contract with local governments for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a1", some 4⟩, [], true⟩,
    ⟨⟨x71, "b", some 5⟩, [⟨.power, "Director of AOC", "provide temporary assistance", ["showing supported by facts of statutory circumstance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x71, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x71, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x71, "c", some 10⟩, [⟨.power, "Director of AOC", "fix length of service, compensation, or contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "General Assembly and AOC", "no obligation to appropriate or maintain positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 11⟩, [⟨.permission, "district attorney", "apply for special prosecutor due to conflict or cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Office of the Courts", "assign district attorney or resource prosecutor as special prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Conference and Director of AOC", "approve payment for appointed qualified attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special prosecutor", "exercise full authority of requesting district attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7A_65 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.appropriation, "State", "district attorney annual salary per Appropriations Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.appropriation, "State", "assistant district attorney annual salary per Appropriations Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorneys and assistants", "reimbursement for subsistence and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.right, "district attorney", "longevity pay percentages based on years of service", [], [], "", "4.8% to 24%", "", [], ""⟩,
        ⟨.definition, "service", "service in elective position or specified judicial offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.right, "assistant district attorney", "longevity pay percentages based on years of service", [], [], "", "4.8% to 24%", "", [], ""⟩,
        ⟨.definition, "service", "service as assistant, prosecutor, defender, judge, or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resource prosecutor", "former assistant serving time-limited with Conference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7A_66 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "district attorney incapacity", "ground for suspension or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "district attorney willful misconduct", "ground for suspension or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "district attorney failure to perform duties", "ground for suspension or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.effect, "district attorney habitual intemperance", "ground for suspension or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.effect, "district attorney moral turpitude conviction", "ground for suspension or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.effect, "district attorney conduct prejudicial to justice", "ground for suspension or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.effect, "district attorney permitting assistant misconduct", "ground for suspension or removal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affiant", "commence removal proceeding by filing affidavit with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "bring affidavit to attention of senior resident judge", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "senior regular resident superior court judge", "review and act on charges or refer within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "superior court judge", "enter order suspending district attorney during proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district attorney salary", "continues during suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court judge", "dismiss proceeding if no grounds or probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide immediate notice and true copy of charges", ["hearing ordered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set hearing 10 to 30 days after notice", [], [], "10 to 30 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct open recorded hearing and enter order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney", "appeal order of removal to Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district attorney", "perform duties pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district attorney", "salary restored from original removal order date", ["reinstated on final determination"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7A_66_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "office of solicitor", "may be denominated as office of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor and district attorney", "identical in meaning and interchangeable in use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.permission, "any person", "substitute terminology interchangeably without indication", [], ["result in substantive misunderstanding"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "retain original terminology and bracket alternatives in Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x74, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x74, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x74, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x74, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x74, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x74, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x74, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x74, "c/10", some 12⟩, [], true⟩,
    ⟨⟨x74, "c/11", some 13⟩, [], true⟩,
    ⟨⟨x74, "c/12", some 14⟩, [], true⟩,
    ⟨⟨x74, "c/13", some 15⟩, [], true⟩,
    ⟨⟨x74, "c/14", some 16⟩, [], true⟩,
    ⟨⟨x74, "c/15", some 17⟩, [], true⟩,
    ⟨⟨x74, "c/16", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7A_68 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.right, "each district attorney", "one administrative assistant serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "administrative assistant", "need not be licensed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "administrative assistant", "assist district attorney with trial preparation and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.right, "administrative assistant", "reimbursement for subsistence and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7A_69 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "each district attorney", "at least one district attorney investigator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney investigator", "investigate cases and perform assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney investigator", "reimbursement for subsistence and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.right, "appellate justice and judge", "services of up to two assistants", [], [], "", "max 2 assistants", "", [], ""⟩,
        ⟨.duty, "research assistants", "be graduates of accredited law school", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Officer of Courts", "set salaries of research assistants", ["approved by Supreme Court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "Administrative Officer of Courts", "determine number, salaries of secretaries, stenographers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_750 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "General Assembly", "creates Office of Administrative Hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Administrative Hearings", "exercise incidental quasi-judicial powers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Office of Administrative Hearings", "ensure fair administrative decisions and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Administrative Hearings", "maintain dockets, records; codify, publish rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_751 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.establishment, "Chief Administrative Law Judge", "head of Office of Administrative Hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Administrative Law Judge", "adopt rules implementing powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Current Operations Appropriations Act", "set salary of Chief Administrative Law Judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary of Senior Administrative Law Judge", "ninety-five percent of Chief's salary", [], [], "", "95%", "", [], ""⟩,
        ⟨.right, "Chief and Senior ALJ", "receive standard State longevity pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "salary of other administrative law judges", "ninety percent of Chief's salary", [], [], "", "90%", "", [], ""⟩,
        ⟨.right, "administrative law judge", "receive standard State longevity pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_752 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Chief Justice", "appoint Chief Administrative Law Judge", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.procedure, "Chief Administrative Law Judge", "appointed for four-year term beginning July 1", [], [], "", "4 years", "", [], ""⟩,
        ⟨.permission, "Chief Administrative Law Judge", "continue to serve until successor sworn", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Administrative Law Judge", "designate one senior administrative law judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senior administrative law judge", "perform Chief ALJ duties when Chief absent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_753 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Chief Administrative Law Judge", "appoint additional administrative law judges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "appointed administrative law judge except under Article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Administrative Law Judge", "designate specialized ALJs for specific cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_754 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Chief ALJ and ALJs", "be authorized to practice law in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief ALJ and ALJs", "comply with Model Code of Judicial Conduct", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Chief ALJ and ALJs", "disciplinary action or removal for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chief ALJ and ALJs", "engage in private practice of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "take required oaths under Chapter 11", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Office of Administrative Hearings", "remove administrative law judge for just cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_755 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "Chief ALJ and administrative law judges", "reimbursement for travel and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_756 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "Chief ALJ and administrative law judges", "administer oaths and affirmations", [], [], "", "", "contested cases under Chapter 150B", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "Chief ALJ and administrative law judges", "sign and issue subpoenas", [], [], "", "", "contested cases under Chapter 150B", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "Chief ALJ and administrative law judges", "apply to Superior Court to enforce powers", [], [], "", "", "contested cases under Chapter 150B", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7A_757 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Chief Administrative Law Judge", "contract with temporary administrative law judges", ["regular ALJs unavailable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary administrative law judge", "has same powers and standards as regular", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary administrative law judge", "not considered State employee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary administrative law judge", "remuneration up to $300 per day", [], [], "", "up to $300 per day", "", [], ""⟩,
        ⟨.right, "temporary administrative law judge", "reimbursement for travel and subsistence expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Administrative Law Judge", "designate full-time State employee as temporary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated State employee", "not entitled to additional pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_758 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Chief Administrative Law Judge", "provide ALJ to exempt public bodies", ["upon request of agency head"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_759 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.establishment, "Office of Administrative Hearings", "deferral agency for EEOC deferred cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "Chief Administrative Law Judge", "contract with EEOC as deferral agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Administrative Law Judge", "establish and maintain Civil Rights Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b1", some 2⟩, [⟨.definition, "deferred charge", "charge filed by covered employee alleging violation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "file deferred charge with either agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred charge filing date", "commencement of proceedings under State law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of deferred charge", "automatically tolls contested case time limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contested case time limits", "tolled until completion of investigation or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 3⟩, [⟨.power, "designated Civil Rights Division employee", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c1", some 4⟩, [⟨.right, "Civil Rights Division employee", "reasonable access to relevant premises and documents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Civil Rights Division employee", "examine photograph and copy evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenge to investigation", "not grounds for refusal of access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.permission, "party", "hear unresolved charge as contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 6⟩, [⟨.effect, "ALJ order on deferred charge", "final agency decision binding on parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "order appropriate remedial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 7⟩, [⟨.power, "administrative law judge", "monitor compliance with settlement agreement or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 8⟩, [⟨.effect, "federal confidentiality standards", "apply to deferred cases in OAH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 9⟩, [⟨.effect, "this section", "does not limit federal agency authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 10⟩, [⟨.effect, "this section", "broadly construed to further stated purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7A_760 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "General Assembly", "establishes number of administrative law judges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Administrative Law Judge", "powers of principal department head under G.S. 143B-10(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a1", some 1⟩, [⟨.exemption, "Chief Administrative Law Judge", "exempt from Human Resources Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "five designated OAH employees", "exempt from Human Resources Act", [], [], "", "5 employees", "", [], ""⟩,
        ⟨.effect, "other OAH employees", "subject to North Carolina Human Resources Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 2⟩, [⟨.duty, "Chief Administrative Law Judge", "appoint Codifier of Rules to OAH", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve as Codifier unless appointed under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary of Codifier of Rules", "90% of Chief ALJ salary", [], [], "", "90%", "", [], ""⟩,
        ⟨.effect, "Codifier of Rules", "receives longevity pay like HR Act employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7A_761 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.establishment, "North Carolina Human Relations Commission", "created within OAH Civil Rights Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "North Carolina Human Relations Commission", "study problems concerning human relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "North Carolina Human Relations Commission", "promote equality of opportunity for all citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "North Carolina Human Relations Commission", "promote understanding respect and goodwill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.duty, "North Carolina Human Relations Commission", "provide channels of communication among races", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.duty, "North Carolina Human Relations Commission", "encourage employment without regard to race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/6", some 6⟩, [⟨.duty, "North Carolina Human Relations Commission", "encourage training of youths for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/7", some 7⟩, [⟨.duty, "North Carolina Human Relations Commission", "receive and recommend expenditure of gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/8", some 8⟩, [⟨.duty, "North Carolina Human Relations Commission", "enlist cooperation of government officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/9", some 9⟩, [⟨.duty, "North Carolina Human Relations Commission", "assist local councils and biracial committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/10", some 10⟩, [⟨.duty, "North Carolina Human Relations Commission", "advise Chief ALJ upon referred matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/11", some 11⟩, [⟨.duty, "North Carolina Human Relations Commission", "administer State Fair Housing Act provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/12", some 12⟩, [⟨.duty, "North Carolina Human Relations Commission", "administer provisions of Chapter 99D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 13⟩, [⟨.establishment, "Human Relations Commission", "composed of 22 members", [], [], "", "22 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one member from each congressional district", [], [], "", "13 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint five members at large including chair", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Speaker of the House", "appoint two members to Commission", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "President Pro Tempore", "appoint two members to Commission", [], [], "", "2 members", "", [], ""⟩,
        ⟨.effect, "successor appointments", "terms of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "Commission member", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.right, "Commission member", "eligible for reappointment one year after term", [], [], "after one year", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 14⟩, [⟨.right, "Commission members", "per diem travel and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 15⟩, [⟨.effect, "majority of Commission", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 16⟩, [⟨.duty, "Office of Administrative Hearings", "supply clerical and support services to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7A_770 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "Sentencing Services Act", "establish statewide sentencing services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "3", some 2⟩, [], true⟩,
    ⟨⟨x90, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7A_771 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2a", some 2⟩, [⟨.definition, "Director", "Director of Indigent Defense Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 3⟩, [], true⟩,
    ⟨⟨x91, "3a", some 4⟩, [⟨.definition, "Sentencing plan", "written plan describing background needs and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3b", some 5⟩, [⟨.definition, "Sentencing services program", "agency or office preparing plans and arranging services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 9⟩, [], true⟩,
    ⟨⟨x91, "4a", some 10⟩, [⟨.definition, "Superior court district", "district under G.S. 7A-41 or applicable set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11]⟩

noncomputable def c_s7A_772 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "Director", "award grants for sentencing services programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "adopt regulations for sentencing services programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee sentencing services programs", "use funds exclusively for sentencing information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "award grants to best-meeting plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "consider plan required by G.S. 7A-774", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "award grants absent senior resident judge endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "Director", "establish local sentencing services programs and staff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "hire personnel as employees or contractors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts under subsection", "exempt from Chapter 143 competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Indigent Defense Services", "adopt rules for program administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Indigent Defense Services", "administer appropriated funds for sentencing services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_773 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.duty, "sentencing services program", "identify felony offenders eligible for nonmandatory punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.duty, "sentencing services program", "identify offenders with high risk of reoffending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.duty, "sentencing services program", "identify offenders benefiting from comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [⟨.duty, "sentencing services program", "prepare detailed sentencing services plans requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 5⟩, [⟨.duty, "sentencing services program", "contract or arrange for services in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7A_773_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "judge", "request sentencing plan before sentencing", [], ["unless defendant declines"], "", "", "", [], ""⟩,
        ⟨.permission, "judge", "request misdemeanor plan in Class A1/1 Level III", ["in interest of justice"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant or prosecutor", "request sentencing plan before plea or verdict", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "decline participation in plan before guilt adjudication", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.prohibition, "sentencing services program", "prepare or present plan prior to guilt", ["defendant declines participation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "file written refusal to participate with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program plan under G.S. 7A-774", "define reasonable time for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "sentencing services program", "present plan to court defendant and State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.permission, "sentencing services program", "include treatment and correctional recommendations", [], ["sentencing court instructs otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing services program", "identify resources for offender needs to extent feasible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sentencing services program", "report no intermediate punishment is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "sentencing services program", "develop procedures to work before plea", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "use plan preparation information at trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7A_774 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "grant applicants", "prepare comprehensive sentencing services program plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant applicants", "update plan annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant applicants", "submit plan to senior resident superior judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant applicants", "forward plan to Director for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "sentencing services program plan", "include goals and objectives of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "sentencing services program plan", "specify offender categories for sentencing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "sentencing services program plan", "propose offender identification procedures under G.S. 7A-773(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "sentencing services program plan", "include plan preparation and presentation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4a", some 4⟩, [⟨.duty, "sentencing services program plan", "include strategies to ensure referral source use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 5⟩, [⟨.duty, "sentencing services program plan", "include procedures for services and detailed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7A_775 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "sentencing services program", "establish sentencing services board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sentencing services board", "organize as Chapter 55A nonprofit corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing services board", "consist of at least 12 members", [], [], "", "at least 12 members", "", [], ""⟩,
        ⟨.duty, "sentencing services board", "meet on a regular basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "sentencing services board", "submit program plan to judge and Director", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1a", some 2⟩, [⟨.duty, "sentencing services board", "develop annual budget for program", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 3⟩, [⟨.duty, "sentencing services board", "hire fire and evaluate program personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 4⟩, [⟨.power, "sentencing services board", "select board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 5⟩, [⟨.duty, "sentencing services board", "arrange for annual financial audit", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 6⟩, [⟨.duty, "sentencing services board", "develop procedures for contracting for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 7⟩, [⟨.exemption, "advisory board to agency program", "exempt from budgeting and personnel duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7A_776 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "any person", "use Article funds for jail confinement costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use Article funds except for compliant program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_777 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Director", "evaluate each program annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Director", "consider program goals objectives and offender criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_790 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Judicially Managed Accountability and Recovery Court Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_791 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "General Assembly", "facilitate accountability and recovery courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_792 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.purpose, "judicially managed accountability and recovery courts", "reduce substance abuse and dependencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.purpose, "judicially managed accountability and recovery courts", "reduce criminal and delinquent recidivism and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.purpose, "judicially managed accountability and recovery courts", "reduce substance-related court workload", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3a", some 3⟩, [⟨.purpose, "judicially managed accountability and recovery courts", "reduce health-related court workload", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 4⟩, [⟨.purpose, "judicially managed accountability and recovery courts", "increase offender and respondent accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 5⟩, [⟨.purpose, "judicially managed accountability and recovery courts", "promote collaboration and resource coordination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7A_793 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.establishment, "Administrative Office of the Courts", "establishes Judicially Managed Accountability Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of AOC", "provide staff for planning organizing administering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local court programs", "operate consistently with guidelines under G.S. 7A-795", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chief district or senior resident judge", "consent to establish local recovery court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_794 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Administrative Office of the Courts", "administer recovery court program funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_795 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "State Advisory Committee", "established to develop guidelines and monitor courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of AOC or designee", "chair State Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of AOC", "appoint at least seven representative members", [], [], "", "at least 7 members", "", [], ""⟩,
        ⟨.duty, "State Advisory Committee", "provide minimum standards for local recovery courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_796 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "judicial district establishing recovery court", "form recovery court committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "senior resident superior judge", "appoint committee members", [], [], "", "", "with concurrence of named officials", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩,
    ⟨⟨x105, "4", some 3⟩, [], true⟩,
    ⟨⟨x105, "5", some 4⟩, [], true⟩,
    ⟨⟨x105, "6", some 5⟩, [], true⟩,
    ⟨⟨x105, "7", some 6⟩, [], true⟩,
    ⟨⟨x105, "8", some 7⟩, [], true⟩,
    ⟨⟨x105, "9", some 8⟩, [], true⟩,
    ⟨⟨x105, "10", some 9⟩, [], true⟩,
    ⟨⟨x105, "11", some 10⟩, [], true⟩,
    ⟨⟨x105, "12", some 11⟩, [], true⟩,
    ⟨⟨x105, "13", some 12⟩, [], true⟩,
    ⟨⟨x105, "13a", some 13⟩, [], true⟩,
    ⟨⟨x105, "14", some 14⟩, [], true⟩,
    ⟨⟨x105, "15", some 15⟩, [], true⟩,
    ⟨⟨x105, "16", some 16⟩, [], true⟩,
    ⟨⟨x105, "17", some 17⟩, [], true⟩,
    ⟨⟨x105, "18", some 18⟩, [], true⟩,
    ⟨⟨x105, "19", some 19⟩, [], true⟩,
    ⟨⟨x105, "20", some 20⟩, [⟨.duty, "committee", "develop necessary local guidelines and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7A_797 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Director of AOC", "develop eligibility criteria, standards, and guidelines", [], [], "", "", "with State Advisory Committee", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_799 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Article", "confers no right to treatment or recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_800 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "participant receiving treatment", "contribute to cost of treatment", [], [], "", "", "based upon committee guidelines", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_801 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Administrative Office of the Courts", "monitor recovery courts and report annually", [], [], "by March 1 each year", "", "", [], ""⟩,
        ⟨.duty, "local recovery court", "submit evaluation reports to AOC", ["as requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_802 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "existing recovery court", "Article does not apply", ["compliance disqualifies for NADCP grant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_805 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.establishment, "Conference of Clerks of Superior Court", "created", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Conference of Clerks of Superior Court", "assist improving administration of justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_806 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Conference", "meet each summer and winter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "officers of Conference", "President, two Vice Presidents, Secretary, Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Conference", "elect officers at summer conference", [], [], "", "one-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "Executive Committee", "officers and seven other members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.power, "bylaws", "provide for organization, functioning, powers, duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bylaws", "state quorum and amendment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.power, "President or Executive Committee", "call meeting on 10 days' notice", [], ["waiver signed by three-fourths members"], "", "", "", [], ""⟩,
        ⟨.duty, "member", "attend each noticed meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for travel and subsistence expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7A_807 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.permission, "Conference", "cooperate to promote administration of justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.permission, "Conference", "develop advisory manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.permission, "Conference", "provide education and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.prohibition, "Conference", "adopt rules pursuant to Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7A_808 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Conference", "employ executive secretary and supporting staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_95 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "superior court", "utilize court reporting personnel if available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "provide recording devices upon judge's request", ["court reporters unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "Administrative Office of the Courts", "investigate recording techniques and provide efficient devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "clerk of superior court", "operate device during trial and preserve record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original recording records", "property of the State in clerk's custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court reporter audio recordings", "not public records; disclosed only by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.permission, "parties", "waive reporting of trial by consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.power, "senior regular resident superior court judge", "appoint court reporters for district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senior regular resident superior court judge", "fix reporter compensation within AOC limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7A_96 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "judge of superior court", "order sheriff to adjourn court to day certain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "adjourn court day to day", ["judge absent", "failure to hear from judge"], ["informed judge cannot hold session"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_97 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "superior court trials", "allow two jury addresses per side", [], ["capital felonies"], "", "", "", [], ""⟩,
        ⟨.power, "judges of superior court", "limit counsel argument time to jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judges of superior court", "limit argument to >= one hour", [], [], "", "", "misdemeanors and justice appeals", [], ""⟩,
        ⟨.procedure, "judges of superior court", "limit argument to >= two hours", [], [], "", "", "noncapital civil actions and felonies", [], ""⟩,
        ⟨.prohibition, "judges of superior court", "limit argument time except by consent", [], [], "", "", "capital felonies", [], ""⟩,
        ⟨.power, "judges of superior court", "limit jury addresses to three counsel", [], [], "", "", "capital felonies", [], ""⟩,
        ⟨.procedure, "party", "move for more addresses or time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "allow greater addresses or extension", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "counsel", "argue whole case of law and fact", [], [], "", "", "jury trials", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_98 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "matter required under oath", "supported by dated unsworn declaration", ["filed electronically under Supreme Court rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "declaration form", "deemed sufficient if in substantial statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.exemption, "oral testimony", "unsworn declaration not applicable", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.exemption, "oaths of office", "=", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 5⟩, [⟨.exemption, "specified official oath statement", "=", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4", some 6⟩, [⟨.exemption, "will or codicil under G.S. 31-11.6", "=", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/5", some 7⟩, [⟨.exemption, "real property deed contract lease", "=", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s7A_412, c_s7A_413, c_s7A_414, c_s7A_415, c_s7A_416, c_s7A_42, c_s7A_44, c_s7A_44_1, c_s7A_45_1, c_s7A_45_2, c_s7A_45_3, c_s7A_45_4, c_s7A_450, c_s7A_450_1, c_s7A_450_2, c_s7A_450_3, c_s7A_450_4, c_s7A_451, c_s7A_451_1, c_s7A_452, c_s7A_453, c_s7A_454, c_s7A_455, c_s7A_455_1, c_s7A_456, c_s7A_457, c_s7A_458, c_s7A_46, c_s7A_47, c_s7A_47_1, c_s7A_47_3, c_s7A_47_4, c_s7A_474_16, c_s7A_474_17, c_s7A_474_18, c_s7A_474_19, c_s7A_474_20, c_s7A_48, c_s7A_49, c_s7A_49_1, c_s7A_49_2, c_s7A_49_4, c_s7A_49_5, c_s7A_49_6, c_s7A_494, c_s7A_495, c_s7A_498, c_s7A_498_1, c_s7A_498_2, c_s7A_498_3, c_s7A_498_4, c_s7A_498_5, c_s7A_498_6, c_s7A_498_7, c_s7A_498_8, c_s7A_498_9, c_s7A_5, c_s7A_50, c_s7A_51, c_s7A_52, c_s7A_53, c_s7A_53_1, c_s7A_54, c_s7A_55, c_s7A_56, c_s7A_57, c_s7A_6, c_s7A_60, c_s7A_61, c_s7A_62, c_s7A_63, c_s7A_64, c_s7A_65, c_s7A_66, c_s7A_66_1, c_s7A_68, c_s7A_69, c_s7A_7, c_s7A_750, c_s7A_751, c_s7A_752, c_s7A_753, c_s7A_754, c_s7A_755, c_s7A_756, c_s7A_757, c_s7A_758, c_s7A_759, c_s7A_760, c_s7A_761, c_s7A_770, c_s7A_771, c_s7A_772, c_s7A_773, c_s7A_773_1, c_s7A_774, c_s7A_775, c_s7A_776, c_s7A_777, c_s7A_790, c_s7A_791, c_s7A_792, c_s7A_793, c_s7A_794, c_s7A_795, c_s7A_796, c_s7A_797, c_s7A_799, c_s7A_800, c_s7A_801, c_s7A_802, c_s7A_805, c_s7A_806, c_s7A_807, c_s7A_808, c_s7A_95, c_s7A_96, c_s7A_97, c_s7A_98]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7A_412, c_s7A_413, c_s7A_414, c_s7A_415, c_s7A_416, c_s7A_42, c_s7A_44, c_s7A_44_1, c_s7A_45_1, c_s7A_45_2, c_s7A_45_3, c_s7A_45_4, c_s7A_450, c_s7A_450_1, c_s7A_450_2, c_s7A_450_3, c_s7A_450_4, c_s7A_451, c_s7A_451_1, c_s7A_452, c_s7A_453, c_s7A_454, c_s7A_455, c_s7A_455_1, c_s7A_456, c_s7A_457, c_s7A_458, c_s7A_46, c_s7A_47, c_s7A_47_1, c_s7A_47_3, c_s7A_47_4, c_s7A_474_16, c_s7A_474_17, c_s7A_474_18, c_s7A_474_19, c_s7A_474_20, c_s7A_48, c_s7A_49, c_s7A_49_1, c_s7A_49_2, c_s7A_49_4, c_s7A_49_5, c_s7A_49_6, c_s7A_494, c_s7A_495, c_s7A_498, c_s7A_498_1, c_s7A_498_2, c_s7A_498_3, c_s7A_498_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7A_498_5, c_s7A_498_6, c_s7A_498_7, c_s7A_498_8, c_s7A_498_9, c_s7A_5, c_s7A_50, c_s7A_51, c_s7A_52, c_s7A_53, c_s7A_53_1, c_s7A_54, c_s7A_55, c_s7A_56, c_s7A_57, c_s7A_6, c_s7A_60, c_s7A_61, c_s7A_62, c_s7A_63, c_s7A_64, c_s7A_65, c_s7A_66, c_s7A_66_1, c_s7A_68, c_s7A_69, c_s7A_7, c_s7A_750, c_s7A_751, c_s7A_752, c_s7A_753, c_s7A_754, c_s7A_755, c_s7A_756, c_s7A_757, c_s7A_758, c_s7A_759, c_s7A_760, c_s7A_761, c_s7A_770, c_s7A_771, c_s7A_772, c_s7A_773, c_s7A_773_1, c_s7A_774, c_s7A_775, c_s7A_776, c_s7A_777, c_s7A_790, c_s7A_791, c_s7A_792, c_s7A_793, c_s7A_794, c_s7A_795, c_s7A_796, c_s7A_797, c_s7A_799, c_s7A_800, c_s7A_801, c_s7A_802, c_s7A_805, c_s7A_806, c_s7A_807].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7A_808, c_s7A_95, c_s7A_96, c_s7A_97, c_s7A_98].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T7A.N2
