import UsLaw.Kernel.Norm
import States.IL.Code.T20.S0
import States.IL.Code.T20.S1

namespace States.IL.Rules.Code.T20.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s1105_10»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s1105_11»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s1105_12»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s1105_13»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s1105_13.1»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s1105_15»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s1105_3»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s1105_8.1»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s1105_9»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s1108_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s1108_10»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s1108_15»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s1108_20»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s1108_25»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s1108_30»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s1108_35»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s1108_40»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s1108_43»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s1108_45»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s1108_5»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s1108_90»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s1108_910»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s1108_995»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s1108_997»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s1108_999»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s110_110-1»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s110_110-5»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s1110_1»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s1110_19»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s1110_19.1»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s1110_2»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s1110_3»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s1110_3.05»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s1110_3.1»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s1110_6»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s1115_1»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s1115_2»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s1115_3»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s1115_4»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s1120_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s1120_2»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s1120_3»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s1120_4»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s1120_5»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s1120_6»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s1125_0.01»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s1125_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s1127_1»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s1127_10»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s1127_15»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s1127_20»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s1127_25»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s1127_30»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s1127_5»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s1127_90»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s1127_99»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s1130_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s1130_2»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s1130_3»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s1130_4»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s1130_6»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s1205_1»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s1205_15»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s1205_16»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s1205_17»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s1205_18»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s1205_18.1»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s1205_18.2»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s1205_18.3»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s1205_18.5»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s1205_2»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s1205_4»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s1205_6»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s1205_6a»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s1205_7»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s1205_8»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s1305_1-1»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s1305_1-10»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s1305_1-100»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s1305_1-100~dup2»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s1305_1-15»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s1305_1-16»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s1305_1-17»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s1305_1-20»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s1305_1-25»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s1305_1-30»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s1305_1-35»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s1305_1-37»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s1305_1-40»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s1305_1-42»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s1305_1-5»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s1305_1-50»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s1305_1-55»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s1305_1-60»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s1305_1-80»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s1305_1-85»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s1305_1-90»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s1305_1-91»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s1305_1-95»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s1305_10-13»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s1305_10-15»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s1305_10-16»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s1305_10-23»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s1305_10-25»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s1305_10-26»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s1305_10-32»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s1305_10-33»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s1305_10-34»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s1305_10-35»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s1305_10-40»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s1305_10-45»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s1305_10-47»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s1305_10-5»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s1305_10-50»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s1305_10-55»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s1305_10-60»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s1305_10-65»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s1305_10-66»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s1305_10-67»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s1305_10-7»

noncomputable def c_s1105_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Department", "evaluate loan applications based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "applicant", "commit to use Illinois coal during loan", [], [], "", "life of loan", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "amount of coal used", "weight given for larger amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "State financing percentage", "weight given to maximizing non-State funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "technical merits", "criteria include emission control effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1105_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department", "accept funds and property for General Revenue", [], [], "", "", "General Revenue Fund", [], ""⟩,
        ⟨.duty, "Department", "deposit loan foreclosure moneys into General Revenue", [], [], "", "", "General Revenue Fund", [], ""⟩,
        ⟨.duty, "State Comptroller and Treasurer", "transfer Coal Utilization balance to General Revenue", [], [], "after July 1, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department", "protect State's interest upon default or noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "sell, dispose, lease, or rent received property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department", "promulgate rules for Industrial Coal Utilization Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_13_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "Energy Conservation and Coal Development", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Department", "establish local government energy conservation financing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Department", "establish health facilities energy conservation financing program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1105_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "Environmental Protection Agency", "administer federal energy programs and activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Environmental Protection Agency", "coordinate energy programs with other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "Environmental Protection Agency", "represent State in energy matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.power, "Environmental Protection Agency", "prepare energy assurance plans for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.power, "Environmental Protection Agency", "cooperate with State colleges and universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.power, "Environmental Protection Agency", "accept and expend energy-related funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.power, "Environmental Protection Agency", "assist Central Management Services on energy reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-5", some 8⟩, [], true⟩,
    ⟨⟨x6, "a-5/1", some 9⟩, [⟨.power, "Department", "investigate problems, seek aid, conduct alcohol research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-5/2", some 10⟩, [⟨.power, "Department", "serve as clearinghouse for alcohol technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-5/3", some 11⟩, [⟨.power, "Department", "coordinate alcohol fuel programs with State agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the Department", "consult with specified agency directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-5/4", some 12⟩, [⟨.establishment, "Department", "operate Office of Coal Development and Marketing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use appropriated monies for administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Coal Development", "assist coal industry in international market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-5/5", some 13⟩, [⟨.power, "Department", "assist Central Management Services on energy reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-5/6", some 14⟩, [⟨.duty, "Department", "consult on coal combustion by-products standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-5/7", some 15⟩, [⟨.power, "Department", "provide technical assistance to water heater sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 16⟩, [], true⟩,
    ⟨⟨x6, "c", some 17⟩, [], true⟩,
    ⟨⟨x6, "d", some 18⟩, [⟨.duty, "Agency", "develop waste reduction educational materials package", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "make materials available on website and schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 19⟩, [], true⟩,
    ⟨⟨x6, "f", some 20⟩, [], true⟩,
    ⟨⟨x6, "g", some 21⟩, [], true⟩,
    ⟨⟨x6, "h", some 22⟩, [], true⟩,
    ⟨⟨x6, "i", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s1105_8_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department", "administer Illinois Coal Resurgence Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Department", "assist reopening closed Illinois mines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Department", "assist operating existing Illinois coal mines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "Department", "assist developing new coal markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "Department", "assist funding Illinois coal transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "Department", "assist funding coal conversion parks construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "Department", "assist providing incentives to attract businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.power, "Department", "assist hiring experts for feasibility work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1105_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department", "administer Illinois Industrial Coal Utilization Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department", "increase environmentally sound use of Illinois coal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "operate revolving loan program for coal projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make below-market loans for qualifying projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate additional financing and project necessity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "rely on evaluations by additional funding providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Department", "accept grants, loans, or appropriations for program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter agreements regarding grants, loans, appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Department", "make loans from Build Illinois Bond Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "accept guarantees from entities and persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan or series of loans", "limited to lesser of $4,000,000 or 60%", [], [], "", "lesser of $4,000,000 or 60%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Department", "establish interest rates, terms, and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "Department", "receive and establish time schedules for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 4⟩, [⟨.power, "Department", "determine applications and negotiate project terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prescribe application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1/i", some 5⟩, [], true⟩,
    ⟨⟨x8, "_1/ii", some 6⟩, [], true⟩,
    ⟨⟨x8, "_1/iii", some 7⟩, [], true⟩,
    ⟨⟨x8, "_1/iv", some 8⟩, [], true⟩,
    ⟨⟨x8, "_1/v", some 9⟩, [], true⟩,
    ⟨⟨x8, "_1/vi", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1108_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "Clean Coal FutureGen for Illinois", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "General Assembly", "find greenhouse gases contribute to global warming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "General Assembly", "find State must lead low-carbon technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.purpose, "General Assembly", "find carbon capture and storage stores CO2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.purpose, "General Assembly", "find FutureGen Project is public-private partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.purpose, "General Assembly", "find FutureGen ensures viability of Illinois coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.purpose, "General Assembly", "find FutureGen provides partnership opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.purpose, "General Assembly", "find FutureGen establishes State as technology center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.purpose, "General Assembly", "find FutureGen creates jobs and economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.purpose, "General Assembly", "find FutureGen serves substantial public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1108_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "Agency", "Illinois EPA or US EPA with primacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "Captured CO2", "CO2 and constituents approved for injection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "Carbon capture and storage", "process of collecting and permanently storing CO2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "Carbon dioxide or CO2", "colorless odorless gas of C and O2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 4⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_6", some 5⟩, [⟨.definition, "Director", "Director of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7", some 6⟩, [⟨.definition, "Federal Department", "federal Department of Energy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "FutureGen Alliance", "non-profit consortium of coal and energy producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_8", some 7⟩, [⟨.definition, "FutureGen Project", "public-private partnership constructing and operating storage field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_9", some 8⟩, [⟨.definition, "Mount Simon Formation", "deep sandstone reservoir deeper than 3,500 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_10", some 9⟩, [⟨.definition, "Operator", "FutureGen Alliance, members, affiliates, or approved successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_11", some 10⟩, [⟨.definition, "Operations phase", "period when Operator injects and monitors CO2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_12", some 11⟩, [⟨.definition, "Post-injection", "after captured CO2 transferred into wellbore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_13", some 12⟩, [⟨.definition, "Pre-injection", "all activities prior to delivery into wellhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_14", some 13⟩, [⟨.definition, "Public liability", "civil liability from storage, release, or migration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_15", some 14⟩, [⟨.definition, "Public liability action or action", "written third-party demand alleging public liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_16", some 15⟩, [⟨.definition, "Sequestered CO2", "captured CO2 injected into Mount Simon Formation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1108_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "2", some 0⟩, [⟨.right, "Operator", "retain title and liability for pre-injection CO2", ["Illinois storage location selected"], [], "", "", "", [], ""⟩,
        ⟨.right, "Operator", "retain title, benefits, and liabilities for CO2", ["Illinois storage location selected"], [], "operations phase plus 10 years", "", "", [], ""⟩,
        ⟨.duty, "Operator", "transfer title and liabilities to State", ["permit compliance", "operations plus 10 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "accept title, benefits, and liabilities for CO2", ["permit compliance", "operations plus 10 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1108_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Operator", "procure private insurance for qualified loss", [], [], "", "at least $25,000,000", "", [], ""⟩,
        ⟨.duty, "Operator and Department", "agree on independent third party analyst", [], [], "within every 10-year period", "", "", [], ""⟩,
        ⟨.duty, "independent third party", "conduct risk-weighted analysis; assess insurance level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Operator and Department", "review draft analysis prior to finalization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Operator", "procure recommended insurance level", ["greater amount recommended at reasonable cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Operator", "bear cost of independent third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "State protections and obligations", "apply only after Fund established and fee paid", [], [], "", "$50,000,000 fee", "", [], ""⟩,
        ⟨.effect, "fee", "non-refundable expenditure by Operator", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "CO2 Storage Trust Fund", "complement insurance and support financial assurances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Operator", "use Fund for public liability qualified loss", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Operator", "use Fund for administrative costs", [], ["operations phase legal defense fees"], "", "", "", [], ""⟩,
        ⟨.permission, "Operator", "use Fund for post-operations phase activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1", some 2⟩, [⟨.duty, "Operator", "fund Trust Fund toward maximum amount", [], [], "", "maximum $250,000,000 per 100M metric tons", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/1", some 3⟩, [⟨.duty, "Operator", "make annual payments during operations phase", [], [], "", "initial rate $950,000 per M metric tons", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/2", some 4⟩, [⟨.duty, "Operator", "deliver audited financial report to Department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/3", some 5⟩, [⟨.duty, "Operator", "select independent third-party trustee", [], [], "", "", "subject to Agency approval", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/4", some 6⟩, [⟨.duty, "trustee", "administer Fund for Operator and State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/5", some 7⟩, [⟨.duty, "State", "receive surplus Fund balance", ["completion certificate issued or federal preemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.duty, "Operator", "maintain minimum financial assurances", [], [], "operations phase plus 10 years", "at least $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.duty, "State", "indemnify Operator for qualified loss", ["loss exceeds $100,000,000 and uncovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.power, "Department", "contract with FutureGen Alliance", ["designated sites in Mount Simon Formation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 11⟩, [⟨.effect, "State obligations", "reduced and subordinated to federal indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 12⟩, [⟨.definition, "qualified loss", "public liability loss by Operator", [], ["intentional misconduct", "noncompliance", "pre-injection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/1", some 13⟩, [⟨.exemption, "State", "no indemnification for Operator's intentional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/2", some 14⟩, [⟨.exemption, "State", "no indemnification for regulatory noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/3", some 15⟩, [⟨.exemption, "State", "no indemnification for pre-injection activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1108_30 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State of Illinois", "indemnify defend and release Operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.exemption, "State of Illinois", "no indemnification for intentional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.exemption, "State of Illinois", "no indemnification for material regulatory noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.exemption, "State of Illinois", "no indemnification for pre-injection activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.exemption, "State of Illinois", "no indemnification for loss under threshold", [], [], "", "equal to or under $100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 7⟩, [⟨.effect, "State indemnification obligations", "reduced and subordinated to federal indemnification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s1108_35 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Attorney General", "defend Operator in public liability action", [], [], "upon timely notice within 15 days", "", "", [], ""⟩,
        ⟨.effect, "written notice", "constitutes agreement to cooperate with Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Operator", "appear through private counsel on settlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "pay approved court costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Attorney General", "decline or withdraw if conflict exists", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Operator", "employ own attorney upon AG declination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "pay Operator's approved defense costs", ["AG declined due to conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.duty, "non-prevailing party", "pay prevailing party's reasonable costs", [], [], "", "", "enforcement of indemnification action", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.procedure, "Department", "pay defense and indemnification costs by warrant", [], [], "", "", "vouchers certified by AG", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.effect, "State of Illinois or Operator", "defenses not deprived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.prohibition, "judgment creditor", "enforce indemnified judgment against Operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "review judgment and submit voucher", ["final and subject to indemnification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois Comptroller", "pay voucher by warrant to creditor", [], [], "", "", "out of available appropriations", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1108_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "State of Illinois", "issue necessary permits to Operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "allow combined applications and streamline process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108_43 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "State of Illinois", "offered incentives to FutureGen Alliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108_45 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "State of Illinois", "offered incentives to FutureGen Alliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "General Assembly", "facilitate siting and liability protection for FutureGen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108_90 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Act", "repealed within 5 years unless construction commences", [], [], "within 5 years of effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108_910 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Court of Claims Act Section 8.5", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108_995 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "obsolete statutory text", "does not accelerate or delay changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108_997 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108_999 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_110_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Article 110 citation", "Department on Aging Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_110_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Department on Aging", "administer powers vested by Aging Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1110_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Illinois Coal and Energy Development Bond Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1110_19 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "invalid provision of Act", "does not affect remaining portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1110_19_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "State of Illinois", "issue or sell bonds under Act", [], [], "after December 1, 1984", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "issue and sell bonds under General Obligation Bond Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1110_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "coal or coal resources", "coal products or by-products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "development of fossil fuels", "research development and demonstration of methods", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "development of alternative energy", "research development and demonstration of systems", [], ["nuclear energy"], "", "", "", [], ""⟩,
        ⟨.definition, "fossil fuels", "petroleum petroleum by-products and natural gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1110_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Department of Commerce and Opportunity", "solicit accept and expend gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "Department of Commerce and Opportunity", "contract to promote energy resource development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.power, "Department of Commerce and Opportunity", "acquire property by condemnation", [], ["efforts prior to filing", "siting purposes"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Commerce and Opportunity", "condemn without State or federal funding", [], [], "after June 30, 1985", "", "", [], ""⟩,
        ⟨.procedure, "Department of Commerce and Opportunity", "hold public hearing before condemnation", ["project lacks State or federal funding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce and Opportunity", "promulgate guidelines for condemnation hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5]⟩

noncomputable def c_s1110_3_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "power of condemnation", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1110_3_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Department of Commerce and Opportunity", "enter agreements with counties and expend funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1110_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Department of Commerce and Opportunity", "use bond funds for grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1115_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Energy Conservation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1115_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/i", some 1⟩, [⟨.purpose, "General Assembly", "finds energy shortages endanger public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/ii", some 2⟩, [⟨.purpose, "General Assembly", "finds conserving energy programs desirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/iii", some 3⟩, [⟨.purpose, "General Assembly", "finds State energy minimization desirable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/iv", some 4⟩, [⟨.purpose, "General Assembly", "finds local efficiency standards obligatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/v", some 5⟩, [⟨.purpose, "General Assembly", "finds efficiency standards result in savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/vi", some 6⟩, [⟨.purpose, "General Assembly", "finds efficient procurement practices conserve energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 7⟩, [⟨.purpose, "Energy Conservation Act", "establish State energy conservation programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1115_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "HVAC", "comfort heating or air-conditioning system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_2", some 1⟩, [⟨.definition, "lighting efficiency standards", "practices or regulations conserving lighting energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_3", some 2⟩, [⟨.definition, "thermal efficiency standards", "regulations conserving energy in building envelopes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_4", some 3⟩, [⟨.definition, "unit of local government", "county municipality township district or designated unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1115_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "Environmental Protection Agency", "provide technical assistance to local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.appropriation, "technical assistance programs", "supported by federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1120_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Energy Policy and Planning Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1120_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "reliable energy essential to public welfare", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 2⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 3⟩, [⟨.purpose, "State of Illinois", "become energy self-reliant through conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 4⟩, [⟨.purpose, "State of Illinois", "emphasize local solutions and renewable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 5⟩, [⟨.purpose, "State of Illinois", "aid private contributions and renewable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 6⟩, [⟨.purpose, "State of Illinois", "develop and implement master plan immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 8⟩, [⟨.purpose, "General Assembly", "government and informed public responsibility essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 9⟩, [⟨.purpose, "General Assembly", "maintain economic growth, employment, and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/3", some 10⟩, [⟨.purpose, "General Assembly", "maintain environmental protection policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/4", some 11⟩, [⟨.purpose, "General Assembly", "seek equitable planning solutions for all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/5", some 12⟩, [⟨.purpose, "General Assembly", "restrain energy demand through efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/6", some 13⟩, [⟨.purpose, "General Assembly", "energy prices reflect true replacement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/7", some 14⟩, [⟨.right, "producers and consumers", "reasonable certainty as to energy policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/8", some 15⟩, [⟨.purpose, "State or locality", "expand plentiful resources, moderate scarce resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/9", some 16⟩, [⟨.purpose, "General Assembly", "vigorously expand nonconventional energy sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/10", some 17⟩, [], true⟩,
    ⟨⟨x40, "c/10/i", some 18⟩, [⟨.purpose, "General Assembly", "plans be realistic and consider limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/10/ii", some 19⟩, [⟨.purpose, "General Assembly", "plans reflect near-term and long-range needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/10/iii", some 20⟩, [⟨.purpose, "General Assembly", "plans allow flexible response to change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/10/iv", some 21⟩, [⟨.purpose, "General Assembly", "plans reflect unique State features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/10/v", some 22⟩, [⟨.purpose, "General Assembly", "plans guide interdisciplinary organization coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/10/vi", some 23⟩, [⟨.purpose, "General Assembly", "plans consider direct and indirect flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/10/vii", some 24⟩, [⟨.purpose, "General Assembly", "plans manage transition to stable situation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1120_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "Energy", "heat, cold, light, power, or electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.definition, "Director", "Director of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.definition, "Plan", "preparation and implementation for self-reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.definition, "Objectives", "conditions or benchmarks evaluating program progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 6⟩, [⟨.definition, "Program", "actions, policies, or rules achieving objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1120_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department", "prepare and recommend comprehensive energy plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conform plan to Section 8-402", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "design programs to achieve statutory objectives", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file plan and programs with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review plan, objectives, programs every 2 years", [], [], "at least every 2 years", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file review results with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file plan, programs, reviews with officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make plan, programs, reviews publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "satisfy General Assembly reporting via distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1120_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Commission and Department", "jointly develop utility plan objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1120_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "all plans and programs", "advisory in nature", [], ["authority otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "Commission, Governor, General Assembly", "adopt all or parts of recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1125_0_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "Dickson Mounds State Memorial Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1125_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Dickson Mounds State Memorial jurisdiction", "transferred to Department of Natural Resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "operate memorial as Illinois State Museum part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1127_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "Illinois Center for Geographic Information Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1127_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "University of Illinois", "Illinois Center for Geographic Information created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "University of Illinois", "general management, control, operation within University", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University of Illinois", "provide Geographic Information Officer to manage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1127_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Center", "evaluate proposals and make recommendations", [], [], "", "", "Governor and General Assembly", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.purpose, "Center", "standards for spatial data collection and dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.purpose, "Center", "funding strategies supporting local technology use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.purpose, "Center", "examine Freedom of Information Act impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.purpose, "Center", "statewide basemap development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.purpose, "Center", "develop multi-year geographic information strategies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Center", "enter agreements with professional nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 6⟩, [⟨.power, "Center", "administer federal and corporate grants for research", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1127_20 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Prairie Research Institute", "form Intergovernmental Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.power, "Director of State Police", "appoint GIS staff to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.power, "Secretary of Transportation", "appoint GIS staff to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.power, "Director of Agriculture", "appoint GIS staff to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.power, "Director of Public Health", "appoint GIS staff to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.power, "Director of Natural Resources", "appoint GIS staff to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [⟨.power, "Director of Revenue", "appoint GIS staff to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/7", some 7⟩, [⟨.power, "Director of Commerce and Economic Opportunity", "appoint GIS staff to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/8", some 8⟩, [⟨.power, "Director of Emergency Management Agency", "appoint GIS staff to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/9", some 9⟩, [⟨.power, "Director of Environmental Protection Agency", "appoint GIS staff to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/10", some 10⟩, [⟨.power, "Director of Central Management Services", "appoint GIS staff to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/11", some 11⟩, [⟨.power, "Executive Director of Commerce Commission", "appoint GIS staff to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/12", some 12⟩, [⟨.power, "Secretary of Innovation and Technology", "appoint GIS staff to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 13⟩, [⟨.duty, "Committee", "hold first meeting; select chairperson annually", [], [], "within 90 days after effective date", "", "", [], ""⟩,
        ⟨.duty, "Committee", "meet at call of chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of the Committee", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1127_25 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Center", "engage with interested statewide stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1127_30 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Center", "enter intergovernmental data sharing agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1127_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "Center", "Illinois Center for Geographic Information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_2", some 1⟩, [⟨.definition, "Committee", "Intergovernmental Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1127_90 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "General Assembly", "Illinois Geographic Information Council Act repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1127_99 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1130_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "Hazardous Waste Technology Exchange Service Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1130_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "Hazardous Waste Technology Exchange Service Act", "support research and technical hazardous waste information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1130_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "Board", "Board of Trustees of University of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "Center", "Illinois Sustainable Technology Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1130_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Illinois Sustainable Technology Center", "transferred to University of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1130_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.appropriation, "General Assembly", "appropriations made to University of Illinois", [], [], "", "", "Hazardous Waste Research Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "Financial Institutions Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_15 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "prior acts, rights, or proceedings", "not affected or abated by Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "prosecute and continue pending proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_16 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Governor", "appoint Director with Senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Division", "Supervisor offices created within Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint respective financial institution supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "appoint additional supervisory staff as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_17 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "Secretary, Director, supervisor, or examiner", "hold proprietary interest in regulated financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary, Director, supervisor, or examiner", "(hold accounts in credit unions, diversified funds)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary, Director, supervisor, or examiner", "dispose of disqualifying property interest", [], [], "within 120 days from appointment", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary, Director, supervisor, or examiner", "obtain favorable loans, products, or services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "adopt rules implementing or interpreting section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_18 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "Secretary", "administer oaths, subpoena witnesses, compel production", [], [], "during investigation or hearing", "", "", [], ""⟩,
        ⟨.right, "witnesses", "receive civil judicial proceeding fees and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.penalty, "violator", "guilty of Class A misdemeanor", ["fails to obey subpoena or lies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate and distinct offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "seek subpoena enforcement in circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1205_18_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "unclaimed property administration powers", "transferred to State Treasurer", [], [], "on July 1, 1999", "", "", [], ""⟩,
        ⟨.effect, "examination functions for regulated entities", "transferred to Office of Banks and Real Estate", [], ["entities supervised by Division or federal agencies"], "", "", "", [], ""⟩,
        ⟨.effect, "examination functions for certain entities", "retained by Department of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_18_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Illinois circuit court", "enforce subpoena issued by Division", [], [], "", "", "upon application by Division", [], ""⟩,
        ⟨.power, "Illinois circuit court", "compel obedience through contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_18_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Secretary", "require document verified under perjury penalties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly signing fraudulent document", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_18_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Secretary", "enter consent order or settlement agreement", [], [], "", "", "regulated person", [], ""⟩,
        ⟨.effect, "consent order or settlement agreement", "need not constitute admission or violation finding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regulated person", "not required to enter consent order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "Financial Institutions Act", "provide administration of financial institution laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "_1", some 0⟩, [⟨.definition, "Address of record", "designated address recorded by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_2", some 1⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_3", some 2⟩, [⟨.definition, "Director", "Director or acting Director of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_4", some 3⟩, [⟨.definition, "Division", "Division of Financial Institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_5", some 4⟩, [⟨.definition, "Financial institutions", "entities regulated under Acts administered by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_6", some 5⟩, [⟨.definition, "License", "certificate or authorization issued by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_7", some 6⟩, [⟨.definition, "Licensee", "person certified, chartered, registered, or licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_8", some 7⟩, [⟨.definition, "Payday loan", "meaning ascribed in Payday Loan Reform Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_9", some 8⟩, [⟨.definition, "Person", "individual, partnership, joint venture, corporation, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_10", some 9⟩, [⟨.definition, "Regulated person", "person subject to Division Act or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_11", some 10⟩, [⟨.definition, "Secretary", "Secretary or acting Secretary of Regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1205_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "Division", "administer Consumer Installment Loan Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "Division", "administer Currency Exchange Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "Division", "administer Debt Management Service Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "Division", "administer Debt Settlement Consumer Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.duty, "Division", "administer Development Credit Corporation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.duty, "Division", "administer Payday Loan Reform Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.duty, "Division", "administer Safety Deposit License Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.duty, "Division", "administer Sales Finance Agency Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.duty, "Division", "administer Title Insurance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 9⟩, [⟨.duty, "Division", "administer Transmitters of Money Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 10⟩, [⟨.duty, "Division", "administer Predatory Loan Prevention Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 11⟩, [⟨.duty, "Division", "administer Motor Vehicle Retail Installment Sales Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "13", some 12⟩, [⟨.duty, "Division", "administer Retail Installment Sales Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14", some 13⟩, [⟨.duty, "Division", "administer Illinois Credit Union Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15", some 14⟩, [⟨.duty, "Division", "administer Collection Agency Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16", some 15⟩, [⟨.duty, "Division", "administer Consumer Legal Funding Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "17", some 16⟩, [⟨.duty, "Division", "administer this Act and related Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "18", some 17⟩, [⟨.power, "Division", "authorize and administer applicant and licensee examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "19", some 18⟩, [⟨.power, "Division", "conduct hearings in disciplinary proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish criminal history record information", ["request and payment of fees made"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1205_6a : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Secretary", "adopt reasonable administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Division rules and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Secretary", "direct and supervise administrative and technical activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "Secretary", "apply and carry out laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "Secretary", "appoint Division employees, experts, special assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "Secretary", "foster and develop programs with financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "Secretary", "attend financial institution Advisory Board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.power, "Secretary", "perform lawful acts necessary to carry out Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1305_1_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Department of Human Services Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_1_10 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "_1", some 0⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_2", some 1⟩, [⟨.definition, "Secretary", "Secretary of Human Services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference to director", "construed to mean Secretary", [], [], "beginning July 1, 1997", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1305_1_100 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Department", "provide each provider updated rate sheet annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue updated rate sheet to provider", ["valid documentation changes reimbursement rate"], [], "within 60 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_1_100_dup2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Department", "revise forms and billing codes terminology", [], [], "within one year after effective date", "", "", [], ""⟩,
        ⟨.effect, "Department forms or billing codes", "not invalidated prior to implementation date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_1_15 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Department of Human Services", "begin operation", [], [], "on July 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "Department", "be directed by Secretary and 2 Assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "Governor", "appoint up to 7 Associate Secretaries", [], [], "", "up to 7 Associate Secretaries", "", [], ""⟩,
        ⟨.procedure, "Senate", "confirm Associate Secretaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "determine compensation of Associate Secretaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "Secretary", "create divisions and assign functions per federal law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "create other divisions and assign functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1305_1_16 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Governor", "appoint initial Secretary before July 1, 1997", [], [], "before July 1, 1997", "", "", [], ""⟩,
        ⟨.power, "Senate", "act on initial Secretary confirmation", [], [], "before July 1, 1997", "", "", [], ""⟩,
        ⟨.power, "initial Secretary", "make official decisions and take action", ["confirmed by Senate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_1_17 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.purpose, "General Assembly", "protect mental health or developmental disability recipients", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Office of the Inspector General", "created to investigate abuse, neglect, exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/_1", some 2⟩, [⟨.definition, "Agency or community agency", "licensed, funded, or certified community agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_2", some 5⟩, [⟨.definition, "Aggravating circumstance", "factor compounding culpability of accused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_3", some 6⟩, [⟨.definition, "Allegation", "assertion, complaint, suspicion, or incident of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_4", some 7⟩, [⟨.definition, "Day", "working day", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_5", some 8⟩, [⟨.definition, "Deflection", "situation where presented individual is not admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_6", some 9⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_7", some 10⟩, [⟨.definition, "Developmental disability", "developmental disability under Mental Health Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_8", some 11⟩, [⟨.definition, "Egregious neglect", "gross failure resulting in death or deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_9", some 14⟩, [⟨.definition, "Employee", "person providing services at facility or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_10", some 15⟩, [⟨.definition, "Facility or State-operated facility", "mental health or developmental disabilities facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_11", some 16⟩, [⟨.definition, "Financial exploitation", "taking unjust advantage of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_12", some 17⟩, [⟨.definition, "Finding", "determination whether allegation is substantiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_13", some 18⟩, [⟨.definition, "Health Care Worker Registry or Registry", "registry under Health Care Worker Background Check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_14", some 19⟩, [⟨.definition, "Individual", "person receiving mental health or developmental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_15", some 20⟩, [⟨.definition, "Material obstruction of an investigation", "purposeful interference with abuse investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of the Inspector General", "place employee on Registry for untruthful interview", [], ["prior signed statements provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_16", some 21⟩, [⟨.definition, "Mental abuse", "demeaning or threatening actions causing distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_17", some 22⟩, [⟨.definition, "Mental illness", "mental illness under Mental Health Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_18", some 23⟩, [⟨.definition, "Mentally ill", "having a mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_19", some 24⟩, [⟨.definition, "Mitigating circumstance", "condition considered in evaluating severity or culpability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_20", some 28⟩, [⟨.definition, "Neglect", "failure providing care causing pain or risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_21", some 32⟩, [⟨.definition, "Person with a developmental disability", "person having a developmental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_22", some 33⟩, [⟨.definition, "Physical abuse", "non-accidental inappropriate contact causing bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_23", some 34⟩, [⟨.definition, "Presenting untruthful information", "knowingly making false material statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_24", some 35⟩, [⟨.definition, "Recommendation", "admonition requiring action to correct systemic issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_25", some 36⟩, [⟨.definition, "Required reporter", "employee who suspects, witnesses, or informed of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_26", some 37⟩, [⟨.definition, "Secretary", "Chief Administrative Officer of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_27", some 38⟩, [⟨.definition, "Sexual abuse", "sexual contact or coercion by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_28", some 41⟩, [⟨.definition, "Sexually explicit images", "material depicting nudity or sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_29", some 42⟩, [⟨.definition, "Substantiated", "preponderance of evidence supporting allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_30", some 43⟩, [⟨.definition, "Unfounded", "no credible evidence supporting allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/_31", some 44⟩, [⟨.definition, "Unsubstantiated", "credible evidence but less than preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 45⟩, [⟨.duty, "Governor", "appoint Inspector General for 4-year term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Senate", "confirm Inspector General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "function within Department; report to Secretary, Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 46⟩, [⟨.duty, "Inspector General", "function independently regarding Office operations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "separate appropriation for Inspector General Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 47⟩, [⟨.duty, "Inspector General", "investigate suspected abuse, neglect, exploitation, obstruction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General", "take immediate action to prevent abuse", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Inspector General", "assist another State agency upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "conduct annual site visits of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Inspector General", "conduct reviews of facilities and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "review reportable deaths without abuse allegation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Inspector General", "investigate Ethics Act violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "refer Ethics Act misconduct to Executive Inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 48⟩, [⟨.prohibition, "Inspector General", "investigate if redundant to other agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Inspector General", "supervise routine programmatic, licensing, funding operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 49⟩, [⟨.power, "Inspector General", "promulgate rules on reporting and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g-5", some 50⟩, [], true⟩,
    ⟨⟨x82, "g-5/1", some 51⟩, [⟨.duty, "Inspector General", "conduct annual unannounced site visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g-5/2", some 52⟩, [⟨.power, "Inspector General", "initiate reviews of facilities and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "issue written report setting conclusions, recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "distribute report to Secretary and facility director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility or agency", "submit written response addressing conclusions", [], [], "within 45 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 56⟩, [⟨.duty, "Inspector General", "establish investigation training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "establish and conduct abuse prevention training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "ensure training in IAC Parts 115-119", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "ensure training in IAC Part 50", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Inspector General", "conduct other necessary training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 59⟩, [], true⟩,
    ⟨⟨x82, "i/1", some 60⟩, [⟨.right, "Inspector General", "access facility or agency at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i/2", some 61⟩, [⟨.effect, "employee failing to cooperate", "violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j", some 69⟩, [⟨.power, "Inspector General", "subpoena witnesses and compel evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "labor organization representatives or documents", "subpoena power inapplicable", [], [], "", "", "acting in representative capacity", [], ""⟩,
        ⟨.penalty, "person failing to respond or lying", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k", some 70⟩, [], true⟩,
    ⟨⟨x82, "k/1", some 71⟩, [⟨.duty, "employee, agency, or facility", "report abuse allegation by phone", [], [], "within 4 hours", "", "", [], ""⟩,
        ⟨.penalty, "required reporter failing to report", "Class A misdemeanor", ["knowingly or intentionally fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k/2", some 72⟩, [⟨.duty, "required reporter", "report death by phone", [], [], "within 24 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k/_1", some 73⟩, [], true⟩,
    ⟨⟨x82, "k/_1/i", some 74⟩, [], false⟩,
    ⟨⟨x82, "k/_1/ii", some 75⟩, [], false⟩,
    ⟨⟨x82, "k/_1/iii", some 76⟩, [], false⟩,
    ⟨⟨x82, "k/3", some 77⟩, [⟨.prohibition, "employee or administrator", "retaliate against good faith reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "l", some 78⟩, [⟨.duty, "Inspector General", "notify law enforcement of criminal act", [], [], "within 24 hours of credible evidence", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "investigate reported felony by employee", [], [], "", "", "State-operated facility", [], ""⟩,
        ⟨.duty, "Inspector General", "conduct investigations ensuring evidence preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "m", some 79⟩, [⟨.duty, "Office of Inspector General", "issue investigative report upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "provide investigative report to Secretary, director", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "facility or agency director", "maintain confidentiality of report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Inspector General", "include mitigating or aggravating circumstances", ["substantiated case"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Inspector General", "state whether egregious neglect found", ["substantiated neglect case"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Inspector General", "set forth recommendations in report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Inspector General", "release investigative reports", [], ["provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Inspector General", "disclose unsubstantiated or unfounded reports", [], ["allowed under Section 6"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Inspector General", "release raw data", [], ["required by law or court order"], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Inspector General", "provide redacted report to victim and accused", ["allegations substantiated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Inspector General", "release non-abuse death reports", [], ["Secretary, director, or court order"], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Inspector General", "share unredacted report with law enforcement", ["upon written request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Inspector General", "share unredacted report with IDFPR", ["substantiated finding against licensee"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Inspector General", "share unfounded report with IDFPR", ["credible evidence of neglect by licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "n", some 80⟩, [], true⟩,
    ⟨⟨x82, "n/1", some 81⟩, [⟨.duty, "facility or agency", "file written response", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.power, "Secretary", "determine corrective action", ["written response not filed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "n/2", some 85⟩, [⟨.permission, "facility, agency, victim, employee", "request clarification of findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "n/3", some 86⟩, [⟨.permission, "facility, agency, victim, employee", "request reconsideration of findings or recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of Inspector General", "subject reconsideration to multi-layer review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General", "make final determination on reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Inspector General", "reopen investigation if additional info needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "o", some 87⟩, [⟨.duty, "Inspector General", "disclose findings to specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "p", some 94⟩, [⟨.power, "Secretary", "accept or reject written response", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "direct other administrative actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "q", some 99⟩, [⟨.duty, "facility or agency", "provide implementation report to Inspector General", [], [], "within 30 days of approval", "", "", [], ""⟩,
        ⟨.procedure, "facility or agency", "send updated implementation reports every 60 days", [], [], "if not completed within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "review implementation taking over 120 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "monitor compliance through random review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "r", some 103⟩, [], true⟩,
    ⟨⟨x82, "r/1", some 104⟩, [⟨.other, "Secretary", "appoint on-site monitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "r/2", some 105⟩, [⟨.other, "Secretary", "transfer or relocate individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "r/3", some 106⟩, [⟨.other, "Secretary", "close units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "r/4", some 107⟩, [⟨.other, "Secretary", "terminate licensing, funding, or certification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Inspector General", "seek Attorney General or State's Attorney assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "s", some 111⟩, [], true⟩,
    ⟨⟨x82, "s/1", some 112⟩, [⟨.duty, "Inspector General", "report substantiated employee to Registry", [], ["agreed stipulated disposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "s/2", some 113⟩, [⟨.duty, "Department", "notify employee of obligation to report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "request administrative hearing", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "report employee to Registry", ["employee fails to request hearing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "collective bargaining unit member", "rights not diminished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "s/3", some 114⟩, [⟨.right, "employee", "appear before ALJ to oppose Registry report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "prove substantiated finding warrants reporting", [], [], "", "", "preponderance of evidence", [], ""⟩,
        ⟨.duty, "administrative law judge", "make recommendation to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "render final decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department and employee", "request consideration of stipulated disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "s/4", some 115⟩, [⟨.duty, "reporter or investigator", "testify fully in resulting judicial proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testimony privileges", "inapplicable to abuse communications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearing testimony", "exempt from MHDD Confidentiality Act s10(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "s/5", some 116⟩, [⟨.prohibition, "Office of Inspector General", "report or set hearing during contested action", ["employee gives written notice of contest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove employee from Registry", ["adverse action overturned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "s/6", some 117⟩, [⟨.right, "employee", "petition Department to remove name", [], [], "no more than once per 12 months", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "investigate removal petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "set administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "prove removal in public interest", [], [], "", "", "preponderance of evidence", [], ""⟩,
        ⟨.permission, "parties", "jointly request stipulated disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "t", some 118⟩, [⟨.duty, "Department", "preserve record of Registry hearing proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final administrative decisions of Department", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "u", some 119⟩, [⟨.establishment, "General Assembly", "Quality Care Board", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Quality Care Board members", "serve without compensation but receive expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Quality Care Board", "meet quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Quality Care Board", "adopt rules to govern own procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1", some 120⟩, [⟨.duty, "Quality Care Board", "monitor Inspector General operations and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/1", some 121⟩, [⟨.power, "Quality Care Board", "provide independent expert consultation to Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/2", some 122⟩, [⟨.power, "Quality Care Board", "review existing regulations on facility operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/3", some 123⟩, [⟨.power, "Quality Care Board", "advise Inspector General on training content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/4", some 124⟩, [⟨.power, "Quality Care Board", "recommend intergovernmental policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_1/4/v", some 125⟩, [⟨.duty, "Inspector General", "provide annual report to Governor and Assembly", [], [], "no later than January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "w", some 126⟩, [⟨.duty, "Auditor General", "conduct program audit of OIG as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "report audit findings to General Assembly", [], [], "by January 1 following audit period", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "x", some 127⟩, [⟨.other, "health care services", "appropriate provision not deemed abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "y", some 128⟩, [⟨.exemption, "facility and health care professionals", "need not provide service violating religious beliefs", [], [], "", "", "", [], ""⟩,
        ⟨.other, "failure to provide religious-objected service", "not considered abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 56, some 59, some 60, some 61, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 85, some 86, some 87, some 94, some 99, some 103, some 104, some 105, some 106, some 107, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128]⟩

noncomputable def c_s1305_1_20 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Department", "exercise legal rights, powers, duties, functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "Department", "employ personnel, provide facilities, contract, make rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "State healthcare purchasing powers", "transferred back to Department", [], [], "6 months after Act's effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.power, "Department", "utilize services of outside entities for grants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "exceed 2-year length for outside contracts", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1305_1_25 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Department of Human Services", "implement and use unified reporting system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "own system or use contracted facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "Director of GOMB", "submit unified system plan to Task Force", [], [], "by January 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "approve plan or return with recommendations", [], [], "by February 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "Director of GOMB", "submit revised plan to Task Force", ["plan returned for change"], [], "by March 1, 1997", "", "", [], ""⟩,
        ⟨.power, "Task Force", "continue revisions or adopt own plan", ["revised plan not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.procedure, "Task Force", "file certified plan and resolution approving", [], [], "", "at least 4 votes", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.prohibition, "General Assembly", "statutorily transfer powers to Department", [], ["Task Force approves plan"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1305_1_30 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Secretary", "authorize distinct numbered badge to peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "authorize other badge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue distinctive identification to non-peace officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_1_35 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Department and IDOC", "work cooperatively to develop informational materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "develop informational materials for prisoners' families", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make information available via website and phone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "provide materials to inmates during orientation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "provide one envelope to inmate for mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "mail envelope to inmate-provided address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate", "pay postage from inmate trust account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "pay postage fees for indigent inmate", ["inmate is indigent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "make materials available in visiting areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_1_37 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "State human services agency", "DCFS, DHS, HFS, and DPH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "each State human services agency", "conduct internal review and file unified report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "serve as lead agency for report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.duty, "Department of Human Services", "include provider oversight recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 5⟩, [⟨.duty, "Department of Human Services", "include recommendations on redundant policy checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 6⟩, [⟨.duty, "Department of Human Services", "include recommendations on consumer rights statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 7⟩, [⟨.duty, "Department of Human Services", "include recommendations on individualized service plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 8⟩, [⟨.duty, "Department of Human Services", "include recommendations on service plan scheduling flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/5", some 9⟩, [⟨.duty, "Department of Human Services", "include recommendations on staff training curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/6", some 10⟩, [⟨.duty, "Department of Human Services", "include recommendations on staff training document reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/7", some 11⟩, [⟨.duty, "Department of Human Services", "include recommendations on redundant provider surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 12⟩, [⟨.purpose, "recommendations in report", "develop coordinated oversight ensuring quality and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 13⟩, [⟨.duty, "lead agency", "file final unified report with Legislature", [], [], "by January 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1305_1_40 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "SUPR and DMH providers", "receive payment for authorized Medicaid services", [], [], "no later than next fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_1_42 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Department", "designate one or more Department Ambassadors", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department Ambassadors", "serve as liaison between Department and public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_1_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "General Assembly", "create Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_1_50 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.establishment, "State treasury", "Department of Human Services Community Services Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.purpose, "Fund", "receive and disburse moneys under section", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Human Services", "expenses for rebalancing, mental health, substance abuse", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.appropriation, "Fund", "moneys transferred from another State fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.appropriation, "Fund", "federal moneys received from Fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 5⟩, [⟨.appropriation, "Fund", "all other moneys received for Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 6⟩, [⟨.appropriation, "Fund", "interest earned upon moneys in Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1305_1_55 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "Department of Human Services", "implement 9-8-8 Suicide Prevention Lifeline system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "Department of Human Services", "collaborate with agencies and stakeholders for system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "Department of Human Services", "administer Statewide 9-8-8 Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1305_1_60 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Department of Human Services", "prepare preliminary report to Governor and Legislature", [], [], "by November 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "prepare final report to Governor and Legislature", [], [], "by October 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "prepare post-2014 report to Governor and Legislature", [], [], "on or before January 2, 2016", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "post each report on Department website", [], [], "within week of submission", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "eliminate Section 104-18(c) provisions", ["deleterious effects or inadequate results"], [], "prior to January 1, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_1_80 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Bureau of Homeless Services", "review and collect data on veterans receiving benefits", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Bureau of Homeless Services", "request and receive cooperation of State agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Homeless Services", "submit annual written report to Legislature", [], [], "by December 31 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_1_85 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Department of Human Services", "establish Home Illinois Program", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "establish eligibility criteria and requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "consult with CDB, DCEO, and IHDA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CDB, DCEO, and IHDA", "act in consulting role only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "service provider", "matching funds requirement for specified programs", [], ["otherwise required by law"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider ability to leverage funding and solvency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1305_1_90 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "HFS and DHS", "file waiver amendment to increase rates", [], [], "by January 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "rate increase", "subject to federal approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_1_91 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "human trafficking", "violation of Criminal Code Section 10-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "Department of Human Services", "submit trafficking strategic plan to Governor, Legislature", [], [], "on or before December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "Department of Human Services", "develop human trafficking victim service standards", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.duty, "Department of Human Services", "develop standardized training curriculum for service providers", [], [], "on or before October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.duty, "Department of Human Services", "provide consultation to professional associations for trainings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [⟨.duty, "Department of Human Services", "provide consultation to State agencies on training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1305_1_95 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Department of Human Services", "establish Section 14(c) transition program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "eligibility for transition program grants", "contingent upon submitting transition plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "provide example transition plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "award grant funds under GATA", [], [], "by January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "Department of Human Services", "make grants to Section 14(c) holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.purpose, "grant funding", "provide competitive integrated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.purpose, "grant funding", "assist disabled individuals retain integrated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 5⟩, [⟨.purpose, "grant funding", "provide integrated community participation and wraparound services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 6⟩, [⟨.duty, "Department of Human Services", "provide annual status report to Governor, Legislature", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1305_10_13 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Department of Human Services", "establish pilot programs with external funding", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_10_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Department", "develop non-hospital residential care guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer infant mortality and prenatal programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "ensure access to substance use services", [], [], "", "", "statewide", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_10_16 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.purpose, "General Assembly", "state findings on home visiting programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Department", "establish voluntary home visiting program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.purpose, "Department", "improve maternal and newborn health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.purpose, "Department", "prevent child abuse and neglect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "fund infrastructure supports for grantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.purpose, "Department", "promote child development and school readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.purpose, "Department", "connect families to community resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/_1", some 8⟩, [], true⟩,
    ⟨⟨x101, "b/_1/A", some 9⟩, [⟨.permission, "Department", "fund personal visits aligned with model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/_1/B", some 10⟩, [⟨.permission, "Department", "fund caregiver connection opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/_1/C", some 11⟩, [⟨.permission, "Department", "fund model enhancements based on need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/_1/D", some 12⟩, [⟨.permission, "Department", "fund referrals to needed resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 14⟩, [⟨.duty, "Department", "award grants to community-based agencies", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantees", "comply with reporting policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 15⟩, [⟨.effect, "program funds", "supplement, not supplant, other funding sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new federal funding", "supplement, not supplant, program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 16⟩, [⟨.duty, "Department", "collaborate with relevant agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 17⟩, [⟨.duty, "advisory committee", "advise Department and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine whether committee is new or existing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "include Department and entity representatives, family input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 18⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/i", some 19⟩, [⟨.effect, "Section", "repealed", [], [], "on July 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1305_10_23 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Department", "expand and update maternal child health programs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered nurses or trained staff", "provide maternal child health services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service providers", "collaborate with other healthcare providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_10_25 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Department", "participate in federal WIC program", [], [], "", "maximum permitted", "", [], ""⟩,
        ⟨.power, "Department", "use account outside treasury for WIC", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use other appropriations and funds for WIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "Department", "maintain drug abuse education program for WIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.duty, "Department", "cooperate with Department of Public Health", [], [], "", "", "smoking cessation", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.power, "Department", "contract with bank to redeem drafts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "bank", "receive advance and periodic WIC funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "retain funds in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "accrue interest to USDA WIC Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "use food funds exclusively for drafts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "use food funds for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "draw warrant payable to bank", ["upon Secretary certification"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "separate bank account", "subject to state and federal audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 9⟩, [⟨.power, "Department", "include lactation support services in WIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 10⟩, [⟨.duty, "Department", "coordinate WIC with Medicaid program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s1305_10_26 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Department of Human Services", "compile and maintain PUNS database", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individuals receiving Section 1915(c) waiver", "remain on PUNS database until selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.purpose, "PUNS database", "foster fair application process and inform officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.procedure, "independent service coordination agencies", "serve as PUNS points of entry", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "collect specified PUNS information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 8⟩, [⟨.duty, "Department", "respond to inquiries and provide e-mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "offer web-based application", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make reasonable efforts to contact individuals", [], [], "at least 2 times yearly", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide PUNS information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 9⟩, [⟨.effect, "amendatory Act", "creates no new service entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PUNS services and programs", "subject to appropriations", [], ["statutory entitlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 10⟩, [⟨.duty, "Department", "make general PUNS information public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "protect individual confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 13⟩, [], true⟩,
    ⟨⟨x104, "g/1", some 14⟩, [], true⟩,
    ⟨⟨x104, "g/2", some 15⟩, [], true⟩,
    ⟨⟨x104, "g/3", some 16⟩, [], true⟩,
    ⟨⟨x104, "g/_1", some 17⟩, [⟨.duty, "Department", "allow dependent of military member on PUNS", ["resident", "absent for military service"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "six months to apply, six to commence", [], [], "6 months; 12 months", "", "", [], ""⟩,
        ⟨.duty, "Department", "resume disrupted services upon return to State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay for services provided outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g/_1/i", some 18⟩, [⟨.duty, "individual", "provide member DD-214 or equivalent discharge paperwork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g/_1/ii", some 19⟩, [⟨.duty, "individual", "provide proof of member legal residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1305_10_32 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.purpose, "General Assembly", "state findings regarding African American men", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 7⟩, [⟨.establishment, "Department of Human Services", "creates Task Force on African American Men", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative leaders", "appoint two members each", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.procedure, "specified officials", "serve as ex officio members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "receive necessary expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "provide staff and assistance to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 8⟩, [⟨.purpose, "Task Force", "address condition of African American men", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 9⟩, [⟨.duty, "Task Force", "report findings to Governor and General Assembly", [], [], "by December 31, 2008", "", "", [], ""⟩], true⟩],
    [none, some 0, some 7, some 8, some 9]⟩

noncomputable def c_s1305_10_33 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Department", "conduct study of disabled women's needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct needs assessment and distribute materials", [], [], "during the first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "Department", "seek federal grants and other funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1305_10_34 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Department of Human Services", "cooperate with Transportation to promote trafficking hotline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_10_35 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Department", "conduct folic acid public information campaign", [], [], "", "", "with Department of Public Health", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_10_40 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Department of Human Services", "make grants for disability recreation programs", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "adopt rules to implement grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_10_45 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "Department", "establish teen pregnancy prevention initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "Department", "award grant to qualified entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1305_10_47 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.purpose, "General Assembly", "establish Teen REACH State grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "Department", "award competitive Teen REACH grants", ["appropriation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.duty, "grantees", "implement activities improving educational performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.duty, "grantees", "implement life skills education activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 5⟩, [⟨.duty, "grantees", "implement parental education activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/4", some 6⟩, [⟨.duty, "grantees", "implement recreation, sports, cultural, artistic activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/5", some 7⟩, [⟨.duty, "grantees", "develop positive adult mentors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/6", some 8⟩, [⟨.duty, "grantees", "implement service learning opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 9⟩, [⟨.duty, "grantees", "comply with program, data, expense reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 10⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1305_10_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Department", "include high-risk population information in programs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "information", "inform causes and steps to reduce risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_10_50 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.establishment, "Illinois Department of Human Services", "Illinois Steps AHEAD program established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Steps AHEAD", "provide educational services and scholarships", [], [], "", "", "low-income middle and high school students", [], ""⟩,
        ⟨.duty, "Illinois Department of Human Services", "administer Illinois Steps AHEAD program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department of Human Services", "implement program only if federal funding available", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "Gaining Early Awareness and Readiness Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "expend fund moneys for federal grant purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest earnings", "accrue to Fund under 34 CFR 75.703", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller and Treasurer", "transfer remaining Fund balance to General Revenue", [], [], "on July 1, 2026 or practical", "", "", [], ""⟩,
        ⟨.effect, "Fund", "dissolved upon completion of transfers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund obligations and liabilities", "pass to General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_10_55 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Department", "submit institutionalized children report to Governor, Assembly", [], [], "on or before March 1, 2008", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit bi-annual updated reports to Governor, Assembly", [], [], "biennially by March 1 even years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_10_60 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department", "include minority mental health outreach in programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collaborate with community-based mental health agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_10_65 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.appropriation, "State treasury", "Hunger Relief Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make grants to food banks for food", [], [], "", "", "from Fund appropriations", [], ""⟩,
        ⟨.definition, "food bank", "institution providing food regularly to feeding centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.appropriation, "Fund", "moneys and interest earned deposited into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1305_10_66 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "Department of Human Services", "reduce specified medical service rates below 2011", [], ["rules implemented authorizing rate reductions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_10_67 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Department of Human Services", "conduct immigrant and refugee rights information campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "Department of Human Services", "post immigrant and refugee rights information", [], [], "", "", "high-traffic public areas", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.power, "Department of Human Services", "adopt rules or joint rules implementing Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1305_10_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Department", "develop and distribute postpartum depression information", [], [], "", "", "with specified medical societies", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Department", "distribute brochure to specified healthcare professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "Secretary", "contract with statewide physician organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s1105_10, c_s1105_11, c_s1105_12, c_s1105_13, c_s1105_13_1, c_s1105_15, c_s1105_3, c_s1105_8_1, c_s1105_9, c_s1108_1, c_s1108_10, c_s1108_15, c_s1108_20, c_s1108_25, c_s1108_30, c_s1108_35, c_s1108_40, c_s1108_43, c_s1108_45, c_s1108_5, c_s1108_90, c_s1108_910, c_s1108_995, c_s1108_997, c_s1108_999, c_s110_110_1, c_s110_110_5, c_s1110_1, c_s1110_19, c_s1110_19_1, c_s1110_2, c_s1110_3, c_s1110_3_05, c_s1110_3_1, c_s1110_6, c_s1115_1, c_s1115_2, c_s1115_3, c_s1115_4, c_s1120_1, c_s1120_2, c_s1120_3, c_s1120_4, c_s1120_5, c_s1120_6, c_s1125_0_01, c_s1125_1, c_s1127_1, c_s1127_10, c_s1127_15, c_s1127_20, c_s1127_25, c_s1127_30, c_s1127_5, c_s1127_90, c_s1127_99, c_s1130_1, c_s1130_2, c_s1130_3, c_s1130_4, c_s1130_6, c_s1205_1, c_s1205_15, c_s1205_16, c_s1205_17, c_s1205_18, c_s1205_18_1, c_s1205_18_2, c_s1205_18_3, c_s1205_18_5, c_s1205_2, c_s1205_4, c_s1205_6, c_s1205_6a, c_s1205_7, c_s1205_8, c_s1305_1_1, c_s1305_1_10, c_s1305_1_100, c_s1305_1_100_dup2, c_s1305_1_15, c_s1305_1_16, c_s1305_1_17, c_s1305_1_20, c_s1305_1_25, c_s1305_1_30, c_s1305_1_35, c_s1305_1_37, c_s1305_1_40, c_s1305_1_42, c_s1305_1_5, c_s1305_1_50, c_s1305_1_55, c_s1305_1_60, c_s1305_1_80, c_s1305_1_85, c_s1305_1_90, c_s1305_1_91, c_s1305_1_95, c_s1305_10_13, c_s1305_10_15, c_s1305_10_16, c_s1305_10_23, c_s1305_10_25, c_s1305_10_26, c_s1305_10_32, c_s1305_10_33, c_s1305_10_34, c_s1305_10_35, c_s1305_10_40, c_s1305_10_45, c_s1305_10_47, c_s1305_10_5, c_s1305_10_50, c_s1305_10_55, c_s1305_10_60, c_s1305_10_65, c_s1305_10_66, c_s1305_10_67, c_s1305_10_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1105_10, c_s1105_11, c_s1105_12, c_s1105_13, c_s1105_13_1, c_s1105_15, c_s1105_3, c_s1105_8_1, c_s1105_9, c_s1108_1, c_s1108_10, c_s1108_15, c_s1108_20, c_s1108_25, c_s1108_30, c_s1108_35, c_s1108_40, c_s1108_43, c_s1108_45, c_s1108_5, c_s1108_90, c_s1108_910, c_s1108_995, c_s1108_997, c_s1108_999, c_s110_110_1, c_s110_110_5, c_s1110_1, c_s1110_19, c_s1110_19_1, c_s1110_2, c_s1110_3, c_s1110_3_05, c_s1110_3_1, c_s1110_6, c_s1115_1, c_s1115_2, c_s1115_3, c_s1115_4, c_s1120_1, c_s1120_2, c_s1120_3, c_s1120_4, c_s1120_5, c_s1120_6, c_s1125_0_01, c_s1125_1, c_s1127_1, c_s1127_10, c_s1127_15, c_s1127_20, c_s1127_25, c_s1127_30, c_s1127_5, c_s1127_90, c_s1127_99, c_s1130_1, c_s1130_2, c_s1130_3, c_s1130_4, c_s1130_6, c_s1205_1, c_s1205_15, c_s1205_16, c_s1205_17, c_s1205_18, c_s1205_18_1, c_s1205_18_2, c_s1205_18_3, c_s1205_18_5, c_s1205_2, c_s1205_4, c_s1205_6, c_s1205_6a, c_s1205_7, c_s1205_8, c_s1305_1_1, c_s1305_1_10, c_s1305_1_100, c_s1305_1_100_dup2, c_s1305_1_15, c_s1305_1_16, c_s1305_1_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1305_1_20, c_s1305_1_25, c_s1305_1_30, c_s1305_1_35, c_s1305_1_37, c_s1305_1_40, c_s1305_1_42, c_s1305_1_5, c_s1305_1_50, c_s1305_1_55, c_s1305_1_60, c_s1305_1_80, c_s1305_1_85, c_s1305_1_90, c_s1305_1_91, c_s1305_1_95, c_s1305_10_13, c_s1305_10_15, c_s1305_10_16, c_s1305_10_23, c_s1305_10_25, c_s1305_10_26, c_s1305_10_32, c_s1305_10_33, c_s1305_10_34, c_s1305_10_35, c_s1305_10_40, c_s1305_10_45, c_s1305_10_47, c_s1305_10_5, c_s1305_10_50, c_s1305_10_55, c_s1305_10_60, c_s1305_10_65, c_s1305_10_66, c_s1305_10_67, c_s1305_10_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N1
