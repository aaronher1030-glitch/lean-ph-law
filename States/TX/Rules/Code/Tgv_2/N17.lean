import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_2.S6
import States.TX.Code.Tgv_2.S7

namespace States.TX.Rules.Code.Tgv_2.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_2.«s52.049»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_2.«s52.051»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_2.«s52.052»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_2.«s52.053»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_2.«s52.054»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_2.«s52.055»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_2.«s52.056»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_2.«s52.057»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_2.«s52.058»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_2.«s52.059»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_2.«s53.001»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_2.«s53.002»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_2.«s53.003»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_2.«s53.004»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_2.«s53.005»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_2.«s53.006»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_2.«s53.007»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_2.«s53.0071»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_2.«s53.008»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_2.«s53.009»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_2.«s53.0091»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_2.«s53.021»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_2.«s53.031»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_2.«s53.032»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_2.«s53.033»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_2.«s53.034»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_2.«s53.035»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_2.«s53.036»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_2.«s53.037»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_2.«s53.038»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_2.«s53.039»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_2.«s53.051»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_2.«s53.052»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_2.«s53.053»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_2.«s53.054»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_2.«s53.055»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_2.«s53.056»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_2.«s53.057»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_2.«s53.058»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_2.«s53.071»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_2.«s53.072»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_2.«s53.091»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_2.«s53.092»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_2.«s53.101»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_2.«s53.102»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_2.«s53.103»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_2.«s53.104»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_2.«s53.105»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_2.«s53.106»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_2.«s53.121»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_2.«s53.122»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_2.«s53.123»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_2.«s53.124»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_2.«s53.125»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_2.«s53.126»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_2.«s53.127»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_2.«s53.128»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_2.«s54.001»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_2.«s54.002»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_2.«s54.003»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_2.«s54.101»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_2.«s54.102»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_2.«s54.103»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_2.«s54.104»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_2.«s54.105»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_2.«s54.106»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_2.«s54.107»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_2.«s54.1171»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_2.«s54.1172»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_2.«s54.1173»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_2.«s54.1174»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_2.«s54.1175»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_2.«s54.1176»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_2.«s54.1177»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_2.«s54.1231»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_2.«s54.1232»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_2.«s54.1233»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_2.«s54.1234»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_2.«s54.1235»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_2.«s54.1236»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_2.«s54.1237»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_2.«s54.1351»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_2.«s54.1352»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_2.«s54.1353»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_2.«s54.1354»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_2.«s54.1355»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_2.«s54.1356»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_2.«s54.1357»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_2.«s54.1358»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_2.«s54.1359»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_2.«s54.1360»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_2.«s54.1361»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_2.«s54.1362»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_2.«s54.1501»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_2.«s54.1502»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_2.«s54.1503»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_2.«s54.1504»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_2.«s54.1505»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_2.«s54.1601»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_2.«s54.1602»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_2.«s54.1603»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_2.«s54.1604»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_2.«s54.1605»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_2.«s54.1801»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_2.«s54.1802»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_2.«s54.1803»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_2.«s54.1805»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_2.«s54.1806»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_2.«s54.1807»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_2.«s54.1808»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_2.«s54.1809»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_2.«s54.1851»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_2.«s54.1852»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_2.«s54.1853»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_2.«s54.1854»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_2.«s54.1855»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_2.«s54.1951»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_2.«s54.1952»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_2.«s54.1953»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_2.«s54.1954»

noncomputable def c_s52_049 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Nueces County district judges", "employ additional official court reporters", ["majority believe necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Nueces County district judges", "determine method of hiring by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "Nueces County presiding judge", "determine assignments of additional reporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.prohibition, "Nueces County district courts", "exceed maximum number of court reporters", [], [], "", "1.5 FTEs times number of courts", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_051 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "district court judge", "set official court reporter salary by order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official court reporter salary", "in addition to transcript fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "district court judge", "set salary lower than January 1, 1972 level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.procedure, "district court judge", "submit salary increase order to commissioners courts", [], [], "by September 1 before budget", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "allow extension of submission time limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 4⟩, [⟨.prohibition, "official district court reporter", "receive salary increase over 10 percent", [], ["approved by commissioners court", "s:county under 1 million population"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 5⟩, [⟨.prohibition, "official district court reporter", "receive increase exceeding county average percentage increase", [], [], "", "", "county of 1 million or more", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.prohibition, "successor official reporter", "receive salary greater than predecessor received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52_052 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "district judge of 222nd District", "set official court reporter salary", [], [], "", "not less than $15,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_053 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Hill County commissioners court", "set county court reporter salary", [], [], "", "at most district court reporter salary", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "county court reporter salary", "in addition to transcript and other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "commissioners court", "pay salary from designated county funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.procedure, "commissioners court", "pay salary in manner of county officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_054 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "multicounty judicial district counties", "apportion court reporter salary by population", [], ["Subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "judge of 31st District", "apportion reporter salary based on annual caseload", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "Nueces County", "pay 50 percent of 105th District reporter salary", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.duty, "Kleberg and Kenedy counties", "pay remaining 50 percent apportioned by population", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "multicounty district court reporter", "reimbursement for actual and necessary expenses", [], [], "", "", "official duties outside residence county", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "multicounty district court reporter", "exceed mileage rate set by commissioners court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "respective counties", "reimburse expenses from general fund after court term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "court reporter", "receive more than maximum annual reimbursement amount", [], ["Subsection (d-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 4⟩, [⟨.effect, "two-county judicial district", "maximum reimbursement is $400 or county-set amount", [], [], "", "$400 or greater", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 5⟩, [⟨.effect, "three-county judicial district", "maximum reimbursement is $800 or county-set amount", [], [], "", "$800 or greater", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 6⟩, [⟨.effect, "four-county judicial district", "maximum reimbursement is $1,400 or county-set amount", [], [], "", "$1,400 or greater", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/4", some 7⟩, [⟨.effect, "five-or-more-county judicial district", "maximum reimbursement is $2,000 or county-set amount", [], [], "", "$2,000 or greater", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d-1", some 8⟩, [⟨.permission, "court reporter", "receive excess reimbursement on commissioners court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 9⟩, [⟨.procedure, "court reporter", "prepare sworn statement in duplicate approved by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 10⟩, [⟨.effect, "Section 52.055", "applies to additional reporter for special term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county convening special term", "pay additional reporter expenses from county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s52_056 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "substitute visiting court reporter", "travel reimbursement and per diem allowance", [], [], "", "greater of $30 or county rate", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "commissioners court of served county", "pay reimbursement and per diem on approved statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_057 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "official court reporters in listed districts", "expenses reimbursed under this section", [], [], "", "", "31st, 46th, 104th, 112th, 155th districts", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "reporters for 31st and 112th districts", "receive travel allowances as a state employee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "counties in 31st and 112th districts", "pay allowances pursuant to Section 52.055(c),(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.permission, "reporter for 46th District", "receive annual $3,000 allowance in monthly installments", [], [], "", "$3,000 annually", "", [], ""⟩,
        ⟨.duty, "counties in 46th District", "pay allowance apportioned by population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.prohibition, "reporter for 104th District", "receive annual expense allowance exceeding $400", [], [], "", "at most $400", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.permission, "reporter for 155th District", "receive annual $3,000 allowance in equal shares", [], [], "", "$3,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.right, "reporters for 506th District", "reimbursement matching county public servant rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties in 506th District", "pay reimbursement apportioned by population", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public servant", "officer, employee, or agent of a county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_058 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "district court reporter", "expense reimbursement during change of venue trial", [], [], "", "", "duties outside residence county", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "district court reporter", "exceed county mileage reimbursement rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.procedure, "counties", "reimburse expenses under Sections 52.055(c) and (e)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_059 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "taking attorney and firm", "jointly and severally liable for reporter charges", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.effect, "appearing attorney and firm", "jointly and severally liable for requested copies", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.procedure, "parties to deposition", "determine on record who pays deposition costs", ["attorney unwilling to be bound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [], false⟩,
    ⟨⟨x9, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x9, "d/1/A", some 8⟩, [⟨.definition, "firm", "partnership organized for practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1/B", some 9⟩, [⟨.definition, "firm", "professional corporation for practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x9, "d/2/A", some 11⟩, [⟨.definition, "takes", "obtains deponent's appearance through informal request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2/B", some 12⟩, [⟨.definition, "takes", "obtains appearance through formal means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2/C", some 13⟩, [⟨.definition, "takes", "asks first question in deposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s53_001 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "listed district and county court judges", "appoint a bailiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "district or statutory county court judge", "appoint a bailiff", [], [], "", "", "Nueces County", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "Tarrant County criminal district court", "must have at least three regularly assigned bailiffs", [], [], "", "at least 3 bailiffs", "", [], ""⟩,
        ⟨.duty, "Tarrant County criminal district judge", "appoint two court officers as bailiffs", [], [], "", "2 bailiffs", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "judge of 97th District Court", "appoint bailiff for each county in district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of 97th District Court", "permit bailiff to serve in multiple counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "county sheriff", "appoint one bailiff for each criminal-preference court", [], [], "", "1 bailiff per court; s:Tarrant County", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.effect, "bailiff appointment under chapter", "does not affect sheriff duty under general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.duty, "district and statutory county court judges", "appoint a bailiff", [], [], "", "", "Potter and Randall counties", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [⟨.duty, "district and statutory county court judges", "appoint a bailiff", [], [], "", "", "Angelina County", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 8⟩, [], true⟩,
    ⟨⟨x10, "j", some 9⟩, [⟨.duty, "judge of 115th District Court", "appoint bailiff to serve only in Upshur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 10⟩, [⟨.duty, "judges of 244th, 358th, 446th courts", "appoint a bailiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 11⟩, [⟨.duty, "judges of 271st and Wise County courts", "appoint a bailiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m", some 12⟩, [⟨.duty, "judges of listed Bowie County courts", "appoint one or more bailiffs for Bowie County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s53_002 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "judges of listed district courts", "appoint a bailiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "judges of 43rd and 415th districts", "appoint one or more bailiffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "judges of district and county courts", "appoint bailiff", [], [], "", "", "El Paso County", [], ""⟩,
        ⟨.effect, "multicounty district court bailiff", "serves court in each county of district", [], [], "", "", "El Paso County", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.power, "judges of listed Grayson County courts", "appoint a bailiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.power, "judges of Tom Green County district courts", "appoint a bailiff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "multicounty district court judge", "permit bailiff to serve each county", [], [], "", "", "Tom Green County", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.power, "judges of listed district courts", "appoint a bailiff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district judge", "permit bailiff to serve each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.power, "judges of Tarrant County criminal courts", "appoint two persons to serve as bailiffs", [], [], "", "2 bailiffs", "", [], ""⟩,
        ⟨.power, "judges of Tarrant County criminal courts", "appoint one bailiff for each grand jury", [], [], "", "1 bailiff per grand jury", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.power, "judge of 84th District Court", "appoint bailiff for Hansford and Hutchinson counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 8⟩, [⟨.power, "Comal County local administrative judge", "appoint two or more bailiffs with approval", [], ["county approval required for over 2"], "", "", "", [], ""⟩,
        ⟨.power, "majority of Comal County district judges", "remove bailiff appointed under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bailiff appointed under subsection", "salary recommended by judge subject to approval", [], [], "", "", "Comal County", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 9⟩, [⟨.power, "Hays County local administrative judge", "appoint two or more bailiffs with approval", [], ["county approval required for over 2"], "", "", "", [], ""⟩,
        ⟨.power, "majority of Hays County district judges", "remove bailiff appointed under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bailiff appointed under subsection", "salary recommended by judge subject to approval", [], [], "", "", "Hays County", [], ""⟩], true⟩,
    ⟨⟨x11, "k", some 10⟩, [⟨.power, "Caldwell County local administrative judge", "appoint two or more bailiffs with approval", [], ["county approval required for over 2"], "", "", "", [], ""⟩,
        ⟨.power, "majority of Caldwell County district judges", "remove bailiff appointed under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bailiff appointed under subsection", "salary recommended by judge subject to approval", [], [], "", "", "Caldwell County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s53_003 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "signed judge order entered in minutes", "evidence of appointment of bailiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "judges of listed courts", "notify commissioners court of appointment in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges of listed Tarrant and El Paso courts", "give written notice of county-paid compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_004 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "bailiff in specified court", "be county resident and at least 18", [], [], "", "18 years old", "34th or 71st district court", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "appointee as bailiff", "be county resident and at least 21", [], [], "", "21 years old", "specified courts", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "bailiff in specified court", "be citizen of the United States", [], [], "", "", "specified Grayson County courts", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "appointee as bailiff", "be resident of judicial district and 18", [], [], "", "18 years of age", "Tom Green County district court", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "appointee as bailiff", "be at least 21 and licensed officer", [], [], "", "21 years old", "Midland County; 355th District Court", [], ""⟩,
        ⟨.exemption, "bailiff serving on September 1 1991", "subsection e licensing requirement", [], [], "on September 1 1991", "", "court described by Section 53.001(g)", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [], true⟩,
    ⟨⟨x13, "f/1", some 6⟩, [⟨.duty, "appointee as bailiff", "be at least 21 years of age", [], [], "", "21 years of age", "406th District Court", [], ""⟩], true⟩,
    ⟨⟨x13, "f/2", some 7⟩, [⟨.duty, "appointee as bailiff", "be citizen of the United States", [], [], "", "", "406th District Court", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 8⟩, [], true⟩,
    ⟨⟨x13, "g/1", some 9⟩, [⟨.duty, "bailiff appointed by 115th judge", "be resident of Upshur County", [], [], "", "", "115th District Court", [], ""⟩], true⟩,
    ⟨⟨x13, "g/2", some 10⟩, [⟨.duty, "bailiff appointed by 115th judge", "be at least 18 years of age", [], [], "", "18 years of age", "115th District Court", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 11⟩, [], true⟩,
    ⟨⟨x13, "h/1", some 12⟩, [⟨.duty, "bailiff in specified court", "be resident of county served", [], [], "", "", "specified district courts", [], ""⟩], true⟩,
    ⟨⟨x13, "h/2", some 13⟩, [⟨.duty, "bailiff in specified court", "be at least 18 years of age", [], [], "", "18 years of age", "specified district courts", [], ""⟩], true⟩,
    ⟨⟨x13, "h/3", some 14⟩, [⟨.duty, "bailiff in specified court", "be citizen of the United States", [], [], "", "", "specified district courts", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 15⟩, [], true⟩,
    ⟨⟨x13, "i/1", some 16⟩, [⟨.duty, "bailiff in specified court", "be at least 21 years of age", [], [], "", "21 years of age", "specified Wise County courts", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2", some 17⟩, [⟨.duty, "bailiff in specified court", "be citizen of the United States", [], [], "", "", "specified Wise County courts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s53_005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "bailiff or grand jury bailiff", "holds office at will of judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_006 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "officer of the court", "bailiff or grand jury bailiff appointed", [], [], "", "", "Section 53.001 or 53.002", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "bailiff or grand jury bailiff", "perform duties under law and judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "bailiff or grand jury bailiff", "perform only duties assigned by judge", [], [], "", "", "specified courts", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "bailiff appointed under 53.001(b)", "serve on security force and judge's duties", [], [], "", "", "district and statutory county courts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_007 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "this section", "applies to specified district courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.effect, "this section", "applies to Harrison County Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.effect, "this section", "applies to Tarrant County criminal courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.effect, "this section", "applies to Taylor County district courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.effect, "this section", "applies to courts under Section 53.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.effect, "this section", "applies to Taylor County county courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [⟨.effect, "this section", "applies to Tarrant criminal preference courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [⟨.effect, "this section", "applies to 115th District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/9", some 9⟩, [⟨.effect, "this section", "applies to specified Bowie County courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 10⟩, [⟨.duty, "sheriff of county", "deputize appointed bailiff on judge request", [], ["115th District Court"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of Upshur County", "deputize bailiff appointed under Section 53.001(j)", ["judge of 115th requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 11⟩, [⟨.procedure, "requesting judge", "request in writing", [], [], "", "", "specified courts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_0071 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "peace officer", "bailiff appointed under specified sections", [], ["appointing judge provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_008 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "bailiffs of specified courts", "swear prescribed oath administered by judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_009 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "bailiff in specified courts", "receive salary set by judge", [], [], "", "", "specified courts", [], ""⟩,
        ⟨.duty, "commissioners court", "approve bailiff salary", [], ["Potter and Randall counties"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "set bailiff salary", [], [], "", "", "Potter and Randall counties", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay bailiff salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "bailiff appointed by specified judges", "receive compensation set by judge", [], [], "", "", "142nd, 238th, 318th, 385th district courts", [], ""⟩,
        ⟨.duty, "judge", "notify commissioners court in writing of compensation", [], [], "", "", "142nd, 238th, 318th, 385th district courts", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.right, "bailiff of Harrison County Court", "receive salary set by judge", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay bailiff salary", [], [], "", "", "Harrison County", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.other, "legislature", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.right, "bailiff", "receive salary set by judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "give commissioners court written notification of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay bailiff salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.right, "bailiff and grand jury bailiff", "receive salary set in writing by judge", [], [], "", "", "specified Tarrant County courts", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay bailiff salary", [], [], "", "", "specified Tarrant County courts", [], ""⟩,
        ⟨.duty, "county", "administer bailiff salary under guidelines", [], [], "", "", "specified Tarrant County courts", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.right, "bailiff appointed in Grayson County", "receive salary set by judge", [], [], "", "", "Grayson County", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.right, "bailiff of Section 53.002(e) court", "receive salary set by judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "apportion salary between counties served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "notify commissioners court in writing of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay bailiff salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 8⟩, [⟨.right, "bailiff under Section 53.001(b)", "receive salary set by commissioners court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 9⟩, [⟨.right, "bailiff of 86th District Court", "receive salary set by judge", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay bailiff salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "k", some 10⟩, [⟨.right, "bailiff of specified district courts", "receive salary set by judge and approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "apportion salary among designated counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "notify commissioners court in writing of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general or courthouse fund", "pay bailiff salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "l", some 11⟩, [⟨.right, "bailiff appointed in Angelina County", "receive salary set by commissioners court", [], [], "", "", "Angelina County", [], ""⟩], true⟩,
    ⟨⟨x19, "m", some 12⟩, [⟨.right, "bailiff of 97th District Court", "receive salary set by judge and approved", [], [], "", "", "97th District Court", [], ""⟩,
        ⟨.duty, "judge", "apportion salary among designated counties", [], [], "", "", "97th District Court", [], ""⟩,
        ⟨.duty, "judge", "notify commissioners court in writing of compensation", [], [], "", "", "97th District Court", [], ""⟩], true⟩,
    ⟨⟨x19, "n", some 13⟩, [⟨.right, "bailiff of 130th District Court", "receive salary set by commissioners court", [], [], "", "", "130th District Court", [], ""⟩], true⟩,
    ⟨⟨x19, "o", some 14⟩, [⟨.right, "bailiff appointed in Wise County", "receive salary not exceeding lieutenant's salary", [], [], "", "", "Wise County", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay bailiff salary", [], [], "", "", "Wise County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s53_0091 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "council of judges", "set bailiff salary in writing", [], [], "", "", "El Paso County", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay annual bailiff salary", [], ["another funding source approved", "El Paso County"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "bailiff holding office June 30 2017", "receive at least June 30 2017 salary", [], [], "on June 30 2017", "", "El Paso County", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.other, "legislature", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.exemption, "successor bailiff", "prior bailiff's annual salary rate", [], [], "", "", "El Paso County", [], ""⟩,
        ⟨.right, "successor bailiff", "receive annual salary under Subsection (a)", [], [], "", "", "El Paso County", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.other, "legislature", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_021 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "judge of specified district court", "appoint officer of court as bailiff", [], [], "", "", "24th, 135th, 267th district courts", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "bailiff appointed under section", "act as interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.right, "bailiff appointed under section", "receive reasonable salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_031 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Bexar County sheriff", "appoint one deputy as bailiff", [], [], "", "1 deputy", "Bexar County noncriminal district courts", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Bexar County sheriff", "appoint two deputies as bailiffs", [], [], "", "2 deputies", "Bexar County criminal preference courts", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "appointee as bailiff", "be acceptable to court judge", [], [], "", "", "Bexar County", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.procedure, "judge", "approve and confirm appointment in writing", [], [], "", "", "Bexar County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_032 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "bailiff", "take oath prescribed for state officers", [], [], "before assuming duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_033 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "sheriff", "require bailiff to give bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "prescribe conditions and amount of bond", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_034 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "bailiff appointed under subchapter", "exercise powers of sheriffs and deputy sheriffs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_035 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "bailiff", "perform all official acts sheriff may perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "bailiff", "attend court session and perform official duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bailiff", "perform services requested by judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_036 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "bailiff", "serves at pleasure of judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "sheriff", "appoint another bailiff to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_037 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "bailiffs", "act for each other", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bailiffs", "act for each other on request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bailiff acting for another", "receive additional compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_038 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "sheriff", "fix annual salary of bailiffs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "approve fixed annual salary of bailiffs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county fund for purpose", "pay bailiff salary twice monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_039 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "sheriff", "assign additional deputies to district courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_051 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "judge of family district court", "appoint person as bailiff", [], [], "", "", "specified family district courts", [], ""⟩,
        ⟨.definition, "officer of the court", "bailiff of family district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bailiff", "perform duties under direction of judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_052 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "signed order entered on minutes", "evidence of bailiff appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing judge", "give written notice of appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_053 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "bailiff", "be citizen of the United States", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bailiff", "be 19 years of age", [], [], "", "19 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_054 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "constable of Harris County", "deputize bailiff on written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_055 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "appointing judge", "administer prescribed oath to bailiff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_056 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "bailiff", "holds office at will of judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_057 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "bailiff", "perform duties under law and judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_058 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.appropriation, "county general fund", "compensate bailiff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Harris County Commissioners Court", "set bailiff compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_071 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "district court judges", "appoint up to seven grand jury bailiffs", [], [], "", "up to 7 bailiffs", "county with 250,000 or more", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "bailiff appointed under section", "subject to removal without cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_072 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "district court judge", "appoint not more than six bailiffs", [], [], "", "up to 6 bailiffs", "Galveston County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_091 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "appellate courts", "employ and commission peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "commissioned peace officer", "holds office at will of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.prohibition, "appellate court", "commission person not meeting licensing standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_092 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "commissioned peace officer", "vested with rights and duties of officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Tarrant County", "assign regularly at least one bailiff", [], [], "", "at least 1 bailiff", "Tarrant County court at law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "judge of county court at law", "appoint one person as bailiff", [], [], "", "1 person", "Tarrant County", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "officer of the court", "bailiff appointed by judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bailiff", "perform duties under direction of judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_103 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "bailiff", "holds office at will of judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_104 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "bailiff", "perform duties under law and judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_105 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "sheriff of Tarrant County", "assign bailiff on written request", [], [], "", "", "Tarrant County", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "assigned bailiff", "serves at pleasure of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned bailiff", "perform duties required by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "sheriff", "immediately assign bailiff for temporary absence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_106 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "county general fund", "compensate bailiff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tarrant County Commissioners Court", "set bailiff compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_121 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "judges of specified district courts", "appoint bailiff for court and associate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "officer of the court", "appointed bailiff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bailiff", "perform duties under direction of judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_122 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "signed order entered on minutes", "evidence of bailiff appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing judge", "give written notice of appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_123 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "bailiff", "be citizen of the United States", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bailiff", "be 18 years of age or older", [], [], "", "18 years or older", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_124 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "constable of county", "deputize bailiff on written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_125 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "appointing judge", "administer prescribed oath to bailiff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_126 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "bailiff", "holds office at will of judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_127 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "bailiff", "perform duties under law and judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_128 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.appropriation, "county general fund", "compensate bailiff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tarrant County Commissioners Court", "set bailiff compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_001 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "appointee under chapter", "be resident of state and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "appointee under chapter", "be licensed attorney in good standing", [], ["Subsection (b)"], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "appointee under chapter", "not have lost recent judicial reelection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.duty, "appointee under chapter", "not have been removed from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.duty, "appointee under chapter", "not have resigned during formal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 6⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 7⟩, [⟨.duty, "appointee under Section 54.991", "be licensed attorney in good standing", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 8⟩, [⟨.duty, "appointee under Section 54.1231", "be licensed attorney in good standing", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 9⟩, [⟨.duty, "appointee under Section 54.1501", "be licensed attorney in good standing", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 10⟩, [⟨.duty, "appointee under Section 54.1851", "be licensed attorney in good standing", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 11⟩, [⟨.duty, "appointee under Section 54.2001", "be licensed attorney in good standing", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 12⟩, [⟨.duty, "appointee under Section 54.2301", "be licensed attorney in good standing", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7", some 13⟩, [⟨.duty, "appointee under Section 54.2802", "be licensed attorney in good standing", [], [], "at least 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_002 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "judicial officer setting or adjusting bail", "comply with Article 17.024 training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_003 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "state", "remove judicial officer under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "local administrative judge", "ensure appointed judicial officers comply with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.duty, "local administrative judge", "report violation to county commissioners court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.duty, "local administrative judge", "report violation to presiding judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 5⟩, [⟨.duty, "local administrative judge", "report violation to Court Administration Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/4", some 6⟩, [⟨.duty, "local administrative judge", "report violation to Judicial Conduct Commission", ["referring court culpable in violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_101 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Commissioners Court of Bell County", "select masters for justice courts", [], [], "", "", "Bell County truancy matters", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "Commissioners Court of Bell County", "establish master qualifications, salary, benefits, compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioners Court of Bell County", "determine whether master position is full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "master", "serves at pleasure of commissioners court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_102 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "master", "concurrent jurisdiction with Bell County justice judges", [], [], "", "", "truant conduct cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_103 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Commissioners Court of Bell County", "establish powers and duties of master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "order of referral", "limit use or power of master", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.power, "master", "perform necessary acts for assigned tasks", [], ["limited by rule or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.power, "master", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_104 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "master", "same judicial immunity as district judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_105 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "master", "complete all required justice training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_106 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "master", "certify noncompliance with summons or order", ["person fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_107 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.penalty, "witness before master", "subject to Penal Code perjury penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.penalty, "referred witness", "subject to witness hearing penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1171 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "subchapter", "applies to constitutional county court", [], [], "", "", "county population 2.1 million or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1172 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "county judge", "appoint magistrates for truancy matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "appointment under Subsection (a)", "subject to commissioners court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "magistrate", "serves at pleasure of county judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "magistrate appointed under (a)", "complete eight hours continuing education", [], [], "every two years", "8 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1173 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "magistrate", "be at least 25 years old", [], [], "", "at least 25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1174 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "magistrate", "compensation set by commissioners court", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay magistrate compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1175 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "magistrate", "conduct hearings and trials", [], ["limited by county judge order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "magistrate", "hear evidence", [], ["limited by county judge order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "magistrate", "compel production of relevant evidence", [], ["limited by county judge order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.power, "magistrate", "rule on admissibility of evidence", [], ["limited by county judge order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.power, "magistrate", "issue summons and attachments for witnesses", [], ["limited by county judge order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.power, "magistrate", "examine witnesses", [], ["limited by county judge order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.power, "magistrate", "swear witnesses for hearings and trials", [], ["limited by county judge order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.power, "magistrate", "perform acts necessary for assigned duties", [], ["limited by county judge order"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_1176 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "magistrate", "transmit findings and recommendations to judge", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "magistrate", "transmit statement of notice to judge", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.duty, "judge", "adopt, modify, or reject recommendations", [], [], "within third working day", "", "", [], ""⟩,
        ⟨.effect, "magistrate recommendations", "adopted by judge", ["judge takes no timely action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.duty, "judge", "send written notice of modification/rejection", [], [], "", "", "each party to case", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1177 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "magistrate", "same judicial immunity as district judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1231 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "Comal County Commissioners Court", "authorize court judges to appoint magistrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "Comal County court judges", "appoint magistrates by unanimous vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.duty, "local presiding judge", "sign order stating magistrate's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.duty, "local presiding judge", "state employment start date in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [⟨.power, "Comal County Commissioners Court", "eliminate magistrate position by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1232 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "candidate for magistrate", "be United States citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "candidate for magistrate", "reside in Comal County two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "candidate for magistrate", "be at least 30 years old", [], [], "", "at least 30", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.duty, "magistrate", "take constitutional oath of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1233 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.right, "magistrate", "salary determined by commissioners court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "full-time magistrate salary", "not less than justice of peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "part-time magistrate salary", "per-hour salary based on 2000 hours", [], [], "", "2000 hours", "", [], ""⟩,
        ⟨.power, "local administrative judge", "approve hours paid to part-time magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.appropriation, "county officers' salary fund", "pay magistrate salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1234 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "magistrate", "same judicial immunity as district judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1235 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "Comal County court judges", "terminate magistrate by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "local administrative judge", "sign order stating magistrate's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.duty, "local administrative judge", "state final date of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1236 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "district or statutory judges", "establish standing orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "magistrate", "has jurisdiction under subchapter and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "magistrate", "has all powers of magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "administer oath for any purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.duty, "magistrate", "give preference to Article 15.17 duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [], true⟩,
    ⟨⟨x79, "e/1", some 5⟩, [⟨.power, "magistrate", "set, adjust, and revoke bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/2", some 6⟩, [⟨.power, "magistrate", "conduct examining trials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3", some 7⟩, [⟨.power, "magistrate", "determine indigence and appoint counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4", some 8⟩, [⟨.power, "magistrate", "issue search and arrest warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/5", some 9⟩, [⟨.power, "magistrate", "issue emergency protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/6", some 10⟩, [⟨.power, "magistrate", "order emergency mental commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/7", some 11⟩, [⟨.power, "magistrate", "conduct juvenile detention hearings", ["approved by Comal Juvenile Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 12⟩, [⟨.power, "magistrate", "exercise concurrent jurisdiction with justice", [], ["trial on merits after not guilty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 13⟩, [], true⟩,
    ⟨⟨x79, "g/1", some 14⟩, [⟨.power, "magistrate", "issue hearing setting notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/2", some 15⟩, [⟨.power, "magistrate", "conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/3", some 16⟩, [⟨.power, "magistrate", "compel production of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/4", some 17⟩, [⟨.power, "magistrate", "hear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/5", some 18⟩, [⟨.power, "magistrate", "issue summons for witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/6", some 19⟩, [⟨.power, "magistrate", "swear witnesses for hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/7", some 20⟩, [⟨.power, "magistrate", "regulate proceedings in hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/8", some 21⟩, [⟨.power, "magistrate", "perform acts necessary for authorized duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s54_1237 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "Comal County Commissioners Court", "provide legal and clerical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "Comal County Commissioners Court", "provide equipment and office space", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_1351 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "subchapter", "applies to Cameron County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1352 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "Cameron County judges board", "appoint up to two hearing officers", [], [], "", "at most 2", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "hearing officer", "serves at board pleasure; terminable anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "hearing officer", "subject to Texas Constitution Section 1-a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1353 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "hearing officer candidate", "be eligible voter in Cameron County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "hearing officer candidate", "be at least 30 years old", [], [], "", "at least 30", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "hearing officer candidate", "meet qualifications required by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1354 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "hearing officer", "salary set by commissioners court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.appropriation, "county officers' salary fund", "pay hearing officer salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1355 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "hearing officer", "take constitutional oath of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1356 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.effect, "hearing officer", "has concurrent jurisdiction to determine cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.effect, "hearing officer", "has jurisdiction to commit, discharge, bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.effect, "hearing officer", "has jurisdiction to issue warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.effect, "hearing officer", "has jurisdiction over justice court cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.effect, "hearing officer", "has jurisdiction over habeas corpus writs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x86, "a/6/A", some 7⟩, [⟨.power, "hearing officer", "dismiss case lacking timely offense report", ["on district attorney motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6/B", some 8⟩, [⟨.power, "hearing officer", "reduce bond on unfiled county prisoners", ["on district attorney motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 9⟩, [⟨.power, "hearing officer", "preside over extradition proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 10⟩, [⟨.effect, "court of filing jurisdiction", "not impaired to review hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 11⟩, [⟨.prohibition, "hearing officer", "dismiss, acquit, convict, or sentence", [], [], "", "", "jail-punishable felony or misdemeanor", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_1357 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Cameron County judges", "authorize hearing officer for mental health", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer", "concurrent mental health jurisdiction with probate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probate court jurisdiction", "not impaired to review hearing officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1358 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "hearing officer", "inform arrested person of Article 15.17 warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "hearing officer", "determine bail amount and grant bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "hearing officer", "issue emergency apprehension and detention order", ["authorized", "required findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "hearing officer", "be available to perform arrest-related duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "be available to review and issue warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.power, "hearing officer", "dispose of justice court criminal cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.power, "hearing officer", "accept guilty or nolo plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 6⟩, [⟨.power, "hearing officer", "determine indigence and appoint counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1359 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "hearing officer", "same judicial immunity as judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1360 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "sheriff", "assist hearing officer on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1361 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "district clerk", "perform statutory duties for hearing officers", [], [], "", "", "district or statutory court cases", [], ""⟩,
        ⟨.duty, "justice court clerk designee", "perform statutory duties for hearing officers", [], [], "", "", "justice court cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1362 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "district or county judge", "refer case for bond forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "district or county judge", "refer case for defendant arraignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "district or county judge", "refer case for indigent determination/counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.power, "district or county judge", "refer case for negotiated plea", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1501 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "Burnet County Commissioners Court", "select magistrates for criminal courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "Burnet County Commissioners Court", "establish qualifications, salary, and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "magistrate", "serves at pleasure of commissioners court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1502 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "magistrate", "concurrent criminal jurisdiction with JP courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "magistrate", "concurrent jurisdiction with municipal court", ["approved by memorandum of understanding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_1503 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Burnet County Commissioners Court", "establish powers and duties of magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "has statutory powers; administer oaths", [], ["otherwise provided by commissioners court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "magistrate", "give preference to Article 15.17 duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.power, "commissioners court", "designate magistrate to give admonishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [⟨.power, "commissioners court", "designate magistrate for bail determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 5⟩, [⟨.power, "commissioners court", "designate magistrate to appoint legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/4", some 6⟩, [⟨.power, "commissioners court", "designate magistrate for routine matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 7⟩, [⟨.duty, "magistrate", "give preference to county jail inmates", [], [], "", "", "Subsection (c) hearings", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 8⟩, [⟨.power, "magistrate", "inquire into intended plea; set hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1504 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "magistrate", "same judicial immunity as district judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1505 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "sworn witness before magistrate", "subject to perjury penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "referring court", "fine or imprison witness for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1601 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "Bell County Commissioners Court", "select magistrates for criminal courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "Bell County Commissioners Court", "establish qualifications, salary, and terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate candidate", "be licensed attorney in good standing", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "magistrate", "serves at pleasure of commissioners court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1602 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "magistrate", "concurrent criminal jurisdiction with JP courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1603 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Bell County Commissioners Court", "establish powers and duties of magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "has statutory powers; administer oaths", [], ["otherwise provided by commissioners court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "magistrate", "give preference to Article 15.17 duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [⟨.power, "commissioners court", "designate magistrate to give admonishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 4⟩, [⟨.power, "commissioners court", "designate magistrate for bail determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 5⟩, [⟨.power, "commissioners court", "designate magistrate to appoint legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 6⟩, [⟨.power, "commissioners court", "designate magistrate for routine matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 7⟩, [⟨.duty, "magistrate", "give preference to county jail inmates", [], [], "", "", "Subsection (c) hearings", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 8⟩, [⟨.power, "magistrate", "inquire into intended plea; set hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1604 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "magistrate", "same judicial immunity as district judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1605 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "sworn witness before magistrate", "subject to perjury penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "referring court", "fine or imprison witness for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1801 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "drug court", "Section 123.001 meaning", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug court program", "Section 123.001 meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1802 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "subchapter", "applies to criminal courts in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specific court provision", "controls over conflicting subchapter provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1803 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "criminal court judges", "appoint magistrates for drug courts", ["commissioners court consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "judges", "approve magistrate appointment by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "magistrate", "serves at will of appointing judges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1805 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "magistrate", "salary determined by commissioners court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1806 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "magistrate", "same judicial immunity as appointing judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1807 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "judge", "refer criminal case to drug court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "magistrate", "preside over contested trial on merits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1808 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "judge", "issue order specifying magistrate duties", [], [], "", "", "referring drug court case", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.power, "order of referral", "limit powers and direct reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.power, "order of referral", "set time and place for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.power, "order of referral", "provide date for filing findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 5⟩, [⟨.power, "order of referral", "designate proceedings for multiple cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 6⟩, [⟨.power, "order of referral", "set general powers and limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1809 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "drug court magistrate", "perform acts necessary for assigned duties", [], ["limited by order of referral"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1851 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "Brazoria County Commissioners Court", "select magistrates for criminal courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Brazoria County Commissioners Court", "establish qualifications, salary, and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "magistrate", "serves at pleasure of commissioners court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1852 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "magistrate", "concurrent criminal jurisdiction with JP courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1853 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Brazoria County Commissioners Court", "establish powers and duties of magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "has statutory powers; administer oaths", [], ["otherwise provided by commissioners court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "magistrate", "give preference to Article 15.17 duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.power, "commissioners court", "designate magistrate to give admonishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [⟨.power, "commissioners court", "designate magistrate for bail determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 5⟩, [⟨.power, "commissioners court", "designate magistrate to appoint legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/4", some 6⟩, [⟨.power, "commissioners court", "designate magistrate for routine matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [⟨.duty, "magistrate", "give preference to county jail inmates", [], [], "", "", "Subsection (c) hearings", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 8⟩, [⟨.power, "magistrate", "inquire into intended plea; set hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1854 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "magistrate", "same judicial immunity as district judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1855 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "sworn witness before magistrate", "subject to perjury penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "referring court", "fine or imprison witness for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1951 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "subchapter", "applies if county population exceeds 820,000", [], [], "", "over 820,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "subchapter", "applies if contiguous to four-million county", [], [], "", "at least 4,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_1952 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "county judge", "appoint magistrates for truant conduct matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "county judge", "obtain commissioners court approval for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "magistrate", "serves at county judge's pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1953 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "magistrate", "reside in county for six months", [], [], "before appointment date", "6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1954 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "magistrate", "compensation set by commissioners court", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay magistrate compensation from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s52_049, c_s52_051, c_s52_052, c_s52_053, c_s52_054, c_s52_055, c_s52_056, c_s52_057, c_s52_058, c_s52_059, c_s53_001, c_s53_002, c_s53_003, c_s53_004, c_s53_005, c_s53_006, c_s53_007, c_s53_0071, c_s53_008, c_s53_009, c_s53_0091, c_s53_021, c_s53_031, c_s53_032, c_s53_033, c_s53_034, c_s53_035, c_s53_036, c_s53_037, c_s53_038, c_s53_039, c_s53_051, c_s53_052, c_s53_053, c_s53_054, c_s53_055, c_s53_056, c_s53_057, c_s53_058, c_s53_071, c_s53_072, c_s53_091, c_s53_092, c_s53_101, c_s53_102, c_s53_103, c_s53_104, c_s53_105, c_s53_106, c_s53_121, c_s53_122, c_s53_123, c_s53_124, c_s53_125, c_s53_126, c_s53_127, c_s53_128, c_s54_001, c_s54_002, c_s54_003, c_s54_101, c_s54_102, c_s54_103, c_s54_104, c_s54_105, c_s54_106, c_s54_107, c_s54_1171, c_s54_1172, c_s54_1173, c_s54_1174, c_s54_1175, c_s54_1176, c_s54_1177, c_s54_1231, c_s54_1232, c_s54_1233, c_s54_1234, c_s54_1235, c_s54_1236, c_s54_1237, c_s54_1351, c_s54_1352, c_s54_1353, c_s54_1354, c_s54_1355, c_s54_1356, c_s54_1357, c_s54_1358, c_s54_1359, c_s54_1360, c_s54_1361, c_s54_1362, c_s54_1501, c_s54_1502, c_s54_1503, c_s54_1504, c_s54_1505, c_s54_1601, c_s54_1602, c_s54_1603, c_s54_1604, c_s54_1605, c_s54_1801, c_s54_1802, c_s54_1803, c_s54_1805, c_s54_1806, c_s54_1807, c_s54_1808, c_s54_1809, c_s54_1851, c_s54_1852, c_s54_1853, c_s54_1854, c_s54_1855, c_s54_1951, c_s54_1952, c_s54_1953, c_s54_1954]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52_049, c_s52_051, c_s52_052, c_s52_053, c_s52_054, c_s52_055, c_s52_056, c_s52_057, c_s52_058, c_s52_059, c_s53_001, c_s53_002, c_s53_003, c_s53_004, c_s53_005, c_s53_006, c_s53_007, c_s53_0071, c_s53_008, c_s53_009, c_s53_0091, c_s53_021, c_s53_031, c_s53_032, c_s53_033, c_s53_034, c_s53_035, c_s53_036, c_s53_037, c_s53_038, c_s53_039, c_s53_051, c_s53_052, c_s53_053, c_s53_054, c_s53_055, c_s53_056, c_s53_057, c_s53_058, c_s53_071, c_s53_072, c_s53_091, c_s53_092, c_s53_101, c_s53_102, c_s53_103, c_s53_104, c_s53_105, c_s53_106, c_s53_121, c_s53_122, c_s53_123, c_s53_124, c_s53_125, c_s53_126, c_s53_127, c_s53_128, c_s54_001, c_s54_002, c_s54_003, c_s54_101, c_s54_102, c_s54_103, c_s54_104, c_s54_105, c_s54_106, c_s54_107, c_s54_1171, c_s54_1172, c_s54_1173, c_s54_1174, c_s54_1175, c_s54_1176, c_s54_1177, c_s54_1231, c_s54_1232, c_s54_1233, c_s54_1234, c_s54_1235, c_s54_1236, c_s54_1237, c_s54_1351, c_s54_1352, c_s54_1353, c_s54_1354, c_s54_1355].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_1356, c_s54_1357, c_s54_1358, c_s54_1359, c_s54_1360, c_s54_1361, c_s54_1362, c_s54_1501, c_s54_1502, c_s54_1503, c_s54_1504, c_s54_1505, c_s54_1601, c_s54_1602, c_s54_1603, c_s54_1604, c_s54_1605, c_s54_1801, c_s54_1802, c_s54_1803, c_s54_1805, c_s54_1806, c_s54_1807, c_s54_1808, c_s54_1809, c_s54_1851, c_s54_1852, c_s54_1853, c_s54_1854, c_s54_1855, c_s54_1951, c_s54_1952, c_s54_1953, c_s54_1954].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_2.N17
