import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S15
import States.AL.Code.T45_2.S16

namespace States.AL.Rules.Code.T45_2.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-52A-61.01»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-52A-61.02»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-52A-61.03»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-52A-61.04»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-52A-61.05»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-52A-61.06»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-52A-61.07»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-52A-61.08»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-52A-62»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-52A-62.01»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-52A-80»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-52A-81»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-53-10»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-53-100»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-53-110»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-53-111»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-53-111.01»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-53-111.02»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-53-111.03»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-53-111.04»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-53-111.05»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-53-20»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-53-20.01»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-53-20.02»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-53-200»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-53-200.01»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-53-200.02»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-53-201»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-53-230»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-53-231»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-53-240»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-53-240.20»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-53-240.21»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-53-240.22»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-53-240.23»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-53-240.24»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-53-240.25»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-53-240.26»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-53-240.27»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-53-240.50»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-53-240.51»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-53-240.52»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-53-240.53»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-53-240.54»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-53-240.55»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-53-240.56»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-53-240.57»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-53-240.58»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-53-240.59»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-53-241»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-53-241.01»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-53-242»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-53-242.01»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-53-243»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-53-243.01»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-53-243.02»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-53-243.03»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-53-243.04»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-53-243.05»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-53-243.06»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-53-243.07»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-53-243.08»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-53-243.09»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-53-243.10»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-53-243.11»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-53-244»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-53-245»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-53-245.01»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-53-245.02»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-53-245.03»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-53-245.04»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-53-245.05»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-53-245.06»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-53-245.30»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-53-245.31»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-53-245.32»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-53-245.33»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-53-245.34»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-53-245.35»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-53-245.36»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-53-246»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-53-246.01»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-53-246.02»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-53-246.03»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-53-246.04»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-53-246.05»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-53-246.06»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-53-250»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-53-60.01»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-53-70»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-53-70.01»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-53-70.02»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-53-71»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-53-71.01»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-53-72»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-53-80»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-53-80.01»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-53-80.02»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-53-81»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-53-82»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-53A-20»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-54-10»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-54-100»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-54-110»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-54-110.01»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-54-111»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-54-112»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-54-170»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-54-20»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-54-230»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-54-230.01»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-54-230.02»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-54-230.03»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-54-231»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-54-231.01»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-54-231.02»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-54-231.03»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-54-232»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-54-240»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-54-240.01»

noncomputable def c_s45_52A_61_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "board member", "reside in City of Hartselle during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_52A_61_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "candidate for board of education", "be at least 19 years old", [], [], "", ">= 19 years old", "", [], ""⟩,
        ⟨.duty, "candidate for board of education", "be qualified voter and resident for 90 days", [], [], "90 consecutive days", "", "", [], ""⟩,
        ⟨.prohibition, "person convicted of moral turpitude crime", "qualify as candidate for board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for board of education", "pay council qualification fee to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_52A_61_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Hartselle City Council", "ensure compliance with Federal Voting Rights Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "Hartselle City Council", "hold initial board election with municipal election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.procedure, "Hartselle City Council", "conduct elections and canvass vote like council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "elected board members", "serve same terms and schedule as council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_52A_61_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "initially elected board members", "constitute board and terminate prior members' terms", [], [], "upon assumption of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.right, "initially elected board members", "have powers and duties under Title 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.power, "Hartselle City Board of Education", "govern election and terms of officers by policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.effect, "property and records of prior board", "vested in newly created board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 6⟩, [⟨.effect, "establishment of board", "does not impair existing employee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 7⟩, [⟨.effect, "establishment of board", "does not impair existing contractual obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 8⟩, [⟨.effect, "establishment of board", "does not impair existing civil or criminal actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_52A_61_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "remaining board members", "fill vacancy by appointment for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair or vice chair", "notify Hartselle City Council of vacancy", ["vacancy unfilled within 45 days"], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "Hartselle City Council", "fill vacancy by appointment for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hartselle Superintendent of Education", "notify State Superintendent of Education", ["vacancy unfilled within 45 days notification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "fill vacancy by appointment for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee filling vacancy", "reside in City of Hartselle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee filling vacancy", "serve entire unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_52A_61_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "compensation for initial board members", "$500 per month", [], [], "", "$500 per month", "", [], ""⟩,
        ⟨.power, "board of education", "establish subsequent members' compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_52A_61_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "independent auditing firm", "conduct annual financial records audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "make audit public and send copy", [], [], "", "", "Department of Examiners of Public Accounts", [], ""⟩,
        ⟨.duty, "board of education", "account for all school system monies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_52A_61_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board of education", "elect chair and vice chair from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "chair", "preside over all board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "chair", "set dates and times of board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "chair", "set board agenda with superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "chair", "ensure proper notice for budget hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "chair", "maintain order at all board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "chair", "assist superintendent in seeking public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.permission, "chair", "vote on matters before the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.duty, "chair", "ensure due process for school employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.duty, "chair", "promote city school system as authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_52A_62 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "City of Hartselle", "propose ad valorem tax rate increase", [], [], "", "8 mills per dollar", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "governing body of city", "increase ad valorem tax rate", [], [], "", "8 mills per dollar", "", [], ""⟩,
        ⟨.duty, "governing body of city", "direct proceeds to Board of Education Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "section authority", "does not prohibit other lawful rate increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "rate increase", "subject to qualified electors' approval at referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.effect, "authority to increase tax rate", "expires 26 years after first tax year", [], [], "26 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_52A_62_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.purpose, "City of Hartselle", "replace expiring special school district tax", [], [], "", "73 cents per $100", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.purpose, "governing body of city", "propose municipal ad valorem tax increase", [], [], "effective October 1, 2017", "73 cents per $100", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.purpose, "governing body of city", "request legislative approval for tax increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.procedure, "governing body of city", "publish notice of proposed section", [], [], "", "", "Morgan County", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.power, "Legislature", "approve proposed 73 cent tax rate increase", [], [], "effective October 1, 2017", "73 cents per $100", "", [], ""⟩,
        ⟨.duty, "City of Hartselle", "distribute tax increase revenue to school board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax increase", "contingent on voter approval at election", [], [], "not later than March 31, 2016", "", "", [], ""⟩,
        ⟨.effect, "tax increase", "effective in tax year beginning October 1, 2017", [], [], "October 1, 2017", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_52A_80 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Priceville City Council", "regulate and permit draft or keg beer sales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "properly licensed retail licensees", "sell over 288 ounces off-premises daily", [], [], "", "288 ounces per customer daily", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_52A_81 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "prior Town of Priceville annexations", "ratified and confirmed as legal", [], ["invalidated or pending prior to July 29, 1991"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.purpose, "chapter", "add Perry County local laws to code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.purpose, "chapter", "state current applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.effect, "conditions or requirements for operation", "remain applicable and not superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate or reenact superseded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.effect, "omitted laws", "retain prior effect and unaffected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.effect, "existing rights remedies or defenses", "remain in force under prior applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 8⟩, [⟨.effect, "organization classification and headings", "create no presumption of legislative construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 9⟩, [⟨.effect, "descriptive headings catchlines and historical notes", "do not constitute part of the law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_53_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "Perry County Board of Education", "receive additional $2,400 annual expense allowance", [], [], "commencing June 1, 1997", "$2,400 per year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "annual salary for board members", "increased by $2,400", [], [], "", "+$2,400 salary", "", [], ""⟩,
        ⟨.right, "Perry County Board of Education", "receive $1,200 annual expense allowance", [], [], "", "$1,200 per year", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "becomes null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "member of Board of Registrars", "meet up to 30 additional session days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.power, "Perry County Commission Chair", "order additional days worked", [], [], "", "", "at discretion of Chair or Vice Chair", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay for additional session days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "section", "retroactive effect to October 1, 2001", [], [], "to October 1, 2001", "", "", [], ""⟩,
        ⟨.effect, "prior payments to board members", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_111 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "Perry County Districting Commission", "established with three members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Perry County Board of Education", "appoint one districting commission member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "Perry County Commission", "appoint one districting commission member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "state legislative delegation", "appoint one districting commission member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "state legislative delegation", "appoint members within 10 days", ["board or commission fails within 45 days"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "districting commission members", "be registered voters over age 19", [], [], "", ">19 years", "", [], ""⟩,
        ⟨.prohibition, "districting commission members", "be member of commission, board, or delegation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Perry County Commission and Board", "provide needed assistance to districting commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_111_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "districting commission", "adopt five single-member district plan", [], [], "within 120 days of appointment", "5 districts", "", [], ""⟩,
        ⟨.duty, "districting commission", "submit plan to board, commission, and delegation", [], [], "within 10 days after adoption", "", "", [], ""⟩,
        ⟨.effect, "districting plan", "becomes final", [], ["rejected by all authorities", "superseded by statute"], "35 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "districting commission", "submit additional plan", ["rejected by all appointing authorities"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "districting commission", "cease to function", ["plan becomes final"], [], "", "", "", [], ""⟩,
        ⟨.effect, "districting plan", "effective for commission member elections", [], [], "at next commission election", "", "", [], ""⟩,
        ⟨.effect, "districting plan", "effective for board member elections", [], [], "at next board election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_111_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "Perry County", "divided into five districts", [], [], "", "5 districts", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.establishment, "Perry County Commission and Board", "consist of five resident members each", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "electors of each district", "elect one member per district", [], [], "", "1 member per district", "", [], ""⟩,
        ⟨.duty, "county commission member", "reside in represented district during term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each body", "select chair from membership", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Perry County", "reduce salary of current judge of probate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of education members", "serve staggered six-year terms", [], [], "District 5 2-year; Districts 3-4 4-year; Districts 1-2 6-year", "", "", [], ""⟩,
        ⟨.procedure, "commission members", "serve staggered six-year terms", [], [], "general election in 1994; thereafter 6-year terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.procedure, "board of education members", "serve initial terms expiring 1988, 1990, 1992", ["special election", "thereafter 6-year terms"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission members", "serve initial terms expiring 1989 and 1991", ["special election", "thereafter 4-year terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.procedure, "all commission members", "serve for six years", ["elected after April 12, 1994"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_53_111_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "DISTRICT I", "described geographic boundaries of District 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "DISTRICT II", "described geographic boundaries of District 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "DISTRICT III", "described geographic boundaries of District 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "DISTRICT IV", "described geographic boundaries of District 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "DISTRICT V", "described geographic boundaries of District 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_53_111_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "Perry County", "hold special election within 90 days", ["federal court has not scheduled elections"], [], "within 90 days after July 9, 1987", "", "", [], ""⟩,
        ⟨.procedure, "Perry County", "hold elections at 1988 primary and general", [], ["federal court has not scheduled elections"], "1988 primary and general elections", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_111_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "Perry County voting center", "established for Districts 1, 2, 3, 4", [], [], "", "", "620 Magnolia Street, Marion, Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Alcoholic Beverage Control Board", "license Perry County clubs and retailers", [], [], "", "", "Perry County", [], ""⟩,
        ⟨.permission, "licensed clubs and retailers", "sell draft or keg beer or malt", [], [], "", "", "Perry County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_20_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "beer or ale retailers", "sell in containers up to 40 ounces", [], [], "", "maximum 40 fluid ounces", "Perry County", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "taxes on containers", "shall be as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_20_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "section", "applies to Sunday retail alcohol sales", [], [], "", "", "Perry County", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.power, "municipal governing body", "authorize Sunday alcohol sales after 2:00 pm", [], [], "after 2:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.power, "Perry County Commission", "authorize Sunday alcohol sales after 2:00 pm", [], [], "after 2:00 p.m.", "", "unincorporated areas", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.effect, "provisions of section", "are cumulative and do not repeal authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_53_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Perry County Commission", "levy motor vehicle plate fee", [], [], "beginning September 1, 1997", "up to $10 per plate", "", [], ""⟩,
        ⟨.power, "Perry County Commission", "levy watercraft license decal fee", [], [], "beginning September 1, 1997", "up to $5 for <=16ft; up to $10 for >16ft", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "Perry County Commission", "advertise proposed resolution for two consecutive weeks", [], [], "two consecutive weeks", "", "", [], ""⟩,
        ⟨.procedure, "Perry County Commission", "introduce resolution at regularly scheduled meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Perry County Commission", "approve amended resolution at same scheduled meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Perry County Commission", "place received fees in debt reduction fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Perry County Commission", "use debt reduction fund to reduce debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_53_200_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Perry County Commission", "levy plate or decal fee", [], [], "on April 1, 1998, and continuing", "up to $10 per plate or decal", "", [], ""⟩,
        ⟨.power, "Perry County Commission", "levy watercraft plate or decal fee", [], [], "on April 1, 1998, and continuing", "up to $5 for <=16ft; up to $10 for >16ft", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Perry County Commission", "place received fees in debt reduction fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Perry County Commission", "use debt reduction fund to reduce debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_200_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Perry County Commission", "levy distinctive or personalized tag fee", [], [], "", "$5 per plate or tag", "", [], ""⟩,
        ⟨.duty, "Perry County Commission", "deposit received fees in county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_201 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Perry County Commission", "adopt rules enforcing county plate purchase", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "impose civil penalty after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "violator", "pay civil penalty under adopted procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "sheriff and law enforcement officers", "enforce rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "Perry County Commission", "promulgate, enforce, and collect civil penalty", [], [], "", "$500 per violation", "", [], ""⟩,
        ⟨.power, "Perry County Commission", "enforce civil penalty by civil suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.power, "Perry County Commission", "adopt forms and procedures for citations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "deposit civil penalties for general purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_53_230 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.right, "sheriff taking office after 9/1/2011", "annual salary of $65,000", [], [], "", "$65,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.right, "sheriff taking office after 9/1/2011", "expense allowance up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.effect, "salary and expense allowance", "in lieu of other compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [⟨.right, "sheriff serving 30 or more years", "expense allowance making total $75,000", [], [], "on September 1, 2011", "$75,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [⟨.right, "sheriff serving 30 or more years", "annual salary of $75,000", ["constitutional amendment adopted"], [], "", "$75,000 per year", "", [], ""⟩,
        ⟨.effect, "subdivision (1)", "terminate upon adoption of constitutional amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 7⟩, [⟨.effect, "subdivision (1) and (2)", "terminate when new sheriff takes office", [], [], "after September 1, 2011", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s45_53_231 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "pistol permit fee", "twenty dollars per year", [], [], "", "$20 per year", "", [], ""⟩,
        ⟨.duty, "sheriff", "collect pistol permit fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay eight dollars into county treasury", [], [], "", "$8 of each fee", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit twelve dollars into pistol permit fund", [], [], "", "$12 of each fee", "", [], ""⟩,
        ⟨.power, "sheriff", "draw upon and use fund for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Perry County Commission", "responsible for budget and employee headcount", [], [], "", "", "tax assessor, tax collector, county commission", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "license division", "created within office of Tax Assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license division", "issue all vehicle licenses and titles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Perry County Commission", "furnish quarters, forms, equipment, and supplies", [], ["supplies furnished by Finance or Comptroller"], "", "", "", [], ""⟩,
        ⟨.duty, "Perry County Commission", "provide necessary clerks and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Perry County Commission", "establish compensation of clerks and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay compensation of clerks and assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_21 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "tax assessor", "perform motor vehicle license and title duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Judge of Probate and Tax Collector", "relieved of vehicle license and title duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tax assessor", "receive fees previously allowed probate and collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "report and remit fees to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tax assessor", "receive annual expense allowance of $5,000", [], [], "", "$5,000 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_22 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "tax assessor", "keep current accurate record of licenses/titles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "report to Comptroller under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "account for unissued licenses and copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_23 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "tax assessor", "charge and collect transfer recording fees", [], ["as provided"], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "charge fee covering actual reasonable cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees collected", "property of county payable to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Perry County", "make refunds for mistake of fact/law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_24 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "tax assessor", "issue license or make transfer", [], ["satisfactory evidence preceding year tax paid"], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle operator", "operate vehicle on Alabama highways", [], ["vehicle returned for ad valorem tax"], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "issue certificate, collect taxes, keep duplicate receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of payment of license and tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_25 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "person assessing motor vehicle", "furnish current tag number to tax assessor", [], ["new motor vehicle"], "", "", "", [], ""⟩,
        ⟨.duty, "person assessing motor vehicle", "furnish dealer bill of sale showing date", ["new motor vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person assessing motor vehicle", "furnish assigned certificate of title showing sale", ["used vehicle from surrender/reissue state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle", "presumed in state entire tax year", ["tag, bill, or title not furnished"], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle", "subject to taxation as held October 1", ["brought into state or sold by dealer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_26 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "tax assessor", "mail license renewal application to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return renewal form before license expiration date", [], [], "prior to expiration date", "", "", [], ""⟩,
        ⟨.permission, "tax assessor", "use postcard renewal form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee signature and remittance", "sufficient authority to issue and mail license", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county commission", "mail order fee to pay mailing costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "collect fee and pay into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_27 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "tax assessor", "notify revenue officer of noncollectible personal check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue officer", "make reasonable attempt to retrieve license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax assessor", "void license upon revenue officer statement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tax assessor", "receive credit for license cost and fee", ["license voided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state office", "mark records and notify law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutors", "prosecute violations in accordance with current law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "Perry County", "consolidate tax assessor and collector into commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_51 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "Perry County", "office of county revenue commissioner", ["expiration of term or vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining tax assessor or collector", "serve as revenue commissioner for remaining term", ["established upon vacancy"], [], "", "", "", [], ""⟩,
        ⟨.definition, "vacancy in the office", "official dies, resigns, retires, or seeks no reelection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electorate", "elect county revenue commissioner every six years", [], [], "", "6-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_52 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "county revenue commissioner", "perform all duties of tax assessor and collector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_53 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "county revenue commissioner", "appoint and fix duties of deputies and assistants", ["deemed necessary by county commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "same force and legal effect as commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "fix compensation paid out of general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_54 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath and execute bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "approve and file official bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "pay bond cost from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_55 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "county commission", "provide offices, stationery, equipment, and supplies", ["deemed necessary", "not otherwise furnished"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_56 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "annual salary of $60,000", [], [], "", "$60,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_57 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "offices of tax assessor and collector", "abolished October 1, 2008 or upon vacancy", [], [], "effective October 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_58 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "subpart", "operative only upon county commission resolution approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_240_59 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "candidates for either office", "deemed candidates for revenue commissioner without fees", ["consolidation approved in election year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person with most votes", "elected revenue commissioner", ["sections operative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person with most votes", "elected tax collector or tax assessor", ["consolidation not approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_241 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "county commission", "levy additional ad valorem tax of 9 mills", [], [], "", "9 mills", "", [], ""⟩,
        ⟨.appropriation, "county commission", "earmark 70% to general fund, 30% to board", [], [], "", "70% general, 30% board", "", [], ""⟩,
        ⟨.procedure, "county commission", "collected at same time as existing taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.appropriation, "tax collector", "remit 30% to county board of education", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.appropriation, "tax collector", "remit 70% to county general fund", [], [], "", "70%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_53_241_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a/1", some 1⟩, [⟨.power, "Perry County Commission", "levy ad valorem tax of 19 mills", [], [], "", "19 mills", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/2/a", some 3⟩, [⟨.appropriation, "county general fund", "pay 14 mills for education, not administration", [], [], "", "14 mills", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/b", some 4⟩, [⟨.appropriation, "Perry County E911 Board", "pay 1 mill from additional tax", [], [], "", "1 mill", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/c", some 5⟩, [⟨.appropriation, "City of Uniontown", "pay 2 mills from additional tax", [], [], "", "2 mills", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2/d", some 6⟩, [⟨.appropriation, "City of Marion", "pay 2 mills from additional tax", [], [], "", "2 mills", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 7⟩, [⟨.effect, "tax rate increase", "subject to approval of majority of electors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_53_242 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "county commission", "levy malt or brewed beverage tax", [], [], "", "$0.02 per 12 fl oz", "outside Marion and Uniontown", [], ""⟩,
        ⟨.effect, "taxpayer", "single payment satisfies county tax obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.appropriation, "county general fund", "proceeds of tax paid into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_242_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "taxpayers delivering to retailers", "county tax imposed on malt or brewed beverages", [], [], "", "0.5 cent per container", "Perry County", [], ""⟩,
        ⟨.effect, "taxpayer", "single payment satisfies county tax obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.appropriation, "Perry County treasury", "use tax proceeds to provide voting machines", [], [], "by October 1, 1981", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "tax levy and collection", "terminates when costs and $10,000 surplus met", [], [], "", "$10,000 surplus", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_53_243 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "COUNTY", "Perry County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "DISTRIBUTOR", "person selling gasoline or fuel wholesale domestically", [], ["interstate commerce transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "GASOLINE", "gasoline, naphtha, and liquid motor fuels", [], ["kerosene, fuel, crude oil for heating/industry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "MOTOR FUEL", "diesel, tractor fuel, gas oil, or distillate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "PERSON", "persons, corporations, copartnerships, companies, agencies, associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.definition, "REFINER", "person manufacturing, distilling, blending, or compounding fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.definition, "RETAIL DEALER", "distributor selling gasoline or fuel in broken quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.definition, "STORER", "person shipping, receiving, storing, and withdrawing fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.definition, "USER", "person using or consuming gasoline or motor fuel", [], ["refiners or federal blend permit holders"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_53_243_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "county commission", "impose excise tax on gasoline and motor fuel", [], [], "", "up to $.03 per gallon", "", [], ""⟩,
        ⟨.prohibition, "county commission", "levy tax upon sale in interstate commerce", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "single payment satisfies tax obligation under part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "excise taxes", "apply to persons storing, distributing, or withdrawing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sellers", "pay tax computed on basis of sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storers and distributors", "compute and pay taxes on withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "taxes", "in addition to all other excise taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "exempt fuel used in essential governmental functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_53_243_02 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "taxpayer", "file monthly sworn statement of sales and withdrawals", [], [], "on or before 20th of month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay amount equal to excise tax levied", [], [], "at time of making report", "", "", [], ""⟩,
        ⟨.penalty, "person swearing falsely", "punished for crime of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_243_03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "distributors, storers, and dealers", "keep sales and withdrawal records three years", [], [], "not less than 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_243_04 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "distributors, storers, and dealers", "report business location within 30 days of levy", [], [], "within 30 days after levy", "", "", [], ""⟩,
        ⟨.duty, "county commission", "enter business locations on book kept for purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributors, storers, and dealers", "report change of address within 30 days", [], [], "within 30 days of removal", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "become distributor, storer, or seller before reporting", ["tax has become effective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_243_05 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "distributor, storer, or dealer", "civil fine up to $500 per offense", ["failure to report, comply, or pay"], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_243_06 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "county commission", "enforce part upon imposing tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "examine books, reports, accounts; make rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "state Department of Revenue", "collect taxes pursuant to county commission resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay taxes to state Department of Revenue", ["resolution adopted and accepted"], [], "", "", "", [], ""⟩,
        ⟨.power, "state Department of Revenue", "adopt reasonable collection rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state Department of Revenue", "retain collection costs up to 5 percent", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.appropriation, "state Department of Revenue", "pay net remaining proceeds to county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_243_07 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "tax", "deemed delinquent", ["distributor, storer, dealer fails reports or payment"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "distributor, storer, or retail dealer", "25 percent penalty added to tax", ["failure to report or pay"], [], "", "25%", "", [], ""⟩,
        ⟨.power, "county commission", "waive delinquency penalty", ["good and sufficient cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on unpaid taxes", "added at 26 U.S.C.A. § 6621 rate", [], [], "after prescribed due dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "county commission", "make returns for delinquent taxpayers and add penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "issue execution for collection to sheriff", ["person delinquent in payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "any sheriff of Alabama", "collect delinquent taxes and make return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax and penalties", "debt payable to county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax and penalties", "lien upon property in county and state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_243_08 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "excise tax acceptance", "does not preclude collection of amount due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount actually paid", "credit against amount actually due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_243_09 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Attorney General or designated counsel", "restrain and prosecute violating distributor, storer, dealer", [], [], "until compliance with this part", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_243_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "transportation agent or operator", "report shipments to county commission", [], [], "quarterly on January, April, July, October", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_243_11 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.appropriation, "proceeds of tax", "75 percent to county general fund", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.appropriation, "proceeds of tax", "25 percent to county board of education", [], [], "", "25%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_53_244 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "privilege or license tax", "levied on renting rooms to transients", [], [], "", "5%", "", [], ""⟩,
        ⟨.exemption, "rentals or services", "exempt if taxed under 40-23-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rooms, lodgings, or accommodations", "exempt if supplied 30 continuous days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "county treasury", "collected like state lodgings tax less fee", [], [], "", "up to 5% collection cost", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.appropriation, "net tax proceeds", "90 percent to debt reduction fund", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.appropriation, "net tax proceeds", "10 percent to Perry County General Fund", [], [], "", "10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_53_245 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "state sales tax defined terms", "have meanings in 40-23-1 through 40-23-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "COUNTY", "Perry County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "MONTH", "the calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "STATE SALES TAX STATUTES", "Sections 40-23-1 through 40-23-4 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.definition, "STATE USE TAX", "tax imposed by state use tax statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_53_245_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "county commission", "levy 1 cent privilege license tax", ["adoption of resolution"], [], "", "$.01 per dollar", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "gross receipts and gross proceeds", "exempt if exempt under state statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_245_02 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.procedure, "all taxes levied in subpart", "paid to and collected by Department of Revenue", [], [], "same time as state sales taxes", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "file report with Department of Revenue", [], [], "on or prior to due dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.permission, "person subject to tax", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "include credit collections in monthly report", ["reporting deferred"], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission or designated agent", "inspect reports at reasonable business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_245_03 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "person subject to tax", "add tax to price and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail to add tax and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_245_04 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "tax, interest, and penalties", "debt due Perry County secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state license tax lien laws", "apply fully to collection of county tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "state Department of Revenue", "collect tax and enforce subpart for county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state Department of Revenue", "employ special counsel for collection and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state Department of Revenue", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_245_05 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "state sales and use statutes", "apply to county tax under subpart", [], ["inconsistent with this subpart"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and Department of Revenue", "exercise same powers as under state statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_245_06 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "state Department of Revenue", "charge Perry County agreed collection fee", [], [], "", "up to 10%", "", [], ""⟩,
        ⟨.permission, "state Department of Revenue", "deduct charge monthly from gross revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "Revenue Commissioner", "pay collections into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Commissioner", "certify collections to Comptroller", [], [], "monthly on or before first day", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to Perry County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "deliver remaining balance to county commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.appropriation, "tax revenues", "50 percent to county general fund", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.appropriation, "tax revenues", "25 percent to county board of education", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.appropriation, "tax revenues", "17.23 percent to Town of Marion", [], [], "", "17.23%", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 5⟩, [⟨.appropriation, "tax revenues", "7.77 percent to Town of Uniontown", [], [], "", "7.77%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_53_245_30 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "state sales and use tax", "tax imposed by state statutes listed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_245_31 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "County Commission of Perry County", "levy one cent sales and use tax", [], [], "", "1 cent", "", [], ""⟩,
        ⟨.exemption, "sales of any business", "exempt if exempt under state statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_245_32 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "tax levied by subpart", "collected like state sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "file report with department", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.permission, "person subject to tax", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "include deferred credit collections in monthly report", [], [], "monthly", "", "", [], ""⟩,
        ⟨.right, "county commission or designee", "inspect reports filed with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_245_33 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "person subject to tax", "add tax to price and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail to add tax and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_245_34 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "tax, interest, and penalties", "debt due Perry County secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect tax and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ special counsel for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_245_35 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "state sales and use statutes", "apply to tax under subpart", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.power, "state Revenue Commissioner and department", "exercise powers as under state statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sales and use statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_245_36 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "department", "charge Perry County agreed collection fee", [], [], "", "up to 5%", "", [], ""⟩,
        ⟨.permission, "department", "deduct charge monthly from gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Commissioner", "pay collections into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Commissioner", "certify collections to Comptroller", [], [], "monthly on or before first day", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to Perry County Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "certified amount", "paid into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_246 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "Perry County Commission", "levy tax on tobacco products", [], [], "", "up to $0.04 per package", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "privilege, license, or excise tax", "in addition to other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment by wholesaler or seller", "sufficient and paid once per package", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_246_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "county commission", "levy tax on cigarette sellers or storers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer, storer, or distributor", "state tax separately on price display signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "County Commission of Perry County", "enforce this part", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Perry County Commission and agents", "examine books, reports, and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Perry County Commission and agents", "make rules and regulations for collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state Department of Revenue", "collect county tobacco taxes", ["directed by county commission resolution", "resolution received two months prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.prohibition, "dealer, storer, or distributor", "fail to collect, refund, or absorb tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine up to $100 or 60 days", [], [], "", "up to $100 or 60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_53_246_02 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "tax authorized", "paid by affixing stamps under 40-25-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state Department of Revenue", "prepare and sell stamps; collect tax", ["directed and authorized by county commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "utilize monthly reporting system by regulation", ["required stamps not available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_246_03 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "state Department of Revenue", "adopt and enforce rules and regulations", ["directed and authorized by county resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly adopted rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_246_04 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "state tobacco tax laws and regulations", "apply to tax levied by this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_246_05 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "state Department of Revenue", "pay tax proceeds to county commission", [], [], "monthly", "", "Perry County", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.appropriation, "Perry County Commission", "distribute 70% to general fund", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.appropriation, "Perry County Commission", "distribute 30% to board of education", [], [], "", "30%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_53_246_06 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.procedure, "all persons", "apply part consistently with constitutional commerce clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.exemption, "wholesale dealer", "part inapplicable to stored cigarettes resold outside", [], [], "", "", "outside such counties", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_250 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.purpose, "this section", "supplement general laws on solid waste management", [], [], "", "", "Perry County", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.power, "each municipal government", "jurisdiction within municipal corporate limits", [], [], "", "", "Perry County", [], ""⟩,
        ⟨.power, "Perry County", "jurisdiction outside municipal corporate limits", [], [], "", "", "Perry County", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "local governing body", "consider statement of consistency and Section 22-27-48", [], [], "", "", "Perry County", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.prohibition, "local governing body", "consider or determine geological or environmental standards", [], [], "", "", "Perry County", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.effect, "local approval", "remains valid unless ADEM withdraws or denies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [⟨.duty, "applicant", "obtain statement of consistency from commission", [], [], "prior to local review", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "evaluate proposal using needs assessment and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 7⟩, [⟨.exemption, "contractor", "no statement needed for collection or recycling", [], [], "", "not less than 70%", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_53_60_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [⟨.right, "Coroner of Perry County", "receive $12,000 annual expense allowance", [], [], "beginning June 1, 2024", "$12,000 per year", "", [], ""⟩,
        ⟨.effect, "expense allowance", "in lieu of other allowances or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "section", "repealed at end of coroner's term", [], [], "end of coroner's term", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.right, "Coroner of Perry County", "receive $12,000 annual salary", [], [], "beginning next term after June 1, 2024", "$12,000 per year", "", [], ""⟩,
        ⟨.effect, "salary", "sole compensation expense allowance or fees provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s45_53_70 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Perry County Commission", "change regular meeting day to Tuesdays", [], [], "", "", "Perry County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_70_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "Perry County Commission", "establish Junior Perry County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Perry County Commission", "provide duties of Junior Perry County Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Perry County Commission", "award one-time scholarship up to $500", [], [], "", "maximum $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_70_02 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "Perry County Commission", "sell gravel to any individual", [], [], "", "maximum 12 loads per year", "", [], ""⟩,
        ⟨.effect, "price for gravel", "not less than fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gravel", "any earth used as road building material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "Perry County Commission", "supply free gravel to mobile home owner", [], ["establishment of mobile home parks"], "", "maximum 18 yards", "", [], ""⟩,
        ⟨.duty, "mobile home owner", "show current ad valorem tax sticker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.right, "gravel purchaser or recipient", "request delivery at no additional cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.duty, "Perry County Commission", "deposit proceeds into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_53_71 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "chair of county commission", "receive $4,000 annual expense allowance", [], [], "", "$4,000 per year", "Perry County", [], ""⟩,
        ⟨.effect, "expense allowance", "in addition to other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_71_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Perry County Commission", "elect vice chair from membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chair", "act in absence or disability of chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary of vice chair", "$1,500 less than chair's salary", [], [], "", "salary of chair - $1,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_72 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "Perry County Commission", "provide and select chief and additional clerks", [], [], "", "at most 2 additional clerks", "", [], ""⟩,
        ⟨.power, "Perry County Commission", "set compensation of chief and additional clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "compensation of clerks", "paid from county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_80 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "Perry County Commission", "impose additional court fee up to $50", [], ["small claims cases", "municipal courts"], "", "not to exceed $50", "", [], ""⟩,
        ⟨.prohibition, "court", "waive fee unless all charges are waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "court clerks or officers", "pay collected fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Perry County Commission", "use fees for new jail construction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Perry County Commission", "set and adjust fee within statutory limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_80_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "district and circuit courts", "assess additional $50 court cost", [], [], "", "$50", "Perry County", [], ""⟩,
        ⟨.appropriation, "Perry County", "use court cost solely for jail obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_53_80_02 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "Perry County Commission", "impose additional court fee up to $20", [], ["small claims cases", "municipal courts"], "", "not to exceed $20", "", [], ""⟩,
        ⟨.prohibition, "court", "waive fee unless all charges are waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "court clerks or officers", "pay collected fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Perry County Commission", "use fees for jail and educational purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53_81 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Perry County courts", "assess solicitor's fee on cases", [], [], "", "", "Perry County", [], ""⟩,
        ⟨.duty, "courts", "distribute fees monthly to solicitor's fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee amount", "equal to Fair Trial Tax Fund costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "court", "collect fee upon guilt bond forfeiture warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "in addition to other fees or costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive fee", [], ["defendant incapable of paying"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "district attorney", "expend solicitor's fee for expenses or law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_53_82 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "judge of probate", "collect additional $10 recording fee", [], [], "", "$10 per instrument", "Perry County", [], ""⟩,
        ⟨.effect, "recording fee", "in addition to all other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "judge of probate", "deposit fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Perry County", "use fees for education health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_53A_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "City of Marion governing body", "levy additional ad valorem tax", [], [], "", "4 mills per dollar", "City of Marion", [], ""⟩,
        ⟨.appropriation, "City of Marion", "pay tax revenues to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "tax rate increase", "subject to approval of majority of electors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.purpose, "this chapter", "add Pickens County local laws after 1978", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.effect, "this chapter", "shall not affect prior compensation or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.effect, "law conditions", "conditions for operation of included laws remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.effect, "this chapter", "does not validate superseded or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.effect, "this chapter", "has no effect on excluded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 6⟩, [⟨.effect, "this chapter", "shall not affect existing right or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 8⟩, [⟨.effect, "hierarchy units and headings", "created for convenience without legislative construction inference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 9⟩, [⟨.effect, "headings and historical citations", "do not constitute part of the law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_54_100 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "county board of education", "substitute books or texts for state-adopted textbooks", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.duty, "county school teachers", "use substituted books or texts in courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city school board", "provide free textbooks as required by state law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or city school board", "substitute books if preventing free textbooks through grade 12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_110 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "Pickens County Board of Registrars", "expense allowance of $75 monthly", [], [], "retroactive to October 1, 1985", "$75 per month", "", [], ""⟩,
        ⟨.procedure, "county governing body", "terminate or continue allowance by resolution", [], [], "September 30, 1991 or Act 88-659", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.right, "Pickens County Board of Registrars", "additional expense allowance of $20 per meeting", [], [], "effective October 1, 2005", "$20 per meeting day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54_110_01 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.right, "Board of Registrars of Pickens County", "additional per diem compensation of $20", [], [], "effective October 1, 2005", "$20 per attendance day", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "section provisions", "retroactive to October 1, 2002", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior board payments", "validated, ratified, and confirmed", [], [], "prior to April 12, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54_111 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "election officials", "additional per diem making total compensation $35", [], [], "", "$35 per day", "Pickens County", [], ""⟩,
        ⟨.effect, "county per diem amount", "decreases automatically as state compensation increases", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay election official expense allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_112 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Pickens County Commission", "establish voting centers by combining precincts", [], [], "", "", "Pickens County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_170 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Pickens County Board of Health", "designate health services and set maximum fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "Pickens County Health Department", "charge and collect designated health service fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Pickens County Health Department", "process collected fees per Examiners recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.prohibition, "Pickens County Health Department", "deny service due to inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Pickens County Board of Health", "establish sliding fee scale based on ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.exemption, "other authorized fees", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.appropriation, "fees collected", "appropriated to Pickens County Health Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_54_20 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "anyone", "possess alcoholic liquors and beverages", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.exemption, "pharmacists and physicians", "possess, sell, or dispense alcohol under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "Pickens County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54_230 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.right, "Sheriff of Pickens County", "additional expense allowance", [], [], "commencing May 1, 1999", "salary + expense = 63% district judge", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.right, "Sheriff of Pickens County", "annual salary of 63% district judge", [], [], "after incumbent term expires", "63% district judge salary", "", [], ""⟩,
        ⟨.effect, "subsection a", "null and void", [], [], "after incumbent term expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "salary of Sheriff", "increases with District Judge salary increases", [], [], "", "63% of district judge salary", "", [], ""⟩,
        ⟨.effect, "sheriff salary increase during term", "paid as expense allowance until next term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay salary increase at next fiscal year", ["authorized by constitutional amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.appropriation, "county funds", "pay sheriff expense allowance and salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_54_230_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "sheriff or deputy sheriff", "collect $150 out-of-state service fee", [], [], "", "$150", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.appropriation, "county general fund", "service fee funds designated for law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_54_230_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "community corrections officer", "same law enforcement powers including arrest", ["completes POST standards", "24th Judicial Circuit"], [], "", "", "Pickens County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_230_03 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "court clerk", "collect $25 process fee", [], [], "", "$25", "Pickens County district or circuit court", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/2/a", some 3⟩, [⟨.appropriation, "circuit court clerk", "distribute $5 to Judicial Administration Fund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2/b", some 4⟩, [⟨.appropriation, "circuit court clerk", "distribute $20 to Sheriff's Law Enforcement Fund", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 5⟩, [⟨.exemption, "Alabama and political subdivisions", "exempt from service of process fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 6⟩, [⟨.effect, "Sheriff's Law Enforcement Fund fees", "in addition to other sheriff fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_54_231 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "incarcerated or booked persons", "charged $5 daily incarceration fee", [], [], "", "$5 per day", "Pickens County Jail", [], ""⟩,
        ⟨.duty, "court", "assess incarceration fee upon conviction", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.duty, "sheriff", "notify clerk of assessment amount regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "county sheriff", "hold inmate monies in escrow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess incarceration fee and order payment", ["person convicted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.appropriation, "court clerk", "credit fees monthly to law enforcement fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sheriff of Pickens County", "use fund for equipment and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "district attorney", "assist in collection of unpaid fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney", "entitled to same collection fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_54_231_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "Sheriff of Pickens County", "operate jail store and contract telephone installation", [], [], "", "", "Pickens County Jail", [], ""⟩,
        ⟨.purpose, "Sheriff of Pickens County", "store and telephones serve jail population needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Sheriff of Pickens County", "deposit monies into sheriff's jail fund", [], [], "", "", "Pickens County bank", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "Sheriff of Pickens County", "draw upon fund for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "Sheriff of Pickens County", "transfer prior collected monies into fund", [], [], "prior to May 22 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.effect, "sheriff's jail fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.power, "Department of Examiners of Public Accounts", "audit monies annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "submit audit copy to sheriff within 30 days", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_54_231_02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.power, "sheriff", "establish prisoner training and education programs", [], [], "", "", "Pickens County", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.power, "sheriff", "contract for training and education services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.permission, "sheriff", "use grown crops to improve inmate diet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.appropriation, "sheriff", "fund programs from sheriff discretionary funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 5⟩, [⟨.permission, "Sheriff of Pickens County", "use discretionary funds to supplement prisoner feeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_54_231_03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Sheriff of Pickens County", "contract to house another county's inmates", ["approved by county commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "contracting parties", "specify inmate care responsibilities and per-diem rates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "retain authorized food allowance under contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasury", "deposit contract money less food allowance in special account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "use special account for inmate care and sheriff's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_232 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "pistol permit fee", "$20", [], [], "", "$20", "Pickens County", [], ""⟩,
        ⟨.duty, "sheriff", "collect pistol permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Sheriff of Pickens County", "deposit permit fees in pistol permit fund", [], [], "", "", "Pickens County bank", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "Sheriff of Pickens County", "draw upon fund for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.effect, "pistol permit fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_54_240 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "revenue commissioner", "perform tax sale and redemption duties", [], [], "", "", "Pickens County", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of tax sale and redemption duties", [], [], "", "", "Pickens County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_54_240_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.right, "Revenue Commissioner of Pickens County", "receive additional $8,000 annual expense allowance", [], [], "effective June 1 2023", "$8,000 per year", "", [], ""⟩,
        ⟨.effect, "expense allowance", "treated as salary for retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "county", "increase revenue commissioner salary by $8,000", [], [], "next term after May 4 2023", "$8,000 per year", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "void", [], [], "next term after May 4 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.right, "revenue commissioner", "receive uniform compensation increases", [], [], "effective October 1 2024", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay uniform increases as expense allowance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uniform increases", "added to permanent salary next term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.appropriation, "county", "pay allowance and salary from commissioner salary funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s45_52A_61_01, c_s45_52A_61_02, c_s45_52A_61_03, c_s45_52A_61_04, c_s45_52A_61_05, c_s45_52A_61_06, c_s45_52A_61_07, c_s45_52A_61_08, c_s45_52A_62, c_s45_52A_62_01, c_s45_52A_80, c_s45_52A_81, c_s45_53_10, c_s45_53_100, c_s45_53_110, c_s45_53_111, c_s45_53_111_01, c_s45_53_111_02, c_s45_53_111_03, c_s45_53_111_04, c_s45_53_111_05, c_s45_53_20, c_s45_53_20_01, c_s45_53_20_02, c_s45_53_200, c_s45_53_200_01, c_s45_53_200_02, c_s45_53_201, c_s45_53_230, c_s45_53_231, c_s45_53_240, c_s45_53_240_20, c_s45_53_240_21, c_s45_53_240_22, c_s45_53_240_23, c_s45_53_240_24, c_s45_53_240_25, c_s45_53_240_26, c_s45_53_240_27, c_s45_53_240_50, c_s45_53_240_51, c_s45_53_240_52, c_s45_53_240_53, c_s45_53_240_54, c_s45_53_240_55, c_s45_53_240_56, c_s45_53_240_57, c_s45_53_240_58, c_s45_53_240_59, c_s45_53_241, c_s45_53_241_01, c_s45_53_242, c_s45_53_242_01, c_s45_53_243, c_s45_53_243_01, c_s45_53_243_02, c_s45_53_243_03, c_s45_53_243_04, c_s45_53_243_05, c_s45_53_243_06, c_s45_53_243_07, c_s45_53_243_08, c_s45_53_243_09, c_s45_53_243_10, c_s45_53_243_11, c_s45_53_244, c_s45_53_245, c_s45_53_245_01, c_s45_53_245_02, c_s45_53_245_03, c_s45_53_245_04, c_s45_53_245_05, c_s45_53_245_06, c_s45_53_245_30, c_s45_53_245_31, c_s45_53_245_32, c_s45_53_245_33, c_s45_53_245_34, c_s45_53_245_35, c_s45_53_245_36, c_s45_53_246, c_s45_53_246_01, c_s45_53_246_02, c_s45_53_246_03, c_s45_53_246_04, c_s45_53_246_05, c_s45_53_246_06, c_s45_53_250, c_s45_53_60_01, c_s45_53_70, c_s45_53_70_01, c_s45_53_70_02, c_s45_53_71, c_s45_53_71_01, c_s45_53_72, c_s45_53_80, c_s45_53_80_01, c_s45_53_80_02, c_s45_53_81, c_s45_53_82, c_s45_53A_20, c_s45_54_10, c_s45_54_100, c_s45_54_110, c_s45_54_110_01, c_s45_54_111, c_s45_54_112, c_s45_54_170, c_s45_54_20, c_s45_54_230, c_s45_54_230_01, c_s45_54_230_02, c_s45_54_230_03, c_s45_54_231, c_s45_54_231_01, c_s45_54_231_02, c_s45_54_231_03, c_s45_54_232, c_s45_54_240, c_s45_54_240_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_52A_61_01, c_s45_52A_61_02, c_s45_52A_61_03, c_s45_52A_61_04, c_s45_52A_61_05, c_s45_52A_61_06, c_s45_52A_61_07, c_s45_52A_61_08, c_s45_52A_62, c_s45_52A_62_01, c_s45_52A_80, c_s45_52A_81, c_s45_53_10, c_s45_53_100, c_s45_53_110, c_s45_53_111, c_s45_53_111_01, c_s45_53_111_02, c_s45_53_111_03, c_s45_53_111_04, c_s45_53_111_05, c_s45_53_20, c_s45_53_20_01, c_s45_53_20_02, c_s45_53_200, c_s45_53_200_01, c_s45_53_200_02, c_s45_53_201, c_s45_53_230, c_s45_53_231, c_s45_53_240, c_s45_53_240_20, c_s45_53_240_21, c_s45_53_240_22, c_s45_53_240_23, c_s45_53_240_24, c_s45_53_240_25, c_s45_53_240_26, c_s45_53_240_27, c_s45_53_240_50, c_s45_53_240_51, c_s45_53_240_52, c_s45_53_240_53, c_s45_53_240_54, c_s45_53_240_55, c_s45_53_240_56, c_s45_53_240_57, c_s45_53_240_58, c_s45_53_240_59, c_s45_53_241, c_s45_53_241_01, c_s45_53_242, c_s45_53_242_01, c_s45_53_243, c_s45_53_243_01, c_s45_53_243_02, c_s45_53_243_03, c_s45_53_243_04, c_s45_53_243_05, c_s45_53_243_06, c_s45_53_243_07, c_s45_53_243_08, c_s45_53_243_09, c_s45_53_243_10, c_s45_53_243_11, c_s45_53_244, c_s45_53_245, c_s45_53_245_01, c_s45_53_245_02, c_s45_53_245_03, c_s45_53_245_04, c_s45_53_245_05, c_s45_53_245_06, c_s45_53_245_30, c_s45_53_245_31, c_s45_53_245_32, c_s45_53_245_33, c_s45_53_245_34, c_s45_53_245_35, c_s45_53_245_36, c_s45_53_246, c_s45_53_246_01, c_s45_53_246_02, c_s45_53_246_03, c_s45_53_246_04, c_s45_53_246_05, c_s45_53_246_06, c_s45_53_250, c_s45_53_60_01, c_s45_53_70, c_s45_53_70_01, c_s45_53_70_02, c_s45_53_71, c_s45_53_71_01, c_s45_53_72, c_s45_53_80, c_s45_53_80_01, c_s45_53_80_02, c_s45_53_81, c_s45_53_82, c_s45_53A_20, c_s45_54_10, c_s45_54_100, c_s45_54_110, c_s45_54_110_01, c_s45_54_111, c_s45_54_112, c_s45_54_170, c_s45_54_20, c_s45_54_230, c_s45_54_230_01, c_s45_54_230_02, c_s45_54_230_03, c_s45_54_231, c_s45_54_231_01, c_s45_54_231_02, c_s45_54_231_03, c_s45_54_232, c_s45_54_240, c_s45_54_240_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N18
