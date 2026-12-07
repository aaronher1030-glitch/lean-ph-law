import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S4

namespace States.AL.Rules.Code.T45_1.N29
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-19-82.21»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-19-82.22»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-19-82.23»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-19-82.24»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-19-82.25»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-19-82.26»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-19-82.27»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-19-82.28»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-19-82.29»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-19-82.50»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-19-82.70»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-19-90»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-19A-10»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-19A-30»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-2-10»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-2-100»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-2-100.01»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-2-100.02»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-2-100.03»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-2-11»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-2-110»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-2-110.01»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-2-111»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-2-111.01»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-2-112»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-2-120»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-2-120.01»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-2-120.02»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-2-120.03»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-2-120.04»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-2-120.05»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-2-120.06»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-2-120.07»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-2-120.08»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-2-120.09»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-2-120.10»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-2-120.11»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-2-120.12»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-2-120.13»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-2-120.14»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-2-120.15»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-2-140»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-2-141»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-2-142»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-2-142.01»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-2-143»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-2-160»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-2-161»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-2-162»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-2-170»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-2-171»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-2-171.20»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-2-171.21»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-2-171.22»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-2-172»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-2-180»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-2-180.01»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-2-180.20»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-2-181»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-2-182»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-2-190»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-2-20»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-2-20.01»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-2-20.02»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-2-20.03»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-2-200»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-2-200.01»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-2-21»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-2-21.01»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-2-21.02»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-2-21.03»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-2-21.04»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-2-21.05»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-2-21.06»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-2-21.07»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-2-21.08»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-2-21.30»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-2-21.31»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-2-21.32»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-2-21.33»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-2-21.34»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-2-21.35»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-2-21.36»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-2-21.37»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-2-21.38»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-2-22»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-2-22.01»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-2-22.02»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-2-22.03»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-2-22.04»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-2-22.05»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-2-22.06»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-2-22.07»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-2-22.08»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-2-22.09»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-2-22.10»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-2-22.11»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-2-22.12»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-2-220»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-2-220.01»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-2-220.02»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-2-220.03»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-2-220.04»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-2-220.05»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-2-220.06»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-2-220.07»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-2-220.08»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-2-221»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-2-221.01»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-2-221.02»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-2-221.03»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-2-221.04»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-2-221.05»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-2-221.06»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-2-221.07»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-2-221.08»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-2-221.09»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-2-221.10»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-2-221.11»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-2-221.12»

noncomputable def c_s45_19_82_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "judge of probate", "perform motor vehicle tax assessment, collection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Revenue Commissioner", "relieved of motor vehicle tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "receive commissions, fees; remit to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "report and remit tax with other reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_19_82_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "judge of probate", "keep accurate record of licenses and monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "report to Comptroller under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "account for unissued licenses and stubs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_19_82_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "judge of probate", "charge and collect lawful fees", [], ["provided in this subpart"], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "charge five dollar vehicle transfer fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "all fees", "property of county paid to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "make license refunds under code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_19_82_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "judge of probate", "issue vehicle license without ad valorem paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle operator", "operate vehicle unless returned for ad valorem", [], [], "", "", "public highways of Alabama", [], ""⟩,
        ⟨.duty, "judge of probate", "issue certificate of assessment; collect taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "make duplicate receipt and file in office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of license and ad valorem payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_19_82_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant", "furnish tag number, bill, or title", [], [], "before vehicle assessment", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "presumed in state entire tax year", ["tag, bill, or title not furnished"], [], "", "", "", [], ""⟩,
        ⟨.effect, "brought or unsold new vehicles", "taxed as held on October 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_19_82_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "judge of probate", "mail renewal application to prior licensee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "return renewal forms before expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "issue and mail license upon signature, remittance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "establish mail order fee to pay mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect fee; pay to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_19_82_27 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "judge of probate", "receive additional compensation for implementing subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_19_82_28 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "receiving agencies", "prorate administrator and clerk salaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_19_82_29 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "license division", "entitled Coosa County One-Stop License Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_19_82_50 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Judge of Probate", "maintain general register, direct and reverse index", [], [], "", "", "probate office", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "Judge of Probate", "number consecutively each general index instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "Judge of Probate", "retain records using computerized methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judge of Probate", "discontinue photocopying; use digitized images", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "digitized archived records", "constitute official records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "compile, certify, sell records to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit copy and certification funds into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "judge of probate", "establish policy on sale of index information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit information sale funds into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "judge of probate", "comply with existing fee laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_19_82_70 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "Judge of Probate", "receive 70 percent of district judge salary", [], [], "beginning October 1, 2026", "70% of district judge", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "county", "increase probate judge salary when district judge increased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "salary", "in lieu of other prior compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay salary periodically from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "judge of probate", "waive Section 17-3-60 compensation", ["to receive section compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "county", "provide same insurance and other benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.right, "judge of probate", "reimbursement of official job-related expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_19_90 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Coosa County Commission", "pay Alexander City 58 percent ad valorem", ["tax abatement incentives have expired"], [], "", "58% noneducational county ad valorem", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_19A_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "this section", "applies only to City of Goodwater", [], [], "", "", "City of Goodwater", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.power, "governing body of municipality", "call election on Sunday alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.procedure, "governing body of municipality", "use prescribed Sunday sales ballot question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.procedure, "officers", "conduct election and tabulate returns as municipal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of municipality", "hold election as special or subsequent election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "governing body of municipality", "give election notice by publication or posting", [], [], "at least 3 weeks before", "", "", [], ""⟩,
        ⟨.appropriation, "governing body of municipality", "pay election cost from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.right, "qualified voters of municipality", "vote in Sunday sales election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed vendors", "sell alcoholic beverages on Sunday", ["majority votes Yes", "between 1:00 PM and 9:30 PM"], ["authorized by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed vendors", "sell or permit Sunday alcohol consumption", [], ["authorized by law", "during authorized hours"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed vendors", "sell alcoholic beverages after 1:00 PM", ["majority votes Yes", "New Year's Eve Sunday"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "regulate Sunday alcoholic beverage sales by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 7⟩, [⟨.prohibition, "any person", "sell or dispense Sunday alcohol after 2:00 AM", ["majority votes No"], ["otherwise authorized by law", "subsequent election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.effect, "provisions of section", "cumulative and supplemental to municipality powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_19A_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "governing body of municipality", "call election on Sunday alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "governing body of municipality", "use prescribed Sunday sales ballot question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.procedure, "officers", "conduct election and tabulate returns as municipal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of municipality", "hold election as special or subsequent election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "governing body of municipality", "give election notice by publication or posting", [], [], "at least 3 weeks before", "", "", [], ""⟩,
        ⟨.appropriation, "governing body of municipality", "pay election cost from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.right, "qualified voters of municipality", "vote in Sunday sales election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed vendors", "sell alcoholic beverages on Sunday", ["majority votes Yes", "after 1:00 PM"], ["authorized by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed vendors", "sell or permit Sunday alcohol consumption", [], ["authorized by law", "during authorized hours"], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "regulate Sunday alcoholic beverage sales by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.effect, "provisions of section", "cumulative and supplemental to municipality powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.purpose, "chapter", "endeavors to codify Baldwin County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.effect, "statutory condition or requirement", "not superseded by chapter codification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate or reenact superseded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.effect, "chapter", "has no effect on unincluded laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion or exclusion of law", "is implication affecting validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.effect, "chapter", "does not affect existing rights or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 8⟩, [⟨.purpose, "chapter classification and headings", "made for convenient reference and arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 9⟩, [⟨.effect, "descriptive headings, catchlines, notes, and citations", "do not constitute part of law", [], ["hierarchy unit numbers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_2_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Baldwin County Board of Education", "expend public school funds for office supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Baldwin County Commission", "furnish suitable quarters, forms, and supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_100_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "member of county board of education", "receive employee mileage reimbursement for meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_100_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds county population growth creates school needs", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds school facilities require significant annual expenditures", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds school funds derive from countywide taxes", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.purpose, "Legislature", "finds city school formation adversely impacts county", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.purpose, "Legislature", "finds city taxpayers must approve school revenues", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.purpose, "Legislature", "finds allocation of assets and liabilities necessary", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 7⟩, [⟨.power, "city", "establish city board of education", ["governing body approves establishment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city and county school boards", "deliver approved agreement to State Superintendent", [], [], "by July 1 succeeding establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 8⟩, [⟨.duty, "county board of education", "transfer right, title, interest without warranty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city board of education", "accept local school facilities as existing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x17, "b/2/a", some 10⟩, [⟨.duty, "city board of education", "assume and pay allocable county indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2/b", some 11⟩, [⟨.duty, "city board of education", "assume and perform county contractual agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 12⟩, [⟨.duty, "city board of education", "pay county board net depreciated facility value", [], [], "on date of transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_2_100_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.procedure, "subsequent board members", "elected only by qualified electors outside cities", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.exemption, "member serving July 1, 2022", "unexpired term unaffected by subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "Baldwin County Board of Education", "redraw single member election districts", ["new city school system established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.effect, "provisions of section", "supplemental and construed in pari materia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_2_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "boundary between Mobile and Baldwin Counties", "defined by metes and bounds description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "South boundary of Mobile County", "defined from Baldwin County to Mississippi line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "South boundary of Baldwin County", "defined from Mobile County to Florida line", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_2_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "Baldwin County", "pay board of registrars expense allowance", [], [], "", "$40 per day", "county general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_110_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Baldwin County Commission", "authorize board of registrars county health insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "pay county's share of health insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_111 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "each poll worker", "receive compensation set by county commission", [], [], "", "", "Baldwin County general fund", [], ""⟩,
        ⟨.effect, "compensation", "in lieu of other local law compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_111_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "election officials", "receive additional per diem allowance", [], [], "", "up to $30 total per day", "Baldwin County", [], ""⟩,
        ⟨.effect, "county per diem amount", "automatically decreases if state compensation increases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "returning officer", "receive mileage allowance", [], [], "", "$0.18 per mile", "", [], ""⟩,
        ⟨.procedure, "expense allowances", "paid from county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_112 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Baldwin County Commission or municipality", "designate qualifying fire stations as voting places", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.prohibition, "fire department", "deny free access to designated fire station", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_120 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "article", "establish Baldwin County personnel merit system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_120_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "APPOINTING AUTHORITY", "sheriff, probate judge, revenue commissioner, or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "APPOINTED CONTRACT EMPLOYEE", "employee serving under county contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "APPOINTED EMPLOYEE", "employee serving at county department pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "BOARD", "Baldwin County Personnel Appeals Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "CLASSIFIED EMPLOYEE", "individual assigned to regular authorized position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "COUNTY", "Baldwin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.definition, "COUNTY COMMISSION", "governing body of Baldwin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.definition, "DEPARTMENT HEAD", "persons with authority to hire department employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.definition, "PROBATIONARY EMPLOYEE", "employee assigned to classified position lacking permanence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_2_120_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "Baldwin County", "establishes merit based personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "personnel system", "recruit, select, and advance on merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.purpose, "personnel system", "establish equal pay for equal jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.purpose, "personnel system", "provide employee training for quality performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.purpose, "personnel system", "retain based on performance and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.purpose, "personnel system", "assure fair treatment without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.purpose, "personnel system", "provide classified employees access to hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_120_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Baldwin County", "hire, retain, discipline, dismiss under adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "elected officials", "exempt from personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "members of appointed boards", "exempt from personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "uncompensated volunteers", "exempt from personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.exemption, "contract workers not on payroll", "exempt from personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.exemption, "state or federal approved positions", "exempt from personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.exemption, "appointed employees", "exempt from personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.exemption, "appointed contract employees", "exempt from personnel system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_2_120_04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "classified employee", "pre-separation hearing with department head and director", ["completed probation", "requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_120_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "county commission", "establish personnel system and create personnel department", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.power, "county commission", "adopt rules, policies, and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_120_06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "personnel department", "assist commission in establishing personnel system", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "adequately fund personnel department and appeals board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_120_07 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "personnel department", "promulgate necessary rules, policies, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel department", "submit rules to appointing authorities before adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "approve initial rules within 90 days", [], [], "within 90 days of July 31, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_120_08 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.establishment, "Baldwin County", "establishes Baldwin County Personnel Appeals Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Personnel Appeals Board", "hear appeals from final action requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "county commission", "appoint two board members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.procedure, "classified employees", "select two board members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "four board members", "select fifth board member", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "four board members", "select fifth member by lot from nominees", ["cannot agree within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.duty, "personnel department", "notify classified employees of nominations period", [], [], "accepted for 10 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.duty, "personnel director", "compile nominations and distribute ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 5⟩, [⟨.procedure, "classified employees", "tender sealed ballots within five work days", [], [], "within 5 work days", "", "", [], ""⟩,
        ⟨.duty, "personnel director", "tabulate ballots and submit certification to delegation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel director", "retain certification and ballots for 12 months", [], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 6⟩, [⟨.effect, "employee receiving majority", "elected to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personnel director", "conduct runoff ballot between top two nominees", ["no employee receives majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 7⟩, [⟨.prohibition, "elected officials and paid county employees", "serve on board", [], ["classified employee board members"], "", "", "", [], ""⟩,
        ⟨.effect, "employee board member term", "terminates upon disqualifying condition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board vacancy", "filled in original manner as soon as possible", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "eligible for reappointment to successive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 8⟩, [⟨.effect, "board members", "serve three-year terms", [], ["staggered initial terms"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 9⟩, [⟨.duty, "board", "follow administrative procedures adopted by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel department", "provide clerical and administrative support for board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "select chairperson and secretary annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission", "compensate board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 10⟩, [⟨.duty, "board", "take all testimony under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "subpoena witnesses and demand documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "affirm, revise, or amend previous personnel decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 11⟩, [⟨.duty, "board", "hear appeals from final disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "appeal commission decision to circuit court", [], [], "within 7 work days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_2_120_09 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "classified employee", "appeal disciplinary action taken against him", [], ["probationary status without prior permanence"], "", "", "", [], ""⟩,
        ⟨.duty, "classified employee", "exhaust administrative remedies before filing appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "classified employee", "file written appeal with personnel director", [], [], "within 7 calendar days", "", "", [], ""⟩,
        ⟨.duty, "personnel director", "file and mail statement of charges", [], [], "within 7 calendar days of appeal", "", "", [], ""⟩,
        ⟨.duty, "chair of board", "call meeting to hear appeal", [], [], "within 30 days of charges", "", "", [], ""⟩,
        ⟨.duty, "chair of board", "give certified mail notice 10 days prior", [], [], "10 days prior to meeting", "", "", [], ""⟩,
        ⟨.power, "board", "continue hearing as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair and secretary of board", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "subpoenas", "served as in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "deposit security with sheriff for subpoena service", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to obey summons", "punished for contempt by circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employee failing to obey subpoena", "subject to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.right, "employee and supervisor", "represented by counsel at board hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "employ legal counsel to represent county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "governed by adopted rules of practice; unswayed by technicalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.duty, "board", "recommend affirming disciplinary action", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [⟨.duty, "board", "recommend reversing disciplinary action with back pay", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 5⟩, [⟨.duty, "board", "recommend reducing disciplinary action", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.procedure, "board", "submit written recommendation to commission chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "act on recommendation and vote approval or modification", [], [], "at next regular or special meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_2_120_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "appointing authority and department head", "hire employees to fill approved vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority and department head", "hire classified and temporary employees from register", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority and department head", "act upon register selection within 30 days", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.exemption, "appointed employee", "not required to be hired from register", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees appointed by county", "classified employees", [], ["as provided by article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "appointing authorities", "conduct personnel activities under commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "county commission", "provide justification for placement actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "establish safeguards against arbitrary personnel decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_2_120_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "existing county employees completing probation", "classified employees", [], ["appointed employee positions"], "on July 31, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_120_12 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "judge of probate", "fill one chief clerk position", [], [], "", "1 position", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "fill two appointed positions", [], [], "", "2 positions", "", [], ""⟩,
        ⟨.power, "sheriff", "fill three appointed positions", [], [], "", "3 positions", "", [], ""⟩,
        ⟨.duty, "county commission", "employ designated contract employees under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "commission and employee", "contract include termination and severance provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "commission and employee", "contract include job description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "commission and employee", "contract include annual written evaluation provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "commission and employee", "contract nonbinding on successor commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor commission", "cancel or continue contracts", [], [], "within 90 days of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.prohibition, "county commission", "terminate contract employee", [], ["three-fourths vote of elected members"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_2_120_13 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "county commission", "power to contract professional services unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_120_14 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "Legislature", "personnel system comply with court orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_120_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "certified register hiring provisions", "became operative 90 days from 1995-07-31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_140 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "county, municipality, or agents", "access property using private roads", ["emergency or disaster declared"], [], "", "", "Baldwin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_141 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "Baldwin County Commission", "participate in forest protection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.power, "Baldwin County Commission", "provide finance charge on forest lands", [], [], "", "up to $.10 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.definition, "Forest lands", "land supporting or reserved for forest", [], ["residential homesites five acres or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.procedure, "forest land owners", "report lands to Tax Assessor; pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finance charge default", "constitutes lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.power, "Baldwin County governing body", "appoint agents to search out lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Assessor", "place finance charge against forest lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "establish rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 6⟩, [⟨.duty, "taxpayer", "pay finance charge to Tax Collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Collector", "pay collected finance charges to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County", "spend collections on forest protection program", [], [], "", "less $1,000 yearly admin expenses", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 7⟩, [⟨.power, "Baldwin County Commission", "remove finance charge when unneeded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "hold public hearings before removing charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_2_142 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.appropriation, "Baldwin County Commission", "appropriate funds to search and rescue", [], [], "", "up to $1,000 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_142_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "this section", "applies to voluntary nonprofit rescue squads", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.right, "volunteer rescue squads", "receive and use public funds or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.appropriation, "Baldwin County Commission", "appropriate money or equipment to squads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "volunteer rescue squad", "use transferred money or property exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use transferred money or property otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_2_143 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "this section", "applies only in Baldwin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "fire department and rescue squad", "keep complete books, records, and minutes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member, director, or officer", "inspect books and records for proper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "chair of board of directors", "appoint CPA or request Examiner audit", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.power, "Chief Examiner", "prescribe additional reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "submit full written report to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire department or rescue squad", "spread report on minutes; make public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire department or rescue squad", "pay auditor agreed sum for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.appropriation, "volunteer fire department", "expend certain tax funds to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_160 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.establishment, "Baldwin County Commission", "may establish Baldwin County Employees Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fund", "account for vending machine and payphone receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "county commission", "separately account for receipts by location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "county commission", "appoint three-member committee for each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.procedure, "county treasurer", "make payments upon signed committee documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "direct expenditures for best interest of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.duty, "fund", "reimburse county commission for electricity yearly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_2_161 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "this section", "applies only in Baldwin County", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Baldwin County governing body", "establish Commission Discretionary Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Baldwin County governing body", "appropriate and expend discretionary moneys", ["authorized by resolution on minutes"], [], "", "up to $25,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.appropriation, "Baldwin County governing body", "appropriate to restore fund to $25,000", [], [], "", "up to $25,000 total", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_162 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.exemption, "designated county officers", "monetary loss caused by good-faith error", [], [], "", "up to $5,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "designated county officers", "insure employee due care and correct errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated county officers", "make good faith collection effort immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.exemption, "deliberate misuse of funds", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.exemption, "designated county officers and employees", "not liable for worthless checks", ["good faith collection effort made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.duty, "designated county officers", "attempt to retrieve license for worthless payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated county officers", "declare license non-retrieved to void it", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated county officers", "receive credit for voided license costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state office", "mark license void; notify inquiring agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_2_170 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "this section", "applies only to Baldwin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "clays, sand clays, and other materials", "soils and fill exhibiting colored characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x49, "c/1/a", some 4⟩, [⟨.prohibition, "Building Official", "issue permit for discoloring material construction", [], [], "", "", "south of Highway 180", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1/b", some 5⟩, [⟨.prohibition, "Building Official", "issue permit for discoloring material construction", [], [], "", "", "south of Highway 182", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1/c", some 6⟩, [⟨.prohibition, "Building Official", "issue permit for discoloring material construction", [], [], "", "", "600 feet north of Highway 182", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1/d", some 7⟩, [⟨.prohibition, "Building Official", "issue permit for discoloring material construction", [], [], "", "", "500 feet of County Highway 2", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1/e", some 8⟩, [⟨.prohibition, "Building Official", "issue permit for discoloring material construction", [], [], "", "", "Ono Island", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 9⟩, [⟨.power, "building official", "issue permit for septic tank pads", [], [], "", "", "", [], ""⟩,
        ⟨.power, "building official", "issue permit for nonclay landscaping topsoil", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_2_171 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Baldwin County Board of Health", "annually fix schedule of fees", ["approved by county commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "Baldwin County Board of Health", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Board of Health", "rules include free indigent services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "Baldwin County Health Officer", "receive fees; deposit in county depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health department", "expend fees for public health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.appropriation, "health department", "utilize collected funds to match other funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_171_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "Medically indigent person", "resident unable to pay hospital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "County Commission", "County Commission of Baldwin County", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_2_171_21 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "county commission", "appoint Baldwin County Indigent Care Board", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "county commission", "carries out board duties", ["board not appointed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of board", "receive reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "board", "meet monthly to certify hospital accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ personnel with commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "provide personnel to maintain board records", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "expend account revenues to administer subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "board or county commission", "disburse funds under terms it adopts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board or county commission", "no obligation to pay upon fund depletion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_2_171_22 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "board", "receive dedicated funds into its accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use funds exclusively for medically indigent care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit year-end surplus into commission accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_172 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Baldwin County Commission", "exempt low-income household from solid-waste fee", [], [], "", "income up to 75% poverty level", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_180 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "this section", "applies in unincorporated Baldwin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.power, "county commission", "exclusive zoning authority over certain billboards", [], [], "", "", "along Foley Beach Express", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.effect, "this section", "supplemental to Title 23 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s45_2_180_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "this section", "applies only within unincorporated Baldwin County", [], [], "", "", "Baldwin County unincorporated areas", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.power, "Baldwin County Commission", "regulate billboards via exclusive zoning authority", [], [], "", "", "Baldwin County unincorporated areas", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "regulate billboards no less stringently than municipality", [], [], "", "", "municipal planning jurisdiction", [], ""⟩,
        ⟨.procedure, "Baldwin County Commission", "adopt billboard regulations by resolution or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "set sign distance standards not less than statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.power, "zoning ordinance", "provide for daily civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "zoning ordinance", "provide for notice and hearing before penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.power, "Baldwin County Commission", "seek injunctive relief against landowner in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of ordinance or resolution", "constitutes public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "remove violating sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "assess removal costs against landowner as lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.duty, "zoning ordinance", "authorize variance process determined by county commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [⟨.duty, "zoning ordinance", "include variance appeals process to circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 7⟩, [⟨.effect, "most stringent regulation", "applies in overlapping planning jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 8⟩, [⟨.exemption, "highways covered by Title 23 provision", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_2_180_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "any person", "place political signs on highway rights-of-way", [], ["official signs placed by state or county"], "", "", "Baldwin County", [], ""⟩,
        ⟨.prohibition, "any person", "attach political posters to official signs, poles, trees", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.penalty, "violator of section", "guilty of violating Section 23-1-6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_181 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Baldwin County governing body", "employ, supervise, direct necessary highway personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "Baldwin County governing body", "purchase, lease, contract for road equipment and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "Baldwin County governing body", "compensate personnel and pay for equipment and materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Baldwin County governing body", "make additional appropriations from county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_2_182 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Alabama State Department of Public Safety", "devise wrecker rotation system for motor vehicles", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.exemption, "municipality with contrary ordinance", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "law enforcement officer", "use request system when preference expressed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "call wrecker at top of rotation list", ["no preference expressed or owner unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "wrecker", "go unsolicited, speed, drive recklessly, jam scene, solicit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "Alabama State Department of Public Safety", "set time limit for wrecker arrival", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama State Department of Public Safety", "remove consistently tardy wrecker from rotation list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.prohibition, "law enforcement officers", "show any favoritism in calling wreckers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.duty, "rotation wreckers", "meet criteria set by Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.penalty, "violator of section or rules", "misdemeanor punished as prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_2_190 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "Baldwin County Legislative Office", "established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "provide office space, furniture, equipment, telephone, accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative delegation members", "select legislative delegation office personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personnel", "be considered county employees for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission or legislative delegation", "contract for services or employment with personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel", "serve at pleasure of legislative delegation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative delegation members", "fix compensation amount for each assistant", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Baldwin County", "pay compensation and benefits from special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "Legislature", "prohibit nudity and sexual conduct with alcohol", [], [], "", "", "Baldwin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_20_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "PERSON", "any natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "LICENSED ESTABLISHMENT", "business licensed by board with alcoholic beverages", [], [], "", "", "unincorporated Baldwin County", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_2_20_02 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "licensed establishment", "employ unclothed or indecently attired person", [], [], "", "", "unincorporated Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.prohibition, "licensed establishment", "live entertainment simulating prohibited sexual acts", [], [], "", "", "unincorporated Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.prohibition, "licensed establishment", "live entertainment fondling breasts, buttocks, or genitals", [], [], "", "", "unincorporated Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 4⟩, [⟨.prohibition, "licensed establishment", "live entertainment displaying pubic hair, anus, or genitals", [], [], "", "", "unincorporated Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.prohibition, "licensed establishment", "hold activity encouraging prohibited attire or conduct", [], ["certain performance houses, museums, or theaters"], "", "", "unincorporated Baldwin County", [], ""⟩,
        ⟨.exemption, "performance house, museum, or theater", "subdivisions (1) and (2) prohibitions", ["alcohol under 20 percent gross income", "s:unincorporated Baldwin County"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_20_03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.penalty, "violating person", "fine of $1 to $500; imprisonment up to six months", [], [], "", "$1 to $500, up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.penalty, "licensed establishment", "prosecution as operating without valid license", ["knowingly allows violations on premises"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_200 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "probate judge", "notify license inspector of noncollectible check", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.duty, "license inspector", "make reasonable attempt to retrieve license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license inspector", "state inability to retrieve license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probate judge", "void license upon inspector's statement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "probate judge", "receive credit for license cost plus fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state office", "mark records and notify law enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "prosecute violations under current law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "section provisions", "supplemental and repeal conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_200_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "judge of probate or license commissioner", "issue and renew licenses by mail", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "judge of probate or license commissioner", "collect postage plus 50-cent handling fee", [], [], "", "$0.50", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "previous collection of mailing or issuance fees", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_2_21 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "subpart", "applies only to Baldwin County", [], [], "", "", "Baldwin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "subpart", "applies to Sunday off-premises alcohol sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "municipal governing bodies", "call referendum on Sunday off-premises sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.procedure, "county commission district or area", "hold referendum for Sunday off-premises sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.procedure, "county commission", "authorize referendum by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.procedure, "registered voters", "petition for referendum certified by probate judge", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.effect, "referendum results", "unaffected by subsequent commission district changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.effect, "referendum area", "coincide with precincts and not smaller", [], ["portions of precincts containing incorporated areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.duty, "county commission", "notify incorporated areas within five working days", ["district-wide referendum called"], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.right, "incorporated areas", "exclude themselves from referendum by resolution", [], [], "within 21 days from notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 7⟩, [⟨.effect, "incorporated area voters", "Sunday off-premises sales permitted if approved", ["majority of area voters approve"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_2_21_04 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "governing body in referendum jurisdiction", "establish hours of sale and implementation provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_05 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "referendum", "held 60 to 120 days from authorization", [], [], "60 to 120 days from authorization", "", "", [], ""⟩,
        ⟨.appropriation, "governing body or county commission", "pay costs associated with referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_06 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "election authority", "use specified ballot question for referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_07 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "election authority", "hold subsequent referendum within 24 months", ["prior referendum failed", "t:less than 24 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_08 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "subpart", "construed together with nonconflicting alcoholic beverage laws", [], [], "", "", "Baldwin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "subpart", "applies only to Baldwin County", [], [], "", "", "Baldwin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_31 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "subpart", "applies to Sunday on-premises alcohol sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_32 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "municipal governing bodies", "call referendum on Sunday on-premises sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_33 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.procedure, "county commission district or area", "hold referendum for Sunday on-premises sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.procedure, "county commission", "authorize referendum by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.procedure, "registered voters", "petition for referendum certified by probate judge", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.effect, "referendum results", "unaffected by subsequent commission district changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.effect, "referendum area", "coincide with precincts and not smaller", [], ["portions of precincts containing incorporated areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.duty, "county commission", "notify incorporated areas within five working days", ["district-wide referendum called"], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.right, "incorporated areas", "exclude themselves from referendum by resolution", [], [], "within 21 days from notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 7⟩, [⟨.effect, "incorporated area voters", "Sunday on-premises sales permitted if approved", ["majority of area voters approve"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_2_21_34 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "governing body in referendum jurisdiction", "establish hours of sale and implementation provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_35 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "referendum", "held 60 to 120 days from authorization", [], [], "60 to 120 days from authorization", "", "", [], ""⟩,
        ⟨.appropriation, "governing body or county commission", "pay costs associated with referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_36 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.procedure, "election authority", "use specified ballot question for referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_37 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "election authority", "hold subsequent referendum within 24 months", ["prior referendum failed", "t:less than 24 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_21_38 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "subpart", "construed together with nonconflicting alcoholic beverage laws", [], [], "", "", "Baldwin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_22 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "part", "operative only in Baldwin County", [], [], "", "", "Baldwin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_22_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "Legislature", "provide business relations structure between wholesalers, suppliers", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_2_22_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.definition, "AGREEMENT", "agreement granting wholesaler rights to supplier's wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.definition, "ANCILLARY BUSINESS", "business related to transporting, marketing, or recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.definition, "DESIGNATED MEMBER", "designated heir, successor, representative, or legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.definition, "GOOD FAITH", "honesty in fact and reasonable commercial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.definition, "REASONABLE QUALIFICATIONS", "standard criteria used by supplier for wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.definition, "RETALIATORY ACTION", "non-good-faith refusal or service reduction under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [⟨.definition, "SALES TERRITORY", "area of exclusive sales responsibility under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/8", some 8⟩, [⟨.definition, "SUBSTANTIAL STOCKHOLDER or SUBSTANTIAL PARTNER", "owner of 25 percent or more interest", [], [], "", "25 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/9", some 9⟩, [⟨.definition, "SUPPLIER", "board-licensed manufacturer or importer of wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/10", some 10⟩, [⟨.definition, "TRANSFER OF WHOLESALER'S BUSINESS", "voluntary transfer of control, assets, or stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/11", some 11⟩, [⟨.definition, "WHOLESALER", "board-licensed wholesaler of wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 12⟩, [⟨.effect, "other words or phrases", "meanings ascribed in Section 28-3-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_2_22_03 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "licensed supplier of wine", "sell through licensed wholesalers", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.duty, "licensed supplier of wine", "grant written exclusive sales territory to wholesalers", [], [], "", "", "Baldwin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_22_04 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "supplier", "fail to provide wholesaler written agreement", [], [], "", "", "designating exclusive territory", [], ""⟩,
        ⟨.duty, "supplier", "renew agreements existing on April 19, 2004", [], [], "consistent with part", "", "", [], ""⟩,
        ⟨.power, "supplier", "appoint temporary wholesaler for unserved territory", [], [], "one time, max 90 days", "", "", [], ""⟩,
        ⟨.exemption, "temporary wholesaler", "not in violation of part", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary wholesaler", "rights under 45-2-22.06 and 45-2-22.08", [], [], "", "", "temporary service territory", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "supplier", "fix, maintain, or establish resale price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.prohibition, "supplier", "enter duplicate agreement or sell to retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.prohibition, "supplier", "coerce wholesaler to accept unordered wine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supplier", "impose reasonable inventory requirements", ["good faith", "generally applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.prohibition, "supplier", "coerce wholesaler to accept cancelled order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.prohibition, "supplier", "coerce wholesaler to commit illegal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.prohibition, "supplier", "limit wholesaler's right to sell competitors' wine", [], ["material impairment of service or sales"], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "prove acquisition would materially impair service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.prohibition, "supplier", "require tied purchases of wine brands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "continue distributing brands agreed before 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.prohibition, "supplier", "require audited financial statements for agreement renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 9⟩, [⟨.prohibition, "supplier", "withhold wine or change quota in bad-faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 10⟩, [⟨.prohibition, "supplier", "require contribution to supplier-controlled advertising fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12", some 11⟩, [⟨.prohibition, "supplier", "retaliate against wholesaler filing legal complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "13", some 12⟩, [⟨.prohibition, "supplier", "change wholesaler manager without reasonable cause", [], ["fails supplier's nondiscriminatory standards"], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "prove manager fails standards and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "14", some 13⟩, [⟨.prohibition, "supplier", "interfere with transfer to designated member", [], [], "max 30-day delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "15", some 14⟩, [⟨.prohibition, "supplier", "withhold consent or unreasonably delay transfer", [], ["transferee meets reasonable qualifications"], "response within 30 days", "", "", [], ""⟩,
        ⟨.duty, "supplier", "prove transferee does not meet qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "16", some 15⟩, [⟨.prohibition, "supplier", "restrict wholesaler right of free association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_2_22_05 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.prohibition, "wholesaler", "fail to devote reasonable efforts and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.prohibition, "wholesaler", "sell wine to retailer outside designated territory", [], ["during temporary service interruptions"], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "file notice of temporary replacement wholesaler", ["temporary service interruption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "have agreement with supplier for brand", [], [], "", "", "temporary service wholesaler", [], ""⟩,
        ⟨.duty, "wholesaler", "notify board, supplier, and temporary wholesalers", [], [], "when temporary interruption ends", "", "", [], ""⟩,
        ⟨.duty, "temporary wholesaler", "cease servicing territory", [], [], "upon receipt of notice", "", "", [], ""⟩,
        ⟨.exemption, "temporary wholesaler", "not in violation of part", [], [], "", "", "during temporary service", [], ""⟩,
        ⟨.prohibition, "temporary wholesaler", "rights under 45-2-22.06 and 45-2-22.08", [], [], "", "", "temporary service territory", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.prohibition, "wholesaler", "transfer business without written notice or approval", [], ["transfer to designated member"], "", "", "", [], ""⟩,
        ⟨.exemption, "wholesaler", "supplier approval not required for member transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "give supplier written notice of ownership change", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_2_22_06 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.prohibition, "supplier", "amend, terminate, or nonrenew agreement", [], ["satisfies notice under subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.prohibition, "supplier", "amend, terminate, or nonrenew agreement", [], ["acted in good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.prohibition, "supplier", "amend, terminate, or nonrenew agreement", [], ["has good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.duty, "supplier", "prove good faith, notice, and good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.duty, "supplier", "furnish written certified notice before termination", [], [], "not less than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1", some 6⟩, [⟨.duty, "supplier", "state intent to terminate or amend agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 7⟩, [⟨.duty, "supplier", "state reason for termination or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 8⟩, [⟨.duty, "supplier", "state effective date of termination or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 9⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 10⟩, [⟨.effect, "good cause", "established by failure to comply with agreement", ["material significance to relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 11⟩, [⟨.effect, "good cause", "conditioned on knowledge within 18 months", [], [], "within 18 months of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3", some 12⟩, [⟨.effect, "good cause", "conditioned on supplier giving notice of failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/4", some 13⟩, [⟨.effect, "good cause", "conditioned on opportunity to assert compliance efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/5", some 14⟩, [⟨.effect, "good cause", "conditioned on plan and cure periods", [], [], "30 days to plan; 120 days to cure", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 15⟩, [⟨.permission, "supplier", "terminate agreement immediately upon written notice", ["grounds in e/1 through e/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/1", some 16⟩, [⟨.effect, "wholesaler insolvency, receivership, or liquidation", "justifies immediate termination of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 17⟩, [⟨.effect, "revocation of license for over 61 days", "justifies immediate termination of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/3", some 18⟩, [⟨.effect, "felony conviction of 10-percent owner", "justifies immediate termination of agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other owner or designated member", "purchase convicted owner's interest before conviction", [], [], "prior to conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 19⟩, [⟨.permission, "supplier", "terminate agreement upon 15 days notice", ["grounds in f/1 through f/6"], [], "not less than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/1", some 20⟩, [⟨.effect, "intentional fraudulent conduct relating to material matter", "justifies termination upon 15 days notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "prove intentional fraudulent conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/2", some 21⟩, [⟨.effect, "sales to retailers outside designated territory", "justifies termination upon 15 days notice", [], ["unresolvable boundary dispute between wholesalers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/3", some 22⟩, [⟨.effect, "failure to pay for wine within 2 days", "justifies termination upon 15 days notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/4", some 23⟩, [⟨.effect, "unauthorized transfer not reversed within 30 days", "justifies termination upon 15 days notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/5", some 24⟩, [⟨.effect, "unauthorized transfer after notice of disapproval", "justifies termination upon 15 days notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f/6", some 25⟩, [⟨.effect, "cessation of business for over 61 days", "justifies termination upon 15 days notice", [], ["force majeure or labor dispute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 26⟩, [⟨.permission, "supplier", "terminate agreement upon 30 days notice", ["supplier discontinues production or state distribution"], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.power, "supplier", "discontinue brand or conduct test marketing", [], [], "test marketing up to 18 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s45_2_22_07 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "interest owner", "transfer wholesaler business", [], [], "", "", "upon written notice", [], ""⟩,
        ⟨.prohibition, "supplier", "require consent for transfer to designated member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier", "withhold or delay consent to qualified transferee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "prove proposed transferee fails reasonable qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.prohibition, "proposed transferee", "qualified without prior written supplier approval", ["insolvency or receivership petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.prohibition, "proposed transferee", "qualified without prior written supplier approval", ["license suspended over 61 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.prohibition, "proposed transferee", "qualified without prior written supplier approval", ["convicted of disqualifying felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.prohibition, "proposed transferee", "qualified without prior written supplier approval", ["agreement involuntarily terminated for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.prohibition, "supplier", "interfere with or delay business transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supplier", "refuse transfer to non-member transferee", ["good faith and good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "prove good faith and good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_22_08 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "supplier", "pay wholesaler reasonable compensation for diminished value", ["unlawful termination, interference, or delay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ancillary business and good will", "included in value of wholesaler business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proposed purchaser", "claim against supplier or wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "either party", "declare intention to proceed with arbitration", ["compensation agreement cannot be reached"], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration", "proceeds only by mutual agreement of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "other party", "send written notice whether proceeding to arbitrate", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.effect, "other party", "failure to respond conclusively presumes agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.power, "parties", "submit compensation to three-member panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.duty, "each party", "designate arbitrator representative in writing", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "initiating party", "request list of five arbitrators from AAA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party arbitrators", "strike up to two names from list", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.power, "AAA", "select impartial arbitrator from remaining names", ["party fails or multiple names remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.duty, "arbitration panel", "convene to decide dispute", [], [], "within 30 days of selection", "", "", [], ""⟩,
        ⟨.duty, "arbitration panel", "conclude arbitration within 20 days", [], [], "within 20 days after convening", "", "", [], ""⟩,
        ⟨.duty, "arbitration panel", "render decision by majority vote", [], [], "within 20 days from conclusion", "", "", [], ""⟩,
        ⟨.effect, "panel award", "final and binding as to compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.duty, "parties", "divide arbitrator, stenographer, and meeting costs", [], [], "", "equally divided", "", [], ""⟩,
        ⟨.duty, "each party", "pay own incurred costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 7⟩, [⟨.power, "compliant party", "select arbitrator and proceed to arbitration", ["other party defaults on deadlines"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting party", "waives arbitration rights and consents to determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_2_22_09 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "wholesaler", "waive rights granted under this part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary agreement provision", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "enter voluntary good faith dispute settlements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_22_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "part", "applies to agreements on 2004-04-19 and renewed after 2004-05-06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "transferee of wholesaler continuing business", "bound by agreement terms on transfer date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproved transfer of wholesaler business", "null and void", ["requires supplier approval but disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.effect, "successor to supplier continuing business", "bound by agreement terms on succession date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_2_22_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.right, "wholesaler", "maintain action against supplier for actual damages", ["supplier engages in prohibited conduct"], [], "", "", "", [], ""⟩,
        ⟨.right, "supplier", "maintain action against wholesaler for actual damages", ["wholesaler engages in prohibited conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.penalty, "supplier violating part", "liable for damages, costs, attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "wholesaler violating part", "liable for damages, costs, attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "supplier", "deal fairly and in good faith with wholesaler", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award exemplary or punitive damages", ["supplier bad faith", "clear convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplier bad-faith actions or omissions", "constitute tort of bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 6⟩, [⟨.right, "supplier or wholesaler", "bring action for declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 7⟩, [⟨.right, "supplier or wholesaler", "obtain injunctive relief against violation of part", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court granting injunction", "bond not required to be posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 8⟩, [⟨.effect, "remedies provided by section", "nonexclusive and preserve existing remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 9⟩, [⟨.procedure, "person taking legal action", "file in Baldwin Circuit or Federal Court", [], [], "", "", "Baldwin County or SD Ala.", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_2_22_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "part", "cumulative and supplements Sections 28-8-1 to 28-8-8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_220 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "Part 2, Article 11, Chapter 2", "applies only to Baldwin County", [], [], "", "", "Baldwin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_220_01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Legislature", "records legal obligation and inadequate storage findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_220_02 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.establishment, "Baldwin County Department of Archives and History", "established under county commission control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.appropriation, "Baldwin County", "credit portions of recording fee to special funds", [], [], "", "$2.00", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "Baldwin County Commission", "impose additional court costs up to three dollars", [], [], "", "up to $3.00", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1", some 4⟩, [⟨.duty, "probate judge and circuit clerk", "collect filing fees and court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 5⟩, [⟨.power, "probate judge and circuit clerk", "retain 10 percent into two separate funds", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/a", some 6⟩, [⟨.appropriation, "probate judge or circuit clerk", "develop or operate indexing and records program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/b", some 7⟩, [⟨.appropriation, "probate judge or circuit clerk", "purchase or upgrade equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/c", some 8⟩, [⟨.appropriation, "probate judge or circuit clerk", "fund necessary operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3", some 9⟩, [⟨.appropriation, "Baldwin County Commission", "credit remaining balance for archives operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 10⟩, [⟨.purpose, "Legislature", "expenditures facilitate archives establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_2_220_03 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Baldwin County Archives", "act as depository for county government records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county officer or department", "store required records in archives by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Baldwin County Archives", "act as depository for private historical items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_220_04 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.appropriation, "Baldwin County Archives", "funded by county transaction fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.appropriation, "Baldwin County Archives", "funded by county commission appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.appropriation, "Baldwin County Archives", "funded by private donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.appropriation, "Baldwin County Archives", "funded by grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.appropriation, "Baldwin County Archives", "funded by services to non-budget offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 6⟩, [⟨.power, "Baldwin County Commission", "set user, filing, and transaction fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Baldwin County Commission", "adopt fee schedule recommended by advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "increase or decrease fees based on recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_2_220_05 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "additional recording fee of three dollars", "levied on recorded instruments", [], [], "", "$3.00", "Baldwin County", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "impose additional recording fee up to two dollars", [], [], "", "up to $2.00", "", [], ""⟩,
        ⟨.prohibition, "probate judge office", "receive nonexempt instrument unless fee paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees under this part", "in addition to all other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.appropriation, "Baldwin County", "distribute one dollar from three-dollar fee", [], [], "", "$1.00; to DA Office", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "Act 2019-338", "retroactive to June 1, 2000; ratified", [], [], "June 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "Examiners of Public Accounts", "audit fees collected under this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_220_06 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "Department of Archives and History Advisory Board", "created with designated officials and society members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_220_07 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Baldwin County Archives", "assist county departments with records management program", ["requested and approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_220_08 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "Baldwin County Archives staff", "consists of archivist and necessary employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "archivist", "meet State of Alabama Class Code 1-30430 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Archives staff", "classified under county/state system and receive benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_221 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Baldwin County Commission", "adopt ordinances protecting historic architectural character", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_221_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Baldwin County Commission", "designate surveyed distinction areas as historic districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "designate growing unique neighborhoods as preservation districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_221_02 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "historic district", "district designated by county commission meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.effect, "historic district", "listed on national or state registers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.effect, "historic district", "contains significant buildings 50 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [⟨.effect, "historic district", "contains buildings of distinct historical architectural character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/d", some 4⟩, [⟨.effect, "historic district", "area where significant personalities or events existed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 5⟩, [⟨.definition, "preservation district", "district designated by county commission meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/a", some 6⟩, [⟨.effect, "preservation district", "area with special character representing architectural styles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 7⟩, [⟨.effect, "preservation district", "area with special character, design, aesthetic value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_2_221_03 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "applicants", "submit petition of 60 percent property owners", [], [], "", "at least 60%", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "proposed historic district", "on state or national register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.effect, "proposed historic district", "contains buildings or sites of historic importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.effect, "proposed historic district", "contains distinctive buildings likely historical in future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.effect, "proposed historic district", "contains skilled craftsmanship examples likely historical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.effect, "proposed historic district", "recommended by recognized historic survey", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_221_04 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "applicants", "submit petition of 60 percent property owners", [], [], "", "at least 60%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "proposed preservation district", "area with special character representing architectural styles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.effect, "proposed preservation district", "recommended by recognized historic survey", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_2_221_05 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.procedure, "applicants", "include name, address, telephone of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.procedure, "applicants", "include written description of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.procedure, "applicants", "include map or graphic description of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.procedure, "applicants", "include legal description of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.procedure, "applicants", "include significance of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.procedure, "applicants", "include one-page petition for each property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/a", some 6⟩, [⟨.definition, "single owner", "individual, joint, family, partner, corporate, religious, government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/b", some 7⟩, [⟨.procedure, "applicants", "identify property owner, map, and parcel number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 8⟩, [⟨.procedure, "applicants", "include list of parcels, owner, and position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 9⟩, [⟨.procedure, "applicants", "include survey of significant sites and structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 10⟩, [⟨.procedure, "applicants", "include list of national and state designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "10", some 11⟩, [⟨.procedure, "applicants", "include proposed plan of development if any", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_2_221_06 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Baldwin County Commission", "vote to enlarge designated district upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "meet designation requirements to request district enlargement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "propose enlargement area contiguous to existing district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_221_07 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Baldwin County Commission", "vote to rescind district designation for compelling reasons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Baldwin County Commission", "consider application, designation, public, and commission information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "submit rescission application within four years of denial", [], [], "within four years", "", "", [], ""⟩,
        ⟨.effect, "decision to rescind designation", "abolishes district in total, not in part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_221_08 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "applicant", "notify county commission and HDC", [], [], "before soliciting petition signatures", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "district property owners", "petition county commission for rescission", [], [], "", "at least 70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "applicant", "deliver application copies to commission and HDC", [], [], "within six months of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.prohibition, "applicant", "submit rescission application", ["application not received in 6 months"], [], "for following four years", "", "", [], ""⟩,
        ⟨.effect, "rescission issue", "deemed dead", ["application not received in 6 months"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_221_09 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "applicant", "include required information in rescission application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "applicant", "include name, address, and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "applicant", "include written description of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "applicant", "include written detailed description of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "applicant", "include map or graphic description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "applicant", "include legal description of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.duty, "applicant", "include one page petition per property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/a", some 6⟩, [⟨.definition, "single owner", "owner of parcel of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/b", some 7⟩, [⟨.duty, "applicant", "identify owner and list property by parcel", [], [], "", "", "each petition", [], ""⟩,
        ⟨.duty, "applicant", "date petition on date of signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 8⟩, [⟨.duty, "applicant", "include list of all land parcels", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_2_221_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "county commission", "create historic development commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "county commission", "select at least 11 members with overlapping terms", [], [], "", "at least 11 members; 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "historic development commission", "operate under adopted approved constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.purpose, "historic development commission", "preserve historic buildings and promote districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [⟨.power, "historic development commission", "transact real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historic development commission", "solicit and accept gifts and funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historic development commission", "set up Revolving Fund for Historic Development", [], [], "", "", "depository in Baldwin County", [], ""⟩,
        ⟨.power, "historic development commission", "employ necessary professional and office personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 11⟩, [⟨.establishment, "historic development commission", "nonprofit governmental agency", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "historic development commission funds", "used exclusively for public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "historic development commission and property", "exempt from all state and local taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 12⟩, [⟨.duty, "historic development commission", "exercise necessary powers to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 11, some 12]⟩

noncomputable def c_s45_2_221_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "county commission", "create architectural and preservation review boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "county commission", "select five members per board with overlapping terms", [], [], "", "5 members; 5-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "each board", "adopt rules and keep public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board", "meet at least monthly", [], [], "regular intervals", "", "", [], ""⟩,
        ⟨.power, "each board", "appoint necessary employees subject to civil service law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each board", "contract with architects and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board", "limit expenditures to appropriated amounts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "may provide funds equipment and accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "each board", "approve or disapprove building and landscaping plans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each board", "review interior construction, renovation, or style", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_2_221_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "county commission", "prescribe building plan review procedures and appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_19_82_21, c_s45_19_82_22, c_s45_19_82_23, c_s45_19_82_24, c_s45_19_82_25, c_s45_19_82_26, c_s45_19_82_27, c_s45_19_82_28, c_s45_19_82_29, c_s45_19_82_50, c_s45_19_82_70, c_s45_19_90, c_s45_19A_10, c_s45_19A_30, c_s45_2_10, c_s45_2_100, c_s45_2_100_01, c_s45_2_100_02, c_s45_2_100_03, c_s45_2_11, c_s45_2_110, c_s45_2_110_01, c_s45_2_111, c_s45_2_111_01, c_s45_2_112, c_s45_2_120, c_s45_2_120_01, c_s45_2_120_02, c_s45_2_120_03, c_s45_2_120_04, c_s45_2_120_05, c_s45_2_120_06, c_s45_2_120_07, c_s45_2_120_08, c_s45_2_120_09, c_s45_2_120_10, c_s45_2_120_11, c_s45_2_120_12, c_s45_2_120_13, c_s45_2_120_14, c_s45_2_120_15, c_s45_2_140, c_s45_2_141, c_s45_2_142, c_s45_2_142_01, c_s45_2_143, c_s45_2_160, c_s45_2_161, c_s45_2_162, c_s45_2_170, c_s45_2_171, c_s45_2_171_20, c_s45_2_171_21, c_s45_2_171_22, c_s45_2_172, c_s45_2_180, c_s45_2_180_01, c_s45_2_180_20, c_s45_2_181, c_s45_2_182, c_s45_2_190, c_s45_2_20, c_s45_2_20_01, c_s45_2_20_02, c_s45_2_20_03, c_s45_2_200, c_s45_2_200_01, c_s45_2_21, c_s45_2_21_01, c_s45_2_21_02, c_s45_2_21_03, c_s45_2_21_04, c_s45_2_21_05, c_s45_2_21_06, c_s45_2_21_07, c_s45_2_21_08, c_s45_2_21_30, c_s45_2_21_31, c_s45_2_21_32, c_s45_2_21_33, c_s45_2_21_34, c_s45_2_21_35, c_s45_2_21_36, c_s45_2_21_37, c_s45_2_21_38, c_s45_2_22, c_s45_2_22_01, c_s45_2_22_02, c_s45_2_22_03, c_s45_2_22_04, c_s45_2_22_05, c_s45_2_22_06, c_s45_2_22_07, c_s45_2_22_08, c_s45_2_22_09, c_s45_2_22_10, c_s45_2_22_11, c_s45_2_22_12, c_s45_2_220, c_s45_2_220_01, c_s45_2_220_02, c_s45_2_220_03, c_s45_2_220_04, c_s45_2_220_05, c_s45_2_220_06, c_s45_2_220_07, c_s45_2_220_08, c_s45_2_221, c_s45_2_221_01, c_s45_2_221_02, c_s45_2_221_03, c_s45_2_221_04, c_s45_2_221_05, c_s45_2_221_06, c_s45_2_221_07, c_s45_2_221_08, c_s45_2_221_09, c_s45_2_221_10, c_s45_2_221_11, c_s45_2_221_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_19_82_21, c_s45_19_82_22, c_s45_19_82_23, c_s45_19_82_24, c_s45_19_82_25, c_s45_19_82_26, c_s45_19_82_27, c_s45_19_82_28, c_s45_19_82_29, c_s45_19_82_50, c_s45_19_82_70, c_s45_19_90, c_s45_19A_10, c_s45_19A_30, c_s45_2_10, c_s45_2_100, c_s45_2_100_01, c_s45_2_100_02, c_s45_2_100_03, c_s45_2_11, c_s45_2_110, c_s45_2_110_01, c_s45_2_111, c_s45_2_111_01, c_s45_2_112, c_s45_2_120, c_s45_2_120_01, c_s45_2_120_02, c_s45_2_120_03, c_s45_2_120_04, c_s45_2_120_05, c_s45_2_120_06, c_s45_2_120_07, c_s45_2_120_08, c_s45_2_120_09, c_s45_2_120_10, c_s45_2_120_11, c_s45_2_120_12, c_s45_2_120_13, c_s45_2_120_14, c_s45_2_120_15, c_s45_2_140, c_s45_2_141, c_s45_2_142, c_s45_2_142_01, c_s45_2_143, c_s45_2_160, c_s45_2_161, c_s45_2_162, c_s45_2_170, c_s45_2_171, c_s45_2_171_20, c_s45_2_171_21, c_s45_2_171_22, c_s45_2_172, c_s45_2_180, c_s45_2_180_01, c_s45_2_180_20, c_s45_2_181, c_s45_2_182, c_s45_2_190, c_s45_2_20, c_s45_2_20_01, c_s45_2_20_02, c_s45_2_20_03, c_s45_2_200, c_s45_2_200_01, c_s45_2_21, c_s45_2_21_01, c_s45_2_21_02, c_s45_2_21_03, c_s45_2_21_04, c_s45_2_21_05, c_s45_2_21_06, c_s45_2_21_07, c_s45_2_21_08, c_s45_2_21_30, c_s45_2_21_31, c_s45_2_21_32, c_s45_2_21_33, c_s45_2_21_34, c_s45_2_21_35, c_s45_2_21_36, c_s45_2_21_37, c_s45_2_21_38, c_s45_2_22, c_s45_2_22_01, c_s45_2_22_02, c_s45_2_22_03, c_s45_2_22_04, c_s45_2_22_05, c_s45_2_22_06].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_2_22_07, c_s45_2_22_08, c_s45_2_22_09, c_s45_2_22_10, c_s45_2_22_11, c_s45_2_22_12, c_s45_2_220, c_s45_2_220_01, c_s45_2_220_02, c_s45_2_220_03, c_s45_2_220_04, c_s45_2_220_05, c_s45_2_220_06, c_s45_2_220_07, c_s45_2_220_08, c_s45_2_221, c_s45_2_221_01, c_s45_2_221_02, c_s45_2_221_03, c_s45_2_221_04, c_s45_2_221_05, c_s45_2_221_06, c_s45_2_221_07, c_s45_2_221_08, c_s45_2_221_09, c_s45_2_221_10, c_s45_2_221_11, c_s45_2_221_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N29
