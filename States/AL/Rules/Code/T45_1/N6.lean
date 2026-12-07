import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S10
import States.AL.Code.T45_1.S11

namespace States.AL.Rules.Code.T45_1.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-28-160.01»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-28-170»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-28-170.01»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-28-20»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-28-200»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-28-200.01»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-28-21»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-28-21.01»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-28-210»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-28-220.01»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-28-220.02»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-28-220.03»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-28-230»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-28-230.01»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-28-230.02»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-28-231»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-28-231.01»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-28-231.20»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-28-231.21»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-28-231.22»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-28-231.23»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-28-231.24»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-28-231.25»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-28-231.26»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-28-232»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-28-233»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-28-234»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-28-234.01»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-28-234.02»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-28-234.03»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-28-234.04»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-28-234.05»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-28-234.06»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-28-234.07»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-28-234.08»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-28-234.09»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-28-234.10»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-28-234.11»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-28-234.12»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-28-234.13»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-28-234.14»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-28-234.15»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-28-234.16»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-28-234.17»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-28-234.18»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-28-235»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-28-240»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-28-240.01»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-28-241»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-28-241.20»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-28-241.21»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-28-241.22»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-28-241.23»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-28-241.24»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-28-241.25»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-28-241.26»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-28-241.27»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-28-241.28»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-28-241.50»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-28-242»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-28-243»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-28-243.01»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-28-243.02»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-28-244»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-28-244.01»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-28-244.02»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-28-245»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-28-260»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-28-260.01»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-28-260.02»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-28-260.03»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-28-260.04»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-28-260.05»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-28-260.06»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-28-260.07»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-28-260.08»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-28-30»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-28-40»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-28-50»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-28-50.01»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-28-60.01»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-28-60.02»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-28-60.03»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-28-70»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-28-71.01»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-28-80»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-28-80.01»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-28-80.02»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-28-80.03»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-28-80.20»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-28-80.21»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-28-81»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-28-81.01»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-28-81.02»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-28-81.03»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-28-82»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-28-82.01»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-28-82.20»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-28-82.21»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-28-82.22»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-28-82.23»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-28-82.24»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-28-82.25»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-28-82.26»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-28-82.27»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-28-82.28»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-28-82.29»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-28-82.30»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-28-82.31»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-28-82.32»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-28-82.33»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-28-82.34»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-28-82.35»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-28-83»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-28-84»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-28-84.01»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-28-84.02»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-28-84.03»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-28-84.04»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-28-90»

noncomputable def c_s45_28_160_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Etowah County governing body", "reimburse offices for worthless checks losses", ["mistake without official's personal knowledge"], [], "", "up to $5,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "specified county officials", "insure employee due care and diligence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official or clerk or employee", "no reimbursement for deliberate misuse of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_170 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Etowah County health officer", "issue official death certificate in county", [], ["where autopsy is required"], "", "", "", [], ""⟩,
        ⟨.duty, "Etowah County health officer", "keep attending physician data on file", [], [], "one year following death", "", "", [], ""⟩,
        ⟨.effect, "official death certificate", "same as State Department certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing duty to transmit data", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "county health officer", "make death certificate available to next kin", [], [], "within 10 days of death", "fee not exceeding State fee", "", [], ""⟩,
        ⟨.duty, "county health officer", "keep complete account of fees received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county health officer", "remit fees to board of health treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_170_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Etowah County Board of Health", "designate services and set fee maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Etowah County Health Department", "charge and collect designated fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "in addition to all appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Etowah County Health Department", "process fees per Examiners recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "Etowah County Health Department", "deny service for inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Etowah County Board of Health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.exemption, "other authorized fees", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.appropriation, "all fees collected", "appropriated to Etowah County Health Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_28_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Etowah County Commission", "collect and distribute beer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Etowah County Commission", "distribute net revenue for municipal board", [], [], "", "20.833% county; 58.333% town; 20.833% schools", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 2⟩, [⟨.duty, "Etowah County Commission", "distribute net revenue for police jurisdiction", [], [], "", "37.5% county; 29.167% town; 33.333% schools", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 3⟩, [⟨.duty, "Etowah County Commission", "distribute net revenue without school board", [], [], "", "45.833% county; 33.333% town; 20.833% schools", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 4⟩, [⟨.duty, "Etowah County Commission", "distribute net revenue for non-board jurisdiction", [], [], "", "37.5% county; 16.667% town; 45.833% schools", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 5⟩, [⟨.duty, "Etowah County Commission", "distribute net revenue outside municipal jurisdiction", [], [], "", "54.167% county; 45.833% schools", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 6⟩, [⟨.duty, "Etowah County Commission", "distribute draft beer tax proceeds", [], [], "", "83.333% schools; 16.667% municipalities", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_28_200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "BUSINESS", "activity engaged in for gain or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "COUNTY", "Etowah County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.definition, "COUNTY COMMISSION", "governing body of Etowah County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.definition, "LICENSE OR PRIVILEGE FEE", "charge other than sales or use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.definition, "PERSON", "natural person, partnership, corporation, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 6⟩, [⟨.purpose, "county commission", "equalize tax burden and generate additional revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 8⟩, [⟨.power, "county commission", "levy annual license or privilege fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-screen theater operator", "pay annual license for one business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 9⟩, [⟨.exemption, "agricultural and timber producers", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 10⟩, [⟨.duty, "taxpayer", "pay annual fee to county collector", [], [], "annually on October 1", "", "", [], ""⟩,
        ⟨.appropriation, "collected license fees", "deposited in county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1", some 12⟩, [⟨.effect, "rate of fee", "ten dollars to three hundred dollars", [], [], "", "$10 to $300", "", [], ""⟩,
        ⟨.power, "county commission", "set uniform rate schedule by business type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x4, "e/2/a", some 14⟩, [⟨.effect, "rate basis", "may be type of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2/b", some 15⟩, [⟨.effect, "rate basis", "may be size of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2/c", some 16⟩, [⟨.effect, "rate basis", "may be total gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2/d", some 17⟩, [⟨.effect, "rate basis", "may be number of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2/e", some 18⟩, [⟨.effect, "rate basis", "may be other reasonable criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 19⟩, [⟨.power, "county commission", "prescribe rules and regulations for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 20⟩, [⟨.effect, "section", "effective October 1, 1992", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay fee on October 1, 1992 annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_28_200_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "real estate businesses in county", "subject to annual $150 license fee", [], [], "effective January 1 after June 1999", "$150 annually", "", [], ""⟩,
        ⟨.duty, "real estate business", "pay license fee to License Commissioner", [], [], "annually with Section 40-12-149 fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "License Commissioner of Etowah County", "subtract $2 administrative fee per license", [], [], "", "$2 per license", "", [], ""⟩,
        ⟨.duty, "License Commissioner of Etowah County", "distribute proceeds pro rata by population", [], [], "", "", "each city and municipality in county", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "voters of municipality", "authorize Sunday alcohol sales by election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal governing body", "call election on Sunday alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "municipal governing body", "use prescribed ballot question for election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "municipal election officers", "hold election and certify results per law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal governing body", "hold election special or with subsequent election", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "governing body of municipality", "give election notice by publication or posting", [], [], "at least three weeks before", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of municipality", "pay cost of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.right, "qualified voters of municipality", "vote in Sunday alcohol election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensees", "sell or dispense alcohol on Sunday", ["majority votes Yes"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "enact ordinances regulating Sunday alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.prohibition, "any person", "sell or dispense alcohol on Sunday", ["majority votes No"], ["otherwise authorized by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "hold subsequent election within 12 months", [], [], "within 12 months of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.other, "section", "provisions are cumulative and supplemental", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_28_21_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "voters in unincorporated area", "authorize Sunday alcohol sales by election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "call election on Sunday alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "county commission", "use prescribed ballot question for election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.procedure, "county election officers", "hold election and certify results per law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "hold election special or at countywide election", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "judge of probate", "give election notice by publication or posting", [], [], "at least three weeks before", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of the county", "pay cost of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.right, "qualified voters of unincorporated area", "vote in Sunday alcohol election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensees", "sell or dispense alcohol on Sunday", ["majority votes Yes"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "enact ordinances regulating Sunday alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.prohibition, "any person", "sell or dispense alcohol on Sunday", ["majority votes No"], ["otherwise authorized by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "hold subsequent election within 12 months", [], [], "within 12 months of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.other, "section", "provisions are cumulative and supplemental", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_28_210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Etowah County Commission", "levy motor vehicle user fee", [], [], "", "$1 per tag", "", [], ""⟩,
        ⟨.procedure, "county officials", "collect fee with license tag fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officials", "pay net revenues into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "distribute revenues for operation of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "provisions of section", "cumulative to other motor vehicle laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_220_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Etowah County Commission", "contribute up to $15,000 for memorials", [], [], "", "up to $15,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "Etowah County Commission", "perform engineering and surveying on veterans property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_220_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "Etowah County", "creates Etowah County Sports Hall Fame Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Etowah County Sports Hall Fame Committee", "manage Etowah County Sports Hall of Fame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Etowah County Sports Hall of Fame", "operate as nonprofit organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hall of fame board", "raise money and disburse monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep full records of money involved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "make full audit by annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "hall of fame committee", "meet quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or board majority", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hall of fame committee", "elect officers for two-year terms", [], [], "April meeting of every even year", "", "", [], ""⟩,
        ⟨.duty, "hall of fame committee", "have at least two women board members", [], [], "", "at least 2 women", "", [], ""⟩,
        ⟨.power, "board", "employ or terminate executive secretary", [], [], "30 days' written notice", "", "", [], ""⟩,
        ⟨.power, "chair-elect", "appoint committees for one-year terms", [], [], "April meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [⟨.purpose, "Etowah County Sports Hall of Fame", "honor athletes and preserve accomplishments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Etowah County Sports Hall of Fame", "establish and maintain permanent archives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Etowah County Sports Hall of Fame", "hold annual induction banquet", [], [], "night of second Tuesday of January", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 5⟩, [⟨.effect, "Etowah County Sports Hall of Fame", "located in Gadsden Convention Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1", some 7⟩, [⟨.establishment, "Etowah County Sports Hall of Fame", "designates Sports Hall of Fame Selection Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "selection board", "constituted by 22 members serving four years", [], [], "", "22 members; 4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 8⟩, [⟨.duty, "secretary", "act as chair and call meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "conduct selections and report to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 9⟩, [⟨.duty, "selection criteria committee", "establish selection criteria and candidate eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair of Sports Hall of Fame Committee", "appoint selection criteria committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive secretary", "prepare eligible list and furnish instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s45_28_220_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "section", "applies only in Etowah County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.establishment, "Etowah County", "creates Etowah County Mega Sports Complex Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "c/1/a", some 4⟩, [], true⟩,
    ⟨⟨x11, "c/1/a/1", some 5⟩, [⟨.power, "Tourism Board Director or House 29 member", "appoint member for House District 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1/a/2", some 6⟩, [⟨.power, "House District 28 member", "appoint member expiring November 10, 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1/a/3", some 7⟩, [⟨.power, "House District 30 member", "appoint member expiring November 10, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1/a/4", some 8⟩, [⟨.power, "Senate District 10 member", "appoint member expiring November 10, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1/b", some 9⟩, [⟨.effect, "President of Chamber of Commerce", "is authority member or may designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1/c", some 10⟩, [⟨.effect, "Tourism Board Director", "is authority member or may designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1/d", some 11⟩, [⟨.power, "City of Rainbow City governing body", "appoint member expiring November 10, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 12⟩, [⟨.duty, "appointing authorities", "appoint non ex-officio members for four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 13⟩, [⟨.penalty, "member failing meeting attendance threshold", "removed from authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority members", "meet at least quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "post meeting minutes on website or social media", [], [], "within 30 days after meeting", "", "", [], ""⟩,
        ⟨.power, "original appointing authority", "fill authority vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 14⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 15⟩, [⟨.power, "authority", "acquire or lease real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 16⟩, [⟨.power, "authority", "make and execute contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 17⟩, [⟨.power, "authority", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 18⟩, [⟨.power, "authority", "accept donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/5", some 19⟩, [⟨.power, "authority", "perform functions necessary to achieve purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 20⟩, [⟨.duty, "City of Rainbow City", "assume authority fiduciary duties and obligations", [], [], "commencing October 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "authority", "transmit all revenue to designated city division", [], [], "commencing October 1, 2025", "", "", [], ""⟩,
        ⟨.right, "designated division of Rainbow City", "unfettered access to authority accounts", [], [], "commencing October 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 21⟩, [⟨.appropriation, "county", "distribute retained T.V.A. payments to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/1", some 23⟩, [⟨.duty, "authority", "apply additional state or county tax revenue", [], [], "", "", "first toward payment of existing debts", [], ""⟩], true⟩,
    ⟨⟨x11, "g/2", some 24⟩, [⟨.duty, "county treasury", "hold referenced revenues", ["full payment of debts as of 10/1/2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 25⟩, [⟨.effect, "authority", "members terms end and authority dissolved", ["debts paid", "on or before 6/1/2048"], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Rainbow City", "perform authority duties and receive assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 26⟩, [⟨.duty, "authority", "have comprehensive financial audit performed", [], [], "audit schedule set by section", "", "", [], ""⟩,
        ⟨.procedure, "authority", "choose auditor from City of Rainbow City list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "submit copy of audit to Chief Examiner", [], [], "within 30 days after completion", "", "", [], ""⟩,
        ⟨.effect, "comprehensive financial audits", "cease immediately upon authority dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s45_28_230 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "designated sheriff's office employee", "receive uniform maintenance allowance", [], [], "", "$40 per month", "Etowah County", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "employee performing hazardous duties", "receive additional hazardous duty compensation", ["certified by sheriff to county commission"], [], "", "$60 per month", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.procedure, "county", "pay allowances and compensation under section", [], [], "", "", "same manner as deputy sheriff compensation", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_28_230_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "Sheriff of Etowah County", "receive total annual salary", [], [], "upon expiration of present term", "$50,000 per year", "", [], ""⟩,
        ⟨.effect, "sheriff salary", "in lieu of all other compensation", [], ["as otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasury", "pay sheriff salary in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.effect, "Sheriff of Etowah County annual salary", "increase by $10,000 plus expense allowance", [], [], "expiration of incumbent term", "$10,000 per annum", "", [], ""⟩,
        ⟨.procedure, "general fund of county", "pay increase in equal monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing expense allowance", "repealed as separate allowance", [], [], "expiration of incumbent term", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.effect, "Sheriff of Etowah County salary", "increase $1,000 per annum for three years", [], [], "commencing October 1 following term expiration", "$1,000 per annum", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s45_28_230_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Etowah County Commission", "provide sheriff additional expense allowance", [], [], "", "", "set by resolution", [], ""⟩,
        ⟨.procedure, "general fund of county", "pay expense allowance in monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_231 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Sheriff of Etowah County", "maintain permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect recovered property records at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Etowah County", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Sheriff of Etowah County", "sell perishable property at once without notice", ["attempts to identify owner unsuccessful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Etowah County", "hold sale proceeds for owner for six months", [], [], "six months", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Etowah County", "pay unclaimed proceeds balance to Law Enforcement Fund", [], [], "after six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.permission, "Sheriff of Etowah County", "sell unclaimed recovered property at public auction", ["unclaimed after six months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Etowah County", "give notice by publication or posting", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Etowah County", "include auction details and property description in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Etowah County", "run first newspaper notice 20 days prior", ["notice by newspaper publication"], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.right, "property owner", "redeem recovered property before sale", ["pays expenses and pro rata costs"], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "person making sale", "note sale and amount in storage record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making sale", "conduct all sales for cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making sale", "reject bids if unreasonably low", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "continue sale if no bidders present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.appropriation, "sheriff", "proceeds from auction paid into Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "use auction proceeds for county law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_28_231_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Sheriff of Etowah County", "contract for service of process", [], ["warrants for arrest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "court official", "collect service of process fee per case", [], [], "", "$35 per case", "", [], ""⟩,
        ⟨.appropriation, "Sheriff's Law Enforcement Fund", "receive service of process fees collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Sheriff of Etowah County", "use service fee monies for lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "service fee monies", "do not diminish other sheriff income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.exemption, "district attorney and grand juries", "exempt from service of process fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_28_231_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Etowah County Drug Enforcement Unit", "maintain record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Etowah County Drug Enforcement Unit", "record firearm description, recovery date, and serial number", ["property is firearm"], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect property records at all reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Etowah County Drug Enforcement Unit", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_231_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.permission, "drug enforcement unit", "sell unclaimed property at public auction", ["unclaimed for at least six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "person holding firearm auction", "hold federal firearm license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "meet federal firearm transfer requirements", ["sale involves firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "drug enforcement unit", "give notice of auction by publication or posting", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.duty, "drug enforcement unit", "include auction details and descriptions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.permission, "drug enforcement unit", "sell perishable property at once without notice", ["attempts to locate owner unsuccessful"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.duty, "drug enforcement unit", "attempt to obtain best possible price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_28_231_22 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "owner of property", "claim property prior to sale", ["submits sufficient proof of ownership"], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "drug enforcement unit", "require owner to pay pro rata publication costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_231_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "drug enforcement unit", "hold sale proceeds in separate account", [], [], "six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "drug enforcement unit", "pay proceeds less costs to claiming owner", ["proof submitted within six months"], [], "during six-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.procedure, "drug enforcement unit", "pay net proceeds to Drug Enforcement Forfeiture Account", ["proceeds unclaimed within six months"], [], "after six months", "", "", [], ""⟩,
        ⟨.power, "county", "expend account funds for law enforcement purposes", [], [], "", "", "based on submitted vouchers", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit account receipts and expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_28_231_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "drug enforcement unit", "note auction sale and amount in record", ["property sold at public auction"], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject unreasonably low bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "continue sale at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_231_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "drug enforcement unit", "use unclaimed firearm for law enforcement purposes", ["unclaimed for six or more months"], [], "", "", "", [], ""⟩,
        ⟨.power, "drug enforcement unit", "destroy unclaimed firearm", ["unlawful or unsafe for use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_231_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "subpart", "applies to property held on or after October 1, 2025", [], [], "on or after October 1, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_232 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "sheriff", "collect fee for pistol permit issuance", [], [], "", "$10", "Etowah County", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "Sheriff of Etowah County", "deposit permit fees into Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.power, "Sheriff of Etowah County", "draw on fund for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.effect, "fund and use", "does not diminish other office income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 6⟩, [⟨.effect, "pistol permit fee", "increased by ten dollars", [], [], "", "$10 additional", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 7⟩, [⟨.duty, "Sheriff of Etowah County", "deposit fee increase into Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Sheriff of Etowah County", "use funds for school resource officer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 8⟩, [⟨.effect, "additional fee and funds", "does not diminish other office income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 10⟩, [⟨.appropriation, "Etowah County Commission", "pays portion of ICE monies to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 11⟩, [⟨.duty, "Etowah County Commission", "continue payments to fund for authorized uses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s45_28_233 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "retiring certified law enforcement officer", "receive badge and pistol without cost", [], [], "at time of retirement", "", "Etowah County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_234 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "APPOINTING AUTHORITY", "sheriff or exempt designee with appointment powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "BOARD", "Personnel Board of Office of Sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "CLASSIFIED SERVICE", "certified custodial, administrative, clerical sheriff's office employees", [], ["exempt command staff"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "EMPLOYEE", "any non-exempt person employed by sheriff's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_28_234_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "this part", "applies to all sheriff's office employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.exemption, "chief deputy", "exempt from board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.exemption, "chief of detention", "exempt from board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.exemption, "chief of administration", "exempt from board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 5⟩, [⟨.exemption, "chief of investigation", "exempt from board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 6⟩, [⟨.exemption, "director of communications", "exempt from board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 7⟩, [⟨.exemption, "food service manager", "exempt from board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 8⟩, [⟨.power, "sheriff", "appoint and dismiss exempt employees at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "establish exempt employee salaries", [], [], "", "", "subject to county commission budgetary approval", [], ""⟩,
        ⟨.right, "dismissed exempt employee", "return to classified service", ["dismissed without cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_28_234_02 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "classified employees", "be governed by board rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "present employees", "remain in respective employments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_234_03 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.establishment, "Etowah County", "creates Personnel Board of Office of Sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "appoint one member to personnel board", [], [], "", "1 member", "", [], ""⟩,
        ⟨.power, "legislative delegation members", "each appoint one member to personnel board", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "sheriff's appointee", "serve four-year initial term as chair", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "Senate District 10 appointee", "serve four-year initial term", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.duty, "House District 28 appointee", "serve three-year initial term", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.duty, "House District 29 appointee", "serve two-year initial term", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.duty, "House District 30 appointee", "serve one-year initial term", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.effect, "all appointees", "serve terms of four years", [], [], "after initial term", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 8⟩, [⟨.duty, "board member", "be qualified elector of county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person holding salaried county office", "be appointed to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former board member", "be appointed to county office for one year", [], [], "one year after ceasing membership", "", "", [], ""⟩,
        ⟨.prohibition, "candidate or public officeholder", "serve as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 9⟩, [⟨.duty, "board members", "take constitutional oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill board vacancies as original appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_28_234_04 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "county commission", "appoint personnel director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel director", "attend meetings, act as secretary, administer rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel director and department", "facilitate compensation and benefits administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "board", "call upon county attorney for legal services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "retain outside counsel at county expense", ["conflict of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.right, "board member", "receive meeting compensation and mileage reimbursement", [], [], "", "$60 per day, max $180/mo", "", [], ""⟩,
        ⟨.right, "board chair", "receive meeting compensation and mileage reimbursement", [], [], "", "$75 per day, max $225/mo", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_28_234_05 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "board", "hold regular meetings prescribed by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hold special meetings upon call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_234_06 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "board", "keep minutes and record of business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county resident", "inspect board records at reasonable times", [], ["records held confidential under rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_234_07 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "board", "promulgate nondiscriminatory personnel manual rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proposed rule", "effective upon public adoption and probate filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint employees on nonpartisan merit basis", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt appointees", "exempt from board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_234_08 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "board", "classify types of service under jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "board", "prescribe minimum qualifications for each classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "board", "provide salary range for each class", [], [], "", "", "subject to county commission budgetary approval", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "board", "classify and identify existing positions into system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "board", "provide periodically for employee performance ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.power, "board", "establish rules governing employment actions and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.power, "board", "hear and decide classified service appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.power, "board", "conduct investigations, examine witnesses, and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.power, "board", "administer oaths to appearing witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_28_234_09 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "personnel director", "keep ranked register of eligible applicants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "laid-off employees", "placed at head of reemployment list", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voluntarily terminated employees", "granted reemployment status per board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_234_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "employment applicant", "file application with personnel director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel director", "make applications available to appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "conduct practical examinations of qualified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "hire examined qualified applicants", ["funding available for position"], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "reapply for any position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_234_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "appointing authority", "fill position vacancy by appointment or transfer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible laid-off person", "receive preference in hiring", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize temporary filling of vacancy", ["impossible to certify eligible persons"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary appointment", "effective for six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "board", "extend temporary appointment six additional months", ["requested by appointing authority"], [], "", "6 months", "", [], ""⟩,
        ⟨.effect, "non-temporary appointment", "probationary for six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "appointing authority", "discharge probationary employee without cause", [], [], "during probationary period", "", "", [], ""⟩,
        ⟨.effect, "appointment", "permanent after probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "discharge permanent employee without cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_234_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "sheriff or designee", "remove, discharge, suspend, or demote classified employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or designee", "report disciplinary action to board within five days", [], [], "within 5 days of action", "", "", [], ""⟩,
        ⟨.right, "aggrieved employee", "board hearing on specified disciplinary actions", ["written demand within 10 days", "suspension over 3 days, removal, or demotion"], [], "within 10 days of action", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing within 10 days of request", [], [], "within 10 days of request receipt", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct disciplinary meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved employee", "face accusers and defend in person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "temporarily suspend aggrieved employee pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "order reinstatement with back pay or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff or employee", "rehearing and appeal after adverse hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_234_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "board", "administer oaths, take depositions, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or designee", "serve board processes and preserve order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or representative", "ask circuit court to compel evidence production", ["person refuses subpoena"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order compliance with board subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to obey court order", "may constitute contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as circuit court fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay witness fees for attendance and travel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_234_14 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "aggrieved sheriff or employee", "rehearing of board decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved party", "request rehearing in writing within five days", [], [], "within 5 days of adverse decision", "", "", [], ""⟩,
        ⟨.duty, "board", "hold rehearing within 10 days of request", [], [], "within 10 days of request receipt", "", "", [], ""⟩,
        ⟨.right, "aggrieved party on rehearing", "appeal to circuit court within 30 days", [], [], "within 30 days from decision release", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "conduct appeal proceedings de novo without jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_234_15 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "sheriff", "abolish classified position and lay off employees", ["interest of economy or position unnecessary", "based on seniority"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff", "no written charges or hearing required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_234_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.appropriation, "county treasury", "pay expenses incurred under part", ["budgetary approval of county commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_234_17 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "part", "create separate personnel system for sheriff employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_234_18 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "part", "does not impair sheriff's discretionary funds authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_235 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "authority director and employees", "considered law enforcement officers with arrest powers", ["holding current POST Commission certification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of arrest", "limited to facility crimes or supervision violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "authority director or corrections employee", "arrest supervised person without warrant", ["probable cause of offense or violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority director or corrections employee", "prepare written warrant upon warrantless arrest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written warrant", "suffices to bring offender before court immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order detention; revoke probation or program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "authority director and employees", "comply with POST Commission minimum standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_28_240 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "Etowah County Commission", "provide compensation for board of equalization", [], [], "", "up to $100 per meeting; up to 180 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "county", "pay equalization board compensation as provided by law", [], [], "beginning September 1, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_240_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "Tax Collector of Etowah County", "paid $20,000 per year as compensation", [], [], "", "$20,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "county", "pay salary in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_241 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "tax assessor", "receive salary of $20,000 per annum", [], [], "commencing with next term of office", "$20,000 per annum", "", [], ""⟩,
        ⟨.effect, "compensation", "in lieu of all other allowances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_241_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "license division", "created within tax assessor's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license division", "issue motor vehicle licenses and titles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish quarters, forms, books, equipment, and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide necessary clerks and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax assessor", "employ clerks and assistants and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay compensation of clerks and assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_241_21 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "tax assessor", "perform motor vehicle license and title duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "probate judge and tax collector", "relieved of vehicle license and title duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tax assessor", "receive motor vehicle commissions and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "remit fees and commissions to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "report and remit at same time as other reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_241_22 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "tax assessor", "keep accurate records of licenses, titles, and monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "report to Comptroller under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "account for unissued licenses and stubs or duplicates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_241_23 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "tax assessor", "charge and collect fees provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "charge $1.25 fee for ownership transfer recording", [], [], "", "$1.25", "", [], ""⟩,
        ⟨.effect, "transfer fees", "property of county payable to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax assessor", "make mistake-of-fact or law refunds under code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_241_24 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "tax assessor", "issue vehicle licenses without ad valorem tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator or owner", "return motor vehicle for ad valorem taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "issue assessment certificate, collect tax, file duplicate receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of payment of license and tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_241_25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "taxpayer", "furnish tag number, bill of sale, or title", [], [], "before vehicle can be assessed", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "presumed in state entire year if documents absent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain imported and new vehicles", "subject to taxation as if held on October 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_241_26 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "tax assessor", "mail application for renewal of licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed renewal form with remittance", "authorizes assessor to issue and mail license", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "mail order fee", "established to pay mailing procedure costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "set mail order fee amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "collect mail order fee and pay to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_241_27 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "tax assessor salary", "increased by $5,000 per year", [], [], "", "+$5,000 per year", "", [], ""⟩,
        ⟨.effect, "judge of probate salary", "reduced by $5,000 per year", [], [], "", "-$5,000 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_241_28 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "tax sale and redemption procedure", "governed by Title 40", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "perform probate judge duties in tax sales", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of tax sale and redemption duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_241_50 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "county revenue commissioner", "created in Etowah County", [], [], "commencing next term or upon vacancy", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect revenue commissioner every six years for six-year term", [], [], "", "6-year term", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "county revenue commissioner", "perform tax assessor and tax collector duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "county revenue commissioner", "appoint and fix compensation of deputies and staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "same legal effect as commissioner acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "county revenue commissioner", "take oath and execute bond before entering office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "approve and file revenue commissioner bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general funds", "pay cost of bond on commission warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.duty, "county commission", "provide offices, stationery, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county revenue commissioner salary", "65 percent of combined assessor and collector salaries", [], [], "", "65% combined salaries", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.effect, "offices of tax assessor and collector", "abolished upon vacancy or next term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining assessor or collector", "assume duties of revenue commissioner pending election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "remaining assessor or collector", "receive revenue commissioner salary while acting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 7⟩, [⟨.purpose, "section", "consolidate offices of tax assessor and tax collector", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_28_242 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Etowah County Commission", "distribute fire tax net revenues to volunteer firefighters", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_243 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "privilege or license tax", "levied on transient lodgings at two percent", [], [], "", "2 percent", "Etowah County", [], ""⟩,
        ⟨.exemption, "rentals or services", "exempt if taxed under Title 40 Chapter 23", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lodgings", "exempt if supplied for 180 continuous days", [], [], "", "180 continuous days", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "municipal privilege license taxes", "excluded from gross sales for tax computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.procedure, "county", "collect lodgings tax pursuant to Chapter 26 Title 40", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "receive net tax proceeds for tourism and beautification", [], [], "", "50% tourism, 50% beautification", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "adopt rules, forms, and instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_28_243_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "section", "applicable only to Etowah County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "privilege or license surcharge", "levied on transient lodgings at $1.50/night", [], [], "", "$1.50 per night", "", [], ""⟩,
        ⟨.exemption, "rentals or services", "exempt if taxed under Title 40 Chapter 23", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lodgings", "exempt if supplied for 30 continuous days", [], [], "", "30 continuous days", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [⟨.appropriation, "Etowah County Civic Center Authority", "distributed net surcharge proceeds from county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [⟨.appropriation, "Etowah County Civic Center Authority", "distributed 50 percent of tourism lodging tax", ["authority certifies civic center is complete"], [], "", "50%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s45_28_243_02 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.appropriation, "Etowah County Mega Sports Complex Authority", "receive designated county lodgings tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasury", "hold referenced revenues pending unanimous legislative delegation consent", ["all debts as of October 1, 2022 fully paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_244 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "Etowah County Commission", "levy county gasoline tax", [], [], "", "<= $0.02 per gallon", "Etowah County", [], ""⟩,
        ⟨.power, "Etowah County Commission", "levy county sales and use tax", [], [], "expired December 31, 1995", "$0.01", "Etowah County", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "gasoline tax under subsection (a)", "levied on fuel sellers, distributors, storers", [], [], "", "", "Etowah County", [], ""⟩,
        ⟨.procedure, "State Department of Revenue", "administer, collect, enforce county fuel taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "contract with Revenue Department for tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "county sales and use tax", "parallels state sales and use taxes", [], [], "expired December 31, 1995", "", "", [], ""⟩,
        ⟨.duty, "county commission", "contract with Revenue Department for tax collection", [], [], "expired December 31, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.purpose, "Legislature", "allow choice between gasoline or sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "levy both gasoline and sales taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county commission", "public choice exercises all taxing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.appropriation, "county", "deposit tax proceeds into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "use proceeds for jail or courthouse obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.penalty, "delinquent taxpayer or violator", "same as parallel state tax penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.effect, "prior tax levies", "ratified, confirmed, and validated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_28_244_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "Etowah County", "sales and use tax levied", [], [], "", "$0.01", "Etowah County", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "sales and use tax", "parallels state sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Etowah County Commission", "administer tax, contract, provide penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "collecting entity", "retain up to two percent fee", [], [], "", "<= 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.appropriation, "Etowah County", "distribute first $60,000 to Smeltzer Center", [], [], "", "$60,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.appropriation, "Etowah County", "distribute next $50,000 equally between centers", [], [], "", "$50,000 annually", "Etowah County", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 5⟩, [⟨.appropriation, "Etowah County", "distribute next $300,000 to Sports Complex", [], [], "beginning January 1, 2017", "$300,000 annually", "", [], ""⟩,
        ⟨.appropriation, "Etowah County", "distribute 50% remainder to education", [], [], "", "85% to schools; 15% college", "", [], ""⟩,
        ⟨.duty, "Gadsden State Community College", "provide annual accounting to joint meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each school board", "administer proceeds, issue bonds, retire debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3/b", some 6⟩, [⟨.permission, "school systems or college", "use up to 35% for certified salaries", [], [], "", "<= 35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/5", some 7⟩, [⟨.appropriation, "Etowah County", "distribute 65% of remaining half to fund", [], [], "", "65% of 50% remainder", "", [], ""⟩,
        ⟨.duty, "county", "pay insurance, utilities, maintenance for buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "approve future community building construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/6", some 8⟩, [⟨.appropriation, "Etowah County", "distribute 18% of half to committee", [], [], "", "18% of 50% remainder", "", [], ""⟩,
        ⟨.duty, "Etowah County", "expend funds only on respective district projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district appointee pair", "approve expenditures and call district meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/7", some 9⟩, [⟨.appropriation, "Etowah County", "distribute 6% of half to Library Committee", [], [], "", "6% of 50% remainder", "", [], ""⟩,
        ⟨.appropriation, "Etowah County", "distribute $2,500 annually to school libraries", [], [], "", "$2,500 annually per library", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/8", some 10⟩, [⟨.appropriation, "Etowah County", "distribute 6% of half among volunteer fire", [], [], "", "6% of 50% remainder", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/9", some 11⟩, [⟨.appropriation, "Etowah County", "distribute 5% of half to Sheriff's Department", [], [], "", "5% of 50% remainder", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 12⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 13⟩, [⟨.effect, "county administrator", "reduce Gadsden State Community College distribution", [], [], "after September 30, 2015", "9 percent", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 14⟩, [⟨.effect, "county administrator", "reduce Etowah County Fund distribution", [], [], "after September 30, 2015", "9 percent", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 15⟩, [⟨.effect, "county administrator", "reduce Community Development Committee distribution", [], [], "after September 30, 2015", "9 percent", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/4", some 16⟩, [⟨.effect, "county administrator", "reduce Library Committee distribution", [], [], "after September 30, 2015", "9 percent", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 17⟩, [], true⟩,
    ⟨⟨x64, "e/1", some 18⟩, [⟨.appropriation, "county administrator", "distribute 45.8% of reductions to Task Force", [], [], "beginning October 1, 2015", "45.8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 19⟩, [⟨.appropriation, "county administrator", "distribute 11.2% of reductions to District Attorney", [], [], "beginning October 1, 2015", "11.2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3", some 20⟩, [⟨.appropriation, "county administrator", "distribute 43% of reductions to Sheriff's Department", [], [], "beginning October 1, 2015", "43 percent", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 21⟩, [⟨.establishment, "Legislature", "creates Etowah County Community Development Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative delegation member", "appoint one member to committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Etowah County Administrator", "serve as nonvoting member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Community Development Committee", "receive and administer proceeds, issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 22⟩, [⟨.establishment, "Legislature", "creates Etowah County Library Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative delegation member", "appoint one member to committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Etowah County Administrator", "serve as nonvoting member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Library Committee", "receive and administer proceeds, issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 23⟩, [⟨.establishment, "Legislature", "creates Etowah County Sales Tax Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Etowah County", "deposit proceeds in account and distribute", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Etowah County", "reduce revenue needed for existing bonded indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s45_28_244_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "taxpayer selling specified machines", "tax rate is one-quarter percent", [], [], "", "0.25 percent", "Etowah County", [], ""⟩,
        ⟨.effect, "taxpayer", "trade-in vehicle tax paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "section", "retroactive effect to June 30, 1995", [], [], "June 30, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_245 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.definition, "PERSON", "individual, firm, partnership, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.definition, "SEVER", "cutting, mining, stripping, or removing from soil", [], [], "", "", "Etowah County", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.definition, "TON", "short ton of 2,000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.power, "Etowah County governing body", "levy excise and privilege tax on coal", [], [], "", "<= $0.50 per ton", "", [], ""⟩,
        ⟨.effect, "coal severance tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.appropriation, "county", "deposit coal tax proceeds in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.duty, "person severing coal", "keep books open to county inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "adopt rules and regulations to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "county governing body", "impose up to 15 percent delinquent penalty", [], [], "", "<= 15 percent", "", [], ""⟩,
        ⟨.power, "county governing body", "waive penalty if good reason shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 7⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 8⟩, [⟨.purpose, "Legislature", "section is supplemental and repeals conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_28_260 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "part", "applies only in Etowah County", [], [], "", "", "Etowah County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_260_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "DECIBEL", "unit of sound pressure using dBA scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "FINANCIAL ASSURANCE", "acceptable assurance instruments including escrow, bond, cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "LICENSED ENGINEER", "professional engineer licensed by State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "LOCAL GOVERNING BODY OF ETOWAH COUNTY", "county commission or municipal council in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.definition, "MANUAL AND AUTOMATIC CONTROLS", "devices protecting grids and limiting blade rotation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.definition, "WIND ENERGY CONVERSION SYSTEM or SYSTEM", "device converting wind energy for resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_28_260_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "any person", "construct or operate system without permit", [], [], "", "", "Etowah County", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "municipal council or county commission", "appropriately zone proposed system property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "municipality regulations", "govern if municipality regulates systems", [], [], "", "", "within corporate limits", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_28_260_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "local governing body of Etowah County", "adopt rules governing wind energy conversion systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "a/1/a", some 2⟩, [⟨.duty, "applicant", "submit applicant and property owner contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/b", some 3⟩, [⟨.duty, "applicant", "submit plot plan showing distances to boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/c", some 4⟩, [⟨.duty, "applicant", "submit visual simulation of proposed system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1/d", some 5⟩, [⟨.duty, "applicant", "submit reclamation plan for site restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 6⟩, [⟨.duty, "local governing body of Etowah County", "establish public notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x70, "a/3/a", some 8⟩, [⟨.duty, "local governing body of Etowah County", "condition permit on turbine types and designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/b", some 9⟩, [⟨.duty, "local governing body of Etowah County", "condition permit on site layout and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/c", some 10⟩, [⟨.duty, "local governing body of Etowah County", "condition permit on operation, maintenance, and restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/d", some 11⟩, [⟨.duty, "local governing body of Etowah County", "condition permit on revocation and suspension terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/e", some 12⟩, [⟨.duty, "local governing body of Etowah County", "condition permit on fee and cost payments", [], [], "", "$1,000 fee plus costs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_28_260_04 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "applicant", "maintain financial assurance for reclamation and removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "applicant", "maintain financial assurance for adjoining liability", [], [], "", "$1,000,000", "", [], ""⟩,
        ⟨.procedure, "applicant", "maintain assurance during construction and system life", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_260_05 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "licensed engineer", "certify safety of conversion system tower design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "operator", "equip system with overspeed controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed engineer", "certify rotor and overspeed control design", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "alter certified design without engineer certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "operator", "conform electrical facilities and interconnections to law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part", "does not alter other applicable state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "operator", "place high voltage warning sign at base", [], [], "", "letters >= 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "operator", "make tower unclimbable or install anti-climbing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/1", some 5⟩, [⟨.permission, "operator", "use fences with locking portals", [], [], "", ">= 6 feet high", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/2", some 6⟩, [⟨.permission, "operator", "use anti-climbing devices 12 feet from base", [], [], "", "12 feet", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/3", some 7⟩, [⟨.permission, "operator", "enclose guy wire anchor points with fence", [], [], "", "6-foot fence", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 8⟩, [⟨.duty, "licensed engineer", "certify tower structure compatibility with components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 9⟩, [⟨.duty, "property owner or applicant", "contact regulatory agencies regarding additional permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 10⟩, [⟨.duty, "licensed engineer", "certify construction and installation meets manufacturer standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 11⟩, [⟨.duty, "operator", "keep noise levels at property line <= 40 dBA", [], [], "", "<= 40 decibels", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 12⟩, [⟨.prohibition, "operator", "encroach within 2,500 feet of adjacent property", [], [], "", "2,500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k", some 13⟩, [⟨.duty, "operator", "satisfy minimum lateral setbacks from power lines", [], ["exception obtained from utility owner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_28_260_06 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "system inactive 365 consecutive days", "may be deemed abandoned", [], [], "365 consecutive days", "", "", [], ""⟩,
        ⟨.duty, "operator", "remove abandoned system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit holder", "request delay of abandonment designation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body of Etowah County", "delay designation of abandonment at sole discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_260_07 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "part", "does not abrogate covenants or agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part", "more restrictive provision governs system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_260_08 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "applicant or owner acting as utility", "subject to Public Service Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.other, "section", "operative only in Etowah County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.establishment, "Etowah County", "creates Etowah County Library Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Etowah County Library Committee", "expend sales tax funds for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "Etowah County Library Committee", "composed of five members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county legislative delegation", "appoint four members of committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "serve four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "fill vacancies on committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint committee within 90 days", [], [], "within 90 days after July 12 1995", "", "", [], ""⟩,
        ⟨.duty, "Etowah County Administrator", "set first meeting of committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Etowah County Library Committee", "meet as provided in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.prohibition, "Etowah County Library Committee", "spend sales tax funds on member compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide and pay salary of secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_28_40 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "qualifying bank", "establish branches in Etowah County", ["prior written consent", "meet requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying bank", "locate branch within municipality", [], [], "", "", "Etowah County", [], ""⟩,
        ⟨.duty, "qualifying bank", "locate branch within three-fourths mile of city hall", ["municipal population under 3000"], ["town of Hokes Bluff"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_50 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.appropriation, "county general fund", "pay constable $700 monthly expense allowance", [], [], "", "$700 per month", "", [], ""⟩,
        ⟨.effect, "payments prior to May 6 1998", "confirmed and ratified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_50_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "office of constable", "abolished in Etowah County", [], [], "end of term or upon vacancy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_60_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Etowah County Commission", "provide coroner with county vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "regulate use of coroner county vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "coroner vehicle use prior to April 28 2016", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_60_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "coroner of Etowah County", "additional expense allowance making compensation $25000 annually", [], [], "", "$25000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "coroner of Etowah County", "annual salary $25000 per year repealing subsection a", [], [], "term beginning after May 22 2019", "$25000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "county commission", "increase expense allowance and salary of coroner", [], [], "after May 22 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.exemption, "coroner", "vehicle use not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_28_60_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "coroner", "appoint qualified person as deputy coroner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy coroner", "has same legal authority as coroner", ["called upon to serve"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general fund of the county", "pay deputy coroner $6000 annual salary", [], [], "", "$6000 per year", "", [], ""⟩,
        ⟨.power, "county commission", "adjust and increase deputy coroner salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_70 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.purpose, "section", "implement Joint Remedy Proposal in Civil Action 89-T-459-E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.establishment, "Etowah County", "establishes single-member district governing body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Etowah County Commission", "composed of six members from numbered districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.appropriation, "county", "pay commissioners $15000 annual salary in equal installments", [], [], "", "$15000 annually", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "receive retirement benefits", [], ["current member contributing to retirement plan"], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of county commission", "receive an expense allowance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of county commission", "reimbursement of vouchered actual travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "each commissioner", "participate in health insurance paying county costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "each commissioner", "reside in represented district at qualifying and tenure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "rotate chair selected annually by lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/1", some 5⟩, [⟨.power, "commissioner elected prior to June 29 1995", "supervise road shop until successor elected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners from districts 1 and 4", "provide road services to districts 5 and 6", [], [], "until commissioners assume office after 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/2", some 6⟩, [⟨.prohibition, "commissioner", "exercise supervision of road shops personnel or projects", [], [], "after 1996 or 1998 elections", "", "", [], ""⟩,
        ⟨.duty, "county road supervisor", "administer and direct day-to-day road personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/1", some 8⟩, [⟨.duty, "commission", "appoint full-time unclassified county road supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "assign duties of county road supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sitting commissioner or relative", "serve as county road supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2", some 9⟩, [⟨.duty, "county commission", "ensure road operations remain within annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/3", some 10⟩, [⟨.effect, "county engineering department", "subject to control of county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s45_28_71_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "Etowah County Commission", "impose additional late payment penalty on ad valorem taxes", [], [], "", "up to $2 per day max $300", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.procedure, "county", "administer and collect late penalty like delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.purpose, "section", "penalty applies only to county ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [⟨.duty, "county", "distribute 12.5 percent of penalty to Special Fund", [], [], "", "12.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 5⟩, [⟨.duty, "county", "distribute 40 percent penalty for Little Canoe Creek Megasite", [], [], "period of 12 years", "40 percent", "", [], ""⟩,
        ⟨.power, "Etowah County Commission", "use revenue for other industrial recruitment projects", ["after 12 years or site sold leased"], [], "after May 7 2033", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 6⟩, [⟨.duty, "county", "distribute 47.5 percent penalty for roads and bridges", [], [], "", "47.5 percent", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_28_80 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.appropriation, "General Fund of Etowah County", "pay court reporters $150 monthly expense allowance", [], [], "", "$150 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_80_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "circuit judge of Sixteenth Judicial Circuit", "receive increase in local county salary supplement", [], ["provided hereafter by local law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.appropriation, "general fund of the county", "pay salary supplement in monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_80_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "circuit clerk of Sixteenth Judicial Circuit", "receive monthly judicial supplement of two percent", [], [], "", "2 percent of state compensation", "", [], ""⟩,
        ⟨.appropriation, "general fund of county treasury", "pay judicial supplement monthly in equal installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "judicial supplement", "in lieu of all other judicial supplemental compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_80_03 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.right, "part-time bailiff in Sixteenth Judicial Circuit", "receive salary increase making total $50 daily", [], [], "", "$50 per day", "", [], ""⟩,
        ⟨.effect, "part-time bailiff pay", "increase by amount of any state increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.appropriation, "county general fund", "pay bailiff amount only when serving", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_80_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "circuit judges sitting in Etowah County", "make and enter orders on trial sheets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "maintain identified trial sheet for each case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "clerk of circuit court", "file sheets numerically in Minute Books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed judgments or decrees", "have force and effect of circuit court minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_80_21 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "circuit judges sitting in Etowah County", "enter final criminal orders on separate sheets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "identify criminal orders by style and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "clerk of circuit court", "file copies of sheets numerically in Minute Books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed final criminal orders", "have force and effect of criminal minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_81 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Etowah County Commission", "transfer Worthless Check Fund moneys to District Attorney's Fund", ["application by District Attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Attorney", "spend transferred funds for District Attorney's Fund purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_81_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "court", "assess additional court costs against inmate", [], [], "", "$5 per day", "Etowah County", [], ""⟩,
        ⟨.effect, "court costs", "in addition to other costs and charges", [], [], "", "", "Etowah County Jail", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.procedure, "appropriate court", "assess court costs upon defendant conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "notify court clerk of assessment amount regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "county", "credit court costs monthly to law enforcement fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sheriff of Etowah County", "use fund for equipment and professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "district attorney", "assist in collection of unpaid fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney", "entitled to standard collection fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "contract for collection and pay collection portion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "apply incarcerated person's funds toward entered assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_28_81_02 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "court", "assess solicitor's fee in specified cases", [], [], "", "", "Etowah County", [], ""⟩,
        ⟨.duty, "court or clerk", "distribute fees monthly to library and solicitor funds", [], [], "", "$3 to library; remainder to solicitor", "", [], ""⟩,
        ⟨.effect, "solicitor's fee", "equals guilt docket fees to Fair Trial Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "court", "assess additional seven dollar fee as court costs", [], [], "", "$7 total", "", [], ""⟩,
        ⟨.duty, "court or clerk", "distribute $2 to sheriff, $5 to clerk", [], [], "", "$2 to sheriff; $5 to clerk", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.duty, "clerk", "collect fees on conviction, forfeiture, penalty, warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "in addition to any other fees or costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive or remit fees", [], ["defendant proves inability to pay foreseeably"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 5⟩, [⟨.power, "district attorney", "expend solicitor's fee for office expenses or enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding circuit judge", "direct expenditure of law library fund portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x93, "c/2/a", some 7⟩, [⟨.power, "Sheriff of Etowah County", "expend fee portion for security or enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2/b", some 8⟩, [⟨.power, "circuit or municipal clerk", "spend fee portion for office operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_28_81_03 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "appropriate authority", "assess and collect booking fee from convict", [], [], "", "$30", "Etowah County", [], ""⟩,
        ⟨.effect, "booking fee", "in addition to fines, costs, other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.procedure, "court of law", "assess fee against defendant upon conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "enter fee on docket and collect with costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee", "not deemed a court cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "clerk or county", "distribute booking fee revenues to designated funds", [], [], "", "$20 sheriff; $5 clerk; $5 DA", "", [], ""⟩,
        ⟨.power, "Sheriff of Etowah County", "use fund for salaries, training, operational expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit clerk and DA", "use distributed funds for office operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.power, "district attorney", "assist in collection of unpaid booking fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "contract for collection and pay collection portion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "withhold fee from incarcerated person's funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.duty, "sheriff", "repay withheld funds if no conviction results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.effect, "booking fee revenues", "in addition to other funding sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_28_82 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "eligible former district attorney", "receive compensation equal to supernumerary circuit judge", [], [], "", "", "Etowah County", [], ""⟩,
        ⟨.duty, "county", "pay supplemental funds from general funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_82_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.establishment, "Etowah County", "three part-time deputy district attorney positions", [], [], "", "3 positions", "", [], ""⟩,
        ⟨.power, "district attorney", "appoint and remove part-time deputy district attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "part-time deputy district attorney", "perform duties directed by district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or DA", "pay salary determined by district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "district attorney", "appoint fourth part-time deputy district attorney", ["best interest of criminal justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.power, "district attorney", "appoint one full-time deputy instead of part-time", ["vacancy in part-time position"], [], "", "", "", [], ""⟩,
        ⟨.duty, "full-time deputy district attorney", "serve at pleasure and perform directed duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or DA", "pay salary determined by district attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_28_82_20 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "DISTRICT ATTORNEY", "District Attorney of 16th Judicial Circuit or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "LAW ENFORCEMENT or LAW ENFORCEMENT OFFICER", "person employed by citizen-protection agency or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "OFFENDER", "person charged with crime or municipal ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "SERIOUS PHYSICAL INJURY", "term defined by Section 13A-1-2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_28_82_21 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "district attorney", "establish pretrial diversion program", [], [], "", "", "16th Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.right, "district attorney", "retain common law and statutory discretionary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "pretrial diversion program", "under direct supervision and sole DA control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.power, "district attorney", "contract for services and employ program staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_28_82_22 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.right, "offender charged with drug offense", "apply to DA for pretrial diversion", [], ["Section 13A-12-231", "Section 13A-12-218"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.right, "offender charged with property offense", "apply to DA for pretrial diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.right, "offender charged with misdemeanor", "apply to DA for pretrial diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.right, "offender charged with traffic/conservation offense", "apply to DA for pretrial diversion", [], ["commercial driver violations under Section 32-6-49.23"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 5⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 6⟩, [⟨.prohibition, "offender charged with Class A/capital crime", "ineligible for pretrial diversion consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 7⟩, [⟨.prohibition, "offender charged with serious physical injury", "ineligible for pretrial diversion consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 8⟩, [⟨.prohibition, "offender charged with specified violent crime", "ineligible for pretrial diversion consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 9⟩, [⟨.prohibition, "offender charged with death offense", "ineligible for pretrial diversion consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 10⟩, [⟨.prohibition, "person deemed community safety threat", "ineligible for pretrial diversion consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 11⟩, [⟨.prohibition, "offender charged with official bribery", "ineligible for pretrial diversion consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/7", some 12⟩, [⟨.prohibition, "public official charged in official capacity", "ineligible for pretrial diversion consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/8", some 13⟩, [⟨.prohibition, "offender charged with abduction or kidnapping", "ineligible for pretrial diversion consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9", some 14⟩, [⟨.prohibition, "offender charged with forcible/incapacity sex crime", "ineligible for pretrial diversion consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_28_82_23 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.power, "district attorney", "consider offender age 18 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.power, "district attorney", "consider probability justice will be served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.power, "district attorney", "consider meeting community and offender needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.power, "district attorney", "consider offender poses no substantial threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.power, "district attorney", "consider offender unlikely to commit further crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [⟨.power, "district attorney", "consider offender response to rehabilitative treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/7", some 7⟩, [⟨.power, "district attorney", "consider victim's expressed wish not to prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/8", some 8⟩, [⟨.power, "district attorney", "consider undue hardship upon the victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/9", some 9⟩, [⟨.power, "district attorney", "consider medical, psychiatric, or vocational difficulties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/10", some 10⟩, [⟨.power, "district attorney", "consider whether victim or offender will benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/11", some 11⟩, [⟨.power, "district attorney", "consider impact of charges or prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 12⟩, [⟨.power, "district attorney", "waive standards if justice or circumstances dictate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_28_82_24 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "admittance into pretrial diversion program", "in sole discretion of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require offender furnish background and history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "district attorney", "require offender submit to test or evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of test or evaluation", [], ["otherwise agreed or provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_82_25 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "offender entering pretrial diversion", "voluntarily waive speedy trial right in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "offender entering pretrial diversion", "agree in writing to tolling limitations periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "offender entering pretrial diversion", "waive jury trial right in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.duty, "offender entering pretrial diversion", "provide written statement admitting participation and responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written admission statement", "admissible in any criminal trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.duty, "offender entering pretrial diversion", "agree in writing to program conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.duty, "offender entering pretrial diversion", "agree in writing to restitution agreement", ["there is a victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [⟨.duty, "offender entering pretrial diversion", "agree in writing to continuing court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 8⟩, [⟨.effect, "pretrial diversion records", "inadmissible in subsequent proceedings", [], ["written admission statement"], "", "", "", [], ""⟩,
        ⟨.effect, "counselor-offender communications", "privileged", [], ["court finds compelling contrary public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 9⟩, [⟨.power, "district attorney", "establish restorative justice initiative program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Office of Prosecution Services", "promulgate guidelines for restorative justice initiative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "set restorative justice fees and pay providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_28_82_26 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "offender", "apply to program at DA-determined time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_82_27 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "district attorney", "assess application fee upon program approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation fee", "in addition to court costs and assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "establish payment schedule for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.effect, "felony application fee", "up to nine hundred dollars", [], [], "", "up to $900", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.effect, "misdemeanor application fee", "up to seven hundred fifty dollars", [], [], "", "up to $750", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.prohibition, "district attorney", "deny access solely for inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "waive or reduce fees for just cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "determine indigency for fee mitigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct periodic review of indigent status", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "place indigent offender on total payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 5⟩, [⟨.duty, "district attorney", "collect application fees required by subpart", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "deposit fees timely into Solicitor Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "regularly audit District Attorney's Solicitor Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_28_82_28 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "district attorney and offender", "agree to substance abuse treatment program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require periodic or random drug testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "pay costs of services", [], ["otherwise approved by district attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_82_29 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "district attorney and offender", "execute written agreement upon program admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate judge", "approve plea agreement prior to program admission", ["offender agrees to plead guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.power, "district attorney", "require offender pay approved restitution to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.power, "district attorney", "require offender participate in education setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.power, "district attorney", "require offender attempt learning to read/write", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [⟨.power, "district attorney", "require offender support children or pay support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5", some 6⟩, [⟨.power, "district attorney", "require offender refrain from alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/6", some 7⟩, [⟨.power, "district attorney", "require offender refrain from contact with persons/premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/7", some 8⟩, [⟨.power, "district attorney", "require offender maintain or seek employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/8", some 9⟩, [⟨.power, "district attorney", "require offender attend counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/9", some 10⟩, [⟨.power, "district attorney", "require offender pay court costs, fees, fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/10", some 11⟩, [⟨.power, "district attorney", "require offender conduct self honorably in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/11", some 12⟩, [⟨.power, "district attorney", "require offender comply with all laws and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/12", some 13⟩, [⟨.power, "district attorney", "require offender be absolutely truthful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/13", some 14⟩, [⟨.power, "district attorney", "require offender pay timely supervision fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/14", some 15⟩, [⟨.power, "district attorney", "require offender observe curfews, detention, or constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/15", some 16⟩, [⟨.power, "district attorney", "require agreement for wage withholding or garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/16", some 17⟩, [⟨.power, "district attorney", "require offender complete approved community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/17", some 18⟩, [⟨.power, "district attorney", "require agreement to continuing court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/18", some 19⟩, [⟨.power, "district attorney", "require agreement to program terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/19", some 20⟩, [⟨.power, "district attorney", "require written statement admitting participation and responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/20", some 21⟩, [⟨.power, "district attorney", "require offender refrain from firearm possession/use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/21", some 22⟩, [⟨.power, "district attorney", "require offender pay application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/22", some 23⟩, [⟨.power, "district attorney", "require participation in and completion of drug court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/23", some 24⟩, [⟨.power, "district attorney", "require completion of certified addiction evaluation/treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/24", some 25⟩, [⟨.power, "district attorney", "require any other terms or conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45_28_82_30 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "district attorney", "deposit offender fees into Solicitor Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "disburse 10 percent to Sheriff", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "district attorney", "disburse 10 percent to child advocacy center", ["circuit has center"], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "district attorney", "use remaining funds for program or law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "pay services or programs for offender", ["special circumstances and justice dictate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_82_31 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "district attorney", "terminate offender participation in program", ["offender violates conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "give offender written notice of intent", ["offender violates conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "district attorney", "waive violation for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_82_32 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "district attorney and staff", "criminal or civil liability for offender or provider conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_82_33 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "pretrial diversion program", "apply for grants and accept gifts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "pretrial diversion program", "receive funding or appropriations for program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_82_34 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "district attorney", "form Citizens Advisory Board for Pretrial Diversion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "retain final admittance or denial decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "appoint all advisory board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "determine when or if board meets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "serve without personal profit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "District Attorney's Solicitors Fund", "pay board actual expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_82_35 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "district attorney", "utilize community corrections program for defendant supervision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "utilize drug court program services", ["serves best interests of justice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_83 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "Clerk of Jury Commission", "monthly compensation of $250", [], [], "", "$250 per month", "", [], ""⟩,
        ⟨.procedure, "county treasury", "pay clerk salary like other officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_84 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Probate Judge of Etowah County", "charge $2 fee for recording instruments", [], ["judicial matters", "marriage licenses"], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Probate Judge of Etowah County", "pay collected funds into county treasury", [], [], "by tenth of month following collection", "", "", [], ""⟩,
        ⟨.duty, "treasury of Etowah County", "keep funds in Mental Health Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasury of Etowah County", "transfer funds to mental health center board", [], [], "within 5 days after tenth of month", "", "", [], ""⟩,
        ⟨.effect, "section", "is cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_84_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Probate Judge of Etowah County", "set fee for instrument copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Probate Judge of Etowah County", "deposit money into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Probate Judge of Etowah County", "expend special fund for office operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_84_02 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "judge of probate", "collect special recording fee of $3", [], [], "", "$3", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive instrument without $3 fee paid", [], [], "", "$3", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit fees into bank in Etowah County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "spend fees for improvement of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Department of Examiners of Public Accounts", "audit fees collected under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_84_03 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Etowah County Probate Judge", "mail boat registration application forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge's office", "assess additional $2 fee for mail registration", [], [], "", "$2", "", [], ""⟩,
        ⟨.power, "probate judge", "expend mail fees for office operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "section", "is cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_28_84_04 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "Judge of Probate of Etowah County", "charge additional fee for marriage rites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judge of Probate of Etowah County", "set amount of additional fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Judge of Probate of Etowah County", "retain additional marriage fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_28_90 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "section", "operative only in Etowah County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.establishment, "Etowah County Community Development Committee", "created with authority over sales tax funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "county legislative delegation", "appoint four members to committee", [], [], "within 90 days after June 20, 1995", "", "", [], ""⟩,
        ⟨.duty, "Etowah County Administrator", "serve as nonvoting fifth member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancies on committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Etowah County Administrator", "set first committee meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "meet as provided in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.prohibition, "committee", "spend sales tax funds on member compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide secretarial assistance and pay costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s45_28_160_01, c_s45_28_170, c_s45_28_170_01, c_s45_28_20, c_s45_28_200, c_s45_28_200_01, c_s45_28_21, c_s45_28_21_01, c_s45_28_210, c_s45_28_220_01, c_s45_28_220_02, c_s45_28_220_03, c_s45_28_230, c_s45_28_230_01, c_s45_28_230_02, c_s45_28_231, c_s45_28_231_01, c_s45_28_231_20, c_s45_28_231_21, c_s45_28_231_22, c_s45_28_231_23, c_s45_28_231_24, c_s45_28_231_25, c_s45_28_231_26, c_s45_28_232, c_s45_28_233, c_s45_28_234, c_s45_28_234_01, c_s45_28_234_02, c_s45_28_234_03, c_s45_28_234_04, c_s45_28_234_05, c_s45_28_234_06, c_s45_28_234_07, c_s45_28_234_08, c_s45_28_234_09, c_s45_28_234_10, c_s45_28_234_11, c_s45_28_234_12, c_s45_28_234_13, c_s45_28_234_14, c_s45_28_234_15, c_s45_28_234_16, c_s45_28_234_17, c_s45_28_234_18, c_s45_28_235, c_s45_28_240, c_s45_28_240_01, c_s45_28_241, c_s45_28_241_20, c_s45_28_241_21, c_s45_28_241_22, c_s45_28_241_23, c_s45_28_241_24, c_s45_28_241_25, c_s45_28_241_26, c_s45_28_241_27, c_s45_28_241_28, c_s45_28_241_50, c_s45_28_242, c_s45_28_243, c_s45_28_243_01, c_s45_28_243_02, c_s45_28_244, c_s45_28_244_01, c_s45_28_244_02, c_s45_28_245, c_s45_28_260, c_s45_28_260_01, c_s45_28_260_02, c_s45_28_260_03, c_s45_28_260_04, c_s45_28_260_05, c_s45_28_260_06, c_s45_28_260_07, c_s45_28_260_08, c_s45_28_30, c_s45_28_40, c_s45_28_50, c_s45_28_50_01, c_s45_28_60_01, c_s45_28_60_02, c_s45_28_60_03, c_s45_28_70, c_s45_28_71_01, c_s45_28_80, c_s45_28_80_01, c_s45_28_80_02, c_s45_28_80_03, c_s45_28_80_20, c_s45_28_80_21, c_s45_28_81, c_s45_28_81_01, c_s45_28_81_02, c_s45_28_81_03, c_s45_28_82, c_s45_28_82_01, c_s45_28_82_20, c_s45_28_82_21, c_s45_28_82_22, c_s45_28_82_23, c_s45_28_82_24, c_s45_28_82_25, c_s45_28_82_26, c_s45_28_82_27, c_s45_28_82_28, c_s45_28_82_29, c_s45_28_82_30, c_s45_28_82_31, c_s45_28_82_32, c_s45_28_82_33, c_s45_28_82_34, c_s45_28_82_35, c_s45_28_83, c_s45_28_84, c_s45_28_84_01, c_s45_28_84_02, c_s45_28_84_03, c_s45_28_84_04, c_s45_28_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_28_160_01, c_s45_28_170, c_s45_28_170_01, c_s45_28_20, c_s45_28_200, c_s45_28_200_01, c_s45_28_21, c_s45_28_21_01, c_s45_28_210, c_s45_28_220_01, c_s45_28_220_02, c_s45_28_220_03, c_s45_28_230, c_s45_28_230_01, c_s45_28_230_02, c_s45_28_231, c_s45_28_231_01, c_s45_28_231_20, c_s45_28_231_21, c_s45_28_231_22, c_s45_28_231_23, c_s45_28_231_24, c_s45_28_231_25, c_s45_28_231_26, c_s45_28_232, c_s45_28_233, c_s45_28_234, c_s45_28_234_01, c_s45_28_234_02, c_s45_28_234_03, c_s45_28_234_04, c_s45_28_234_05, c_s45_28_234_06, c_s45_28_234_07, c_s45_28_234_08, c_s45_28_234_09, c_s45_28_234_10, c_s45_28_234_11, c_s45_28_234_12, c_s45_28_234_13, c_s45_28_234_14, c_s45_28_234_15, c_s45_28_234_16, c_s45_28_234_17, c_s45_28_234_18, c_s45_28_235, c_s45_28_240, c_s45_28_240_01, c_s45_28_241, c_s45_28_241_20, c_s45_28_241_21, c_s45_28_241_22, c_s45_28_241_23, c_s45_28_241_24, c_s45_28_241_25, c_s45_28_241_26, c_s45_28_241_27, c_s45_28_241_28, c_s45_28_241_50, c_s45_28_242, c_s45_28_243, c_s45_28_243_01, c_s45_28_243_02, c_s45_28_244, c_s45_28_244_01, c_s45_28_244_02, c_s45_28_245, c_s45_28_260, c_s45_28_260_01, c_s45_28_260_02, c_s45_28_260_03, c_s45_28_260_04, c_s45_28_260_05, c_s45_28_260_06, c_s45_28_260_07, c_s45_28_260_08].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_28_30, c_s45_28_40, c_s45_28_50, c_s45_28_50_01, c_s45_28_60_01, c_s45_28_60_02, c_s45_28_60_03, c_s45_28_70, c_s45_28_71_01, c_s45_28_80, c_s45_28_80_01, c_s45_28_80_02, c_s45_28_80_03, c_s45_28_80_20, c_s45_28_80_21, c_s45_28_81, c_s45_28_81_01, c_s45_28_81_02, c_s45_28_81_03, c_s45_28_82, c_s45_28_82_01, c_s45_28_82_20, c_s45_28_82_21, c_s45_28_82_22, c_s45_28_82_23, c_s45_28_82_24, c_s45_28_82_25, c_s45_28_82_26, c_s45_28_82_27, c_s45_28_82_28, c_s45_28_82_29, c_s45_28_82_30, c_s45_28_82_31, c_s45_28_82_32, c_s45_28_82_33, c_s45_28_82_34, c_s45_28_82_35, c_s45_28_83, c_s45_28_84, c_s45_28_84_01, c_s45_28_84_02, c_s45_28_84_03, c_s45_28_84_04, c_s45_28_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N6
