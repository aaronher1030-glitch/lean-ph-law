import UsLaw.Kernel.Norm
import States.AL.Const.TLP.S1

namespace States.AL.Rules.Const.TLP.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TLP.«s42A-3.03»
noncomputable abbrev x1 : Sec := States.AL.Const.TLP.«s42A-4.00»
noncomputable abbrev x2 : Sec := States.AL.Const.TLP.«s42A-5.00»
noncomputable abbrev x3 : Sec := States.AL.Const.TLP.«s43-2.00»
noncomputable abbrev x4 : Sec := States.AL.Const.TLP.«s43-8.00»
noncomputable abbrev x5 : Sec := States.AL.Const.TLP.«s43A-2.00»
noncomputable abbrev x6 : Sec := States.AL.Const.TLP.«s43A-2.01»
noncomputable abbrev x7 : Sec := States.AL.Const.TLP.«s44-10.20»
noncomputable abbrev x8 : Sec := States.AL.Const.TLP.«s44-2.00»
noncomputable abbrev x9 : Sec := States.AL.Const.TLP.«s44-2.01»
noncomputable abbrev x10 : Sec := States.AL.Const.TLP.«s44-2.20»
noncomputable abbrev x11 : Sec := States.AL.Const.TLP.«s44-3.00»
noncomputable abbrev x12 : Sec := States.AL.Const.TLP.«s44-4.00»
noncomputable abbrev x13 : Sec := States.AL.Const.TLP.«s44-5.00»
noncomputable abbrev x14 : Sec := States.AL.Const.TLP.«s44-7.00»
noncomputable abbrev x15 : Sec := States.AL.Const.TLP.«s44-8.00»
noncomputable abbrev x16 : Sec := States.AL.Const.TLP.«s44-8.20»
noncomputable abbrev x17 : Sec := States.AL.Const.TLP.«s44A-2.00»
noncomputable abbrev x18 : Sec := States.AL.Const.TLP.«s44A-2.01»
noncomputable abbrev x19 : Sec := States.AL.Const.TLP.«s44A-2.02»
noncomputable abbrev x20 : Sec := States.AL.Const.TLP.«s45-10.00»
noncomputable abbrev x21 : Sec := States.AL.Const.TLP.«s45-10.01»
noncomputable abbrev x22 : Sec := States.AL.Const.TLP.«s45-10.20»
noncomputable abbrev x23 : Sec := States.AL.Const.TLP.«s45-10.21»
noncomputable abbrev x24 : Sec := States.AL.Const.TLP.«s45-10.22»
noncomputable abbrev x25 : Sec := States.AL.Const.TLP.«s45-10.23»
noncomputable abbrev x26 : Sec := States.AL.Const.TLP.«s45-11.00»
noncomputable abbrev x27 : Sec := States.AL.Const.TLP.«s45-11.20»
noncomputable abbrev x28 : Sec := States.AL.Const.TLP.«s45-11.40»
noncomputable abbrev x29 : Sec := States.AL.Const.TLP.«s45-2.00»
noncomputable abbrev x30 : Sec := States.AL.Const.TLP.«s45-2.20»
noncomputable abbrev x31 : Sec := States.AL.Const.TLP.«s45-3.00»
noncomputable abbrev x32 : Sec := States.AL.Const.TLP.«s45-3.20»
noncomputable abbrev x33 : Sec := States.AL.Const.TLP.«s45-4.00»
noncomputable abbrev x34 : Sec := States.AL.Const.TLP.«s45-4.01»
noncomputable abbrev x35 : Sec := States.AL.Const.TLP.«s45-7.00»
noncomputable abbrev x36 : Sec := States.AL.Const.TLP.«s45-8.00»
noncomputable abbrev x37 : Sec := States.AL.Const.TLP.«s45-8.20»
noncomputable abbrev x38 : Sec := States.AL.Const.TLP.«s45-8.40»
noncomputable abbrev x39 : Sec := States.AL.Const.TLP.«s45-9.00»
noncomputable abbrev x40 : Sec := States.AL.Const.TLP.«s45-9.01»
noncomputable abbrev x41 : Sec := States.AL.Const.TLP.«s45-9.20»
noncomputable abbrev x42 : Sec := States.AL.Const.TLP.«s45A-2.00»
noncomputable abbrev x43 : Sec := States.AL.Const.TLP.«s45A-2.01»
noncomputable abbrev x44 : Sec := States.AL.Const.TLP.«s45A-2.02»
noncomputable abbrev x45 : Sec := States.AL.Const.TLP.«s45A-2.03»
noncomputable abbrev x46 : Sec := States.AL.Const.TLP.«s45A-3.00»
noncomputable abbrev x47 : Sec := States.AL.Const.TLP.«s46-11.00»
noncomputable abbrev x48 : Sec := States.AL.Const.TLP.«s46-2.00»
noncomputable abbrev x49 : Sec := States.AL.Const.TLP.«s46-2.20»
noncomputable abbrev x50 : Sec := States.AL.Const.TLP.«s46-2.21»
noncomputable abbrev x51 : Sec := States.AL.Const.TLP.«s46-3.00»
noncomputable abbrev x52 : Sec := States.AL.Const.TLP.«s46-4.00»
noncomputable abbrev x53 : Sec := States.AL.Const.TLP.«s46-4.01»
noncomputable abbrev x54 : Sec := States.AL.Const.TLP.«s46-4.02»
noncomputable abbrev x55 : Sec := States.AL.Const.TLP.«s46-4.03»
noncomputable abbrev x56 : Sec := States.AL.Const.TLP.«s46-4.20»
noncomputable abbrev x57 : Sec := States.AL.Const.TLP.«s46-8.00»
noncomputable abbrev x58 : Sec := States.AL.Const.TLP.«s46-8.20»
noncomputable abbrev x59 : Sec := States.AL.Const.TLP.«s46-9.00»
noncomputable abbrev x60 : Sec := States.AL.Const.TLP.«s46A-2.00»
noncomputable abbrev x61 : Sec := States.AL.Const.TLP.«s47-10.20»
noncomputable abbrev x62 : Sec := States.AL.Const.TLP.«s47-10.40»
noncomputable abbrev x63 : Sec := States.AL.Const.TLP.«s47-10.41»
noncomputable abbrev x64 : Sec := States.AL.Const.TLP.«s47-11.00»
noncomputable abbrev x65 : Sec := States.AL.Const.TLP.«s47-11.20»
noncomputable abbrev x66 : Sec := States.AL.Const.TLP.«s47-3.00»
noncomputable abbrev x67 : Sec := States.AL.Const.TLP.«s47-3.01»
noncomputable abbrev x68 : Sec := States.AL.Const.TLP.«s47-4.00»
noncomputable abbrev x69 : Sec := States.AL.Const.TLP.«s47-4.20»
noncomputable abbrev x70 : Sec := States.AL.Const.TLP.«s47-8.00»
noncomputable abbrev x71 : Sec := States.AL.Const.TLP.«s47A-2.00»
noncomputable abbrev x72 : Sec := States.AL.Const.TLP.«s47A-2.01»
noncomputable abbrev x73 : Sec := States.AL.Const.TLP.«s48-1.00»
noncomputable abbrev x74 : Sec := States.AL.Const.TLP.«s48-10.00»
noncomputable abbrev x75 : Sec := States.AL.Const.TLP.«s48-10.20»
noncomputable abbrev x76 : Sec := States.AL.Const.TLP.«s48-11.00»
noncomputable abbrev x77 : Sec := States.AL.Const.TLP.«s48-11.20»
noncomputable abbrev x78 : Sec := States.AL.Const.TLP.«s48-2.00»
noncomputable abbrev x79 : Sec := States.AL.Const.TLP.«s48-3.00»
noncomputable abbrev x80 : Sec := States.AL.Const.TLP.«s48-5.00»
noncomputable abbrev x81 : Sec := States.AL.Const.TLP.«s48-8.00»
noncomputable abbrev x82 : Sec := States.AL.Const.TLP.«s48-8.20»
noncomputable abbrev x83 : Sec := States.AL.Const.TLP.«s48-9.00»
noncomputable abbrev x84 : Sec := States.AL.Const.TLP.«s49-10.00»
noncomputable abbrev x85 : Sec := States.AL.Const.TLP.«s49-10.01»
noncomputable abbrev x86 : Sec := States.AL.Const.TLP.«s49-10.20»
noncomputable abbrev x87 : Sec := States.AL.Const.TLP.«s49-10.21»
noncomputable abbrev x88 : Sec := States.AL.Const.TLP.«s49-10.22»
noncomputable abbrev x89 : Sec := States.AL.Const.TLP.«s49-10.40»
noncomputable abbrev x90 : Sec := States.AL.Const.TLP.«s49-10.41»
noncomputable abbrev x91 : Sec := States.AL.Const.TLP.«s49-10.42»
noncomputable abbrev x92 : Sec := States.AL.Const.TLP.«s49-11.00»
noncomputable abbrev x93 : Sec := States.AL.Const.TLP.«s49-11.01»
noncomputable abbrev x94 : Sec := States.AL.Const.TLP.«s49-11.02»
noncomputable abbrev x95 : Sec := States.AL.Const.TLP.«s49-11.20»
noncomputable abbrev x96 : Sec := States.AL.Const.TLP.«s49-2.00»
noncomputable abbrev x97 : Sec := States.AL.Const.TLP.«s49-2.01»
noncomputable abbrev x98 : Sec := States.AL.Const.TLP.«s49-3.00»
noncomputable abbrev x99 : Sec := States.AL.Const.TLP.«s49-3.01»
noncomputable abbrev x100 : Sec := States.AL.Const.TLP.«s49-3.02»
noncomputable abbrev x101 : Sec := States.AL.Const.TLP.«s49-3.03»
noncomputable abbrev x102 : Sec := States.AL.Const.TLP.«s49-3.04»
noncomputable abbrev x103 : Sec := States.AL.Const.TLP.«s49-3.05»
noncomputable abbrev x104 : Sec := States.AL.Const.TLP.«s49-3.06»
noncomputable abbrev x105 : Sec := States.AL.Const.TLP.«s49-3.07»
noncomputable abbrev x106 : Sec := States.AL.Const.TLP.«s49-3.08»
noncomputable abbrev x107 : Sec := States.AL.Const.TLP.«s49-3.09»
noncomputable abbrev x108 : Sec := States.AL.Const.TLP.«s49-3.10»
noncomputable abbrev x109 : Sec := States.AL.Const.TLP.«s49-3.11»
noncomputable abbrev x110 : Sec := States.AL.Const.TLP.«s49-4.00»
noncomputable abbrev x111 : Sec := States.AL.Const.TLP.«s49-5.00»
noncomputable abbrev x112 : Sec := States.AL.Const.TLP.«s49-6.00»
noncomputable abbrev x113 : Sec := States.AL.Const.TLP.«s49-7.00»
noncomputable abbrev x114 : Sec := States.AL.Const.TLP.«s49-8.00»
noncomputable abbrev x115 : Sec := States.AL.Const.TLP.«s49-8.01»
noncomputable abbrev x116 : Sec := States.AL.Const.TLP.«s49-8.20»
noncomputable abbrev x117 : Sec := States.AL.Const.TLP.«s49-8.21»
noncomputable abbrev x118 : Sec := States.AL.Const.TLP.«s49-8.22»
noncomputable abbrev x119 : Sec := States.AL.Const.TLP.«s49-8.23»

noncomputable def c_s42A_3_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "city of Huntsville governing body", "appropriate up to $2,000,000 to qualified nonprofits", [], [], "", "maximum $2,000,000; up to $100,000 annually", "Huntsville", [], ""⟩,
        ⟨.procedure, "qualified nonprofit organization", "deposit 1-to-1 matching nonpublic funds in bank", ["prior to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city of Huntsville", "hold election on appropriations or ratification", [], ["upon affirmative vote of qualified electors"], "", "", "", [], ""⟩,
        ⟨.power, "city of Huntsville governing body", "call subsequent elections for appropriations", ["majority did not vote in favor"], [], "not more than one per 12 months", "", "", [], ""⟩,
        ⟨.power, "Alabama Legislature", "adopt supplemental laws by act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42A_4_00 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "town of Lester", "purchase, construct, lease, or acquire property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "town of Lester", "lease, sell, exchange, give, and convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "town of Lester", "promote industrial, commercial, or agricultural development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "town of Lester", "become stockholder in corporation, association, or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "town of Lester", "lend credit or grant public moneys and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "town of Lester", "issue bonds, warrants, notes, or obligations", [], [], "", "up to 50% assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "town of Lester", "levy and collect annual special tax", [], [], "", "not exceeding 2%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.power, "town of Lester", "pledge special tax proceeds and property proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations", "not considered municipal indebtedness under Section 225", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.power, "obligations", "create public authority or corporation and delegate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.prohibition, "obligations", "undertake project or commitment without voter approval", [], ["approved by majority of electors"], "", "", "", [], ""⟩,
        ⟨.procedure, "obligations", "publish notice of election for three weeks", [], [], "at least 3 successive weeks", "", "", [], ""⟩,
        ⟨.power, "Alabama Legislature", "adopt supplemental laws by act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42A_5_00 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "City of Madison", "levy and collect additional ad valorem tax", [], [], "", "", "Limestone County portion of Madison", [], ""⟩,
        ⟨.prohibition, "City of Madison", "levy additional tax without elector approval", [], ["approved by majority voting"], "", "", "", [], ""⟩,
        ⟨.power, "City of Madison governing body", "call other elections on tax levy", ["electors do not approve"], [], "not more than one per 12 months", "", "", [], ""⟩,
        ⟨.procedure, "City of Madison", "conduct elections pursuant to municipal bond election laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_2_00 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "judge of probate of Lowndes county", "compensated on salary basis", [], [], "beginning of next term", "", "", [], ""⟩,
        ⟨.duty, "Lowndes county", "pay probate judge salary in equal installments", [], [], "", "", "Lowndes county general fund", [], ""⟩,
        ⟨.effect, "salary", "entire compensation in lieu of all fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lowndes county", "pay fees and charges into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lowndes county commission", "provide judge with office personnel, equipment, supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Lowndes county commission", "fix compensation of office personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_8_00 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "elected or appointed county official", "assume supernumerary office", [], [], "after effective date of amendment", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", ["entitled on effective date"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff and Lowndes County officials", "participate in Employees' Retirement System of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Lowndes County officials", "purchase service credit in Employees' Retirement System", [], ["official foregoes supernumerary office"], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "person appointed to remaining term", [], ["judge, DA, legislator, constable, school board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43A_2_00 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "Town of White Hall", "operation of bingo by nonprofits is legal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town council", "promulgate rules for bingo licensing and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.prohibition, "person under 18 years", "play bingo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 19 years", "conduct or assist in operating bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.prohibition, "town council", "issue bingo license to nonprofit under two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "nonprofit organization", "operate bingo only on owned or leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay lease rent based on percentage of receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.prohibition, "nonprofit organization", "contract with third party to operate bingo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay consulting fees regarding bingo operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.prohibition, "nonprofit organization", "lend name or identity for bingo operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.duty, "nonprofit organization", "limit prizes to amounts set by regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.prohibition, "person or organization", "take expense for bingo operation except permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 8⟩, [⟨.power, "town council", "implement amendment by resolution or ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.penalty, "violator of regulations", "Class C misdemeanor; subsequent Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s43A_2_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "nonprofit organizations", "operate bingo games for lawful purposes", [], [], "", "", "Town of White Hall", [], ""⟩,
        ⟨.power, "White Hall town council", "promulgate rules for bingo games", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "White Hall town council", "insure compliance with bingo provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.prohibition, "person under 18 years", "play any game of bingo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 19 years", "conduct or assist bingo operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.prohibition, "White Hall town council", "issue bingo license to nonprofit organization", [], ["in existence at least two years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "nonprofit organization", "operate bingo only on owned leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "base rental on receipts or profits", [], ["percentage established by council rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.permission, "nonprofit organization", "contract for operation of bingo or concessions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay consulting fees regarding bingo game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.prohibition, "nonprofit organization", "lend name or identity for bingo operation", [], ["directly and solely operating game"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.prohibition, "nonprofit organization", "give prizes exceeding regulatory amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.prohibition, "any authority", "levy tax on permitted bingo game", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or organization", "take expense for bingo operation", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 8⟩, [⟨.power, "White Hall town council", "adopt resolution or ordinance implementing amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 9⟩, [⟨.effect, "provisions of this amendment", "complimentary and supplemental to prior amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 10⟩, [⟨.penalty, "violator of regulations", "Class C misdemeanor upon first conviction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of regulations", "Class A misdemeanor for subsequent violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_10_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Legislature", "authorize ten mill ad valorem tax", [], [], "", "10 mills; s:Macon County", "", [], ""⟩,
        ⟨.effect, "authorized educational tax", "not levied until approved by electorate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_2_00 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Macon County commission", "assess fee on initial court complaint", [], [], "", "up to $30.00; s:Macon County", "", [], ""⟩,
        ⟨.power, "Macon County commission", "assess fee for document service", [], [], "", "up to $5.00", "", [], ""⟩,
        ⟨.duty, "Macon County commission", "pay fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Macon County commission", "apply fees exclusively to county jail costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional fee", "cease collection", [], [], "costs paid or obligations retired", "", "", [], ""⟩,
        ⟨.duty, "Macon County commission", "not collect fee until 30 days post-contract", [], [], "30 days after contract and construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "Macon County commission", "use certain unpledged fees for roads", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_2_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Legislature", "regulate Macon County court costs by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior local laws levying costs", "ratified and confirmed", [], [], "", "", "Macon County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_2_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "person 75 or younger", "be elected or appointed probate judge", [], ["Section 155", "s:Macon County"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_3_00 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Macon County", "incur debt and issue bonds", [], [], "", "up to $3,500,000; s:Macon County", "", [], ""⟩,
        ⟨.procedure, "Macon County", "submit bond issuance to county electors", [], ["majority approve this amendment"], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "call subsequent bond elections", [], [], "", "at most one per 12 months", "", [], ""⟩,
        ⟨.effect, "county debt power", "additional to other constitutional powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under amendment", "general obligations of county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Macon County", "additionally secure bonds by ad valorem tax", [], [], "", "1/4 of 1% ad valorem tax", "", [], ""⟩,
        ⟨.effect, "provisions of this amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_4_00 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "specified counties and municipalities", "acquire land and develop industrial projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified counties and municipalities", "convey industrial projects to entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified counties and municipalities", "construct buildings for lease or sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified counties and municipalities", "exempt from sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish party names, addresses, monies in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell real property below purchase development cost", [], ["conditions in a, b, c met"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire real property in unincorporated areas", [], ["prior county consent by resolution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire property in another jurisdiction", [], ["prior consent by resolution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "construct housing on or off campuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "governing body", "approve sale price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "governing body", "publish notice in newspaper", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.prohibition, "governing body", "sell at price lower than advertised", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "sell condemned property below court price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s44_5_00 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Macon County Board of Education", "five-member school board", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "electors of four districts", "elect four board members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county electors at large", "elect one board member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members of the board", "serve six-year terms of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sitting board members", "continue in office until terms expire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Macon County Commission", "ensure compliance with Voting Rights Act", [], [], "before any election conducted", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "Place 1 membership", "elected from Commission District Place 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "Place 5 membership", "elected from county at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "Place 2 membership", "elected from Commission District Place 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "Place 3 membership", "elected from Commission District Place 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "Place 4 membership", "elected from Commission District Place 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_7_00 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "operation of bingo games", "legal in Macon County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "promulgate rules for bingo games", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "insure compliance with rules and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person under 19 years", "play bingo or operate bingo games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "sheriff", "issue license to nonprofit organization", [], ["in existence three years in county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "nonprofit organization", "operate bingo on owned or leased premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.permission, "nonprofit organization", "contract to operate bingo or concessions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonprofit organization", "pay consulting fees for bingo services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.permission, "nonprofit organization", "lend name or identity for bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.prohibition, "nonprofit organization", "give prizes exceeding regulatory amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_8_00 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Legislature", "regulate compensation of Macon County officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "place Macon County officers on salary basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_8_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "county official elected or appointed later", "assume a supernumerary office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected or appointed county official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sitting Macon County officials", "purchase service credit in retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "official including appointee and coroner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "Sheriff of Macon County", "participate in supernumerary program", [], [], "beginning December 13, 2000", "", "", [], ""⟩,
        ⟨.permission, "Sheriff of Macon County", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sitting Sheriff of Macon County", "forego supernumerary office and make election", [], [], "within one year after ratification", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44A_2_00 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "city of Tuskegee", "incur debt and issue bonds", [], [], "", "up to $3,500,000; s:city of Tuskegee", "", [], ""⟩,
        ⟨.procedure, "city of Tuskegee", "submit bond issuance to qualified electors", [], ["majority approve this amendment"], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "call subsequent bond elections", [], [], "", "at most one per 12 months", "", [], ""⟩,
        ⟨.effect, "municipal debt power", "additional to other constitutional powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under amendment", "general obligations of municipality", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city of Tuskegee", "additionally secure bonds by ad valorem tax", [], [], "", "1 1/4% ad valorem tax", "", [], ""⟩,
        ⟨.effect, "provisions of this amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44A_2_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Tuskegee voters", "elect two members to utilities board", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "utilities board", "conduct elections for board members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected utilities board members", "elected to four-year terms", [], [], "four years; municipal election time", "", "", [], ""⟩,
        ⟨.right, "Macon County registered voter", "vote in utilities board election", ["receives services from board"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Receives services", "resident of building receiving board services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilities board", "fill vacancy in elected positions", [], [], "for unexpired term", "", "", [], ""⟩,
        ⟨.power, "utilities board members", "set compensation of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44A_2_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Tuskegee governing body", "establish Alabama Foreign Trade Investment Zone", [], [], "", "", "special tax district", [], ""⟩,
        ⟨.duty, "Tuskegee governing body", "specify single site valuation ad valorem assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special tax district", "use revenues for infrastructure", [], [], "", "", "creation, improvements, or redesign", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "Legislature", "provide by local law for district", [], [], "", "", "implementation, administration, abolition", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_10_00 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "legislature", "enact local legislation on tax delinquency", [], [], "", "", "Madison County", [], ""⟩,
        ⟨.effect, "amendment", "not adopted if voted down by electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "Madison County", "levy occupational license tax on natural persons", [], [], "", "", "Madison County", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "amendment", "preserves county and municipal business license authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_10_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.appropriation, "Madison County School District 1", "authorizes special five-mill school tax", [], [], "", "5 mills; s:School District 1", "", [], ""⟩,
        ⟨.procedure, "Madison County", "collect five-mill tax if approved", [], [], "", "5 mills; t:beginning tax year ending 1959", "", [], ""⟩,
        ⟨.power, "electorate", "approve tax in referendum if initial vote failed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county election authority", "conduct election pursuant to Title 52", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county election authority", "resubmit defeated tax after one year", [], [], "intervals of at least 1 year", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "call tax repeal election upon 20% petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax", "repealed upon majority vote and debt payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "resubmit repeal question upon 20% petition", [], [], "after one year", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.appropriation, "county", "levy special school district 1 tax", [], ["approved by electors"], "", "$0.50 per $100", "Madison County School District 1", [], ""⟩,
        ⟨.duty, "county", "levy and collect tax 30 years", ["electors approve amendment"], [], "", "30 years", "", [], ""⟩,
        ⟨.prohibition, "county", "levy tax without voter reapproval", ["electors vote against approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "hold subsequent tax elections", [], [], "intervals not less than 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "exemption under section 40-9-19", "repealed for earmarked public school taxes", [], [], "", "", "Madison County", [], ""⟩,
        ⟨.prohibition, "taxing authority", "grant section 40-9-19 exemptions on earmarked taxes", [], [], "", "", "Madison County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "school sales and use taxes", "ratified and confirmed", ["approved by electors before 1996", "not challenged in court on adoption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_00 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Legislature", "establish fire districts in Madison County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize fire service rates, fees, taxes", [], [], "", "", "Madison County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "municipality", "extend police jurisdiction outside corporate limits", [], [], "", "", "Madison County", [], ""⟩,
        ⟨.prohibition, "municipality", "extend planning or zoning outside limits", [], [], "", "", "Madison County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Public Service Commission", "certify and regulate qualifying private sewer entities", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "qualifying private entity", "uses public road rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "qualifying private entity", "discharges to Grade I-IV facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "qualifying private entity", "bills flat or water-usage fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [⟨.duty, "Public Service Commission", "certify and regulate entities under Title 37", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "determine gradual or immediate implementation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim rates and charges", "governed by agreement or published rate", [], [], "until Commission determines rates", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [⟨.duty, "Public Service Commission", "exclude certain connection fees from CIAC", ["entity pays taxes on fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 8⟩, [⟨.power, "county, municipality, or GUSC", "opt out of PSC regulation", ["enters rate control agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 9⟩, [⟨.effect, "PSC jurisdiction and regulations", "restored by operation of law", ["agreement invalid, terminated, or unenforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 10⟩, [⟨.prohibition, "county, municipality, or GUSC", "opt out again for five years", ["jurisdiction restored after voluntary termination"], [], "5 years from reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 11⟩, [⟨.effect, "opt-out power", "vests in municipality with pre-2026 agreement", ["serves multiple municipalities", "Madison County Commission approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_2_00 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Legislature", "fix and regulate Madison County court costs", [], [], "", "", "Madison County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "judicial vacancies in Madison County", "filled as herein provided", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Madison County Judicial Commission", "created to nominate judicial vacancy appointments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission membership", "nine members holding required qualifications", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "all commission members", "reside in territorial jurisdiction of court", [], [], "", "", "Madison County circuit court", [], ""⟩,
        ⟨.duty, "licensed resident bar members", "elect two commission members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "Madison County Bar Executive Committee", "make rules for bar member elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Madison County Bar Executive Committee", "certify elected bar members to Probate Judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Madison County House members", "appoint two commission members", [], ["Alabama State Bar members"], "", "", "", [], ""⟩,
        ⟨.duty, "Madison County Senate members", "appoint two commission members", [], ["Alabama State Bar members"], "", "", "", [], ""⟩,
        ⟨.duty, "Madison County legislators jointly", "appoint two commission members", [], ["Alabama State Bar members"], "", "", "", [], ""⟩,
        ⟨.duty, "legislators appointing members", "certify appointments in writing to Probate Judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court judges", "elect circuit judge commission member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court judges", "certify elected judge to Probate Judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission members' terms of office", "six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.procedure, "commission", "fill vacancy in commission member office", [], [], "for unexpired term", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "record certificates; keep originals permanently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "send certified copies to Governor", [], [], "forthwith upon receipt", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "be nominated to Governor for judge", [], [], "during commission term", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "receive salary or compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "hold public office or political post", [], ["judge member public office"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "nominate three qualified persons to Governor", ["vacancy occurs", "a:3 persons"], [], "", "", "", [], ""⟩,
        ⟨.effect, "names considered for nomination", "available for public review as public record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "nominate by concurrence of five members", [], [], "", "at least 5 members", "", [], ""⟩,
        ⟨.procedure, "judge member of commission", "vote only to break tie", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one of three nominees to vacancy", [], [], "", "1 of 3 nominees", "", [], ""⟩,
        ⟨.power, "Chief Justice of Supreme Court", "appoint from list to vacancy", ["Governor fails within 30 days", "t:within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed judge's term of office", "as provided in Constitution of 1901", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_00 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Madison County", "incur indebtedness and issue school bonds", [], [], "", "up to $2,000,000", "", [], ""⟩,
        ⟨.procedure, "Madison County", "issue bonds upon majority voter approval", ["majority electors vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.power, "Madison County governing body", "call subsequent bond elections", [], ["more than one per 12 months", "t:12 consecutive months"], "", "", "", [], ""⟩,
        ⟨.effect, "bonding power", "in addition to existing constitutional powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under amendment", "general obligations pledging full faith and credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under amendment", "exempt from prior constitutional debt limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Madison County", "issue bonds subject to general county laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Madison County Commission", "provide for excavating human graves", [], [], "", "", "with or without charge", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_00 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Madison County and Huntsville", "acquire, convey projects and issue bonds", [], [], "", "", "promotion of development", [], ""⟩,
        ⟨.procedure, "Madison County and Huntsville", "issue bonds only after approving election", [], ["bonds for industrial sites"], "", "", "", [], ""⟩,
        ⟨.procedure, "Madison County and Huntsville", "hold and conduct bond elections under law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Madison County and Huntsville", "issue bonds exceeding 20 percent valuation", [], [], "", "exceeding 20 percent", "", [], ""⟩,
        ⟨.procedure, "Madison County and Huntsville", "require lease agreement before issuing bonds", [], ["bonds for industrial sites"], "", "", "", [], ""⟩,
        ⟨.procedure, "Madison County and Huntsville", "sell bonds at public sale with installments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Madison County and Huntsville", "levy ad valorem taxes to prevent default", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Madison County and Huntsville", "exempt from Section 93 of Alabama Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact supplemental laws by general or local act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "named counties and municipalities", "acquire and convey land for industrial development", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named counties and municipalities", "construct residential buildings for lease or sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "named counties and municipalities", "exempt from Sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties and municipalities", "publish parties and monies in largest newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counties and municipalities", "sell real property below cost", [], ["subdivisions a, b, and c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "counties and municipalities", "approve price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "counties and municipalities", "publish notice in largest newspaper", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.prohibition, "counties and municipalities", "sell property for less than advertised price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counties and municipalities", "sell condemned property below court price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire unincorporated land without county consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire land in another jurisdiction without consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "construct dormitories or college housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s45_7_00 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "bingo games by nonprofits", "legal in Madison County", [], [], "", "", "Madison County", [], ""⟩,
        ⟨.power, "Madison County local governing bodies", "promulgate rules for licensing and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "person under 19", "play, conduct, or assist in bingo games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.prohibition, "governing bodies", "issue bingo license to organization under 23 months", [], [], "at least 23 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "nonprofit organization", "operate bingo games only on owned/leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "base leased premises rent on percentage of profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.prohibition, "nonprofit organization", "contract out bingo or concession operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay consulting fees for bingo game operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.prohibition, "nonprofit organization", "lend name or identity for third-party bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.prohibition, "nonprofit organization", "award prizes exceeding $1,000 session or $2,000 week", [], [], "", "$1,000 session, $2,000 week", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.prohibition, "any person or organization", "take salary, expense money, or fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_8_00 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "legislature", "fix, alter, regulate compensation of Madison officers", [], [], "", "", "Madison County", [], ""⟩,
        ⟨.power, "legislature", "place officers on salary; deposit collected fees", [], [], "", "", "Madison County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Madison County sheriff's employees", "under Madison County Personnel Board authority", [], ["chief deputy"], "", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "does not affect employees' liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "Madison County official", "assume supernumerary office", [], [], "after amendment effective date", "", "", [], ""⟩,
        ⟨.right, "entitled person", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Madison County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent official", "purchase service credit for current office service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both systems for same service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed Madison official", "includes state representatives; excludes judges, others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_00 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Madison County Commission", "establish dangerous dog procedure by resolution", [], [], "", "", "unincorporated Madison County", [], ""⟩,
        ⟨.power, "Madison County Commission", "impose civil penalties on dog owners", [], [], "", "", "unincorporated Madison County", [], ""⟩,
        ⟨.power, "Madison County Commission", "require dangerous dogs kept in fenced enclosure", [], [], "", "", "unincorporated Madison County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "people of Alabama", "declare need to regulate dangerous dogs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constitutional amendment", "applicable outside corporate limits of municipalities", [], [], "", "", "unincorporated Madison County", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "ANIMAL CONTROL OFFICER", "Madison County employee performing animal control functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "ATTACK", "aggressive physical contact initiated by a dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "BITTEN", "seized with teeth gripping, wounding, piercing skin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "DANGEROUS DOG", "dog causing unprovoked injury; exceptions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.definition, "DOG", "members of canine family including dog hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.definition, "IMPOUNDED", "taken into custody by authorized animal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.definition, "OWNER", "person owning, harboring, caring for, keeping dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.definition, "PHYSICAL INJURY", "injury defined in Section 13A-1-2(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.definition, "PROPER ENCLOSURE OF DANGEROUS DOG", "suitable confinement preventing entry of general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/a", some 9⟩, [⟨.duty, "proper enclosure", "capable of lock when dog within", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/b", some 10⟩, [⟨.duty, "proper enclosure", "secure sides, top, and secure foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/c", some 11⟩, [⟨.duty, "proper enclosure", "provide ventilation and element protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/d", some 12⟩, [⟨.duty, "proper enclosure", "exhibit conspicuously posted dangerous dog sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9/e", some 13⟩, [⟨.duty, "proper enclosure", "allow normal standing; specified minimum dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 14⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "injury defined in Section 13A-1-2(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1", some 15⟩, [], true⟩,
    ⟨⟨x40, "_1/a", some 16⟩, [⟨.duty, "animal control or police officer", "investigate reported dangerous dog incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/b", some 17⟩, [⟨.permission, "animal control authority", "quarantine and destroy unowned biting dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/c", some 18⟩, [⟨.duty, "officer", "impound owned dog causing serious injury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Madison County", "impound dog or contract with shelter/vet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner", "liable for impoundment and veterinary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/d", some 19⟩, [⟨.power, "district or county attorney", "petition district court to declare dog dangerous", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or county attorney", "serve owner with petition copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/e", some 20⟩, [⟨.prohibition, "owner or custodian", "relocate or transfer ownership of dog", [], [], "pending investigation and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/f", some 21⟩, [⟨.procedure, "district court", "hold hearing as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district or county attorney", "present evidence regarding dog and serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/f/1", some 22⟩, [⟨.duty, "court", "order dog euthanized", ["dog caused serious injury or death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/f/2", some 23⟩, [⟨.duty, "court", "issue authorized orders", ["dog dangerous without serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/g", some 24⟩, [⟨.procedure, "district court", "follow Alabama Rules of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "tax proceedings costs to dog owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 25⟩, [], true⟩,
    ⟨⟨x40, "_2/a", some 26⟩, [], true⟩,
    ⟨⟨x40, "_2/a/1", some 27⟩, [⟨.prohibition, "court", "declare dog dangerous", ["victim trespassing, committing crime, or provoking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/a/2", some 28⟩, [⟨.prohibition, "court", "declare dog dangerous", ["dog defending person from attack"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/a/3", some 29⟩, [⟨.prohibition, "court", "declare dog dangerous", ["dog responding to pain/injury, protecting self/offspring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/a/4", some 30⟩, [⟨.prohibition, "court", "declare dog dangerous", ["victim disturbing sleeping or eating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/b", some 31⟩, [⟨.prohibition, "court", "find dog dangerous solely from barking/growling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3", some 32⟩, [], true⟩,
    ⟨⟨x40, "_3/a", some 33⟩, [⟨.duty, "owner of dangerous dog", "register dog with county animal control", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.duty, "Madison County Animal Control", "issue certificate only to adult presenting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/a/1", some 34⟩, [⟨.procedure, "dog owner", "present current rabies vaccination certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/a/2", some 35⟩, [⟨.procedure, "dog owner", "present current photograph of dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/a/3", some 36⟩, [⟨.procedure, "dog owner", "show dog confined to proper enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/a/4", some 37⟩, [⟨.procedure, "dog owner", "show dog neutered or spayed", [], ["medically not needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/a/5", some 38⟩, [⟨.procedure, "dog owner", "show permanent identification microchip or tattoo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/a/6", some 39⟩, [⟨.procedure, "dog owner", "present $100,000 liability insurance or bond", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/a/7", some 40⟩, [⟨.duty, "dog owner", "obtain written permission from property owner", ["owner not property owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/a/8", some 41⟩, [⟨.duty, "dog owner", "provide notarized affidavit of adult control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/b", some 42⟩, [⟨.duty, "county authority", "humanely euthanize dog", ["failure to provide enclosure or registration", "t:within 30 days of declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/c", some 43⟩, [⟨.duty, "owner of dangerous dog", "pay annual registration fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Madison County Commission", "establish dangerous dog registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/d", some 44⟩, [⟨.power, "officer", "make inquiries ensuring compliance with amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/e", some 45⟩, [⟨.duty, "owner", "advise prospective buyer in writing of declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "provide new owner info to animal control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner", "comply with all amendment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4", some 46⟩, [⟨.right, "owner", "petition to remove dangerous dog designation", [], [], "18 months after declaration", "", "", [], ""⟩,
        ⟨.duty, "owner", "serve petition copy upon prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remove designation and eliminate requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5", some 47⟩, [], true⟩,
    ⟨⟨x40, "_5/a", some 48⟩, [⟨.penalty, "owner of dangerous dog", "Class C felony", ["unprovoked dog causes serious injury/death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/b", some 49⟩, [⟨.penalty, "owner of dog", "Class A misdemeanor", ["reckless disregard", "dog causes serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/c", some 50⟩, [⟨.duty, "guilty person", "pay impoundment, medical, and destruction expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/d", some 53⟩, [⟨.penalty, "owner of dangerous dog", "Class C misdemeanor", ["fails to contain dog in enclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5/e", some 54⟩, [⟨.penalty, "owner of dangerous dog", "Class B misdemeanor", ["prior conviction under subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6", some 55⟩, [⟨.effect, "amendment", "does not repeal other criminal laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overlapping criminal provisions", "apply provision carrying more serious penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7", some 56⟩, [], true⟩,
    ⟨⟨x40, "_7/a", some 57⟩, [⟨.effect, "amendment", "does not restrict rabies control law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7/b", some 58⟩, [⟨.effect, "amendment", "does not abrogate civil remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8", some 59⟩, [⟨.penalty, "person knowingly making false report", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_9", some 60⟩, [⟨.exemption, "Madison County, attorneys, employees, agents", "immune from liability for amendment actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_10", some 61⟩, [⟨.power, "Madison County Commission", "establish effective date of provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s45_9_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "amendment", "applies to unincorporated Madison County", [], [], "", "", "unincorporated Madison County", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.purpose, "amendment", "authorize Commission to regulate noise levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "Madison County Commission", "adopt ordinances regulating noise and penalties", [], [], "", "", "unincorporated Madison County", [], ""⟩,
        ⟨.procedure, "courts in county", "enforce county noise ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Madison County Commission", "restrict ordinary business manufacturing or farming noise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.power, "Madison County Commission", "provide criminal penalties up to Class C", [], [], "", "Class C misdemeanor", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45A_2_00 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.appropriation, "city of Huntsville", "levy special school tax", [], ["approved by district electors"], "", "$0.50 per $100", "Huntsville school tax district", [], ""⟩,
        ⟨.procedure, "city of Huntsville", "hold election on special school tax", [], [], "Tuesday after 60 days post-effective", "", "", [], ""⟩,
        ⟨.duty, "tax collector of Madison County", "collect tax and pay to Huntsville", ["approved by majority"], [], "annually on October 1", "", "", [], ""⟩,
        ⟨.effect, "tax proceeds", "pledged solely to bond principal, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "city of Huntsville", "issue interest-bearing bonds after voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "proceeds of bond sale", "construct, improve schools and acquire sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city of Huntsville", "pay net bond proceeds to school board", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "bond principal amount", "maximum $575,000", [], [], "", "maximum $575,000", "", [], ""⟩,
        ⟨.procedure, "city of Huntsville", "pay bonds in annual installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "callable upon principal plus one year interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "not general obligation of Huntsville or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.effect, "tax and bonds", "tax ceases and bonds redeemed forthwith", ["sufficient revenue produced prior to expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [⟨.duty, "Huntsville governing body", "appoint officers, call, canvass, declare election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city of Huntsville", "conduct election as general elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45A_2_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.appropriation, "city of Huntsville", "levy special school tax", [], ["approved by qualified electors"], "", "$0.50 per $100", "Huntsville school tax district", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.purpose, "tax proceeds", "used exclusively for public school purposes", [], [], "", "", "Huntsville school tax district", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "proceeds use provisions", "effective upon adoption of amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "inoperative in Huntsville without referendum approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized official", "call referendum election", [], [], "no more than every two years", "", "", [], ""⟩,
        ⟨.effect, "adoption election vote", "constitutes referendum if approved by majority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city of Huntsville", "conduct subsequent elections under Sections 269.01-269.03", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45A_2_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.appropriation, "city of Huntsville", "levy special school tax", [], ["approved by district electors"], "", "$0.50 per $100", "Huntsville school tax district", [], ""⟩,
        ⟨.duty, "city of Huntsville", "levy and collect tax 30 years", ["electors approve amendment"], [], "", "30 years", "", [], ""⟩,
        ⟨.prohibition, "city of Huntsville", "levy tax without voter reapproval", ["electors vote against approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "city of Huntsville", "hold subsequent tax elections", [], [], "intervals not less than 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45A_2_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Huntsville governing body", "make one-time arts appropriation", [], ["unapproved by qualified electors"], "", "maximum $2,000,000", "", [], ""⟩,
        ⟨.purpose, "appropriation", "exclusively for constructing organization-owned building", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Huntsville governing body", "require 1-to-1 nonpublic matching funds", [], [], "", "$1.00 per $1.00 appropriated", "", [], ""⟩,
        ⟨.power, "Huntsville governing body", "appropriate annually for operations or maintenance", [], [], "", "up to $100,000 annually", "", [], ""⟩,
        ⟨.prohibition, "city of Huntsville", "make payment without elector approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Huntsville governing body", "call subsequent appropriation elections", ["majority did not approve amendment"], [], "max 1 per 12 months", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt supplemental laws by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45A_3_00 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "City of Madison", "levy additional equalizing ad valorem tax", [], ["not approved by electors"], "", "", "Limestone County portion of Madison", [], ""⟩,
        ⟨.procedure, "City of Madison", "base additional tax on state valuation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City of Madison", "levy additional tax without elector approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Madison governing body", "call subsequent tax elections", ["electors do not approve"], [], "max 1 per 12 months", "", "", [], ""⟩,
        ⟨.procedure, "City of Madison", "conduct elections like municipal bond elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_11_00 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Marengo County Commission", "levy annual ad valorem tax", [], ["city limits of Demopolis"], "", "2 mills per dollar", "Marengo County", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "county commission", "pay funds to county fire association", [], [], "within 90 days of payment", "", "", [], ""⟩,
        ⟨.duty, "county association", "divide funds equally among VFDs and AFC", [], [], "at each quarter meeting", "", "", [], ""⟩,
        ⟨.power, "county commission and association", "jointly establish rules for funds handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "eligible volunteer fire departments", "expend funds only for fire services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible volunteer fire department", "certified Marengo VFD member of association", [], [], "", "", "Marengo County", [], ""⟩,
        ⟨.prohibition, "eligible volunteer fire departments", "expend funds for salaries or social activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible volunteer fire departments", "keep accurate expenditure records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each department and AFC", "file expenditure form with county association", [], [], "by September 15th each year", "", "", [], ""⟩,
        ⟨.duty, "county association", "supply accounting forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "Alabama Forestry Commission", "use share of funds only in county", [], [], "", "", "Marengo County", [], ""⟩,
        ⟨.duty, "Alabama Forestry Commission", "use funds for buildings and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Alabama Forestry Commission", "expend funds for salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "dissolved or abandoned department", "transfer remaining funds to county association", [], [], "after indebtedness satisfied", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.effect, "volunteer personnel and AFC", "not considered county employees or agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commission and county employees", "immune from liability for personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_00 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Legislature", "regulate Marengo County court costs and distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior local laws on court costs", "ratified and confirmed", [], [], "", "", "Marengo County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "Judge of Probate of Marengo County", "receive annual salary under Chapter 2A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "Judge of Probate of Marengo County", "collect fees and pay into county fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "Marengo County Commission", "provide probate judge office personnel and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marengo County Commission", "fix personnel compensation and pay monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.effect, "amendment to amendment", "effective next term of office post-ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_21 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Judge of Probate of Marengo County", "exercise concurrent equity jurisdiction", ["originally filed in probate court", "judge is Bar member"], [], "", "", "", [], ""⟩,
        ⟨.effect, "probate judge and case", "possess circuit judge power; treated like circuit case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama Rules of Civil Procedure", "apply in concurrent equity cases", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact additional implementing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_3_00 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Marengo county", "incur indebtedness and issue bonds", [], [], "", "up to $400,000", "new courthouse", [], ""⟩,
        ⟨.procedure, "Marengo county governing body", "submit bond issuance question at election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval of amendment at election", "authorizes bond issuance without additional election", ["majority electors vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "call other bond elections", [], [], "not more than once per 12 months", "", "", [], ""⟩,
        ⟨.effect, "bond debt under amendment", "not chargeable against constitutional county debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under amendment", "general obligations secured by full faith credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "levy special ad valorem tax", ["bonds authorized and actually issued"], [], "not exceeding seven years", "up to two mills", "", [], ""⟩,
        ⟨.prohibition, "county", "levy tax after bond retirement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxable property", "includes property exempted under Title 51 sections 3-5", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of county", "levy tax prior to September 1", [], [], "prior to September 1", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_4_00 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "Marengo county", "acquire real property, plants, machinery, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "Marengo county", "transfer or convey property described in subdivision 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "Marengo county", "promote local industrial, commercial, agricultural development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.power, "Marengo county", "become stockholder in corporation, association, company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.power, "Marengo county", "lend credit or grant public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.power, "Marengo county", "incur debt and issue bonds or warrants", [], [], "", "up to 50 percent assessed value", "", [], ""⟩,
        ⟨.effect, "recital in obligations", "conclusive as to validity and tax pledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under amendment", "excluded from constitutional debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes authorized under amendment", "in addition to section 215 taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.power, "Marengo county", "levy and collect special taxes annually", [], [], "", "up to two percent", "", [], ""⟩,
        ⟨.power, "Marengo county", "apply tax countywide or to benefited district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.power, "Marengo county", "pledge special tax and property proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.power, "Marengo county", "create public authority or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Marengo county", "commit or undertake project without referendum approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "provide for holding referendum election", [], [], "notice published weekly for 3 weeks", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact supplemental laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_4_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "named counties and municipalities", "acquire and develop land for industrial sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "named counties and municipalities", "convey project property to person or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named counties and municipalities", "construct residential or other buildings for lease/sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "named counties and municipalities", "exempt from sections 93 and 94", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing and cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named counties and municipalities", "publish conveyance parties and amounts in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not grant additional eminent domain power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not affect annexation statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "county or municipality", "approve below-cost sale at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "county or municipality", "publish sale notice in newspaper", [], [], "at least 14 days prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.prohibition, "county or municipality", "sell below advertised price or court-ordered price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire unincorporated real property without county resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire real property in other entity without resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "construct campus dormitories or housing under amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s46_4_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "Marengo County and municipalities", "acquire real property, plants, facilities, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "Marengo County and municipalities", "transfer or convey property described in subdivision 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "Marengo County and municipalities", "promote industrial, commercial, or agricultural development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "Marengo County and municipalities", "lend credit or grant public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "Marengo County and municipalities", "incur debt and issue bonds or warrants", [], [], "", "up to 50 percent assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.power, "Marengo County and municipalities", "create public authority or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital in obligations", "conclusive as to authorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under amendment", "excluded from constitutional debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county and municipalities", "exempt from Section 94 of Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact supplemental laws by act", [], ["Section 104 and Section 106"], "", "", "", [], ""⟩,
        ⟨.effect, "prior authorized actions", "ratified, approved, and confirmed", ["taken subsequent to January 1, 1998"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_4_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "Marengo County Commission and municipalities", "acquire real property, plants, facilities, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "Marengo County Commission and municipalities", "transfer or convey property described in subdivision 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "Marengo County Commission and municipalities", "promote industrial, commercial, or agricultural development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.power, "Marengo County Commission and municipalities", "lend credit or grant public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.power, "Marengo County Commission and municipalities", "incur debt and issue bonds or warrants", [], [], "", "up to 50 percent assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.power, "Marengo County Commission and municipalities", "create public authority or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital in obligations", "conclusive as to authorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under amendment", "excluded from constitutional debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county and municipalities", "exempt from Section 94 of Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact supplemental laws by act", [], ["Section 104 and Section 106"], "", "", "", [], ""⟩,
        ⟨.effect, "prior authorized actions", "ratified, approved, and confirmed", ["taken subsequent to January 1, 1998"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_4_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "legislature", "authorize and regulate industrial development public corporations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "prescribe powers of formed corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "formed corporation", "create debt against state, county, or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize Marengo County and subdivisions to assist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "exempt corporation from taxes, tort liability, fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_8_00 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "legislature", "regulate compensation of Marengo tax officers", [], [], "", "", "Marengo County", [], ""⟩,
        ⟨.power, "legislature", "place tax officers on salary basis", [], [], "", "", "Marengo County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_8_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "elected or appointed official", "assume supernumerary office", [], [], "after effective date; effective date", "", "", [], ""⟩,
        ⟨.right, "participant on effective date", "continue participating in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff or county official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "official holding office at ratification", "purchase RSA service credit for service", [], ["must forego supernumerary office"], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "successor serving remaining term of official", [], ["specified judges, attorneys, legislators, others"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_9_00 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "municipality in Marengo County", "designate roads for golf carts", [], [], "", "", "Marengo County", [], ""⟩,
        ⟨.duty, "municipality in Marengo County", "determine safe travel before designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality in Marengo County", "consider safety factors for road designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality in Marengo County", "post signs indicating authorized golf cart operation", ["upon safe operation determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "municipality", "inspect golf cart and verify insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "issue permit upon fee payment", ["proper safety equipment and insurance present"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "designate department and adopt permitting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "municipality", "allow golf cart where speed exceeds 25mph", [], [], "", "exceeds 25 mph", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.power, "municipality", "limit golf cart operation to daytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.duty, "golf cart", "be equipped with specified safety equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.prohibition, "person", "operate golf cart without driver's license", [], [], "", "", "public street or road", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.power, "municipality", "enact more restrictive golf cart ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "post signs or inform residents of ordinance", ["upon enactment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 7⟩, [⟨.right, "all golf carts", "full use of a lane", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle", "deprive golf cart of full lane use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 8⟩, [⟨.prohibition, "golf cart operator", "overtake and pass in same lane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 9⟩, [⟨.permission, "golf cart", "operate between lanes or lines of vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 10⟩, [⟨.prohibition, "golf carts", "operate two or more abreast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l", some 11⟩, [⟨.penalty, "unauthorized golf cart operator", "civil penalty up to fifty dollars", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x59, "m", some 12⟩, [⟨.power, "municipality", "enact less restrictive ordinance for events", [], [], "", "periods not exceeding 80 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s46A_2_00 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "city of Demopolis", "levy special property tax for education", ["approved by majority at election"], [], "", "5 mills per dollar", "Demopolis", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing upon state and city approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city of Demopolis", "conduct election as district school election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_10_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Marion County governing body", "levy special hospital tax", [], [], "", "up to 4 mills", "", [], ""⟩,
        ⟨.purpose, "Marion County governing body", "use tax proceeds for county hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_10_40 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Marion County governing body", "levy special property tax for education", [], [], "", "max 0.5 percent; majority vote", "", [], ""⟩,
        ⟨.purpose, "Marion County governing body", "use tax proceeds for current operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marion County", "apportion tax funds with independent city schools", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Marion County governing body", "hold subsequent tax elections at any time", ["proposal defeated in election"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Marion County governing body", "conduct election as under Title 52 Code 1940", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_10_41 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Marion County governing body", "levy special district tax for capital outlay", [], [], "", "max $1 per $100; majority vote", "Hamilton special school district", [], ""⟩,
        ⟨.effect, "Hamilton special school district", "composed of designated beats and sections", [], [], "", "", "Marion County", [], ""⟩,
        ⟨.prohibition, "Marion County governing body", "levy district tax without prior voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Marion County governing body", "call and conduct election under general provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Marion County governing body", "hold election within two years of last", [], [], "within two years", "", "", [], ""⟩,
        ⟨.purpose, "Marion County governing body", "use proceeds only for school capital outlay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Marion County school board", "pledge tax proceeds for school debt obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power to levy district tax", "remains continuing grant until constitutional repeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Hamilton school district tax amendment", "self-executing without enabling legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_11_00 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Legislature", "provide for Marion County public water authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize water authority to collect fees and liens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "grant eminent domain privilege to water authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize borrowing and bond issuance by authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Marion County", "not responsible for water authority debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "extend authority service area into other counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for fire protection facilities or services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1988 Regular Session Act", "becomes effective upon ratification of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_11_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "fire protection tax", "levied at three mills", [], [], "commencing October 1, 2017", "3 mills", "", [], ""⟩,
        ⟨.procedure, "Marion County Revenue Commissioner", "assess and collect tax based on property records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marion County Revenue Commissioner", "pay collected tax to Firefighters Association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marion County Firefighters Association", "distribute tax proceeds equally among fire departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_3_00 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "governing body of Marion County", "issue hospital and health indebtedness", [], [], "", "", "Marion County", [], ""⟩,
        ⟨.power, "governing body of Marion County", "pledge only special privilege or license taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Marion County", "use proceeds solely for hospital purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indebtedness", "may be interest-bearing with 30-year maturity", [], [], "", "up to 30 years", "", [], ""⟩,
        ⟨.effect, "Act No. 115 of 1949", "validated and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_3_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "any municipality in Marion County", "issue refunding securities", [], [], "", "not exceeding principal plus premium", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "any municipality in Marion County", "invest refunding proceeds until earliest redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "any municipality in Marion County", "issue securities for combined refunding and industrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 5⟩, [⟨.power, "any municipality in Marion County", "pledge taxes and revenues for securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 6⟩, [⟨.power, "any municipality in Marion County", "mortgage industrial properties and pledge revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 9⟩, [⟨.power, "any municipality in Marion County", "reserve right to issue additional parity securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued securities", "may be on full faith or limited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding securities", "may be bonds, warrants, or notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue securities", "not considered municipal indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any municipality in Marion County", "issue securities exceeding debt limit", [], ["solely revenue-backed", "trust fund"], "", "50 percent of assessed value", "", [], ""⟩,
        ⟨.duty, "any municipality in Marion County", "submit power to qualified electors vote", [], [], "before exercising power", "", "", [], ""⟩,
        ⟨.procedure, "any municipality in Marion County", "conduct election as municipal bond election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment approval by electors", "authorizes exercise of powers without election", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 9]⟩

noncomputable def c_s47_4_00 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "any municipality in Marion County", "acquire real and industrial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "any municipality in Marion County", "dispose of acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "any municipality in Marion County", "promote industrial and commercial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "any municipality in Marion County", "become stockholder in corporation or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.power, "any municipality in Marion County", "lend credit or grant public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.power, "any municipality in Marion County", "issue and sell obligations for industrial development", [], [], "", "up to 50 percent assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.power, "any municipality in Marion County", "levy annual special tax for development", [], [], "", "up to 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.power, "any municipality in Marion County", "pledge special tax and property proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.power, "any municipality in Marion County", "create public authority and delegate powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital in obligations", "conclusive as to validity and authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations", "not considered indebtedness under debt limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special taxes", "in addition to constitutional tax limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt supplemental laws by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s47_4_20 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.establishment, "Marion County Agriculture Center Authority", "created with seven appointed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.procedure, "Commission member District One", "appoint one authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.procedure, "Commission member District Two", "appoint one authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.procedure, "Commission member District Three", "appoint one authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.procedure, "Commission member District Four", "appoint one authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.procedure, "Commission member District Five", "appoint one authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [⟨.procedure, "state Senator for Marion County", "appoint one authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7", some 7⟩, [⟨.procedure, "Marion County House members", "appoint one authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 8⟩, [⟨.duty, "Marion County Agriculture Center Authority", "oversee construction, management, and control", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Marion County Agriculture Center Authority", "fill vacancies in same manner as appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of authority", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marion County Agriculture Center Authority", "hold at least one annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 9⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 10⟩, [⟨.power, "Marion County Agriculture Center Authority", "locate exhibition center on selected site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 11⟩, [⟨.power, "Marion County Agriculture Center Authority", "acquire facilities and provide equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 12⟩, [⟨.power, "Marion County Agriculture Center Authority", "enter into contracts and cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 13⟩, [⟨.power, "Marion County Agriculture Center Authority", "accept public or private gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5", some 14⟩, [⟨.power, "Marion County Agriculture Center Authority", "acquire property by purchase, lease, or gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/6", some 15⟩, [⟨.power, "Marion County Agriculture Center Authority", "transfer, lease, or donate property and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/7", some 16⟩, [⟨.power, "Marion County Agriculture Center Authority", "invest funds not presently needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/8", some 17⟩, [⟨.power, "Marion County Agriculture Center Authority", "employ personnel serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marion County Agriculture Center Authority", "fix compensation paid from authority funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Marion County Agriculture Center Authority", "designate duties of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/9", some 18⟩, [⟨.power, "Marion County Agriculture Center Authority", "make rules and regulations for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/10", some 19⟩, [⟨.power, "Marion County Agriculture Center Authority", "perform necessary or incidental acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 20⟩, [⟨.power, "county commission", "transfer property to authority for planning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s47_8_00 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "Marion County official", "assume supernumerary office", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.right, "person entitled on effective date", "continue participation in supernumerary program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Marion County official", "participate in Employees' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent Marion County official", "purchase service credit in retirement system", [], ["refusing to forego supernumerary office"], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed county official", "representative of Marion County or appointee", [], ["judge, DA, constable, school board member"], "", "", "", [], ""⟩,
        ⟨.duty, "official making purchase", "pay costs associated with service credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_2_00 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "municipal corporation of Haleyville", "levy and collect property tax", [], [], "", "max 1 percent in any year", "", [], ""⟩,
        ⟨.effect, "Haleyville property tax amendment", "does not impair power for special school taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47A_2_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "municipalities of Haleyville and Double Springs", "exercise economic development powers", ["approved in election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "municipalities of Haleyville and Double Springs", "acquire real property, plants, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "municipalities of Haleyville and Double Springs", "transfer or lease acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.power, "municipalities of Haleyville and Double Springs", "promote local industrial and commercial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.power, "municipalities of Haleyville and Double Springs", "become stockholder in corporation or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.power, "municipalities of Haleyville and Double Springs", "lend credit or grant public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.power, "municipalities of Haleyville and Double Springs", "issue interest-bearing bonds or obligations", [], [], "", "up to 50 percent assessed value", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.power, "municipalities of Haleyville and Double Springs", "levy and collect annual special tax", [], [], "", "up to 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.power, "municipalities of Haleyville and Double Springs", "pledge annual special tax proceeds and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.power, "municipalities of Haleyville and Double Springs", "create public authority or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds, warrants, or notes", "not considered municipal indebtedness under section 225", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adopt supplemental laws in furtherance of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 9⟩, [⟨.prohibition, "Legislature", "undertake project without majority voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of each municipality", "provide for elections on proposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of each municipality", "publish notice for at least three weeks", [], [], "before election", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48_1_00 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "Marshall County", "wet county under Title 28", [], [], "effective December 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.definition, "unincorporated area of the county", "area outside corporate limits of operating municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Marshall County Commission", "regulate sale of alcoholic beverages", [], [], "", "", "unincorporated area of county", [], ""⟩,
        ⟨.power, "Marshall County Commission", "require business license for selling alcoholic beverages", [], [], "", "", "unincorporated area of county", [], ""⟩,
        ⟨.power, "Marshall County Commission", "set additional requirements for on-premises consumption", [], [], "", "", "unincorporated area of county", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1/b", some 3⟩, [⟨.prohibition, "individual or entity", "sell alcoholic beverages without county business license", ["after license implementation", "unincorporated area"], [], "", "", "", [], ""⟩,
        ⟨.power, "Marshall County Commission", "set annual business license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1/c", some 4⟩, [], true⟩,
    ⟨⟨x73, "b/1/c/1", some 5⟩, [⟨.permission, "Marshall County Commission", "require fire safety inspections for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1/c/2", some 6⟩, [⟨.permission, "Marshall County Commission", "require Marshall County Health Department compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1/d", some 7⟩, [⟨.penalty, "violator of section requirements", "denial or revocation of license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Marshall County Commission", "enforce section by injunctive relief", [], [], "", "", "Circuit Court of Marshall County", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 8⟩, [⟨.power, "Marshall County Commission", "levy additional sales and use taxes", [], [], "", "up to municipal tax rates; unincorporated area", "", [], ""⟩,
        ⟨.procedure, "Marshall County Commission", "deposit tax proceeds in county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Marshall County Commission", "distribute 50 percent proceeds to Board of Education", [], [], "", "50 percent of proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 9⟩, [⟨.effect, "this section", "self-executing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "enact local laws regulating alcohol and penalties", [], [], "", "", "unincorporated area of county", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48_10_00 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Marshall county governing body", "levy privilege license tax on motor fuels", ["authorized by majority referendum vote"], [], "", "maximum 3 cents per gallon", "Marshall County", [], ""⟩,
        ⟨.duty, "Marshall county governing body", "use tax proceeds exclusively for farm-to-market roads", [], [], "", "", "Marshall County", [], ""⟩,
        ⟨.duty, "Marshall county governing body", "hold referendum within 60 to 90 days", [], [], "60 to 90 days after ratification", "", "", [], ""⟩,
        ⟨.permission, "Marshall county governing body", "hold subsequent referenda", [], [], "intervals of at least 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_10_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Marshall County", "levy special property tax for school buildings", ["approved by majority in election"], [], "", "up to 5 mills", "", [], ""⟩,
        ⟨.duty, "county governing body", "use proceeds exclusively for public school buildings", [], [], "", "", "Marshall County", [], ""⟩,
        ⟨.procedure, "Marshall County", "call, hold, conduct election per Title 52", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Marshall County", "resubmit defeated tax proposal within one year", [], [], "intervals of one year thereafter", "", "", [], ""⟩,
        ⟨.permission, "Marshall County", "submit additional tax question up to five mills", ["less than 5 mills approved", "after 1 year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "call tax repeal election upon 20 percent petition", ["tax collected for five years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special school tax", "shall cease upon majority repeal vote", ["outstanding pledges paid in full"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county governing body", "order repeal question resubmitted after one year", ["electors voted against repeal", "20% petition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Marshall County", "conduct repeal elections and tax collection under Title 52", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_11_00 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Legislature", "prescribe for Marshall County forest fire protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize county non-ad valorem acreage tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide manner of levying, collecting, distributing assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "provide for administration of forest fire protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_11_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "outside municipality", "annex Marshall County territory without approval", ["unanimous commission approval", "or electorate vote"], [], "", "", "Marshall County", [], ""⟩,
        ⟨.exemption, "future municipality entirely within Marshall County", "this amendment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "territory presently annexed by outside municipality", "this amendment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "pass local or general acts supplementing amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_2_00 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Legislature", "fix and regulate court costs and official compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "place county officers on salary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "increase or diminish compensation during officer terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_3_00 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Marshall County polling place", "open from 7:00 AM to 7:00 PM", [], [], "election day; min 12 hours", "", "", [], ""⟩,
        ⟨.duty, "Marshall County Commission", "provide county funds for poll worker compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_5_00 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Legislature", "provide for school board members election; operation", [], [], "", "", "Marshall County", [], ""⟩,
        ⟨.power, "Legislature", "provide for terms, composition, qualifications, compensation", [], [], "", "", "Marshall County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_8_00 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Marshall County sheriff employees", "subject to Marshall County Personnel Board", [], ["chief deputy"], "sixth month after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_8_20 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "elected or appointed county official", "assume supernumerary office", [], ["officials currently holding office"], "", "", "Marshall County", [], ""⟩,
        ⟨.right, "person entitled to supernumerary program", "continue participating in supernumerary program", [], [], "", "", "Marshall County", [], ""⟩,
        ⟨.permission, "elected or appointed county official", "participate in Employees' Retirement System", [], [], "", "", "Marshall County", [], ""⟩,
        ⟨.right, "officials holding office at ratification", "purchase RSA service credit for current office", [], [], "", "", "Marshall County", [], ""⟩,
        ⟨.prohibition, "any person", "participate in both RSA and supernumerary", ["based on same service"], [], "", "", "", [], ""⟩,
        ⟨.definition, "elected or appointed Marshall County official", "Marshall County official excluding judges, legislators, others", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "effective date or ratification date", "date amendment officially proclaimed ratified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_9_00 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Sheriff of Marshall County", "deposit prisoner feeding allowances in discretionary fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Marshall County", "use discretionary fund for prisoner feeding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Sheriff of Marshall County", "use excess funds for law enforcement; operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sheriff's Discretionary Fund", "shall be carried over year to year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Marshall County", "pay additional prisoner feeding costs from discretionary funds", ["additional amounts needed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Sheriff of Marshall County", "competitive bid law for prisoner food supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_10_00 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "incorporated municipality in Mobile", "levy occupational license tax on employees", [], ["authorized by electors at election"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_10_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Alabama legislature", "authorize one mill ad valorem pest tax", [], [], "", "1 mill", "", [], ""⟩,
        ⟨.duty, "Mobile county", "allocate maximum 50 percent to general health", [], [], "", "<= 50%", "", [], ""⟩,
        ⟨.effect, "prior legislative acts", "validated and reconfirmed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enabling legislation", "requires approval by majority of electors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "resubmit proposal to electors by resolution", ["amendment passes without local majority"], ["more often than every two years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_10_20 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Mobile county", "levy public school property tax", [], [], "", "<= 0.2% assessed value", "", [], ""⟩,
        ⟨.effect, "prior laws authorizing special tax", "validated and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_10_21 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Mobile county commission", "levy special school property tax", [], [], "", "0.5% assessed value", "", [], ""⟩,
        ⟨.duty, "Mobile county commission", "use tax proceeds exclusively for capital outlay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile county commission", "pledge proceeds for school indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mobile county commission", "submit tax proposal to electors before levy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors of Mobile county", "elections governed by school tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile county", "resubmit defeated tax proposal at election", [], ["within one year after defeat"], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_10_22 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "amendment", "entitled Education First Amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "Motor Fuel Tax", "privilege tax on motor fuel sales", [], [], "", "$0.02 per gallon", "Cities of Mobile and Prichard", [], ""⟩,
        ⟨.exemption, "motor fuel tax", "interstate commerce, governments, agricultural, or exports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax payment to commissioner", "satisfies tax obligation once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Property Tax", "ad valorem tax on taxable property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property tax", "private passenger automobiles and pickup trucks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "Sales and Use Tax", "tax paralleling Title 40 Chapter 23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1", some 3⟩, [⟨.appropriation, "Mobile County", "proceeds used exclusively for public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/1", some 4⟩, [], true⟩,
    ⟨⟨x88, "_1/1/a", some 5⟩, [⟨.effect, "tax in Cities", "12 mills property tax", [], [], "", "12 mills per $1", "Cities of Mobile and Prichard", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/1/b", some 6⟩, [⟨.effect, "tax in Cities", "8 mills property tax and fuel tax", [], [], "", "8 mills and $0.02/gal", "Cities of Mobile and Prichard", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/2", some 7⟩, [], true⟩,
    ⟨⟨x88, "_1/2/a", some 8⟩, [⟨.effect, "tax outside Cities", "12 mills property tax", [], [], "", "12 mills per $1", "outside Cities of Mobile and Prichard", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/2/b", some 9⟩, [⟨.effect, "tax outside Cities", "4 mills property tax and sales tax", [], [], "", "4 mills and 0.5%", "outside Cities of Mobile and Prichard", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/2/_1", some 10⟩, [⟨.procedure, "Mobile County electors", "determine taxes by referendum questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "develop two separate ballots", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax", "levied annually without limit as to time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "annexed property", "exempt from additional city tax for 5 years", [], [], "5 years after annexation", "", "", [], ""⟩,
        ⟨.effect, "sales and use tax", "effective third month after ratification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Mobile", "administer and collect sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile", "pay net proceeds to School Commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor fuel tax", "effective third month after ratification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "self-executing and controlling over conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s49_10_40 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.definition, "The special tax", "special county tax herein provided for", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "The board", "Mobile county public hospital board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public hospital facilities", "public hospitals, clinics, and related health facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public hospital purposes", "acquiring, constructing, equipping, operating hospital facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.duty, "governing body of Mobile county", "levy special annual ad valorem tax", ["authorized by majority of participating electors"], [], "", "not exceeding six mills", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "use tax proceeds solely for hospital purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.effect, "adoption of amendment", "authorizes special tax without additional election", ["majority vote on adoption favors amendment"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Mobile county", "call elections on levy or rate increase", [], ["more than one election per twelve months"], "", "not exceeding six mills", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "call election on tax levy or increase", ["petition signed by at least 5% electors"], ["more than one election per twelve months"], "within three months of petition", "", "", [], ""⟩,
        ⟨.power, "governing body of Mobile county", "call election on discontinuing or reducing tax", ["tax levied for five years", "obligations retired"], ["more than one election per twelve months"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "call election on discontinuance or reduction", ["tax levied 5 years", "5% petition", "obligations retired"], ["more than one election per twelve months"], "within three months of petition", "", "", [], ""⟩,
        ⟨.effect, "favorable discontinuance or reduction vote", "discontinues special tax or reduces rate", [], [], "tax year following retirement of obligations", "", "", [], ""⟩,
        ⟨.power, "governing body of Mobile county", "call subsequent elections to reauthorize or increase", [], ["more than one election per twelve months"], "", "up to six mills", "", [], ""⟩,
        ⟨.power, "governing body of Mobile county", "prescribe manner for calling and conducting elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "D", some 3⟩, [⟨.duty, "board", "certify necessary special tax rate to county", [], [], "not later than February 1 annually", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "levy certified special tax rate", [], [], "during February annually", "", "", [], ""⟩,
        ⟨.effect, "levied special tax", "due and payable on October 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "levy maximum authorized rate", ["board fails to certify rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "pay collected special tax moneys to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use special tax moneys for hospital purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "anticipate proceeds by issuing securities; pledge proceeds", [], [], "", "pledge not exceeding 75% annual proceeds", "", [], ""⟩,
        ⟨.effect, "board pledges of special tax", "take precedence by order; precede operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board securities", "not debts or bonds under sections 224, 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "E", some 4⟩, [⟨.effect, "municipal ad valorem tax rate", "reduced based on special tax rate", ["special tax exceeds 1.5 mills"], [], "", "lesser of excess over 1.5 mills or 1.5 mills", "", [], ""⟩], true⟩,
    ⟨⟨x89, "F", some 5⟩, [⟨.effect, "county general ad valorem tax rate", "reduced based on special tax rate", ["special tax levied"], [], "", "lesser of millage levied or one mill", "", [], ""⟩], true⟩,
    ⟨⟨x89, "G", some 6⟩, [⟨.effect, "Section 49-3.00 ad valorem tax rate", "reduced based on special tax rate", ["special tax exceeds one mill"], [], "", "lesser of excess over 1 mill or 0.5 mill", "", [], ""⟩], true⟩,
    ⟨⟨x89, "H", some 7⟩, [⟨.prohibition, "Mobile county and municipalities", "appropriate or pay funds to board", ["special tax collected in county tax year"], ["constructing and equipping facilities", "approved by voters"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s49_10_41 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Mobile county", "levy special county ad valorem tax", ["approved by majority of electors voting"], [], "", "not exceeding 20 cents per $100", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "levy special tax at maximum rate", ["majority electors approve amendment adoption"], [], "each of next four tax years", "", "", [], ""⟩,
        ⟨.power, "governing body of Mobile county", "call elections on levying special tax", ["amendment defeated at adoption election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "call election on levying special tax", ["petition by at least 5% electors"], [], "within three months of petition", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "call election on discontinuing tax", ["tax levied four years", "5% petition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "favorable discontinuance vote", "tax discontinued at end of tax year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board of Mobile county", "prescribe manner of holding elections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body and municipalities", "appropriate funds for public hospital in county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_10_42 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/_1", some 1⟩, [⟨.definition, "COUNTY", "Mobile county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/_2", some 2⟩, [⟨.definition, "SPECIAL TAX", "annual ad valorem tax authorized by 49-3.00", [], [], "", "1/2 of 1 percentum (5 mills)", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 3⟩, [], true⟩,
    ⟨⟨x91, "B/a", some 4⟩, [⟨.duty, "governing body of the county", "levy 1/2 mill for general purposes", [], [], "annually beginning tax year October 1 1969", "1/2 mill on each dollar", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/b", some 5⟩, [⟨.duty, "governing body of the county", "levy 4 1/2 mills for bond payments", [], [], "annually beginning tax year October 1 1969", "4 1/2 mills on each dollar", "", [], ""⟩,
        ⟨.effect, "bond millage rate", "reduced if hospital tax exceeds one mill", [], [], "", "lesser of 1/2 mill or excess over 1 mill", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49_11_00 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "legislature", "form districts for drainage, roads, seawalls", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for assessments based on increased value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide for district bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "road and seawall provisions", "apply only to Mobile and Baldwin counties", [], [], "", "", "Mobile and Baldwin counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_11_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Water Works and Sewer Board of Prichard", "transfer assets and liabilities to Mobile Board", [], [], "within 90 days after ratification", "", "", [], ""⟩,
        ⟨.effect, "transfer of assets and liabilities", "conditioned on assumption of liabilities by Mobile", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Water and Sewer Commissioners", "evidence assumption of obligations by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "Water Works and Sewer Board of Prichard", "dissolved upon transfer of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "Mobile Area Water and Sewer System", "increase rates on existing customers for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.effect, "amendment and actions thereunder", "not effective without precinct majority votes", ["not approved under d/1 and d/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1", some 4⟩, [⟨.effect, "Mobile Board precincts", "require majority favorable vote of residents voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 5⟩, [⟨.effect, "Prichard Board precincts", "require majority favorable vote of residents voting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "tabulate Mobile and Prichard precinct votes separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49_11_02 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "Water Works and Sewer Board of Prichard", "transfer assets and liabilities to Mobile Board", [], [], "within 90 days after ratification", "", "", [], ""⟩,
        ⟨.effect, "transfer of assets and liabilities", "conditioned on assumption of liabilities by Mobile", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Water and Sewer Commissioners", "evidence assumption of obligations by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "Water Works and Sewer Board of Prichard", "dissolved upon transfer of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.prohibition, "Mobile Area Water and Sewer System", "increase rates on existing customers for transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49_11_20 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "county commission of Mobile county", "establish and maintain fire fighting districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission of Mobile county", "enter agreements with volunteer fire departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission of Mobile county", "set, collect, and distribute fire protection fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire fighting districts", "exclude municipalities unless requested by municipal resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior acts regarding fire fighting districts", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_2_00 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "vacancies in Mobile circuit and district court", "filled pursuant to this amendment", [], [], "after January 15, 1982", "", "Mobile County", [], ""⟩,
        ⟨.establishment, "Mobile county judicial commission", "nominates candidates for judicial vacancies", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.duty, "commission members", "reside in territorial jurisdiction of circuit court", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.procedure, "licensed Mobile County bar members", "elect two commission bar members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Bar Association executive committee", "make rules for bar member elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County Bar Association executive committee", "certify elected bar members to probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mobile County legislators", "elect two non-bar commission members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County legislators", "certify elected non-bar members to probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mobile County circuit court judges", "elect one circuit judge commission member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County circuit court judges", "certify elected circuit judge to probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission members", "six-year terms", [], ["initial staggered terms"], "", "", "", [], ""⟩,
        ⟨.effect, "initial commission terms", "begin January 16, 1982", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electing bodies", "fill commission vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge of Mobile County", "record certificates, keep originals, send certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "succeed himself or seek judicial appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "receive salary or other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "hold public office or political party position", [], ["circuit judge member public office"], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile county judicial commission", "nominate three qualified persons to governor", [], [], "subsequent to January 15, 1982", "", "", [], ""⟩,
        ⟨.procedure, "Mobile county judicial commission", "nominate only by concurrence of majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one of three nominated persons", [], [], "within 90 days from submission", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice of Alabama Supreme Court", "appoint judge from nominations", ["governor fails to appoint within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee", "holds office until next general election", [], [], "held at least six months after vacancy", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_2_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "circuit and district court vacancies", "filled pursuant to this amendment", [], [], "after January 15, 2023", "", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.establishment, "Mobile County Judicial Commission", "nominates individuals to Governor for judicial vacancies", [], [], "", "", "Mobile County", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/a", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/1/b", some 4⟩, [], true⟩,
    ⟨⟨x97, "b/1/c", some 5⟩, [], true⟩,
    ⟨⟨x97, "b/2", some 6⟩, [⟨.duty, "commission members", "reside in territorial jurisdiction of circuit court", [], [], "", "", "Mobile County", [], ""⟩,
        ⟨.procedure, "licensed Mobile County bar members", "elect two bar commission members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mobile County legislators", "elect two non-bar commission members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County legislators", "certify elected non-bar members to probate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/b", some 7⟩, [⟨.duty, "Mobile County Bar Association executive committee", "adopt policies and procedures for election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2/c", some 8⟩, [⟨.duty, "Mobile County Bar Association executive committee", "certify elected bar members to probate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 10⟩, [⟨.procedure, "Mobile County circuit court judges", "elect circuit judge commission member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County circuit court judges", "certify elected judge to probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit judge member", "serves as chair of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 11⟩, [⟨.duty, "Judge of Probate of Mobile County", "record certificates, keep originals, send copy to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1", some 13⟩, [⟨.effect, "commission members", "six-year terms", [], ["initial staggered terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 14⟩, [⟨.effect, "initial commission terms", "begin January 16, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 15⟩, [⟨.prohibition, "commission member", "succeed self after full term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "be nominated for circuit or district judge", [], [], "during term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 16⟩, [⟨.prohibition, "commission members", "receive salary or other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "hold public office or political party position", [], ["circuit judge member public office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/1", some 18⟩, [⟨.duty, "commission", "nominate three persons to Governor", ["vacancy occurs or is likely to occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/2", some 19⟩, [⟨.procedure, "commission", "nominate only by concurrence of majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/3", some 20⟩, [⟨.duty, "Governor", "appoint one of three nominated individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/4", some 21⟩, [⟨.duty, "Governor", "make appointment within 90 days", [], [], "within 90 days from nomination submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/5", some 22⟩, [⟨.duty, "Chief Justice of Supreme Court", "make appointment from nominations", ["Governor fails within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/6", some 23⟩, [⟨.duty, "commission", "establish procedures for nominating candidates to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 24⟩, [⟨.effect, "this amendment", "self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s49_3_00 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Mobile county", "issue bonds for roads, bridges, and drainage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile county", "levy special annual ad valorem tax", [], [], "", "not exceeding 1/2 of 1%", "", [], ""⟩,
        ⟨.prohibition, "Mobile county", "issue series exceeding bond debt limit", [], [], "", "6 1/2% of assessed valuation", "", [], ""⟩,
        ⟨.prohibition, "Mobile county", "levy special tax exceeding statutory rate", [], [], "", "not exceeding 1/2 of 1%", "", [], ""⟩,
        ⟨.duty, "Mobile county", "obtain voter approval before issuance or levy", ["majority of voting electors approve"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mobile county", "conduct election under county bond laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "prepare engineering maps and reports", [], [], "prior to election", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "adopt resolution describing items, length, and costs", [], [], "prior to election", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "publish resolution in county newspaper once", [], [], "not less than 30 days before", "", "", [], ""⟩,
        ⟨.procedure, "voters", "vote on resolution items as single proposition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of Mobile county", "adopt multiple resolutions on same day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preparing engineer", "certify material meets highway department specifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "6 1/2% bond debt limitation", "applies only to outstanding bonds immediately following", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued hereunder", "general obligations secured by full faith and credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "specially pledge special tax for debt service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of special tax", "on parity with all valid pledges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mobile county", "mature series principal in annual installments", [], [], "first within 3, last within 30", "", "", [], ""⟩,
        ⟨.procedure, "Mobile county", "arrange maturities within statutory installment ratio limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general laws of Alabama", "govern sale, execution, issuance, and redemption", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing without local legislation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any body", "enact local legislation respecting amendment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile county", "make cash payments from accumulated unpledged proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile county", "obtain voter approval before cash payment work", ["majority of votes cast approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge and election officials", "include cash payment project question on ballot", [], [], "upon application 40 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_3_01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "legislature of Alabama", "authorize Mobile county unbonded obligation bonds", [], [], "", "not exceeding $1,600,000.00", "", [], ""⟩,
        ⟨.duty, "Mobile county", "use proceeds exclusively for specified obligations", [], [], "", "", "valid obligations existing September 30, 1936", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "adopt budget based on 95% receipts", [], [], "annually in September", "", "", [], ""⟩,
        ⟨.prohibition, "Mobile county", "exceed revenues in fiscal year expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts or liabilities in excess", "void", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Mobile county", "borrow additional money for fiscal year", [], [], "", "up to 25% general revenues", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "pledge current fiscal year revenues only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "pay loan within fiscal year or collections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid loan amounts not paid", "void as to unpaid amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "pass law making claim a preferred claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior laws making preferred claims", "annulled as to future claims", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "governing body of Mobile county", "board or officer vested with governing powers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of amendment", "fine, imprisonment, or impeachment", [], [], "", "fine up to $5,000, penitentiary up to 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_3_02 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "Mobile county", "retain powers granted by Section 49-3.00", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile county", "become indebted for public works within Section 224", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 49-3.01 debts and bonds", "excluded from Section 224 debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 49-3.00 6 1/2% limitation", "construed as applying to outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_3_03 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "Mobile county", "retain powers granted by Section 49-3.00", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile county", "become indebted for public works within Section 224", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts or bonds under specified sections", "excluded from Section 224 debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 49-3.00 6 1/2% limitation", "construed as applying to outstanding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile county", "issue bonds for roads, schools, courthouse, jail", [], [], "", "school up to $1,000,000; courthouse up to $4,000,000", "", [], ""⟩,
        ⟨.duty, "county governing body", "submit school and courthouse bonds single proposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mobile county", "issue authorized bonds under Title 12 Chapter 7", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued hereunder", "payable from Section 49-3.00 special tax", [], [], "", "not exceeding 1/2 of 1%", "", [], ""⟩,
        ⟨.power, "county governing body", "pledge Section 215 2 1/2 mills tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized bonds and payment sources", "incontestable in any court", [], [], "after 30 days from publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_3_04 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Mobile county", "issue interest-bearing school building bonds", [], [], "", "not exceeding $3,000,000", "", [], ""⟩,
        ⟨.effect, "school building bonds", "payable from Section 49-3.00 special tax", [], [], "", "not exceeding 1/2 of 1%", "", [], ""⟩,
        ⟨.power, "governing body of Mobile county", "continue tax levy without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "deposit proceeds into Public School Bond Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "disburse fund solely for school capital purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Mobile county", "provide terms, sale, and issuance of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Mobile county", "pledge unpledged Section 49-3.00 tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Mobile county", "sell, execute, and deliver bonds under terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of Mobile county", "mature principal in annual installments", [], [], "first within 1, last within 25", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "arrange substantially equal aggregate annual installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination of maturity equality", "conclusive compliance protection for bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "determination of maturity equality", "sell bonds below face value accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "determination of maturity equality", "sell bonds publicly to lowest net interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "determination of maturity equality", "reject all bids", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer and treasurer", "sign and countersign bonds with seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman of county governing body", "sign coupons with facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest income", "exempt from all state taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing without legislative authorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "enact legislation respecting proceeds and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_3_05 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Mobile county", "issue bonds for capital improvements", [], [], "", "up to $3,000,000", "", [], ""⟩,
        ⟨.procedure, "Mobile county", "allocate bond proceeds to schoolhouses and hospitals", [], [], "", "$1,000,000 schools; $2,000,000 hospitals", "", [], ""⟩,
        ⟨.prohibition, "Mobile county", "exceed 6.5 percent assessed valuation debt limit", [], [], "", "6.5 percent", "", [], ""⟩,
        ⟨.procedure, "Mobile county", "obtain qualified electors approval before bond issuance", [], ["amendment adopted by electors"], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Mobile county", "call additional bond elections", [], [], "", "max one per 12 months; i:bonds rejected at election", "", [], ""⟩,
        ⟨.duty, "Mobile county", "pledge full faith and special tax revenues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mobile county", "mature bonds within 3 to 30 years", [], [], "3 to 30 years", "", "", [], ""⟩,
        ⟨.effect, "general laws of Alabama", "govern county bond procedures", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Mobile county", "continue levy of special ad valorem tax", [], [], "", "max 0.5 percent", "", [], ""⟩,
        ⟨.effect, "this amendment", "is self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_3_06 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Mobile county", "issue bonds for capital improvements", [], [], "", "up to $1,737,000", "", [], ""⟩,
        ⟨.prohibition, "Mobile county", "exceed 6.5 percent assessed valuation debt limit", [], [], "", "6.5 percent", "", [], ""⟩,
        ⟨.procedure, "Mobile county", "obtain qualified electors approval before bond issuance", [], ["amendment adopted by electors"], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Mobile county", "call additional bond elections", [], [], "", "max one per 12 months; i:bonds or amendment rejected", "", [], ""⟩,
        ⟨.duty, "Mobile county", "pledge full faith and special tax revenues", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mobile county", "mature bonds within 3 to 30 years", [], [], "3 to 30 years", "", "", [], ""⟩,
        ⟨.effect, "general laws of Alabama", "govern county bond procedures", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.exemption, "special tax bonded debt", "excluded from Section 224 debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Mobile county", "continue levy of special ad valorem tax", [], [], "", "max 0.5 percent", "", [], ""⟩,
        ⟨.effect, "this amendment", "is self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_3_07 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "_1", some 0⟩, [⟨.definition, "COUNTY", "Mobile county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "_2", some 1⟩, [⟨.definition, "SPECIAL TAX", "authorized annual 1/2 percent ad valorem tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile county", "issue bonds for detention and courthouse", [], [], "", "up to $3,000,000", "", [], ""⟩,
        ⟨.power, "governing body of county", "expend unneeded bond balance on other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Mobile county", "exceed 6.5 percent assessed valuation debt limit", [], [], "", "6.5 percent", "", [], ""⟩,
        ⟨.procedure, "Mobile county", "obtain qualified electors approval before bond issuance", [], ["amendment adopted by electors"], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "call other elections on bond issuance", [], [], "", "max one per 12 months; i:election fails", "", [], ""⟩,
        ⟨.duty, "Mobile county", "pledge full faith and special tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mobile county", "mature bonds within 3 to 30 years", [], [], "3 to 30 years", "", "", [], ""⟩,
        ⟨.effect, "general laws of Alabama", "govern bond procedures", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.exemption, "special tax bonded debt", "excluded from Section 224 debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile county", "continue levy of special tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this amendment", "is self-executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s49_3_08 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "_1", some 0⟩, [⟨.definition, "COUNTY", "Mobile county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_2", some 1⟩, [⟨.definition, "OUTSTANDING SECURITIES", "certain securities issued September 1979-February 1984", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_3", some 2⟩, [⟨.definition, "OUTSTANDING SPECIAL TAX SECURITIES", "securities payable from special tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_4", some 3⟩, [⟨.definition, "SPECIAL TAX", "authorized annual ad valorem tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile county", "apply special tax proceeds to securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special tax application right", "subject to constitutional pledge provisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Mobile county", "use special tax proceeds for securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile county", "issue refunding bonds for outstanding securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate principal amount of bonds", "limited to 6 1/2 percent valuation", [], [], "", "6 1/2 per centum", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "submit bond issuance question to electors", [], [], "before issuance", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "call subsequent bond elections", ["prior bond vote failed", "max once per 12 months"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "conduct bond election under general laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued", "general obligations with pledged special tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "may mature within 30 years", [], [], "not exceeding 30 years", "", "", [], ""⟩,
        ⟨.effect, "bonds", "subject to county bond general laws", [], ["except as herein otherwise provided"], "", "", "", [], ""⟩,
        ⟨.exemption, "bond indebtedness", "exempt from Section 224 debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "continue levy of special tax", ["principal or interest remains unpaid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special tax rate", "fixed at 6 1/2 mills maximum", [], [], "", "6 1/2 mills", "", [], ""⟩,
        ⟨.exemption, "special tax rate", "not subject to Section 49-10.40 adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing without legislative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49_3_09 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "COUNTY", "Mobile county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [⟨.definition, "OUTSTANDING WARRANTS", "specified 1986 warrants or refunding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_3", some 2⟩, [⟨.definition, "SPECIAL TAX", "annual ad valorem tax rate", [], [], "", "6 1/2 mills", "", [], ""⟩,
        ⟨.power, "county", "issue bonds for specified purposes", [], [], "", "not exceeding $14,500,000", "", [], ""⟩,
        ⟨.power, "county", "issue refunding bonds for special-tax obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds net proceeds", "shall not exceed refunded principal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of county", "finance salary increases or bonuses", [], [], "", "not to exceed 5%", "", [], ""⟩,
        ⟨.effect, "aggregate principal amount of bonds", "limited to 6 1/2 percent valuation", [], [], "", "6 1/2 per centum", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "submit bond issuance question to electors", [], [], "before issuance", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "call subsequent bond elections", ["prior bond vote failed", "max once per 12 months"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "conduct bond election under general laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued", "general obligations with pledged special tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "may be taxable or tax exempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of county", "mature principal in annual installments", [], [], "within 3 to 30 years", "", "", [], ""⟩,
        ⟨.effect, "bonds", "subject to county bond general laws", [], ["except as herein otherwise provided"], "", "", "", [], ""⟩,
        ⟨.exemption, "bond indebtedness", "exempt from Section 224 debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "comply with competitive bid law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "continue levy of special tax", ["principal or interest remains unpaid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special tax rate", "shall not exceed Section 49-3.08 rate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special tax rate", "not subject to Section 49-10.40 adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not ratify contractual sales arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment provisions", "self-executing without legislative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s49_3_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "municipal funds and county funds", "all funds held by Mobile entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Mobile county or municipal officer", "invest funds in specified secured investments", ["funds not needed for other purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_3_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "Mobile County", "issue bonds for land and capital improvements", ["majority of electors vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mobile County governing body", "conduct bond election under general laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County governing body", "prepare engineering plans and reports", [], [], "prior to holding election", "", "", [], ""⟩,
        ⟨.duty, "Mobile County governing body", "adopt resolution describing items, locations, and costs", [], [], "prior to holding election", "", "", [], ""⟩,
        ⟨.duty, "Mobile County governing body", "publish resolution in county newspaper one time", [], [], "not less than 30 days before election", "", "", [], ""⟩,
        ⟨.procedure, "voters", "vote on bond issue in single proposition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Mobile County governing body", "adopt resolutions and submit propositions on same day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond resolution prior to ratification", "ratified and approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued hereunder", "general obligations pledging full faith and credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile County governing body", "pledge special tax authorized by Section 49-3.00", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of special tax", "on parity with other valid pledges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mobile County", "issue bonds under general county bond laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of Mobile County", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bonds of each series", "mature not later than thirty years", [], [], "", "30 years", "", [], ""⟩,
        ⟨.effect, "county debt limit under Section 224", "does not apply to bonds hereunder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total principal amount of bonds", "shall not exceed 6 1/2 percent of valuation", [], [], "", "6 1/2 % of assessed valuation", "", [], ""⟩,
        ⟨.duty, "governing body of Mobile County", "continue levy of special tax to pay bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate of special tax", "shall not exceed rate under Section 49-3.08", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of amendment", "self-executing without local legislation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local legislation regarding amendment", "repealed and ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_4_00 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "named county and municipal governing bodies", "acquire, improve, and develop land for industrial projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "named county and municipal governing bodies", "convey project property to public or private entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "named county and municipal governing bodies", "construct buildings for lease or sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "named county and municipal governing bodies", "exempt from sections 93 and 94 of Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of amendment", "self-executing and cumulative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to land conveyances", "publish names, addresses, and amounts in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of eminent domain and annexation", "not expanded or affected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "sell real property below actual cost", [], ["conditions a, b, and c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "governing body", "approve price at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "governing body", "publish notice of acreage, price, map location", [], [], "at least 14 days prior to meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.prohibition, "governing body", "sell property below advertised price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "sell condemned property below court-ordered price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "acquire real property in unincorporated areas", [], ["prior consent by county resolution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "acquire real property in other jurisdiction", [], ["prior consent by other governing body"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "construct campus or off-campus housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s49_5_00 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "legislature", "divest state title to Section 16 school lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "grant divested lands and income to South Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_6_00 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.definition, "The board", "Mobile County public hospital board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "The 1955 board", "Mobile County hospital board under Act No. 105", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public hospital facilities", "public hospitals, clinics, and related health facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public hospital purposes", "acquisition, construction, and operation of hospital facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Participating municipality", "Mobile County municipality with population exceeding 1000", [], [], "", "population > 1000", "", [], ""⟩,
        ⟨.definition, "Local subdivision", "Mobile County and each participating municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.duty, "the board", "prepare annual budget of expenditures and receipts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the board", "allocate budget deficit among county and participating municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the board", "assess, levy, and collect allocated deficit from subdivisions", [], [], "12 equal monthly installments", "", "", [], ""⟩,
        ⟨.effect, "power to allocate deficit", "terminates after ad valorem tax first payable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deficit assessments", "binding debts not subject to sections 224/225", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "specify hospital facility character and capacity by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "C", some 4⟩, [⟨.power, "1955 board", "transfer assets, contracts, and liabilities to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the board", "assume assets and liabilities of 1955 board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existence, acts, and transfers of 1955 board", "validated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Mobile County", "declare 1955 board dissolved by resolution", [], [], "following completion of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "D", some 5⟩, [⟨.effect, "board bonds and securities", "not debts under sections 222, 224, or 225", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledges of board revenues", "take precedence by order in which made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s49_7_00 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "bingo games by qualified nonprofits", "legal in Mobile County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county and municipal governing bodies", "promulgate rules and issue bingo permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "person under 19", "play bingo", [], ["accompanied by parent or guardian"], "", "19 years of age", "", [], ""⟩,
        ⟨.prohibition, "person under 19", "conduct or assist in bingo game", [], [], "", "19 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "governing bodies", "issue permit to nonprofit existing under 12 months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "nonprofit organization", "operate bingo only on owned or leased premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay percentage-based lease rent for bingo premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.prohibition, "nonprofit organization", "contract with outside entity to operate bingo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "pay consulting fees for bingo operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.prohibition, "nonprofit organization", "lend name or identity for bingo operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.duty, "nonprofit organization", "keep session prizes within statutory limit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "set maximum bingo prize amount per calendar week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.prohibition, "person or organization", "take expenses for bingo operation", [], ["permitted by law"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "adopt laws supplemental to amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s49_8_00 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "legislature", "fix, regulate, and alter compensation of specified officers", [], [], "", "", "Mobile County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_8_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Alabama legislature", "regulate fees and salary of Mobile sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior 1939 and 1939-1940 acts", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_8_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Alabama legislature", "establish pension system for Mobile officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pension law", "requires approval by majority of electors", [], [], "", "", "Mobile county or municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_8_21 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "former Mobile officer", "receive equal pension or retirement benefit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile county or municipality", "expend unappropriated funds for former officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_8_22 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Mobile county commission", "provide health insurance for retired employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mobile county commission", "determine coverage and prescribe participation rules", ["plan is adopted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_8_23 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "Class 2 municipality", "invest pension fund capital and income", [], [], "", "", "authorized state fund investment types", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s42A_3_03, c_s42A_4_00, c_s42A_5_00, c_s43_2_00, c_s43_8_00, c_s43A_2_00, c_s43A_2_01, c_s44_10_20, c_s44_2_00, c_s44_2_01, c_s44_2_20, c_s44_3_00, c_s44_4_00, c_s44_5_00, c_s44_7_00, c_s44_8_00, c_s44_8_20, c_s44A_2_00, c_s44A_2_01, c_s44A_2_02, c_s45_10_00, c_s45_10_01, c_s45_10_20, c_s45_10_21, c_s45_10_22, c_s45_10_23, c_s45_11_00, c_s45_11_20, c_s45_11_40, c_s45_2_00, c_s45_2_20, c_s45_3_00, c_s45_3_20, c_s45_4_00, c_s45_4_01, c_s45_7_00, c_s45_8_00, c_s45_8_20, c_s45_8_40, c_s45_9_00, c_s45_9_01, c_s45_9_20, c_s45A_2_00, c_s45A_2_01, c_s45A_2_02, c_s45A_2_03, c_s45A_3_00, c_s46_11_00, c_s46_2_00, c_s46_2_20, c_s46_2_21, c_s46_3_00, c_s46_4_00, c_s46_4_01, c_s46_4_02, c_s46_4_03, c_s46_4_20, c_s46_8_00, c_s46_8_20, c_s46_9_00, c_s46A_2_00, c_s47_10_20, c_s47_10_40, c_s47_10_41, c_s47_11_00, c_s47_11_20, c_s47_3_00, c_s47_3_01, c_s47_4_00, c_s47_4_20, c_s47_8_00, c_s47A_2_00, c_s47A_2_01, c_s48_1_00, c_s48_10_00, c_s48_10_20, c_s48_11_00, c_s48_11_20, c_s48_2_00, c_s48_3_00, c_s48_5_00, c_s48_8_00, c_s48_8_20, c_s48_9_00, c_s49_10_00, c_s49_10_01, c_s49_10_20, c_s49_10_21, c_s49_10_22, c_s49_10_40, c_s49_10_41, c_s49_10_42, c_s49_11_00, c_s49_11_01, c_s49_11_02, c_s49_11_20, c_s49_2_00, c_s49_2_01, c_s49_3_00, c_s49_3_01, c_s49_3_02, c_s49_3_03, c_s49_3_04, c_s49_3_05, c_s49_3_06, c_s49_3_07, c_s49_3_08, c_s49_3_09, c_s49_3_10, c_s49_3_11, c_s49_4_00, c_s49_5_00, c_s49_6_00, c_s49_7_00, c_s49_8_00, c_s49_8_01, c_s49_8_20, c_s49_8_21, c_s49_8_22, c_s49_8_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42A_3_03, c_s42A_4_00, c_s42A_5_00, c_s43_2_00, c_s43_8_00, c_s43A_2_00, c_s43A_2_01, c_s44_10_20, c_s44_2_00, c_s44_2_01, c_s44_2_20, c_s44_3_00, c_s44_4_00, c_s44_5_00, c_s44_7_00, c_s44_8_00, c_s44_8_20, c_s44A_2_00, c_s44A_2_01, c_s44A_2_02, c_s45_10_00, c_s45_10_01, c_s45_10_20, c_s45_10_21, c_s45_10_22, c_s45_10_23, c_s45_11_00, c_s45_11_20, c_s45_11_40, c_s45_2_00, c_s45_2_20, c_s45_3_00, c_s45_3_20, c_s45_4_00, c_s45_4_01, c_s45_7_00, c_s45_8_00, c_s45_8_20, c_s45_8_40, c_s45_9_00, c_s45_9_01, c_s45_9_20, c_s45A_2_00, c_s45A_2_01, c_s45A_2_02, c_s45A_2_03, c_s45A_3_00, c_s46_11_00, c_s46_2_00, c_s46_2_20, c_s46_2_21, c_s46_3_00, c_s46_4_00, c_s46_4_01, c_s46_4_02, c_s46_4_03, c_s46_4_20, c_s46_8_00, c_s46_8_20, c_s46_9_00, c_s46A_2_00, c_s47_10_20, c_s47_10_40, c_s47_10_41, c_s47_11_00, c_s47_11_20, c_s47_3_00, c_s47_3_01, c_s47_4_00, c_s47_4_20, c_s47_8_00, c_s47A_2_00, c_s47A_2_01, c_s48_1_00].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s48_10_00, c_s48_10_20, c_s48_11_00, c_s48_11_20, c_s48_2_00, c_s48_3_00, c_s48_5_00, c_s48_8_00, c_s48_8_20, c_s48_9_00, c_s49_10_00, c_s49_10_01, c_s49_10_20, c_s49_10_21, c_s49_10_22, c_s49_10_40, c_s49_10_41, c_s49_10_42, c_s49_11_00, c_s49_11_01, c_s49_11_02, c_s49_11_20, c_s49_2_00, c_s49_2_01, c_s49_3_00, c_s49_3_01, c_s49_3_02, c_s49_3_03, c_s49_3_04, c_s49_3_05, c_s49_3_06, c_s49_3_07, c_s49_3_08, c_s49_3_09, c_s49_3_10, c_s49_3_11, c_s49_4_00, c_s49_5_00, c_s49_6_00, c_s49_7_00, c_s49_8_00, c_s49_8_01, c_s49_8_20, c_s49_8_21, c_s49_8_22, c_s49_8_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TLP.N3
