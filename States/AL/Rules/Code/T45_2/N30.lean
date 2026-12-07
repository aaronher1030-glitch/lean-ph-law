import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S20
import States.AL.Code.T45_2.S3

namespace States.AL.Rules.Code.T45_2.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-59-150.03»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-59-150.04»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-59-150.05»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-59-150.06»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-59-150.07»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-59-150.08»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-59-150.09»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-59-150.10»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-59-150.11»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-59-150.12»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-59-150.13»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-59-150.14»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-59-150.15»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-59-150.16»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-59-150.17»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-59-160»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-59-170»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-59-170.01»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-59-171»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-59-171.01»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-59-171.02»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-59-180»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-59-20»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-59-230.01»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-59-230.02»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-59-230.20»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-59-230.21»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-59-231»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-59-232»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-59-240»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-59-241»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-59-241.01»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-59-241.02»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-59-241.03»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-59-241.04»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-59-241.05»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-59-241.06»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-59-241.07»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-59-241.31»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-59-241.50»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-59-242»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-59-50»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-59-60»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-59-61»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-59-61.02»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-59-70»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-59-70.01»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-59-71.02»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-59-71.03»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-59-72»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-59-80»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-59-80.20»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-59-80.21»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-59-81»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-59-81.01»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-59-81.02»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-59-82»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-59-82.20»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-59-82.21»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-59-82.40»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-59-82.41»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-59-82.42»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-59-82.43»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-59-82.44»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-59-82.45»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-59-82.46»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-59-82.47»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-59-82.48»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-59-82.49»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-59-82.50»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-59-82.51»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-59-82.52»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-59-82.53»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-59-82.70»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-59-82.71»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-59-82.72»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-59-82.73»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-59-82.74»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-59-82.75»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-59-82.76»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-59-82.77»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-59-82.78»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-59-82.79»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-59-82.80»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-59-82.81»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-59-83»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-59-83.01»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-59-83.22»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-59-83.40»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-59-83.41»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-59-83.42»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-59-83.43»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-59-83.44»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-59-83.45»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-59-83.46»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-59-83.60»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-59-83.61»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-59-83.62»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-59-83.63»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-59-83.64»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-59-83.65»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-59-83.66»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-374A-500.02»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-37A-52.140»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-37A-52.141»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-37A-52.160»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-37A-52.161»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-37A-52.162»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-37A-52.163»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-37A-52.164»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-37A-52.165»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-37A-52.166»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-37A-52.167»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-37A-52.168»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-37A-52.169»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-37A-52.170»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-37A-52.171»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-37A-52.173»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-37A-52.190»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-37A-52.191»

noncomputable def c_s45_59_150_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "qualified organization", "operate bingo game without sheriff permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bingo permit", "in addition to required business licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit holder", "limited to one permit and one location", [], [], "", "one permit, one location", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "assign or transfer permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "qualified organization", "apply to sheriff and pay $250 fee", [], [], "", "$250 fee", "", [], ""⟩,
        ⟨.procedure, "qualified organization", "file renewal applications with sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "refuse permit if required information not provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "evidence 24 months existence and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.procedure, "applicant", "provide names and home addresses of applicant and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.procedure, "applicant", "provide names and addresses of bingo operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.procedure, "applicant", "provide names and addresses of sureties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.procedure, "applicant", "provide bingo game conduct location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.procedure, "applicant", "provide statement of non-minor criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.permission, "qualified organization", "amend permit upon resubmission, surrender, and fee", [], [], "", "$10 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_59_150_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "sheriff", "issue special permit for special occasion bingo", ["qualified, eligible applicant", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit written application on sheriff's form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay $25 fee per day for special permit", [], [], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "sheriff", "specify name, address, location, and day in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "sheriff", "issue up to six one-day special permits yearly", [], [], "", "max 6 permits, 10 hours/day", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.prohibition, "special permit holder", "transfer or assign special permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "nonprofit organization", "remit all bingo card fees to tax collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "distribute remitted funds semiannually", [], [], "first 10 days after June, December", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_59_150_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "sheriff", "include name, address, location, and days on permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "permit holder", "conspicuously display permit at bingo location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_150_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "Legislature", "only permitted qualified organizations operate bingo games", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified organization", "lend name or identity to interested person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "qualified organization", "clearly mark bingo cards with organization name", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "equivalent value", "fair market value of gift on date given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "qualified organization", "deduct reasonable expenses of operating bingo games", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable expenses", "customary and usual business overhead expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.prohibition, "any person", "pay consulting fees for bingo game operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_59_150_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "sheriff", "pay collected fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "finances sheriff expenses under article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_150_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "permit holder", "devote net proceeds to charitable or lawful purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit holder", "pay reasonable expenses incurred for bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "equipment purchase, rental, or repair expenses", "allowed as reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "cash prizes or merchandise purchases", "allowed as reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "rental or mortgage payment on location", "allowed as reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "utilities expenses", "allowed as reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "janitorial service expenses", "allowed as reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.effect, "permit issuance or reissuance fee", "allowed as reasonable expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.effect, "other reasonable expenses not inconsistent with article", "allowed as reasonable expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_59_150_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "permit holder", "conduct bingo with non-owned, non-rented equipment", [], ["otherwise provided in Section 45-59-150.06(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "prizes", "capped at $5,000 per session, $15,000 weekly", [], [], "", "max $5,000 session, $15,000 week", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "permit holder", "advertise bingo only as authorized by sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "state net proceeds purposes in advertisement", ["advertising allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "permit holder", "display bingo games only at specified single location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "permit holder", "display bingo license conspicuously at conduct location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.prohibition, "person under 19 years", "play bingo", [], ["accompanied by parent or guardian"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 19 years", "conduct or assist in conducting bingo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_59_150_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "permit holder", "maintain specified records for at least one year", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "permit holder", "maintain itemized list of gross receipts per session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "permit holder", "maintain itemized list of expenses, names, and receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_59_150_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "permit holder", "annually file prior year records with sheriff", [], [], "on or before April 15", "", "", [], ""⟩,
        ⟨.right, "law enforcement agency", "inspect filed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.right, "sheriff or law enforcement", "inspect prior year records during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "permit holder or applicant", "keep bingo locations open to law enforcement inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_59_150_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "sheriff", "revoke permit for good cause upon 10 days notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit holder", "request hearing before county commission within 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "apply existing hearing and meeting rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse county commission decision", "results in permit revocation", [], ["appeal taken within 30 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_150_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "revoked permit holder", "ineligible to apply for permit for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "person convicted of gambling offense", "ineligible to serve as officer or participate", [], [], "1 year after conviction", "", "", [], ""⟩,
        ⟨.penalty, "person convicted of gambling offense", "forfeits permit and ineligible for one year", [], [], "1 year after conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "sheriff", "declare violator ineligible for up to one year", [], [], "", "max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "permit holder", "return permit to sheriff", [], [], "on or before effective date", "", "", [], ""⟩,
        ⟨.effect, "permit", "invalid beyond effective date of revocation or forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_59_150_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Circuit Court of St. Clair County", "restrain or enjoin violations of article", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court of St. Clair County", "afford jury trial for revocation appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_150_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator of article", "Class C misdemeanor upon first conviction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of article", "Class A misdemeanor upon subsequent conviction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of article", "punished as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_150_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "violating device, equipment, money, or stakes", "contraband and forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "direct sale, destruction, or retention of property", ["following due process hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_150_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "person acting pursuant to article", "exempt from other bingo penalties or disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "St. Clair County Commission", "reimburse specified officers for certain monetary losses", [], [], "", "max $2,500 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "judge of probate, revenue commissioner, sheriff", "ensure employees exercise due care and correct errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate, revenue commissioner, sheriff", "make good faith effort to collect potential losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.exemption, "deliberate misuse or misappropriation of funds", "excluded from reimbursement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "specified officers", "reasonably attempt to retrieve license for noncollectible payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified officers", "state unretrieved license to authorize voiding transaction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "specified officers", "receive credit for voided license costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state office", "mark voided license or canceled transaction records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified officers", "notify inquiring law enforcement of void license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "prosecute violations in accordance with current law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_59_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "county health officer or administrator", "issue official death certificate", [], ["autopsy is required"], "", "", "St. Clair County", [], ""⟩,
        ⟨.duty, "county health officer or administrator", "keep attending physician or director data", [], [], "for one year following death", "", "", [], ""⟩,
        ⟨.effect, "issued death certificate", "same as Department of Public Health certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect existing data transmission duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "county health officer", "make death certificate available to family", [], [], "within 10 days from death", "fee <= State Health Department fee", "", [], ""⟩,
        ⟨.penalty, "failing officer", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_170_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "St. Clair County Board of Health", "fix schedule of fees for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee schedule", "effective upon County Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "St. Clair County Board of Health", "promulgate rules and regulations for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "St. Clair County Board of Health", "include free services to indigent residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.appropriation, "collected fees", "appropriated to county health department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_59_171 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "St. Clair County Probate Office", "charge additional fee on matters recorded", [], [], "", "$6.50", "", [], ""⟩,
        ⟨.power, "Mental Health Advisory Board", "increase or lower filing fee", [], [], "after August 1, 2021", "maximum $8.50", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.establishment, "St. Clair County", "St. Clair County Mental Health Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/a", some 3⟩, [⟨.establishment, "Commission Chair or designee", "member of advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/b", some 4⟩, [⟨.establishment, "St. Clair County Sheriff", "member of advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/c", some 5⟩, [⟨.establishment, "St. Clair County Judge of Probate", "member of advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/d", some 6⟩, [⟨.establishment, "two at-large residents", "members of advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 7⟩, [⟨.procedure, "judge of probate", "disburse fee proceeds to county commission", [], [], "by twentieth of each month", "", "", [], ""⟩,
        ⟨.duty, "county commission", "expense fees as advisory board directs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3/a", some 8⟩, [⟨.appropriation, "fee proceeds", "fund mental health officers, equipment, vehicles, staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3/b", some 9⟩, [⟨.appropriation, "fee proceeds", "fund psychiatric inpatient unit admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3/c", some 10⟩, [⟨.appropriation, "fee proceeds", "fund crisis intervention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3/d", some 11⟩, [⟨.appropriation, "fee proceeds", "fund salaries, equipment, and treatment expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3/e", some 12⟩, [⟨.appropriation, "fee proceeds", "fund service contracts with other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3/f", some 13⟩, [⟨.appropriation, "fee proceeds", "fund other necessary services, expenses, liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 14⟩, [⟨.duty, "advisory board", "submit written annual income and expenditure report", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 15⟩, [⟨.effect, "board, members, and mental health officers", "enjoy specified constitutional and statutory immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 16⟩, [⟨.duty, "advisory board", "oversee crisis intervention procedures implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 17⟩, [⟨.power, "advisory board", "notice and hire necessary employment positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 18⟩, [⟨.duty, "advisory board", "provide additional specialized training to officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_59_171_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "advisory board", "establish duties, qualifications, and training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "advisory board", "appoint mental health officer, assistants, support staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers and staff", "serve at pleasure of advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "appointed officers and staff", "employees of St. Clair County Sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "officers and staff", "serve under day-to-day probate judge supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_59_171_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "mental health officer", "St. Clair County Mental Health Officer and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "law enforcement officer", "contact Office of Mental Health Officer", ["reasonable cause of mental illness and threat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Mental Health Officer", "dispatch mental health officer to assess individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "law enforcement officer", "take individual into custody and deliver to facility", ["individual poses threat of substantial harm"], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified responding mental health officer", "take individual into custody and deliver to facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding mental health officer", "provide examination and observation notice to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "licensed psychiatrist or physician", "determine whether to admit individual", [], [], "within 24 hours of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1", some 5⟩, [⟨.duty, "mental health facility", "notify Office of Mental Health Officer", ["individual's status requires commitment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Mental Health Officer", "file petition for commitment with probate court", [], [], "not later than second business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 6⟩, [⟨.duty, "mental health facility", "notify Office of Mental Health Officer", ["status does not require commitment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Mental Health Officer", "arrange release of individual from custody", [], ["otherwise subject to arrest"], "", "", "", [], ""⟩,
        ⟨.duty, "mental health or law enforcement officer", "deliver released individual to residence", ["requested by individual", "residence in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 7⟩, [⟨.effect, "section", "does not authorize unauthorized practice of medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s45_59_180 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "Legislature", "reasons funds needed for E-911 signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "communications districts in St. Clair County", "use Title 11 Chapter 98 funds for signs", [], [], "", "up to 5 percent of tariff", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "county", "call and pay costs for June 1990 election", [], [], "primary election in June 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.purpose, "Legislature", "intend additional use of Title 11 Chapter 98 funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_59_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a/1", some 1⟩, [⟨.power, "voters of municipality", "authorize Sunday alcoholic beverage sales by election", [], [], "", "", "St. Clair County", [], ""⟩,
        ⟨.power, "municipal governing body", "call election on Sunday alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.procedure, "municipality", "use specified ballot question form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.procedure, "municipality", "hold election and certify results like municipal elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "hold election at least 30 days post-resolution", [], [], "at least 30 days post-resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.duty, "municipal governing body", "give election notice by publication or posting", [], [], "at least 3 weeks before election", "", "", [], ""⟩,
        ⟨.appropriation, "municipality", "pay election costs from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.right, "qualified voters of municipality", "vote in election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed businesses", "sell Sunday alcohol if majority votes Yes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "regulate Sunday alcohol sales by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.prohibition, "any person", "sell Sunday alcohol after 2:00 AM", ["majority votes No"], ["otherwise authorized by law or election"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "hold subsequent election within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 8⟩, [⟨.power, "voters in unincorporated area", "authorize Sunday alcoholic beverage sales by election", [], [], "", "", "unincorporated St. Clair County", [], ""⟩,
        ⟨.power, "county commission", "call election on unincorporated Sunday alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 9⟩, [⟨.procedure, "county commission", "use specified ballot question form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 10⟩, [⟨.procedure, "county", "hold election and certify results like county elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "hold election at least 30 days post-resolution", [], [], "at least 30 days post-resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 11⟩, [⟨.duty, "judge of probate", "give election notice by publication or posting", [], [], "at least 3 weeks before election", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay election costs from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 12⟩, [⟨.right, "qualified unincorporated area voters", "vote in election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed businesses", "sell Sunday alcohol if majority votes Yes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "regulate unincorporated Sunday alcohol sales by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 13⟩, [⟨.prohibition, "any person", "sell Sunday alcohol after 2:00 AM", ["majority votes No"], ["otherwise authorized by law or election"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "hold subsequent election within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 14⟩, [⟨.effect, "this section", "is cumulative and supplemental to existing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 15⟩, [⟨.effect, "partial municipality territory", "Sunday alcohol permitted only as in adjoining county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_59_230_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "candidate or appointee for sheriff", "be United States citizen", [], [], "after July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "candidate or appointee for sheriff", "be county resident for at least one year", [], [], "after July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "candidate or appointee for sheriff", "hold high school diploma or GED equivalence", [], [], "after July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.duty, "candidate or appointee for sheriff", "be 30 years of age or older", [], [], "after July 1, 2023", "at least 30 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.duty, "candidate or appointee for sheriff", "have five years certified law enforcement experience", [], [], "after July 1, 2023", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.duty, "candidate or appointee for sheriff", "have never been convicted of a felony", [], [], "after July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 7⟩, [⟨.duty, "sheriff", "attend annual executive continuing education", [], [], "", "minimum 12 hours", "", [], ""⟩,
        ⟨.procedure, "sheriff", "file proof of attendance with probate judge", [], [], "by December 31 of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_59_230_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "Sheriff of St. Clair County", "receives additional expense allowance", [], [], "commencing June 1, 2026", "total annual compensation $160,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "Sheriff of St. Clair County", "total base annual salary $160,000", [], [], "commencing January 18, 2027", "$160,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_230_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "clerk of court", "collect service of process fee", [], [], "", "$25", "matters in St. Clair County court", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "clerk of court", "collect service of process fee", [], [], "", "$50", "matters outside St. Clair County court", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.establishment, "St. Clair County", "St. Clair County Sheriff's Service of Process Fee Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "St. Clair County Commission", "use fund for county law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 5⟩, [⟨.duty, "clerk of court", "distribute collected fee to sheriff fee fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 6⟩, [⟨.prohibition, "court", "impose or collect process fee", ["court finds payment creates substantial hardship"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person requesting service", "file verified statement approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.effect, "Sheriff's Service of Process Fee Fund", "additional fund separate from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 8⟩, [⟨.exemption, "county, district attorney, law enforcement, grand juries", "payment of service of process fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_59_230_21 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.definition, "CREDIT CARD", "line of credit issued by lender or bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.definition, "DEBIT CARD", "bank card for discretionary sheriff account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.power, "Sheriff of St. Clair County", "establish credit or debit card purchasing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 5⟩, [⟨.duty, "sheriff", "adopt limit on individual card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 6⟩, [⟨.duty, "sheriff", "adopt limit on total monthly card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 7⟩, [⟨.duty, "sheriff", "adopt procedures ensuring sole access to cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 8⟩, [⟨.duty, "sheriff", "adopt procedures to keep accurate purchase records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 9⟩, [⟨.duty, "sheriff", "adopt procedures for monthly bill review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/6", some 10⟩, [⟨.duty, "sheriff", "adopt procedures to pay bills in full timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 11⟩, [⟨.duty, "sheriff", "select card provider considering statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x26, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x26, "d/3", some 14⟩, [], true⟩,
    ⟨⟨x26, "d/4", some 15⟩, [], true⟩,
    ⟨⟨x26, "d/5", some 16⟩, [], true⟩,
    ⟨⟨x26, "e", some 17⟩, [⟨.duty, "Office of St. Clair County Sheriff", "deposit rewards or rebates into discretionary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 18⟩, [⟨.purpose, "Legislature", "provide efficient method for authorized purchase payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not authorize unappropriated spending or county debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_59_231 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.power, "Sheriff of St. Clair County", "employ one chief deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.power, "Sheriff of St. Clair County", "employ one under sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.power, "Sheriff of St. Clair County", "employ other approved supervisory personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.power, "Sheriff of St. Clair County", "employ deputies approved by county commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 5⟩, [⟨.right, "sheriff's personnel employed under subsection (a)", "receive cost-of-living raises like county employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 6⟩, [⟨.appropriation, "salaries under this section", "paid from county funds; no state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_59_232 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Sheriff of St. Clair County", "operate jail store and prisoner telephone system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.establishment, "sheriff", "Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit all collected proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "sheriff", "keep account of sales, fees, and transactions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Examiners of Public Accounts", "audit accounts and submit copy to sheriff", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.power, "sheriff", "expend profits for public law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.effect, "Law Enforcement Fund and proceeds", "do not diminish other sheriff income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 6⟩, [⟨.effect, "pre-February 6, 1998 jail store actions", "ratified and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit existing pre-1998 proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_59_240 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "Board of Equalization member", "thirty dollars per diem per attendance day", [], [], "", "$30 per day", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay per diem portion not paid by state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_241 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "St. Clair County", "county revenue commissioner", [], [], "after September 30, 1991", "", "", [], ""⟩,
        ⟨.procedure, "voters of St. Clair County", "elect revenue commissioner for six-year term", [], [], "general election 1990 and every six years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_241_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "county revenue commissioner", "perform all tax assessor and collector duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_241_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "county revenue commissioner", "appoint and fix compensation of deputies and staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "same legal effect as commissioner's acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_241_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath of office", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "execute official bond fixed by Section 40-5-3", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "approve and file official bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general funds", "pay cost of required official bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_241_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county commission", "provide necessary offices, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_241_05 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "receive annual salary payable in monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_241_06 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "St. Clair County", "abolished tax assessor and collector offices", [], [], "October 1, 1991", "", "", [], ""⟩,
        ⟨.duty, "remaining officer", "assume duties of revenue commissioner", ["office vacant before October 1, 1991"], [], "", "", "", [], ""⟩,
        ⟨.right, "remaining officer", "salary prescribed for county revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_241_07 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "subpart", "promote public convenience by consolidating offices", [], [], "", "", "St. Clair County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_241_31 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Revenue Commissioner", "receive additional expense allowance bringing total $130,000", [], [], "commencing June 1, 2026", "$130,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "revenue commissioner", "total base annual salary is $130,000", [], [], "commencing October 1, 2027", "$130,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_241_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "St. Clair County Revenue Commissioner", "establish electronic filing procedures for personal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "electronic return match paper return format", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue commissioner", "prescribes timely filing and signature requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "certain businesses and preparers", "file personal property tax return electronically", [], [], "on or after October 1, 2023", "", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "grant temporary exemption for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "revenue commissioner", "conduct training sessions and assist taxpayers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_59_242 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "county sales taxes", "debt due county secured by lien", [], [], "", "1.5 percent", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect sales taxes and enforce section", ["taxes parallel state sales tax"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "employ and pay special counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "state sales tax statutes", "govern county sales tax collection and administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state Commissioner and Department", "exercise state powers regarding county taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "State Department of Revenue", "charge county agreed collection amount", [], [], "", "maximum 10 percent", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct collection charge each month from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify monthly collections to state Comptroller", [], [], "by first of each month", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Revenue", "deduct collection charge before certifying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to county Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_59_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "office of constable", "abolished in St. Clair County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.right, "incumbent constable", "vested rights accrued", ["serving on July 28, 1985"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_60 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.appropriation, "Coroner of St. Clair County", "additional expense allowance bringing total to $3,450/month", [], [], "beginning March 1, 2025", "$3,450 per month", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.appropriation, "Coroner of St. Clair County", "base salary of $3,450 per month", [], [], "beginning January 18, 2027", "$3,450 per month", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.appropriation, "Coroner of St. Clair County", "additional expense allowance of $600 per month", [], [], "beginning January 18, 2027", "$600 per month", "", [], ""⟩,
        ⟨.effect, "previous coroner expense allowances", "void beyond subsections (b) and (c)", [], [], "beginning January 18, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.effect, "this section", "retroactive to March 1, 2025; actions ratified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_59_61 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.appropriation, "deputy coroner", "salary of $100 per month", [], [], "", "$100 per month", "", [], ""⟩,
        ⟨.appropriation, "deputy coroner", "expense allowance of $600 per annum", [], [], "", "$600 per annum", "", [], ""⟩,
        ⟨.appropriation, "deputy coroner", "mileage allowance of $0.10 per mile", [], [], "", "$0.10 per mile", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.appropriation, "Assistant Coroner of St. Clair County", "additional expense allowance of $150 per month", [], [], "commencing June 1, 2000", "$150 per month", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.appropriation, "coroner", "salary increased by $150 per month", [], [], "term expiration of incumbent serving May 15, 2000", "$150 per month", "", [], ""⟩,
        ⟨.effect, "subdivision (1)", "null and void", [], [], "term expiration of incumbent serving May 15, 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s45_59_61_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.appropriation, "Deputy Coroner of St. Clair County", "additional expense allowance of $2,600 per year", [], [], "commencing October 1, 2024", "$2,600 per year", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "deputy coroner expense allowances", "converted to salary payable monthly from general fund", [], [], "term expiration of incumbent serving Oct 1, 2024", "", "", [], ""⟩,
        ⟨.effect, "deputy coroner expense allowances", "become void", [], [], "term expiration of incumbent serving Oct 1, 2024", "", "", [], ""⟩,
        ⟨.effect, "position", "known as Deputy Coroner of St. Clair County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_70 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "chair of county commission", "full-time position receiving salary equal to probate judge", [], [], "effective next term of office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_70_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "county commission members", "four-year term of office", [], ["Districts 2, 3, 4 six-year term"], "", "", "", [], ""⟩,
        ⟨.effect, "all county commission members", "four-year term after staggered extensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_71_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.appropriation, "Chair of County Commission", "additional expense allowance bringing total to $130,000", [], [], "commencing June 1, 2026", "$130,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.appropriation, "Chair of County Commission", "total base annual salary of $130,000", [], [], "commencing November 11, 2026", "$130,000 annually", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_71_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.appropriation, "non-chair county commission member", "additional expense allowance bringing total to $45,000", [], [], "commencing June 1, 2026", "$45,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.appropriation, "non-chair county commission member", "total base annual salary of $45,000", [], [], "commencing November 11, 2026", "$45,000 annually", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_72 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "St. Clair County Commission", "levy and collect additional taxes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "St. Clair County Commission", "deposit tax revenues into county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "additional tax", "becomes law with or without referendum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "hold election between 30 and 90 days post-resolution", ["referendum required"], [], "30 to 90 days post-resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "this section", "cumulative to taxation laws, conflicting laws repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_59_80 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "circuit judges", "make and enter orders on trial sheets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "maintain trial sheet for each case docketed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "clerk of circuit court", "file trial sheets in minute books numerically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trial sheets in minute books", "have force and effect of court minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_80_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.appropriation, "district judge", "expense allowance equal to 90% of circuit judges'", [], [], "", "90% of circuit judges' allowance", "", [], ""⟩,
        ⟨.effect, "district judge", "in addition to state compensation; in lieu of county allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "expense allowances", "payable retroactively to January 1, 1979", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_80_21 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.appropriation, "court reporters", "salary supplement of $9,175 per annum", [], [], "", "$9,175 per annum", "", [], ""⟩,
        ⟨.procedure, "St. Clair County", "pay salary supplements in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_81 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "clerk of court", "charge and collect $7 fee in district/juvenile cases", [], [], "", "$7 fee", "", [], ""⟩,
        ⟨.duty, "clerk of court", "remit collected fees monthly to Juvenile Court Services Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "juvenile court judge", "assess monthly supervision fee in juvenile cases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile office", "collect and deposit supervision fee in Juvenile Court Services Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.establishment, "Juvenile Court Services Fund", "fund for court costs under supervision of juvenile judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.power, "court", "require juvenile or parents to pay detention costs", ["after a hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "detention costs", "not to exceed $20/day plus actual medical expenses", [], [], "", "up to $20/day plus actual medical", "", [], ""⟩,
        ⟨.procedure, "court", "tax detention costs as court costs for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.appropriation, "Juvenile Court Services Fund", "expend solely for juvenile programs, subsistence, and aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile judge and county commission", "authorize expenditures from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_59_81_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "courts in St. Clair County", "assess solicitor's fee equal to Fair Trial Tax", [], [], "", "", "juvenile, traffic, criminal, quasi-criminal cases", [], ""⟩,
        ⟨.procedure, "courts", "= | distribute collected fees monthly to Solicitor's Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.procedure, "courts", "= | collect solicitor's fee upon conviction, forfeiture, capias warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "in addition to all other fees or costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sentencing judge", "waive or remit solicitor's fee", [], ["defendant proves inability to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.appropriation, "district attorney", "expend solicitor's fee for law enforcement and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_59_81_02 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "clerk of court", "assess $30 booking fee upon conviction or plea", [], [], "", "$30 fee", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.procedure, "clerk of court", "enter booking fee on docket sheet and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive booking fee", [], ["all other fees and costs are waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "clerk of court", "remit booking fees monthly to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "St. Clair County Commission", "deposit fees in general fund for jail construction/maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_59_82 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.appropriation, "District Attorney", "supplemental salary of 50% of circuit judges' supplement", [], [], "", "50% of circuit judges' supplement", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.appropriation, "St. Clair County", "pay supplement monthly from General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental salary", "in lieu of county supplements; in addition to other pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "expense allowances", "payable retroactively to January 1, 1980", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_59_82_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "investigator of District Attorney", "exercise arrest authority and powers of deputy sheriffs", [], [], "", "", "Blount and St. Clair Counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_82_21 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "District Attorney", "appoint chief investigator and additional investigators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigators", "serve at pleasure of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigators", "meet minimum standards and hold APOSTC certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "investigators", "exercise powers and authorities of law enforcement officers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district attorney's office", "pay investigators like other office employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigators", "responsible to district attorney; perform assigned duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_82_40 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "District Attorney of St. Clair County", "establish pretrial diversion program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District Attorney of St. Clair County", "retains all common law and statutory discretionary powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Attorney of St. Clair County", "directly supervise and contract for pretrial diversion program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Attorney of St. Clair County", "employ necessary personnel serving at pleasure of district attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_82_41 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "APPLICATION FEE", "one-time administrative fee for program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "DISTRICT ATTORNEY", "elected or appointed District Attorney of St. Clair County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [], true⟩,
    ⟨⟨x60, "3/a", some 3⟩, [⟨.permission, "eligible offender", "apply for pretrial diversion program", [], [], "", "", "property offense", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 4⟩, [⟨.permission, "eligible offender", "apply for pretrial diversion program", [], [], "", "", "victim received no serious physical injury", [], ""⟩], true⟩,
    ⟨⟨x60, "3/c", some 5⟩, [⟨.permission, "eligible offender", "apply for pretrial diversion program", [], [], "", "", "victim not specified official or child", [], ""⟩], true⟩,
    ⟨⟨x60, "3/d", some 6⟩, [⟨.permission, "eligible offender", "apply for pretrial diversion program", [], [], "", "", "misdemeanor not specifically excluded", [], ""⟩], true⟩,
    ⟨⟨x60, "3/e", some 7⟩, [⟨.permission, "eligible offender", "apply for pretrial diversion program", [], [], "", "", "qualifying traffic offense", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 8⟩, [], true⟩,
    ⟨⟨x60, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x60, "4/a/1", some 10⟩, [⟨.prohibition, "ineligible offender", "ineligible for pretrial diversion program", [], [], "", "", "controlled substances trafficking", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a/2", some 11⟩, [⟨.prohibition, "ineligible offender", "ineligible for pretrial diversion program", [], [], "", "", "controlled substance or marijuana sale", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a/3", some 12⟩, [⟨.prohibition, "ineligible offender", "ineligible for pretrial diversion program", [], [], "", "", "bribery", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a/4", some 13⟩, [⟨.prohibition, "ineligible offender", "ineligible for pretrial diversion program", [], [], "", "", "public official related offenses", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a/5", some 14⟩, [⟨.prohibition, "ineligible offender", "ineligible for pretrial diversion program", [], [], "", "", "child or elderly abuse", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a/6", some 15⟩, [⟨.prohibition, "ineligible offender", "ineligible for pretrial diversion program", [], [], "", "", "sex offense", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a/7", some 16⟩, [⟨.prohibition, "ineligible offender", "ineligible for pretrial diversion program", [], [], "", "", "Class A felony", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a/8", some 17⟩, [⟨.prohibition, "ineligible offender", "ineligible for pretrial diversion program", [], [], "", "", "serious physical injury", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a/9", some 18⟩, [⟨.prohibition, "ineligible offender", "ineligible for pretrial diversion program", [], [], "", "", "offense involving death", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a/10", some 19⟩, [⟨.prohibition, "ineligible offender", "ineligible for pretrial diversion program", [], [], "", "", "promoting prison contraband", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a/11", some 20⟩, [⟨.prohibition, "ineligible offender", "ineligible for pretrial diversion program", [], [], "", "", "deadly weapon or dangerous instrument", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 21⟩, [⟨.power, "district attorney", "deem person ineligible for program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "seek law enforcement opinion and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 22⟩, [⟨.definition, "LAW ENFORCEMENT", "meaning in Section 41-8A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 23⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER", "meaning in Section 36-25-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 24⟩, [⟨.definition, "OFFENDER", "person charged with crime in St. Clair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 25⟩, [⟨.definition, "PRETRIAL DIVERSION PROGRAM", "program imposing conditions prior to formal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 26⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "meaning in Section 13A-1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 27⟩, [⟨.definition, "SUPERVISION FEE", "fee imposed by supervising agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s45_59_82_42 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "offender", "apply to pretrial diversion program", [], [], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "district attorney", "waive time provision of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_82_43 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "district attorney", "admit offender into pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "district attorney", "consider person for pretrial diversion program", ["offender 18 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.permission, "district attorney", "consider person for pretrial diversion program", ["probable justice will be served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.permission, "district attorney", "consider person for pretrial diversion program", ["needs of state and offender met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.permission, "district attorney", "consider person for pretrial diversion program", ["no substantial threat to community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.permission, "district attorney", "consider person for pretrial diversion program", ["not likely further criminal activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.permission, "district attorney", "consider person for pretrial diversion program", ["likely responds to rehabilitative treatment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_59_82_44 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "district attorney", "require offender furnish background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "district attorney", "require information concerning past criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.permission, "district attorney", "require information concerning educational history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.permission, "district attorney", "require information concerning credit history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.permission, "district attorney", "require information concerning work record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.permission, "district attorney", "require information concerning family history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.permission, "district attorney", "require information concerning medical or psychiatric care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.permission, "district attorney", "require information concerning psychological tests taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.permission, "district attorney", "require other bearing information or evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], ["as otherwise agreed or provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_59_82_45 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "district attorney and offender", "enter written agreement stating participation conditions", [], [], "prior to entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "offender", "voluntarily waive speedy trial right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "offender", "agree to toll limitation periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "offender", "agree to pretrial diversion program conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.duty, "offender", "agree to restitution repayment", ["victim of crime exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.duty, "offender", "state admitting participation in and responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 6⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 7⟩, [⟨.power, "district attorney", "require participation in substance abuse treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 8⟩, [⟨.power, "district attorney", "require participation in educational setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 9⟩, [⟨.power, "district attorney", "require attempting to learn literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 10⟩, [⟨.power, "district attorney", "require child support payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/5", some 11⟩, [⟨.power, "district attorney", "require refraining from alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/6", some 12⟩, [⟨.power, "district attorney", "require refraining contact with persons, premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/7", some 13⟩, [⟨.power, "district attorney", "require maintaining or seeking employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/8", some 14⟩, [⟨.power, "district attorney", "require attending counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/9", some 15⟩, [⟨.power, "district attorney", "require paying costs, fines, obeying orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/10", some 16⟩, [⟨.power, "district attorney", "require refraining possessing deadly weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/11", some 17⟩, [⟨.power, "district attorney", "require paying supervision and application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/12", some 18⟩, [⟨.power, "district attorney", "require observing curfews or detention constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/13", some 19⟩, [⟨.power, "district attorney", "require wage withholding or tax garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/14", some 20⟩, [⟨.power, "district attorney", "require admission to treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/15", some 21⟩, [⟨.power, "district attorney", "require submitting to drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/16", some 22⟩, [⟨.power, "district attorney", "agree to other terms or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/17", some 23⟩, [⟨.duty, "offender", "pay supervision fees to supervising entity", [], [], "in timely manner", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s45_59_82_46 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "district attorney", "assess application fee on approved offender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee assessment", "in addition to costs and restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "establish schedule of fee payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.effect, "application fee for felony offenses", "up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.effect, "application fee for misdemeanor offenses", "up to $750", [], [], "", "up to $750", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.effect, "application fee for traffic offenses", "up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [⟨.effect, "application fee for violations", "up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 6⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x65, "c/1/a", some 8⟩, [⟨.effect, "arresting agency fee for felony offenses", "up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1/b", some 9⟩, [⟨.effect, "arresting agency fee for misdemeanor, violation", "up to $50", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1/c", some 10⟩, [⟨.effect, "arresting agency fee for traffic offenses", "up to $25", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x65, "c/2/a", some 12⟩, [⟨.effect, "forensic lab fee for felony drug-related", "up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/b", some 13⟩, [⟨.effect, "forensic lab fee for misdemeanor drug-related", "up to $50", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 14⟩, [⟨.effect, "circuit clerk fee on all offenses", "up to $100", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.power, "circuit clerk", "use allocated money to support office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 15⟩, [⟨.power, "district attorney", "establish amount of application fee", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "application fee", "support law enforcement, staff, equipment, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 16⟩, [⟨.prohibition, "district attorney", "deny access solely for inability pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "waive or reduce fees for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "determine indigency of offender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_59_82_47 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "circuit clerk's office", "collect required application fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk's office", "disburse fees to district attorney", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "deposit fees into pretrial diversion fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "district attorney", "raise fees to match general law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_82_48 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "district attorney", "use application fees for program operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "circuit clerk", "distribute clerk fee to Restitution Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit clerk", "expend Restitution Recovery Fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained clerk funds", "do not reduce other allocated funding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "audit Restitution Recovery Fund as state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_82_49 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "district attorney", "establish pretrial diversion fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "use pretrial diversion funds for costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Examiners", "audit pretrial diversion fund every two years", [], [], "", "every 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_82_50 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.power, "district attorney", "continue agreement with or without modification", ["violation or breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.power, "district attorney", "terminate agreement", ["violation or breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.power, "district attorney", "require offender adopt new agreement", ["violation or breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.power, "district attorney", "waive violation for good cause shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.effect, "application fee", "immediately forfeited", ["offender terminated from program"], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "waive application fee forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_59_82_51 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "district attorney and Corrections", "immune from liability for participant conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_82_52 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "pretrial diversion program", "apply for grants, gifts, appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "form advisory board for candidate evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "retain absolute discretion regarding admittance, administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_82_53 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "district attorney", "utilize community corrections programs for supervision", [], ["to extent practicable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_82_70 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "APPLICATION FEE", "one-time administrative fee imposed by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "LAW ENFORCEMENT", "meaning in Section 41-8A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER", "meaning in Section 36-25-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "MUNICIPALITY", "municipality principally located in St. Clair", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-principally located municipality area", "not covered by this subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.definition, "OFFENDER", "person charged with offense within municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.definition, "PRETRIAL DIVERSION PROGRAM or PROGRAM", "program imposing conditions prior to mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.definition, "PROSECUTOR", "prosecutor of municipality or legal staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "meaning in Section 13A-1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.definition, "SUPERVISION FEE", "fee other than application fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_59_82_71 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "municipality", "establish pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "municipality", "retains all common law and statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "pretrial diversion program", "under direct supervision and control municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "contract with agency, person, or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "employ necessary persons serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_59_82_72 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "offender", "apply to municipality for program admittance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_82_73 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "prosecutor", "admit applicant into pretrial diversion program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "offender deemed threat", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.prohibition, "violent offender injuring officer", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.prohibition, "offender eluding officer", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.prohibition, "violent offender with weapons, children", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.prohibition, "DUI offender causing serious injury", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.prohibition, "public official offender", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 6⟩, [⟨.prohibition, "commercial driver license holder", "ineligible for pretrial diversion program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_59_82_74 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.power, "prosecutor", "consider offender for pretrial diversion program", ["probable justice will be served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.power, "prosecutor", "consider offender for pretrial diversion program", ["state, municipality, offender needs met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.power, "prosecutor", "consider offender for pretrial diversion program", ["no substantial threat to community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.power, "prosecutor", "consider offender for pretrial diversion program", ["not substantial threat future crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.power, "prosecutor", "consider offender for pretrial diversion program", ["likely responds to treatment, counseling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/6", some 6⟩, [⟨.power, "prosecutor", "consider offender for pretrial diversion program", ["restitution outweighs interest in incarceration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 7⟩, [⟨.power, "prosecutor", "waive standards if justice dictates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_59_82_75 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "prosecutor", "require applicant furnish background information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "prosecutor", "require applicant submit to testing, interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], ["as otherwise agreed or provided"], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "provide prosecutor written consent for records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_82_76 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "prosecutor and offender", "enter into written pretrial diversion agreement", [], [], "prior to entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "written agreement", "include voluntary waiver of speedy trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "written agreement", "include agreement to toll limitations periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "written agreement", "include agreement to program conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.duty, "written agreement", "include restitution agreement", ["charged crime has victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.duty, "written agreement", "include written waiver of jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.duty, "written agreement", "include truthful statement of offense involvement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offender statement", "admissible in any criminal trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.duty, "written agreement", "include written guilty plea and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/8", some 8⟩, [⟨.duty, "written agreement", "include waiver of discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/9", some 9⟩, [⟨.duty, "written agreement", "include waiver of all appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/10", some 10⟩, [⟨.duty, "written agreement", "include waiver of presentence investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 11⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 12⟩, [⟨.power, "prosecutor", "require participation in substance abuse treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 13⟩, [⟨.power, "prosecutor", "require participation in education setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 14⟩, [⟨.power, "prosecutor", "require attempt to learn English", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 15⟩, [⟨.power, "prosecutor", "require child support payment or support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 16⟩, [⟨.power, "prosecutor", "require refraining from drugs, alcohol, venues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/6", some 17⟩, [⟨.power, "prosecutor", "require committing no criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/7", some 18⟩, [⟨.power, "prosecutor", "require refraining from contact with persons/premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/8", some 19⟩, [⟨.power, "prosecutor", "require maintaining or seeking employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/9", some 20⟩, [⟨.power, "prosecutor", "require not leaving Alabama without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/10", some 21⟩, [⟨.power, "prosecutor", "require maintaining approved residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/11", some 22⟩, [⟨.power, "prosecutor", "require maintaining or obtaining driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/12", some 23⟩, [⟨.power, "prosecutor", "require attending specified counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/13", some 24⟩, [⟨.power, "prosecutor", "require paying costs, fines; obeying orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/14", some 25⟩, [⟨.power, "prosecutor", "require refraining from deadly weapons/instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/15", some 26⟩, [⟨.power, "prosecutor", "require paying supervision and application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/16", some 27⟩, [⟨.power, "prosecutor", "require observing curfews, detention, constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/17", some 28⟩, [⟨.power, "prosecutor", "require garnishment or forfeiture of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/18", some 29⟩, [⟨.power, "prosecutor", "require inpatient/outpatient treatment admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/19", some 30⟩, [⟨.power, "prosecutor", "require periodic or random drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/20", some 31⟩, [⟨.power, "prosecutor", "require written waiver of probation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/21", some 32⟩, [⟨.power, "prosecutor", "require violence or abuse educational classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/22", some 33⟩, [⟨.power, "prosecutor", "require other mutually agreed terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/23", some 34⟩, [⟨.power, "prosecutor", "require payment of supervision fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay supervision fees timely to entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s45_59_82_77 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "prosecutor", "assess nonrefundable application fee", ["offender approved for diversion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "in addition to other required assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecutor", "establish schedule of fee payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.effect, "application fee", "at most $1,000", [], [], "", "$1,000", "misdemeanor and DUI offenses", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.effect, "application fee", "at most $500", [], [], "", "$500", "traffic offenses excluding DUI", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.effect, "application fee", "at most $100", [], [], "", "$100", "violations", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.effect, "application fee amount", "applies per offense placed in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 6⟩, [⟨.appropriation, "application fee", "allocated to municipal general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "application fee", "at least 25 percent to technology/training", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.appropriation, "application fee", "at least 25 percent to Corrections Fund", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 7⟩, [⟨.prohibition, "municipality", "deny access solely for fee inability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "waive or reduce fees for just cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecutor", "determine offender indigency for fee mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "mitigate fee only upon finding no ability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_59_82_78 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "municipal court clerk", "collect required application fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal court clerk", "disburse fees as allocated by 45-59-82.77", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_82_79 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "prosecutor and offender", "submit application, facts, and agreement", [], [], "upon acceptance by prosecutor", "", "", [], ""⟩,
        ⟨.duty, "offender", "enter guilty plea to charges involved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refund application fee", ["court rejects agreement and plea"], [], "", "", "", [], ""⟩,
        ⟨.effect, "offender", "remains liable for actual incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "court", "expressly retain jurisdiction of case", [], [], "upon approving agreement and plea", "", "", [], ""⟩,
        ⟨.permission, "court", "place case on administrative docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "defer imposition of sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "court", "impose appropriate sentence upon program termination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "not bound by agreement sentence terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "prosecutor", "notify court in writing of completion", [], [], "upon successful program completion", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "request disposition order pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.duty, "offender", "pay all costs, fees, restitution, assessments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive costs, fees, restitution, or assessments", [], ["express agreement", "finding of no ability"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_59_82_80 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.power, "prosecutor", "continue agreement with or without modification", ["after violation or breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.power, "prosecutor", "terminate offender from pretrial diversion program", ["after violation or breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.power, "prosecutor", "require adoption of new agreement", ["after violation or breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.power, "prosecutor", "waive violation for good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_59_82_81 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "municipality, agency, service provider", "no liability for participating offender conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_83 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "Judge of Probate", "record conveyance without grantee mailing address", [], [], "", "", "St. Clair County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_83_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Probate Court", "charge $15 fee per marriage ceremony", [], [], "", "$15", "St. Clair County", [], ""⟩,
        ⟨.duty, "probate office", "collect marriage ceremony fee at performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate office", "remit marriage ceremony fees to Commission", [], [], "end of calendar month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_83_22 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Judge of Probate", "base annual salary is $130,000", [], [], "commencing June 1, 2026", "$130,000", "St. Clair County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_83_40 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "judge of probate office", "creates license division", [], [], "", "", "St. Clair County", [], ""⟩,
        ⟨.duty, "license division", "issue all licenses except marriage licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish suitable quarters, equipment, and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide clerks and assistants as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "employ clerks, assistants and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerks and assistants compensation", "subject to county commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county general fund", "pay clerks compensation monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_83_41 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "judge of probate", "assess and collect motor vehicle taxes", [], [], "", "", "St. Clair County", [], ""⟩,
        ⟨.duty, "judge of probate", "post $50,000 performance bond from county", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.exemption, "Tax Assessor and Collector", "relieved of motor vehicle tax duties", [], [], "", "", "St. Clair County", [], ""⟩,
        ⟨.duty, "judge of probate", "receive and remit commissions and fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "report and remit tax at usual times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_83_42 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "judge of probate", "keep accurate record of licenses and monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "report to Comptroller under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "account for unissued licenses and duplicates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_83_43 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "judge of probate", "charge and collect standard legal fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "charge $1 fee for vehicle transfer", [], [], "", "$1", "", [], ""⟩,
        ⟨.appropriation, "transfer fees", "paid to county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "refund licenses issued by mistake or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "judge of probate", "charge and collect $2 tag fee", [], [], "commencing August 1, 2023", "$2", "", [], ""⟩,
        ⟨.appropriation, "license tag fee", "deposited in Sheriff's Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_59_83_44 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "judge of probate", "issue vehicle license or transfer unpaid taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator or owner", "return vehicle for ad valorem taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "issue assessment certificate, collect tax, file duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and tax payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_83_45 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "person assessing vehicle", "furnish current tag number or documents", [], [], "before vehicle can be assessed", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "presumed in state entire tax year", ["tag, bill, or title not furnished"], [], "", "", "", [], ""⟩,
        ⟨.effect, "imported or new dealer vehicles", "subject to taxation as of October 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_83_46 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "judge of probate", "mail application for license renewal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "require renewal return prior to expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee signature and remittance", "authorizes license issuance and mailing", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county governing body", "establishes mail order fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect mail order fee at issuance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "mail order fee", "paid to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_83_60 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "subpart", "facilitate use of St. Clair public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_83_61 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "GENERAL PROPERTY INSTRUMENT", "real property instrument affecting personal property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "IMPROVED INDEXING AND RECORDING SYSTEM", "system of indexing and recording probate instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "PERSONAL PROPERTY INSTRUMENT", "instrument affecting title to personal property only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "REAL PROPERTY INSTRUMENT", "instrument affecting title to real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_59_83_62 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "judge of probate", "install and maintain improved indexing system", [], [], "", "", "St. Clair County", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "initial installation", "include acquisition of system equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "initial installation", "include establishment of procedures for continued indexing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "records management business", "perform initial installation of improved system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "abstract and title expert", "supervise and inspect initial installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "maintain system and record subsequent filings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instruments", "operative as record from delivery time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_59_83_63 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "properly indexed instruments", "constitute official records under Section 12-13-43", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_83_64 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "consistent Alabama recording laws", "continue in effect for improved system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_83_65 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.appropriation, "special indexing and recording fees", "pay initial installation costs entirely", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use own funds for system operation/maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_59_83_66 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "person filing instrument", "pay two dollar recording fee to probate judge", [], [], "", "$2", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive instrument for record without fee", [], ["special fee of $2 paid"], "", "$2", "", [], ""⟩,
        ⟨.effect, "special fee", "additional to all other fees and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay collected fees into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "use funds for indexing, equipment, maintenance, operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "St. Clair County Commission", "adjust fee from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_374A_500_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.definition, "ALABAMA CONSTITUTION", "Constitution of Alabama of 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.definition, "CITY", "City of Trussville, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.definition, "CITY COUNCIL", "City Council of the City of Trussville", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.definition, "SCHOOL BOARD", "Trussville City Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.definition, "SCHOOL FUNDING PROPOSAL", "proposal to increase Special School Tax rate", [], [], "", "up to 19.9 mills", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.definition, "SPECIAL SCHOOL TAX", "ad valorem tax authorized by Section 216.04", [], [], "", "7 mills", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 7⟩, [⟨.effect, "city", "presently levies tax and adopted funding proposal", [], [], "", "7 mills", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 8⟩, [⟨.effect, "school funding proposal", "approved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "increase special school tax rate", [], [], "", "up to 19.9 mills", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 9⟩, [⟨.effect, "tax rate increase", "subject to approval by majority of voters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_37A_52_140 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "adopted budget in existence", "continues in force during balance of year", [], ["amended budget adopted by council"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_52_141 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "city", "include summary at head of budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_52_160 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.establishment, "city", "department of finance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint director of finance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of finance", "chief financial officer of city", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "current chief financial officer", "first director of finance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_52_161 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "director of finance", "be skilled in accounting, taxation, financial control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_52_162 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "director of finance", "provide surety bond required by council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay premium on director's bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_52_163 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "director of finance", "cooperate in compiling budget estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "director of finance", "supervise and control encumbrances and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "director of finance", "prescribe and install accounting systems and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.power, "director of finance", "require daily or periodic receipt reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of finance", "prescribe payment time and deposit manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.duty, "director of finance", "examine and approve non-bond financial documents", ["sufficient balance available"], [], "", "", "", [], ""⟩,
        ⟨.power, "director of finance", "grant advance authorization for small purchases", [], [], "not exceeding three months", "at most $50 per item", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.duty, "director of finance", "have custody of and deposit public funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director of finance", "not liable for loss in designated bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.duty, "director of finance", "audit and approve claims before payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 7⟩, [⟨.duty, "director of finance", "have custody of investments and city bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 8⟩, [⟨.duty, "director of finance", "supervise bond preparation, advertisement, and delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of finance", "manually authenticate bonds and sign coupons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 9⟩, [⟨.duty, "director of finance", "supervise placing of city insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "determine amount of city insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "11", some 10⟩, [⟨.duty, "director of finance", "submit monthly financial statement to mayor", [], [], "not later than twelfth each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "12", some 11⟩, [⟨.duty, "director of finance", "furnish statement portion to department heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "13", some 12⟩, [⟨.duty, "director of finance", "submit annual financial report to mayor", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14", some 13⟩, [⟨.power, "director of finance", "designate deputy director with mayor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "15", some 14⟩, [⟨.duty, "director of finance", "withhold claim payment until debts settled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "16", some 15⟩, [⟨.duty, "director of finance", "collect city revenues and receive money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "17", some 16⟩, [⟨.power, "director of finance", "inspect and audit city financial records", ["approved by mayor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "18", some 17⟩, [⟨.duty, "director of finance", "supervise and manage purchases through purchasing division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_37A_52_164 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "officer, department, or agency", "expend or contract in excess of appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract violating this part", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating officer or employee", "misdemeanor; ceases to hold office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city", "contracts for bond-financed improvements or permitted multi-year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_52_165 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "fees received by officer or employee", "belong to city government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or employee", "pay received fees daily to finance department", [], [], "daily", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_52_166 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "city purchasing agent", "establish and enforce purchasing specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "city purchasing agent", "inspect or supervise deliveries of supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "city purchasing agent", "have charge of storerooms and warehouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.power, "city purchasing agent", "transfer or sell surplus supplies and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.duty, "city purchasing agent", "perform other duties imposed by council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_37A_52_167 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "purchasing agent", "give ample opportunity for competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "except individual contracts or purchases from bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_52_168 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "city", "execute improvement over $2,000 by contract", [], ["authorized department direct execution"], "", "over $2,000", "", [], ""⟩,
        ⟨.duty, "city", "award contract to lowest responsible bidder", [], [], "", "over $2,000", "", [], ""⟩,
        ⟨.power, "mayor", "reject all bids and advertise again", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "authorize contract alterations on mayor's recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_52_169 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "purchasing agent", "purchase only upon written requisition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "issue contract or order without certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_52_170 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "council", "authorize revenue notes in anticipation of revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "retire revenue notes by end of next year", [], [], "end of fiscal year after budget year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_52_171 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "council", "authorize emergency notes to meet emergency appropriations", ["absence of unappropriated available revenues"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "pay emergency notes by end of next year", [], [], "last day of next succeeding fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_52_173 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "city", "sell notes at not less than par", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_52_190 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "this part", "does not impair existing officer or employee rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_37A_52_191 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "administrative officers", "continue in office and performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council-designated office", "exercise powers of abolished offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_59_150_03, c_s45_59_150_04, c_s45_59_150_05, c_s45_59_150_06, c_s45_59_150_07, c_s45_59_150_08, c_s45_59_150_09, c_s45_59_150_10, c_s45_59_150_11, c_s45_59_150_12, c_s45_59_150_13, c_s45_59_150_14, c_s45_59_150_15, c_s45_59_150_16, c_s45_59_150_17, c_s45_59_160, c_s45_59_170, c_s45_59_170_01, c_s45_59_171, c_s45_59_171_01, c_s45_59_171_02, c_s45_59_180, c_s45_59_20, c_s45_59_230_01, c_s45_59_230_02, c_s45_59_230_20, c_s45_59_230_21, c_s45_59_231, c_s45_59_232, c_s45_59_240, c_s45_59_241, c_s45_59_241_01, c_s45_59_241_02, c_s45_59_241_03, c_s45_59_241_04, c_s45_59_241_05, c_s45_59_241_06, c_s45_59_241_07, c_s45_59_241_31, c_s45_59_241_50, c_s45_59_242, c_s45_59_50, c_s45_59_60, c_s45_59_61, c_s45_59_61_02, c_s45_59_70, c_s45_59_70_01, c_s45_59_71_02, c_s45_59_71_03, c_s45_59_72, c_s45_59_80, c_s45_59_80_20, c_s45_59_80_21, c_s45_59_81, c_s45_59_81_01, c_s45_59_81_02, c_s45_59_82, c_s45_59_82_20, c_s45_59_82_21, c_s45_59_82_40, c_s45_59_82_41, c_s45_59_82_42, c_s45_59_82_43, c_s45_59_82_44, c_s45_59_82_45, c_s45_59_82_46, c_s45_59_82_47, c_s45_59_82_48, c_s45_59_82_49, c_s45_59_82_50, c_s45_59_82_51, c_s45_59_82_52, c_s45_59_82_53, c_s45_59_82_70, c_s45_59_82_71, c_s45_59_82_72, c_s45_59_82_73, c_s45_59_82_74, c_s45_59_82_75, c_s45_59_82_76, c_s45_59_82_77, c_s45_59_82_78, c_s45_59_82_79, c_s45_59_82_80, c_s45_59_82_81, c_s45_59_83, c_s45_59_83_01, c_s45_59_83_22, c_s45_59_83_40, c_s45_59_83_41, c_s45_59_83_42, c_s45_59_83_43, c_s45_59_83_44, c_s45_59_83_45, c_s45_59_83_46, c_s45_59_83_60, c_s45_59_83_61, c_s45_59_83_62, c_s45_59_83_63, c_s45_59_83_64, c_s45_59_83_65, c_s45_59_83_66, c_s45_374A_500_02, c_s45_37A_52_140, c_s45_37A_52_141, c_s45_37A_52_160, c_s45_37A_52_161, c_s45_37A_52_162, c_s45_37A_52_163, c_s45_37A_52_164, c_s45_37A_52_165, c_s45_37A_52_166, c_s45_37A_52_167, c_s45_37A_52_168, c_s45_37A_52_169, c_s45_37A_52_170, c_s45_37A_52_171, c_s45_37A_52_173, c_s45_37A_52_190, c_s45_37A_52_191]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_59_150_03, c_s45_59_150_04, c_s45_59_150_05, c_s45_59_150_06, c_s45_59_150_07, c_s45_59_150_08, c_s45_59_150_09, c_s45_59_150_10, c_s45_59_150_11, c_s45_59_150_12, c_s45_59_150_13, c_s45_59_150_14, c_s45_59_150_15, c_s45_59_150_16, c_s45_59_150_17, c_s45_59_160, c_s45_59_170, c_s45_59_170_01, c_s45_59_171, c_s45_59_171_01, c_s45_59_171_02, c_s45_59_180, c_s45_59_20, c_s45_59_230_01, c_s45_59_230_02, c_s45_59_230_20, c_s45_59_230_21, c_s45_59_231, c_s45_59_232, c_s45_59_240, c_s45_59_241, c_s45_59_241_01, c_s45_59_241_02, c_s45_59_241_03, c_s45_59_241_04, c_s45_59_241_05, c_s45_59_241_06, c_s45_59_241_07, c_s45_59_241_31, c_s45_59_241_50, c_s45_59_242, c_s45_59_50, c_s45_59_60, c_s45_59_61, c_s45_59_61_02, c_s45_59_70, c_s45_59_70_01, c_s45_59_71_02, c_s45_59_71_03, c_s45_59_72, c_s45_59_80, c_s45_59_80_20, c_s45_59_80_21, c_s45_59_81, c_s45_59_81_01, c_s45_59_81_02, c_s45_59_82, c_s45_59_82_20, c_s45_59_82_21, c_s45_59_82_40, c_s45_59_82_41, c_s45_59_82_42, c_s45_59_82_43, c_s45_59_82_44, c_s45_59_82_45, c_s45_59_82_46].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_59_82_47, c_s45_59_82_48, c_s45_59_82_49, c_s45_59_82_50, c_s45_59_82_51, c_s45_59_82_52, c_s45_59_82_53, c_s45_59_82_70, c_s45_59_82_71, c_s45_59_82_72, c_s45_59_82_73, c_s45_59_82_74, c_s45_59_82_75, c_s45_59_82_76, c_s45_59_82_77, c_s45_59_82_78, c_s45_59_82_79, c_s45_59_82_80, c_s45_59_82_81, c_s45_59_83, c_s45_59_83_01, c_s45_59_83_22, c_s45_59_83_40, c_s45_59_83_41, c_s45_59_83_42, c_s45_59_83_43, c_s45_59_83_44, c_s45_59_83_45, c_s45_59_83_46, c_s45_59_83_60, c_s45_59_83_61, c_s45_59_83_62, c_s45_59_83_63, c_s45_59_83_64, c_s45_59_83_65, c_s45_59_83_66, c_s45_374A_500_02, c_s45_37A_52_140, c_s45_37A_52_141, c_s45_37A_52_160, c_s45_37A_52_161, c_s45_37A_52_162, c_s45_37A_52_163, c_s45_37A_52_164, c_s45_37A_52_165, c_s45_37A_52_166, c_s45_37A_52_167, c_s45_37A_52_168, c_s45_37A_52_169, c_s45_37A_52_170, c_s45_37A_52_171, c_s45_37A_52_173, c_s45_37A_52_190, c_s45_37A_52_191].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N30
